package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.util.Log;
import com.novaeditor.model.Animated;
import com.novaeditor.model.EfeitoDeAudioDef;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MapaDeTempoKt;
import com.novaeditor.model.Project;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mh0 {
    public static final mh0 a = new mh0();

    public static int a(byte[] bArr, int i, float f) {
        int iH = dm8.H((int) (f * 32768.0f), -32768, 32767);
        bArr[i] = (byte) (iH & 255);
        bArr[i + 1] = (byte) ((iH >> 8) & 255);
        return i + 2;
    }

    public static hh0 b(final LayerContent layerContent) {
        ss4 ss4Var = null;
        if (layerContent instanceof LayerContent.Audio) {
            LayerContent.Audio audio = (LayerContent.Audio) layerContent;
            String uri = audio.getUri();
            Animated<Float> gain = audio.getGain();
            long sourceInPointUs = audio.getSourceInPointUs();
            List<EfeitoDeAudioDef> efeitosDeAudio = audio.getEfeitosDeAudio();
            if (!MapaDeTempoKt.tempoIntacto(audio)) {
                final int i = 0;
                ss4Var = new ss4() { // from class: fh0
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        int i2 = i;
                        LayerContent layerContent2 = layerContent;
                        Long l = (Long) obj;
                        switch (i2) {
                            case 0:
                                return MapaDeTempoKt.mapaDeTempo((LayerContent.Audio) layerContent2, l.longValue());
                            default:
                                return MapaDeTempoKt.mapaDeTempo$default((LayerContent.Media) layerContent2, l.longValue(), null, 2, null);
                        }
                    }
                };
            }
            return new hh0(uri, gain, sourceInPointUs, efeitosDeAudio, ss4Var, audio.getSomDoTempo());
        }
        if (!(layerContent instanceof LayerContent.Media)) {
            return null;
        }
        LayerContent.Media media = (LayerContent.Media) layerContent;
        String uri2 = media.getUri();
        Animated<Float> gain2 = media.getGain();
        long sourceInPointUs2 = media.getSourceInPointUs();
        List<EfeitoDeAudioDef> efeitosDeAudio2 = media.getEfeitosDeAudio();
        if (!MapaDeTempoKt.tempoIntacto(media)) {
            final int i2 = 1;
            ss4Var = new ss4() { // from class: fh0
                @Override // defpackage.ss4
                public final Object invoke(Object obj) {
                    int i3 = i2;
                    LayerContent layerContent2 = layerContent;
                    Long l = (Long) obj;
                    switch (i3) {
                        case 0:
                            return MapaDeTempoKt.mapaDeTempo((LayerContent.Audio) layerContent2, l.longValue());
                        default:
                            return MapaDeTempoKt.mapaDeTempo$default((LayerContent.Media) layerContent2, l.longValue(), null, 2, null);
                    }
                }
            };
        }
        return new hh0(uri2, gain2, sourceInPointUs2, efeitosDeAudio2, ss4Var, media.getSomDoTempo());
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0207 A[Catch: all -> 0x02c8, TRY_ENTER, TryCatch #4 {all -> 0x02c8, blocks: (B:91:0x01de, B:95:0x01ec, B:104:0x0218, B:107:0x0232, B:125:0x027c, B:112:0x023f, B:124:0x0273, B:123:0x0270, B:118:0x025f, B:102:0x0207), top: B:254:0x01de }] */
    /* JADX WARN: Code duplicated, block: B:104:0x0218 A[Catch: all -> 0x02c8, TryCatch #4 {all -> 0x02c8, blocks: (B:91:0x01de, B:95:0x01ec, B:104:0x0218, B:107:0x0232, B:125:0x027c, B:112:0x023f, B:124:0x0273, B:123:0x0270, B:118:0x025f, B:102:0x0207), top: B:254:0x01de }] */
    /* JADX WARN: Code duplicated, block: B:106:0x0230  */
    /* JADX WARN: Code duplicated, block: B:112:0x023f A[Catch: all -> 0x02c8, TRY_LEAVE, TryCatch #4 {all -> 0x02c8, blocks: (B:91:0x01de, B:95:0x01ec, B:104:0x0218, B:107:0x0232, B:125:0x027c, B:112:0x023f, B:124:0x0273, B:123:0x0270, B:118:0x025f, B:102:0x0207), top: B:254:0x01de }] */
    /* JADX WARN: Code duplicated, block: B:114:0x024a A[Catch: all -> 0x0202, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0202, blocks: (B:98:0x01f6, B:114:0x024a, B:121:0x0267), top: B:248:0x01f6 }] */
    /* JADX WARN: Code duplicated, block: B:118:0x025f A[Catch: all -> 0x02c8, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x02c8, blocks: (B:91:0x01de, B:95:0x01ec, B:104:0x0218, B:107:0x0232, B:125:0x027c, B:112:0x023f, B:124:0x0273, B:123:0x0270, B:118:0x025f, B:102:0x0207), top: B:254:0x01de }] */
    /* JADX WARN: Code duplicated, block: B:121:0x0267 A[Catch: all -> 0x0202, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0202, blocks: (B:98:0x01f6, B:114:0x024a, B:121:0x0267), top: B:248:0x01f6 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0270 A[Catch: all -> 0x02c8, TRY_ENTER, TryCatch #4 {all -> 0x02c8, blocks: (B:91:0x01de, B:95:0x01ec, B:104:0x0218, B:107:0x0232, B:125:0x027c, B:112:0x023f, B:124:0x0273, B:123:0x0270, B:118:0x025f, B:102:0x0207), top: B:254:0x01de }] */
    /* JADX WARN: Code duplicated, block: B:131:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:248:0x01f6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x0144 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:0x0143 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0132 A[Catch: all -> 0x01b9, TRY_ENTER, TryCatch #5 {all -> 0x01b9, blocks: (B:74:0x01a5, B:61:0x0132, B:64:0x0144, B:67:0x014d, B:69:0x0165, B:86:0x01ca, B:89:0x01d2, B:127:0x02c4, B:164:0x037a, B:166:0x03ab, B:168:0x03bd, B:170:0x03c1, B:172:0x03c9, B:190:0x0423, B:191:0x0434, B:193:0x043a, B:196:0x0461, B:198:0x0487, B:200:0x048f, B:175:0x03d3, B:177:0x03dd, B:179:0x03e7, B:181:0x03ed, B:183:0x03f3, B:184:0x040e, B:186:0x0412, B:187:0x0417, B:189:0x041e), top: B:256:0x01a5 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0165 A[Catch: all -> 0x01b9, TRY_LEAVE, TryCatch #5 {all -> 0x01b9, blocks: (B:74:0x01a5, B:61:0x0132, B:64:0x0144, B:67:0x014d, B:69:0x0165, B:86:0x01ca, B:89:0x01d2, B:127:0x02c4, B:164:0x037a, B:166:0x03ab, B:168:0x03bd, B:170:0x03c1, B:172:0x03c9, B:190:0x0423, B:191:0x0434, B:193:0x043a, B:196:0x0461, B:198:0x0487, B:200:0x048f, B:175:0x03d3, B:177:0x03dd, B:179:0x03e7, B:181:0x03ed, B:183:0x03f3, B:184:0x040e, B:186:0x0412, B:187:0x0417, B:189:0x041e), top: B:256:0x01a5 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x019f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:77:0x01af  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:84:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ea  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x01a0 -> B:256:0x01a5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(android.content.Context r37, com.novaeditor.model.Project r38, defpackage.it6 r39, defpackage.gh0 r40, defpackage.ss4 r41, defpackage.ss4 r42, defpackage.wy1 r43) {
        /*
            Method dump skipped, instruction units count: 1389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mh0.c(android.content.Context, com.novaeditor.model.Project, it6, gh0, ss4, ss4, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v7 */
    public final Object d(Context context, Project project, it6 it6Var, gh0 gh0Var, int i, String str, wy1 wy1Var) throws Throwable {
        lh0 lh0Var;
        mh0 mh0Var;
        q39 q39Var;
        pg0 pg0Var;
        if (wy1Var instanceof lh0) {
            lh0Var = (lh0) wy1Var;
            int i2 = lh0Var.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                lh0Var.k = i2 - Integer.MIN_VALUE;
                mh0Var = this;
            } else {
                mh0Var = this;
                lh0Var = new lh0(mh0Var, wy1Var);
            }
        } else {
            mh0Var = this;
            lh0Var = new lh0(mh0Var, wy1Var);
        }
        lh0 lh0Var2 = lh0Var;
        Object objC = lh0Var2.i;
        q39 q39Var2 = lh0Var2.k;
        try {
            if (q39Var2 == 0) {
                tq8.B(objC);
                q39 q39Var3 = new q39();
                try {
                    wn wnVar = new wn(str, gh0Var, i, q39Var3, 1);
                    lh0Var2.f = q39Var3;
                    lh0Var2.k = 1;
                    objC = mh0Var.c(context, project, it6Var, gh0Var, wnVar, new fx9(16), lh0Var2);
                    h82 h82Var = h82.f;
                    if (objC == h82Var) {
                        return h82Var;
                    }
                    q39Var = q39Var3;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    e = e2;
                    q39Var = q39Var3;
                    Log.e("AudioRenderer", "Falha ao mixar/codificar o áudio", e);
                    pg0Var = (pg0) q39Var.f;
                    if (pg0Var != null) {
                        pg0Var.d();
                    }
                } catch (Throwable th) {
                    th = th;
                    q39Var2 = q39Var3;
                    pg0 pg0Var2 = (pg0) q39Var2.f;
                    if (pg0Var2 != null) {
                        pg0Var2.d();
                    }
                    throw th;
                }
            } else {
                if (q39Var2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                q39Var = lh0Var2.f;
                try {
                    tq8.B(objC);
                } catch (CancellationException e3) {
                    throw e3;
                } catch (Exception e4) {
                    e = e4;
                    Log.e("AudioRenderer", "Falha ao mixar/codificar o áudio", e);
                    pg0Var = (pg0) q39Var.f;
                    if (pg0Var != null) {
                        pg0Var.d();
                    }
                }
            }
            pg0 pg0Var3 = (pg0) objC;
            if (pg0Var3 == null) {
                pg0 pg0Var4 = (pg0) q39Var.f;
                if (pg0Var4 != null) {
                    pg0Var4.d();
                    return null;
                }
            } else {
                pg0Var3.c();
                MediaFormat mediaFormat = pg0Var3.h;
                if (mediaFormat != null) {
                    ih0 ih0Var = new ih0(mediaFormat, pg0Var3.g);
                    pg0 pg0Var5 = (pg0) q39Var.f;
                    if (pg0Var5 != null) {
                        pg0Var5.d();
                    }
                    return ih0Var;
                }
                pg0 pg0Var6 = (pg0) q39Var.f;
                if (pg0Var6 != null) {
                    pg0Var6.d();
                    return null;
                }
            }
            return null;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
