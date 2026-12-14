package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.util.Log;
import android.view.Surface;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.element3d.CamposDeRender;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lr4 {
    public static mr4 a(Context context, String str) {
        MediaFormat trackFormat;
        Object j99Var;
        context.getClass();
        str.getClass();
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            mediaExtractor.setDataSource(context, Uri.parse(str), (Map<String, String>) null);
            int trackCount = mediaExtractor.getTrackCount();
            int i = 0;
            while (true) {
                if (i >= trackCount) {
                    trackFormat = null;
                    break;
                }
                trackFormat = mediaExtractor.getTrackFormat(i);
                trackFormat.getClass();
                String string = trackFormat.getString("mime");
                if (string == null) {
                    string = JsonProperty.USE_DEFAULT_NAME;
                }
                if (e1a.r0(string, "video/", false)) {
                    mediaExtractor.selectTrack(i);
                    break;
                }
                i++;
            }
            if (trackFormat == null) {
                mediaExtractor.release();
                return null;
            }
            int integer = trackFormat.getInteger("width");
            int integer2 = trackFormat.containsKey("rotation-degrees") ? trackFormat.getInteger("rotation-degrees") : 0;
            int integer3 = trackFormat.getInteger("height");
            p25 p25Var = q25.Companion;
            int iMax = Math.max(integer, integer3);
            p25Var.getClass();
            mr4 mr4Var = new mr4(context, str, integer2, dm8.H((iMax + 959) / CamposDeRender.SOMBRA_GAMMA, 1, 4));
            try {
                trackFormat.setInteger("color-format", 2135033992);
                String string2 = trackFormat.getString("mime");
                string2.getClass();
                MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string2);
                mediaCodecCreateDecoderByType.getClass();
                mediaCodecCreateDecoderByType.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                mediaCodecCreateDecoderByType.start();
                mr4Var.i = mediaCodecCreateDecoderByType;
                mr4Var.h = mediaExtractor;
                return mr4Var;
            } catch (Exception e) {
                Log.w("FrameSequence", "Decodificador direto indisponível; usando o reserva", e);
                try {
                    mediaExtractor.release();
                } catch (Throwable unused) {
                }
                try {
                    mr4Var.g = true;
                    mr4Var.c();
                    if (mr4Var.j == null) {
                        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                        mediaMetadataRetriever.setDataSource(mr4Var.a, Uri.parse(mr4Var.b));
                        mr4Var.j = mediaMetadataRetriever;
                    }
                    j99Var = axa.a;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (k99.b(j99Var) != null) {
                    return null;
                }
                return mr4Var;
            }
        } catch (Exception e2) {
            Log.e("FrameSequence", "Não consegui abrir ".concat(str), e2);
            try {
                mediaExtractor.release();
            } catch (Throwable unused2) {
            }
        }
    }
}
