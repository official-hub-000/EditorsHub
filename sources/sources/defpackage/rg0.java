package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaMuxer;
import android.net.Uri;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MapaDeTempoKt;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.Project;
import com.novaeditor.model.SomDoGrupo;
import java.nio.ByteBuffer;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rg0 {
    public static Integer a(MediaExtractor mediaExtractor) {
        int trackCount = mediaExtractor.getTrackCount();
        for (int i = 0; i < trackCount; i++) {
            String string = mediaExtractor.getTrackFormat(i).getString("mime");
            if (string == null) {
                string = JsonProperty.USE_DEFAULT_NAME;
            }
            if (e1a.r0(string, "audio/", false)) {
                return Integer.valueOf(i);
            }
        }
        return null;
    }

    public static void b(Context context, Project project, Layer layer, MediaMuxer mediaMuxer, int i) {
        context.getClass();
        project.getClass();
        layer.getClass();
        mediaMuxer.getClass();
        d(context, project, layer, false, new h4(mediaMuxer, i, 1));
    }

    public static qg0 c(Layer layer) {
        if (!layer.getVisible() || layer.getDurationUs() <= 0) {
            return null;
        }
        LayerContent content = layer.getContent();
        if (content instanceof LayerContent.Audio) {
            LayerContent.Audio audio = (LayerContent.Audio) content;
            if (audio.getMuted() || !MapaDeTempoKt.tempoIntacto(audio)) {
                return null;
            }
            return new qg0(audio.getSourceInPointUs(), audio.getUri());
        }
        if (!(content instanceof LayerContent.Media)) {
            return null;
        }
        LayerContent.Media media = (LayerContent.Media) content;
        if (media.getKind() != MediaKind.VIDEO || media.getMuted() || !MapaDeTempoKt.tempoIntacto(media)) {
            return null;
        }
        return new qg0(media.getSourceInPointUs(), media.getUri());
    }

    public static int d(Context context, Project project, Layer layer, boolean z, ws4 ws4Var) {
        SomDoGrupo.Janela janela;
        Exception exc;
        qg0 qg0VarC = c(layer);
        int i = 0;
        if (qg0VarC == null || (janela = SomDoGrupo.INSTANCE.janela(project, layer)) == null) {
            return 0;
        }
        long inicioUs = qg0VarC.b + (janela.getInicioUs() - layer.getStartUs());
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            try {
                mediaExtractor.setDataSource(context, Uri.parse(qg0VarC.a), (Map<String, String>) null);
                Integer numA = a(mediaExtractor);
                if (numA == null) {
                    return 0;
                }
                mediaExtractor.selectTrack(numA.intValue());
                mediaExtractor.seekTo(inicioUs, 2);
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(IndiceDoContorno.MAX_CELULAS);
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                long duracaoUs = janela.getDuracaoUs();
                int i2 = 0;
                while (true) {
                    try {
                        int sampleData = mediaExtractor.readSampleData(byteBufferAllocate, 0);
                        if (sampleData < 0) {
                            break;
                        }
                        long sampleTime = mediaExtractor.getSampleTime() - inicioUs;
                        if (sampleTime >= 0) {
                            if (sampleTime > duracaoUs) {
                                break;
                            }
                            bufferInfo.offset = 0;
                            bufferInfo.size = sampleData;
                            bufferInfo.presentationTimeUs = janela.getInicioUs() + sampleTime;
                            bufferInfo.flags = mediaExtractor.getSampleFlags();
                            byteBufferAllocate.getClass();
                            ws4Var.invoke(byteBufferAllocate, bufferInfo);
                            i2++;
                            if (z || !mediaExtractor.advance()) {
                                break;
                                break;
                            }
                        } else if (!mediaExtractor.advance()) {
                            break;
                        }
                    } catch (Exception e) {
                        exc = e;
                        i = i2;
                    }
                }
                try {
                    return i2;
                } catch (Throwable unused) {
                    return i2;
                }
            } catch (Exception e2) {
                exc = e2;
            }
        } finally {
            try {
                mediaExtractor.release();
            } catch (Throwable unused2) {
            }
        }
        Log.e("AudioMuxer", "Falha copiando o áudio", exc);
        return i;
    }
}
