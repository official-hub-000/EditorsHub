package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TransicoesDoCorte;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sx1 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static ku e;
    public static rr f;
    public static x71 g;
    public static kd5 h;
    public static kd5 i;
    public static kd5 j;
    public static kd5 k;

    public static final void A(dex13 dex13Var, Layer layer, vz6 vz6Var, bp1 bp1Var, int i2) {
        int i3;
        dex13Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1174845940);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        int i4 = i3 | 384;
        if (vu4Var.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            k(ds6.y(1824699608, new qu0(dex13Var, layer, 7), vu4Var), vu4Var, ((i4 >> 6) & 14) | 48);
            vz6Var = sz6.a;
        } else {
            vu4Var.Z();
        }
        vz6 vz6Var2 = vz6Var;
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xp0(dex13Var, layer, vz6Var2, i2, 8);
        }
    }

    public static final void B(final boolean z, final float f2, final float f3, final float f4, final ss4 ss4Var, final hs4 hs4Var, final hs4 hs4Var2, bp1 bp1Var, final int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1026136373);
        int i3 = i2 | (vu4Var.h(z) ? 4 : 2) | (vu4Var.i(ss4Var) ? 16384 : 8192) | (vu4Var.i(hs4Var) ? 131072 : 65536) | (vu4Var.i(hs4Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO);
        if (vu4Var.W(i3 & 1, (599187 & i3) != 599186)) {
            xra xraVar = xra.a;
            gq5.l(z, xraVar.f("Visualizar"), 15.0f, f4 + 3.0f, false, ss4Var, vu4Var, (i3 & 14) | 384 | ((i3 << 3) & 458752), 16);
            gq5.a(xraVar.f("OK"), f2, f4, 90.0f, true, hs4Var, vu4Var, 28080 | (i3 & 458752));
            gq5.a(xraVar.f("Cancelar"), f3, f4, 90.0f, false, hs4Var2, vu4Var, 28080 | ((i3 >> 3) & 458752));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4(z, f2, f3, f4, ss4Var, hs4Var, hs4Var2, i2) { // from class: zo5
                public final /* synthetic */ boolean f;
                public final /* synthetic */ float i;
                public final /* synthetic */ float j;
                public final /* synthetic */ float k;
                public final /* synthetic */ ss4 l;
                public final /* synthetic */ hs4 m;
                public final /* synthetic */ hs4 n;

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(3505);
                    sx1.B(this.f, this.i, this.j, this.k, this.l, this.m, this.n, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    public static final void C(int i2, bp1 bp1Var, hs4 hs4Var, ss4 ss4Var, ss4 ss4Var2, RgbaColor rgbaColor, String str) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(933655582);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(rgbaColor) : vu4Var.i(rgbaColor) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var.i(ss4Var2) ? 16384 : 8192;
        }
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                vu4Var.p0(rgbaColor);
                objR = rgbaColor;
            }
            dex3.g(cg8.a.a(null), ds6.y(-1846105890, new w(str, (RgbaColor) objR, ss4Var, hs4Var, ss4Var2, 15), vu4Var), vu4Var, 48);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xo5(str, rgbaColor, hs4Var, ss4Var, ss4Var2, i2);
        }
    }

    public static final void D(final float f2, final float f3, final float f4, bp1 bp1Var, final int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-52794242);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            zz9 zz9Var = gq5.a;
            fy0.a(0, vu4Var, vhb.u(hu9.i(hu9.s(vgb.r(sz6.a, f2, f4), (f3 - f2) + 1.0f), 2.0f), z62.e, nj5.O));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4(f2, f3, f4, i2) { // from class: ro5
                public final /* synthetic */ float f;
                public final /* synthetic */ float i;
                public final /* synthetic */ float j;

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(439);
                    sx1.D(this.f, this.i, this.j, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x004e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:29:0x0059  */
    /* JADX WARN: Code duplicated, block: B:37:0x0074 A[PHI: r1 r4
      0x0074: PHI (r1v13 int) = (r1v8 int), (r1v7 int), (r1v15 int) binds: [B:41:0x007f, B:35:0x0071, B:36:0x0073] A[DONT_GENERATE, DONT_INLINE]
      0x0074: PHI (r4v9 long) = (r4v2 long), (r4v0 long), (r4v0 long) binds: [B:41:0x007f, B:35:0x0071, B:36:0x0073] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:38:0x0078  */
    /* JADX WARN: Code duplicated, block: B:40:0x007c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0081  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    public static final void E(float f2, float f3, float f4, float f5, int i2, int i3, long j2, bp1 bp1Var, String str) {
        float f6;
        boolean z;
        vu4 vu4Var;
        long j3;
        float f7;
        g29 g29VarV;
        long j4;
        int i4;
        float f8;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1196137823);
        long j5 = j2;
        int i5 = i2 | (vu4Var2.g(str) ? 4 : 2) | (((i3 & 16) == 0 && vu4Var2.f(j5)) ? 16384 : 8192);
        int i6 = i3 & 32;
        if (i6 == 0) {
            if ((i2 & 196608) == 0) {
                f6 = f5;
                i5 |= vu4Var2.d(f6) ? 131072 : 65536;
            }
            if ((74899 & i5) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var2.W(i5 & 1, z)) {
                vu4Var2.b0();
                if ((i2 & 1) != 0 || vu4Var2.C()) {
                    if ((i3 & 16) != 0) {
                        j5 = z62.f;
                        i5 &= -57345;
                    }
                    if (i6 != 0) {
                        j4 = j5;
                        i4 = i5;
                        f8 = 14.0f;
                    }
                    vu4Var2.s();
                    zz9 zz9Var = gq5.a;
                    vu4Var = vu4Var2;
                    pha.b(str, hu9.s(vgb.r(sz6.a, f2, (f3 - 3.0f) - ((f8 - 14.0f) / 2.0f)), f4), j4, rl8.w(12), null, null, null, 0L, null, null, rl8.F(4294967296L, f8), 0, false, 0, 0, null, null, vu4Var, (i4 & 14) | 24576 | ((i4 >> 6) & 896), 0, 260072);
                    j3 = j4;
                    f7 = f8;
                } else {
                    vu4Var2.Z();
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                    }
                }
                j4 = j5;
                i4 = i5;
                f8 = f6;
                vu4Var2.s();
                zz9 zz9Var2 = gq5.a;
                vu4Var = vu4Var2;
                pha.b(str, hu9.s(vgb.r(sz6.a, f2, (f3 - 3.0f) - ((f8 - 14.0f) / 2.0f)), f4), j4, rl8.w(12), null, null, null, 0L, null, null, rl8.F(4294967296L, f8), 0, false, 0, 0, null, null, vu4Var, (i4 & 14) | 24576 | ((i4 >> 6) & 896), 0, 260072);
                j3 = j4;
                f7 = f8;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                j3 = j5;
                f7 = f6;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new dp5(str, f2, f3, f4, j3, f7, i2, i3);
            }
        }
        i5 |= 196608;
        f6 = f5;
        if ((74899 & i5) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var2.W(i5 & 1, z)) {
            vu4Var2.b0();
            if ((i2 & 1) != 0) {
                if ((i3 & 16) != 0) {
                    j5 = z62.f;
                    i5 &= -57345;
                }
                if (i6 != 0) {
                    j4 = j5;
                    i4 = i5;
                    f8 = 14.0f;
                } else {
                    j4 = j5;
                    i4 = i5;
                    f8 = f6;
                }
            } else {
                if ((i3 & 16) != 0) {
                    j5 = z62.f;
                    i5 &= -57345;
                }
                if (i6 != 0) {
                    j4 = j5;
                    i4 = i5;
                    f8 = 14.0f;
                } else {
                    j4 = j5;
                    i4 = i5;
                    f8 = f6;
                }
            }
            vu4Var2.s();
            zz9 zz9Var3 = gq5.a;
            vu4Var = vu4Var2;
            pha.b(str, hu9.s(vgb.r(sz6.a, f2, (f3 - 3.0f) - ((f8 - 14.0f) / 2.0f)), f4), j4, rl8.w(12), null, null, null, 0L, null, null, rl8.F(4294967296L, f8), 0, false, 0, 0, null, null, vu4Var, (i4 & 14) | 24576 | ((i4 >> 6) & 896), 0, 260072);
            j3 = j4;
            f7 = f8;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            j3 = j5;
            f7 = f6;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dp5(str, f2, f3, f4, j3, f7, i2, i3);
        }
    }

    public static final void F(ji9 ji9Var, Project project, long j2) {
        project.getClass();
        try {
            ji9.U(ji9Var, project, true, Long.valueOf(j2), null, 8);
        } catch (Exception e2) {
            Log.w("ExportSemTravar", "Falha ao adiantar os vídeos; o export segue", e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x00bf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00c4 A[Catch: in5 -> 0x01af, TryCatch #1 {in5 -> 0x01af, blocks: (B:36:0x00bf, B:37:0x00c1, B:38:0x00c4, B:56:0x0119, B:39:0x00cd, B:40:0x00d8), top: B:104:0x00bf }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00cd A[Catch: in5 -> 0x01af, TryCatch #1 {in5 -> 0x01af, blocks: (B:36:0x00bf, B:37:0x00c1, B:38:0x00c4, B:56:0x0119, B:39:0x00cd, B:40:0x00d8), top: B:104:0x00bf }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00d8 A[Catch: in5 -> 0x01af, TRY_LEAVE, TryCatch #1 {in5 -> 0x01af, blocks: (B:36:0x00bf, B:37:0x00c1, B:38:0x00c4, B:56:0x0119, B:39:0x00cd, B:40:0x00d8), top: B:104:0x00bf }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00e4 A[Catch: in5 -> 0x01ab, TRY_ENTER, TRY_LEAVE, TryCatch #7 {in5 -> 0x01ab, blocks: (B:34:0x00bb, B:42:0x00e4, B:55:0x010a, B:57:0x011e, B:61:0x0133, B:65:0x013b), top: B:115:0x00bb }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:49:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:52:0x0105 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0107  */
    /* JADX WARN: Code duplicated, block: B:54:0x0109  */
    /* JADX WARN: Code duplicated, block: B:59:0x0130  */
    /* JADX WARN: Code duplicated, block: B:60:0x0132  */
    /* JADX WARN: Code duplicated, block: B:63:0x0136  */
    /* JADX WARN: Code duplicated, block: B:64:0x0139  */
    /* JADX WARN: Code duplicated, block: B:74:0x0184  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x0184 -> B:18:0x005c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object G(defpackage.u46 r27, int r28, int r29, defpackage.ti2 r30, defpackage.wy1 r31) {
        /*
            Method dump skipped, instruction units count: 548
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx1.G(u46, int, int, ti2, wy1):java.lang.Object");
    }

    public static final boolean H(boolean z, u46 u46Var, int i2) {
        if (z) {
            if (u46Var.c() > i2) {
                return true;
            }
            return u46Var.c() == i2 && u46Var.d() > 0;
        }
        if (u46Var.c() < i2) {
            return true;
        }
        return u46Var.c() == i2 && u46Var.d() < 0;
    }

    public static int I(int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i2 == i6) {
            return i3;
        }
        if (i2 == i7) {
            return i4;
        }
        if (i2 == i8) {
            return i5;
        }
        y39.b();
        return 0;
    }

    public static k81 J() {
        Object next;
        List listK = K("video/avc");
        Iterator it = listK.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((hz3) next).d);
        hz3 hz3Var = (hz3) next;
        if (hz3Var == null && (hz3Var = (hz3) ai1.C0(listK)) == null) {
            return new k81();
        }
        boolean z = !K("video/hevc").isEmpty();
        int i2 = 0;
        boolean z2 = (K("video/x-vnd.on2.vp9").isEmpty() && K("video/x-vnd.on2.vp8").isEmpty()) ? false : true;
        int iH = dm8.H(hz3Var.h / 1000000, 4, 400);
        boolean zA = hz3Var.a(2);
        iw3 iw3Var = vd8.m;
        ArrayList arrayListM = vl7.m(iw3Var);
        r6 r6Var = new r6(iw3Var, i2);
        while (r6Var.hasNext()) {
            Object next2 = r6Var.next();
            Integer num = ((vd8) next2).f;
            if (num == null || hz3Var.d(num.intValue()) != null) {
                arrayListM.add(next2);
            }
        }
        return new k81(z, z2, iH, zA, ai1.y1(arrayListM));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [j99] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    public static List K(String str) {
        ?? j99Var;
        Object j99Var2;
        str.getClass();
        try {
            int i2 = 0;
            MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
            codecInfos.getClass();
            ArrayList arrayList = new ArrayList();
            for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                if (mediaCodecInfo.isEncoder()) {
                    String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                    supportedTypes.getClass();
                    for (String str2 : supportedTypes) {
                        if (e1a.j0(str2, str)) {
                            arrayList.add(mediaCodecInfo);
                            break;
                        }
                    }
                }
            }
            j99Var = new ArrayList();
            int size = arrayList.size();
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) obj;
                Object obj2 = null;
                try {
                    MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo2.getCapabilitiesForType(str);
                    MediaCodecInfo.VideoCapabilities videoCapabilities = capabilitiesForType.getVideoCapabilities();
                    j99Var2 = videoCapabilities != null ? new hz3(mediaCodecInfo2, videoCapabilities, capabilitiesForType) : null;
                } catch (Throwable th) {
                    j99Var2 = new j99(th);
                }
                if (!(j99Var2 instanceof j99)) {
                    obj2 = j99Var2;
                }
                hz3 hz3Var = (hz3) obj2;
                if (hz3Var != null) {
                    j99Var.add(hz3Var);
                }
            }
        } catch (Throwable th2) {
            j99Var = new j99(th2);
        }
        boolean z = j99Var instanceof j99;
        ?? r0 = j99Var;
        if (z) {
            r0 = lu3.f;
        }
        return (List) r0;
    }

    public static void L(int i2, id2 id2Var, id2 id2Var2, k03 k03Var, double[] dArr, int i3) {
        double[] dArr2;
        int i4 = i2;
        float f2 = dza.b;
        k03 k03Var2 = k03Var == null ? new k03(new y39(14)) : k03Var;
        int i5 = id2Var2.e - id2Var2.c;
        double d2 = dArr[i3];
        int i6 = id2Var.e - id2Var.c;
        if (i5 > 0) {
            double[] dArr3 = ((cd2) id2Var2.a).f;
            double[] dArr4 = ((cd2) id2Var.a).f;
            int i7 = id2Var2.b;
            while (true) {
                int i8 = id2Var2.d;
                if (i7 >= i8) {
                    break;
                }
                int iMin = Math.min(i4, i8 - i7);
                int i9 = (id2Var2.c * iMin) + (((cd2) id2Var2.a).j * i7);
                int i10 = (id2Var.c * iMin) + (((cd2) id2Var.a).j * i7);
                if (i7 == id2Var2.b) {
                    dArr2 = dArr3;
                    double d3 = -d2;
                    dArr2[i9] = d3;
                    int i11 = i9 + i5;
                    int i12 = i10 + i6;
                    int i13 = 1;
                    while (i13 < iMin) {
                        dArr2[i11] = dArr4[i12] * d3;
                        i13++;
                        i11 += i5;
                        i12 += i6;
                    }
                } else {
                    dArr2 = dArr3;
                    int i14 = 0;
                    while (i14 < iMin) {
                        int i15 = i6;
                        int i16 = i10;
                        dArr2[i9] = (-d2) * dArr4[i16];
                        i14++;
                        i9 += i5;
                        i10 = i16 + i15;
                        i6 = i15;
                    }
                }
                i7 += i4;
                i6 = i6;
                dArr3 = dArr2;
            }
        }
        int iMin2 = Math.min(i5, id2Var2.d - id2Var2.b);
        zc2 zc2Var = (zc2) k03Var2.a();
        int i17 = id2Var.e - id2Var.c;
        if (zc2Var.a.length < i17) {
            zc2Var.a = new double[i17];
        }
        double[] dArr5 = zc2Var.a;
        int i18 = 1;
        while (i18 < iMin2) {
            int i19 = id2Var.e - id2Var.c;
            for (int i20 = 0; i20 < i18; i20++) {
                dArr5[i20] = b0(i4, id2Var, i18, i19, i20, i19);
            }
            double d4 = dArr[i3 + i18];
            int i21 = id2Var2.e - id2Var2.c;
            int i22 = id2Var.e - id2Var.c;
            cd2 cd2Var = (cd2) id2Var2.a;
            double[] dArr6 = cd2Var.f;
            double[] dArr7 = ((cd2) id2Var.a).f;
            int i23 = cd2Var.j;
            double d5 = -d4;
            int i24 = id2Var.b;
            while (true) {
                int i25 = id2Var.d;
                if (i24 < i25) {
                    int iMin3 = Math.min(i4, i25 - i24);
                    int i26 = (id2Var2.c * iMin3) + (i24 * i23);
                    int i27 = i26 + i18;
                    double d6 = d5;
                    int iF = u51.f(iMin3, id2Var.c, ((cd2) id2Var.a).j * i24, i18);
                    if (i24 == id2Var.b) {
                        int i28 = iF;
                        int i29 = i26;
                        int i30 = 0;
                        while (i30 < iMin3) {
                            int i31 = i29;
                            double d7 = 0.0d;
                            for (int i32 = 0; i32 < i18; i32++) {
                                d7 = (dArr6[i31 + i32] * dArr5[i32]) + d7;
                            }
                            if (i30 < i18) {
                                dArr6[i27] = d7 * d6;
                            } else if (i30 == i18) {
                                dArr6[i27] = (d7 + 1.0d) * d6;
                            } else {
                                dArr6[i27] = (dArr7[i28] + d7) * d6;
                            }
                            i30++;
                            i27 += i21;
                            i29 = i31 + i21;
                            i28 += i22;
                        }
                    } else {
                        int i33 = (iMin3 * i21) + i27;
                        int i34 = iF;
                        int i35 = i26;
                        while (i27 != i33) {
                            double d8 = 0.0d;
                            for (int i36 = 0; i36 < i18; i36++) {
                                d8 = (dArr6[i35 + i36] * dArr5[i36]) + d8;
                            }
                            dArr6[i27] = (dArr7[i34] + d8) * d6;
                            i27 += i21;
                            i35 += i21;
                            i34 += i22;
                        }
                    }
                    i24 += i2;
                    i4 = i2;
                    d5 = d6;
                }
            }
            i18++;
            i4 = i2;
        }
    }

    public static final long M(long j2, at2 at2Var) {
        long j3;
        int iOrdinal = at2Var.ordinal();
        if (iOrdinal == 2) {
            j3 = 1;
        } else if (iOrdinal == 3) {
            j3 = 1000;
        } else if (iOrdinal == 4) {
            j3 = 60000;
        } else if (iOrdinal == 5) {
            j3 = 3600000;
        } else {
            if (iOrdinal != 6) {
                qj2.l(at2Var, "Wrong unit for millisMultiplier: ");
                return 0L;
            }
            j3 = 86400000;
        }
        if (j2 == 0) {
            return 0L;
        }
        if (j2 == 1) {
            if (j3 <= 4611686018427387903L) {
                return j3;
            }
        } else if (j3 != 1) {
            int iNumberOfLeadingZeros = (128 - Long.numberOfLeadingZeros(j2)) - Long.numberOfLeadingZeros(j3);
            if (iNumberOfLeadingZeros < 63) {
                return j2 * j3;
            }
            if (iNumberOfLeadingZeros <= 63) {
                long j4 = j2 * j3;
                if (j4 <= 4611686018427387903L) {
                    return j4;
                }
            }
        } else if (j2 <= 4611686018427387903L) {
            return j2;
        }
        return 4611686018427387903L;
    }

    public static final long N(boolean z) {
        if (z) {
            int i2 = z62.x;
            return z62.f;
        }
        int i3 = z62.x;
        return z62.g;
    }

    public static final y67 O(i5 i5Var, bp1 bp1Var) {
        nz9 nz9Var = (nz9) i5Var.i;
        j19 j19Var = new j19(nz9Var);
        Object value = nz9Var.getValue();
        vu4 vu4Var = (vu4) bp1Var;
        iu3 iu3Var = iu3.f;
        boolean zI = vu4Var.i(iu3Var) | vu4Var.i(j19Var);
        Object objR = vu4Var.R();
        if (zI || objR == zo1.a) {
            objR = new lw9(iu3Var, j19Var, null, 0);
            vu4Var.p0(objR);
        }
        return cm8.S(value, j19Var, iu3Var, (ws4) objR, vu4Var, 0);
    }

    public static final String P(float f2) {
        return Math.abs(f2 - ((float) ds6.A(f2))) < 0.005f ? String.valueOf(ds6.A(f2)) : String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f2)}, 1));
    }

    public static final void Q(xr2 xr2Var, dj7 dj7Var, float f2, float f3, float f4, float f5, long j2, ss4 ss4Var, ss4 ss4Var2, boolean z) {
        int i2;
        int i3;
        int i4;
        byte[][] bArr;
        double d2;
        double d3;
        float fA;
        dj7 dj7Var2 = dj7Var;
        byte[][] bArr2 = dj7Var2.c;
        xr2Var.getClass();
        if (f3 <= f2 || f5 <= 2.0f) {
            return;
        }
        int iH = dm8.H(dj7Var2.a, 1, 2);
        float f6 = (f5 * 2.0f) / 68.0f;
        float f7 = iH == 2 ? (3.0f * f5) / 68.0f : 0.0f;
        float f8 = ((f5 - (2.0f * f6)) - f7) / iH;
        byte[] bArr3 = (byte[]) ka0.r0(bArr2);
        double length = (1.28E8d / ((double) dj7Var2.b)) * ((double) (bArr3 != null ? bArr3.length : 0));
        int iFloor = (int) Math.floor(f2);
        int iCeil = (int) Math.ceil(f3);
        double dDoubleValue = ((Number) ss4Var2.invoke(ss4Var.invoke(Float.valueOf(iFloor)))).doubleValue();
        while (iFloor < iCeil) {
            float f9 = iFloor;
            double d4 = length;
            double dDoubleValue2 = ((Number) ss4Var2.invoke(ss4Var.invoke(Float.valueOf(f9 + 1.0f)))).doubleValue();
            double dMin = Math.min(dDoubleValue, dDoubleValue2);
            double dMax = Math.max(dDoubleValue, dDoubleValue2);
            if (dMax < 0.0d || dMin > d4) {
                i2 = iFloor;
                i3 = iCeil;
            } else {
                int i5 = iCeil;
                int i6 = 0;
                while (i6 < iH) {
                    if (z) {
                        double d5 = dMin;
                        i4 = iFloor;
                        d2 = dMax;
                        d3 = d5;
                        byte[][] bArr4 = bArr2;
                        fA = dj7Var2.a(dj7Var2.d, i6, d3, d2);
                        bArr = bArr4;
                    } else {
                        double d6 = dMin;
                        i4 = iFloor;
                        bArr = bArr2;
                        d2 = dMax;
                        d3 = d6;
                        fA = dj7Var2.a(bArr, i6, d3, d2);
                    }
                    if (fA > 0.004f) {
                        float f10 = fA * f8;
                        xr2.r0(xr2Var, j2, (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(((i6 * f7) + (((i6 + 1) * f8) + (f4 + f6))) - f10)) & 4294967295L), (((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), 0.0f, null, 0, 120);
                    }
                    i6++;
                    dj7Var2 = dj7Var;
                    bArr2 = bArr;
                    iFloor = i4;
                    double d7 = d2;
                    i5 = i5;
                    f9 = f9;
                    dMin = d3;
                    dMax = d7;
                }
                i2 = iFloor;
                i3 = i5;
            }
            iFloor = i2 + 1;
            dj7Var2 = dj7Var;
            bArr2 = bArr2;
            dDoubleValue = dDoubleValue2;
            iCeil = i3;
            length = d4;
        }
    }

    public static jp4 R(int i2, int i3, double d2, int i4, List list, Integer num, boolean z, Set set) {
        int i5;
        int iZ;
        int iZ2;
        Object j99Var;
        Object j99Var2;
        int iZ3;
        ArrayList arrayList = new ArrayList();
        if (num == null || Math.max(i2, i3) <= num.intValue()) {
            i5 = i4;
            iZ = i2;
            iZ2 = i3;
        } else {
            double dIntValue = ((double) num.intValue()) / ((double) Math.max(i2, i3));
            iZ = ds6.z(((double) i2) * dIntValue);
            iZ2 = ds6.z(((double) i3) * dIntValue);
            int iZ4 = ds6.z(((double) i4) * dIntValue * dIntValue);
            StringBuilder sbQ = p46.q("modo seguro: ", i2, "x", i3, " → ");
            sbQ.append(iZ);
            sbQ.append("x");
            sbQ.append(iZ2);
            arrayList.add(sbQ.toString());
            i5 = iZ4;
        }
        at3 at3Var = new at3(24);
        if (list.isEmpty()) {
            int iIntValue = ((Number) at3Var.invoke(Integer.valueOf(iZ))).intValue();
            int iIntValue2 = ((Number) at3Var.invoke(Integer.valueOf(iZ2))).intValue();
            int iZ5 = ds6.z(d2);
            String strH0 = ai1.H0(arrayList, null, null, null, null, 63);
            return new jp4(iIntValue, iIntValue2, false, i5, iZ5, null, strH0.length() == 0 ? null : strH0);
        }
        double d3 = 1.0d;
        List listU0 = kp9.u0(new ko2(kp9.q0(new at3(25), Double.valueOf(1.0d)), new at3(26), 1));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!set.contains(((hz3) obj).c)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i6 = 0;
        while (i6 < size) {
            double d4 = d3;
            Object obj2 = arrayList2.get(i6);
            i6++;
            if (((hz3) obj2).d) {
                arrayList3.add(obj2);
            }
            d3 = d4;
        }
        double d5 = d3;
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList2.size();
        int i7 = 0;
        while (i7 < size2) {
            Object obj3 = arrayList2.get(i7);
            i7++;
            if (!((hz3) obj3).d) {
                arrayList4.add(obj3);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        for (Object obj4 : list) {
            if (set.contains(((hz3) obj4).c)) {
                arrayList5.add(obj4);
            }
        }
        List listO = bi1.O(arrayList3, arrayList4, arrayList5);
        ArrayList arrayList6 = new ArrayList();
        for (Object obj5 : listO) {
            if (!((List) obj5).isEmpty()) {
                arrayList6.add(obj5);
            }
        }
        Iterator it = listU0.iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            int iZ6 = ds6.z(((double) iZ) * dDoubleValue);
            int iZ7 = ds6.z(((double) iZ2) * dDoubleValue);
            int size3 = arrayList6.size();
            int i8 = 0;
            while (i8 < size3) {
                int i9 = i8 + 1;
                List<hz3> list2 = (List) arrayList6.get(i8);
                Boolean bool = Boolean.FALSE;
                Iterator it2 = (z ? bi1.O(bool, Boolean.TRUE) : bi1.N(bool)).iterator();
                while (it2.hasNext()) {
                    boolean zBooleanValue = ((Boolean) it2.next()).booleanValue();
                    for (hz3 hz3Var : list2) {
                        Iterator it3 = it;
                        w08 w08Var = zBooleanValue ? new w08(Integer.valueOf(iZ7), Integer.valueOf(iZ6)) : new w08(Integer.valueOf(iZ6), Integer.valueOf(iZ7));
                        int iIntValue3 = ((Number) w08Var.f).intValue();
                        int iIntValue4 = ((Number) w08Var.i).intValue();
                        int i10 = hz3Var.e;
                        MediaCodecInfo.VideoCapabilities videoCapabilities = hz3Var.a;
                        int i11 = (iIntValue3 / i10) * i10;
                        if (i11 >= i10) {
                            i10 = i11;
                        }
                        int iIntValue5 = ((Number) at3Var.invoke(Integer.valueOf(i10))).intValue();
                        int i12 = hz3Var.f;
                        int i13 = (iIntValue4 / i12) * i12;
                        if (i13 >= i12) {
                            i12 = i13;
                        }
                        int iIntValue6 = ((Number) at3Var.invoke(Integer.valueOf(i12))).intValue();
                        try {
                            j99Var = Boolean.valueOf(videoCapabilities.isSizeSupported(iIntValue5, iIntValue6));
                        } catch (Throwable th) {
                            j99Var = new j99(th);
                        }
                        Object obj6 = Boolean.FALSE;
                        if (j99Var instanceof j99) {
                            j99Var = obj6;
                        }
                        w08 w08Var2 = ((Boolean) j99Var).booleanValue() ? new w08(Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6)) : null;
                        if (w08Var2 != null) {
                            int iIntValue7 = ((Number) w08Var2.f).intValue();
                            int iIntValue8 = ((Number) w08Var2.i).intValue();
                            if (zBooleanValue) {
                                arrayList.add(p46.h("gravado deitado (girar 90°): o codificador não aceita ", iZ6, "x", iZ7, " em pé"));
                            }
                            if (dDoubleValue < d5) {
                                StringBuilder sbQ2 = p46.q("reduzido para ", zBooleanValue ? iIntValue8 : iIntValue7, "x", zBooleanValue ? iIntValue7 : iIntValue8, ": o codificador não aceita ");
                                sbQ2.append(iZ);
                                sbQ2.append("x");
                                sbQ2.append(iZ2);
                                arrayList.add(sbQ2.toString());
                            }
                            double d6 = ((double) i5) * dDoubleValue * dDoubleValue;
                            int iZ8 = ds6.z(d6);
                            int i14 = hz3Var.g;
                            int iH = dm8.H(iZ8, i14, Math.max(i14, hz3Var.h));
                            if (iH != ds6.z(d6)) {
                                arrayList.add("taxa de bits presa a " + iH);
                            }
                            try {
                                j99Var2 = (Double) videoCapabilities.getSupportedFrameRatesFor(iIntValue7, iIntValue8).getUpper();
                            } catch (Throwable th2) {
                                j99Var2 = new j99(th2);
                            }
                            if (j99Var2 instanceof j99) {
                                j99Var2 = null;
                            }
                            Double d7 = (Double) j99Var2;
                            if (d7 == null || d7.doubleValue() >= d2) {
                                iZ3 = ds6.z(d2);
                            } else {
                                int iFloor = (int) Math.floor(d7.doubleValue());
                                iZ3 = iFloor < 1 ? 1 : iFloor;
                            }
                            int i15 = iZ3;
                            String str = hz3Var.c;
                            String strH1 = ai1.H0(arrayList, null, null, null, null, 63);
                            return new jp4(iIntValue7, iIntValue8, zBooleanValue, iH, i15, str, strH1.length() == 0 ? null : strH1);
                        }
                        it = it3;
                        arrayList6 = arrayList6;
                        dDoubleValue = dDoubleValue;
                    }
                }
                i8 = i9;
            }
        }
        arrayList.add("nenhum codificador declarou aceitar " + iZ + "x" + iZ2);
        return new jp4(((Number) at3Var.invoke(Integer.valueOf(iZ))).intValue(), ((Number) at3Var.invoke(Integer.valueOf(iZ2))).intValue(), false, i5, ds6.z(d2), null, ai1.H0(arrayList, null, null, null, null, 63));
    }

    public static v72 S(v72 v72Var, w72 w72Var) {
        w72Var.getClass();
        if (rl5.k(v72Var.getKey(), w72Var)) {
            return v72Var;
        }
        return null;
    }

    public static final kd5 T() {
        kd5 kd5Var = c;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.FilterVintage", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(18.7f, 12.4f);
        o98VarJ.e(-0.28f, -0.16f, -0.57f, -0.29f, -0.86f, -0.4f);
        o98VarJ.e(0.29f, -0.11f, 0.58f, -0.24f, 0.86f, -0.4f);
        o98VarJ.e(1.92f, -1.11f, 2.99f, -3.12f, 3.0f, -5.19f);
        o98VarJ.e(-1.79f, -1.03f, -4.07f, -1.11f, -6.0f, 0.0f);
        o98VarJ.e(-0.28f, 0.16f, -0.54f, 0.35f, -0.78f, 0.54f);
        o98VarJ.e(0.05f, -0.31f, 0.08f, -0.63f, 0.08f, -0.95f);
        o98VarJ.e(0.0f, -2.22f, -1.21f, -4.15f, -3.0f, -5.19f);
        o98VarJ.d(10.21f, 1.85f, 9.0f, 3.78f, 9.0f, 6.0f);
        o98VarJ.e(0.0f, 0.32f, 0.03f, 0.64f, 0.08f, 0.95f);
        o98VarJ.e(-0.24f, -0.2f, -0.5f, -0.39f, -0.78f, -0.55f);
        o98VarJ.e(-1.92f, -1.11f, -4.2f, -1.03f, -6.0f, 0.0f);
        o98VarJ.e(0.0f, 2.07f, 1.07f, 4.08f, 3.0f, 5.19f);
        o98VarJ.e(0.28f, 0.16f, 0.57f, 0.29f, 0.86f, 0.4f);
        o98VarJ.e(-0.29f, 0.11f, -0.58f, 0.24f, -0.86f, 0.4f);
        o98VarJ.e(-1.92f, 1.11f, -2.99f, 3.12f, -3.0f, 5.19f);
        o98VarJ.e(1.79f, 1.03f, 4.07f, 1.11f, 6.0f, 0.0f);
        o98VarJ.e(0.28f, -0.16f, 0.54f, -0.35f, 0.78f, -0.54f);
        o98VarJ.e(-0.05f, 0.32f, -0.08f, 0.64f, -0.08f, 0.96f);
        o98VarJ.e(0.0f, 2.22f, 1.21f, 4.15f, 3.0f, 5.19f);
        o98VarJ.e(1.79f, -1.04f, 3.0f, -2.97f, 3.0f, -5.19f);
        o98VarJ.e(0.0f, -0.32f, -0.03f, -0.64f, -0.08f, -0.95f);
        o98VarJ.e(0.24f, 0.2f, 0.5f, 0.38f, 0.78f, 0.54f);
        o98VarJ.e(1.92f, 1.11f, 4.2f, 1.03f, 6.0f, 0.0f);
        o98VarJ.e(-0.01f, -2.07f, -1.08f, -4.08f, -3.0f, -5.19f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 16.0f);
        o98VarJ.e(-2.21f, 0.0f, -4.0f, -1.79f, -4.0f, -4.0f);
        o98VarJ.n(1.79f, -4.0f, 4.0f, -4.0f);
        o98VarJ.n(4.0f, 1.79f, 4.0f, 4.0f);
        o98VarJ.n(-1.79f, 4.0f, -4.0f, 4.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        c = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 U() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.FolderOpen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(20.0f, 6.0f);
        o98Var.g(-8.0f);
        o98Var.i(-2.0f, -2.0f);
        o98Var.h(4.0f, 4.0f);
        o98Var.e(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        o98Var.h(2.0f, 18.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(16.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.h(22.0f, 8.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        wr9.B(o98Var, 20.0f, 18.0f, 4.0f, 18.0f);
        u51.D(o98Var, 4.0f, 8.0f, 16.0f, 10.0f);
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 V() {
        kd5 kd5Var = h;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("AutoMirrored.Filled.Login", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(11.0f, 7.0f, 9.6f, 8.4f);
        o98VarL.i(2.6f, 2.6f);
        o98VarL.f(2.0f);
        o98VarL.p(2.0f);
        o98VarL.g(10.2f);
        o98VarL.i(-2.6f, 2.6f);
        o98VarL.h(11.0f, 17.0f);
        p46.t(o98VarL, 5.0f, -5.0f, 11.0f, 7.0f);
        p46.z(o98VarL, 20.0f, 19.0f, -8.0f, 2.0f);
        o98VarL.g(8.0f);
        o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarL.o(5.0f);
        o98VarL.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98VarL.g(-8.0f);
        o98VarL.p(2.0f);
        o98VarL.g(8.0f);
        o98VarL.o(19.0f);
        o98VarL.c();
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        h = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 W() {
        kd5 kd5Var = i;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Mic", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 14.0f);
        o98VarJ.e(1.66f, 0.0f, 2.99f, -1.34f, 2.99f, -3.0f);
        o98VarJ.h(15.0f, 5.0f);
        o98VarJ.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        o98VarJ.m(9.0f, 3.34f, 9.0f, 5.0f);
        o98VarJ.p(6.0f);
        o98VarJ.e(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
        o98VarJ.c();
        o98VarJ.j(17.3f, 11.0f);
        o98VarJ.e(0.0f, 3.0f, -2.54f, 5.1f, -5.3f, 5.1f);
        o98VarJ.m(6.7f, 14.0f, 6.7f, 11.0f);
        o98VarJ.h(5.0f, 11.0f);
        o98VarJ.e(0.0f, 3.41f, 2.72f, 6.23f, 6.0f, 6.72f);
        o98VarJ.h(11.0f, 21.0f);
        o98VarJ.g(2.0f);
        o98VarJ.p(-3.28f);
        o98VarJ.e(3.28f, -0.48f, 6.0f, -3.3f, 6.0f, -6.72f);
        o98VarJ.g(-1.7f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        i = kd5VarC;
        return kd5VarC;
    }

    public static final int X(KeyEvent keyEvent) {
        return (keyEvent.isAltPressed() ? 1 : 0) | (keyEvent.isCtrlPressed() ? 2 : 0) | (keyEvent.isMetaPressed() ? 4 : 0) | (keyEvent.isShiftPressed() ? 8 : 0);
    }

    public static final kd5 Y() {
        kd5 kd5Var = j;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Movie", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(18.0f, 4.0f);
        o98Var.i(2.0f, 4.0f);
        o98Var.g(-3.0f);
        o98Var.i(-2.0f, -4.0f);
        o98Var.g(-2.0f);
        o98Var.i(2.0f, 4.0f);
        o98Var.g(-3.0f);
        o98Var.i(-2.0f, -4.0f);
        o98Var.f(8.0f);
        o98Var.i(2.0f, 4.0f);
        o98Var.f(7.0f);
        o98Var.h(5.0f, 4.0f);
        o98Var.f(4.0f);
        o98Var.e(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        o98Var.h(2.0f, 18.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(16.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.o(4.0f);
        o98Var.g(-4.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        j = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 Z() {
        kd5 kd5Var = k;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.PhoneAndroid", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(16.0f, 1.0f, 8.0f, 1.0f);
        o98VarL.d(6.34f, 1.0f, 5.0f, 2.34f, 5.0f, 4.0f);
        o98VarL.p(16.0f);
        o98VarL.e(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
        o98VarL.g(8.0f);
        o98VarL.e(1.66f, 0.0f, 3.0f, -1.34f, 3.0f, -3.0f);
        o98VarL.h(19.0f, 4.0f);
        o98VarL.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        u51.C(o98VarL, 14.0f, 21.0f, -4.0f, -1.0f);
        o98VarL.g(4.0f);
        o98VarL.p(1.0f);
        o98VarL.c();
        o98VarL.j(17.25f, 18.0f);
        o98VarL.h(6.75f, 18.0f);
        u51.D(o98VarL, 6.75f, 4.0f, 10.5f, 14.0f);
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        k = kd5VarC;
        return kd5VarC;
    }

    public static final void a(ns1 ns1Var, ss4 ss4Var, bp1 bp1Var, int i2) {
        int i3;
        int i4;
        int i5;
        Float fValueOf = Float.valueOf(325.0f);
        Float fValueOf2 = Float.valueOf(141.0f);
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1603446094);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(ns1Var) : vu4Var.i(ns1Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.i(ss4Var) ? 32 : 16;
        }
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            xra xraVar = xra.a;
            gq5.o(xraVar.f("Âncora:"), 116.5f, fValueOf2, null, null, 0L, 0.0f, vu4Var, 432, 120);
            int i6 = ns1Var.i;
            boolean z = ((i3 & 14) == 4 || ((i3 & 8) != 0 && vu4Var.i(ns1Var))) | ((i3 & Token.DOT) == 32);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z || objR == n90Var) {
                objR = new so5(ss4Var, ns1Var, 1);
                vu4Var.p0(objR);
            }
            m(i6, 0, vu4Var, (ss4) objR);
            String strF = xraVar.f("Preservar a taxa de quadros quando aninhada ou na fila de renderização");
            Object objR2 = vu4Var.R();
            int i7 = 12;
            if (objR2 == n90Var) {
                objR2 = new ja1(i7);
                vu4Var.p0(objR2);
            }
            gq5.l(false, strF, 55.0f, 163.0f, false, (ss4) objR2, vu4Var, 224646, 0);
            String strF2 = xraVar.f("Preservar a resolução quando aninhada");
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new ja1(i7);
                vu4Var.p0(objR3);
            }
            gq5.l(false, strF2, 55.0f, 182.0f, false, (ss4) objR3, vu4Var, 224646, 0);
            String strF3 = xraVar.f("Desfoque de movimento");
            long j2 = z62.g;
            n(25.0f, 215.0f, 558.0f, 359.0f, 28080, 0, j2, vu4Var, strF3);
            gq5.o(xraVar.f("Ângulo do obturador:"), 239.5f, fValueOf2, null, null, j2, 0.0f, vu4Var, 432, 88);
            Object objR4 = vu4Var.R();
            if (objR4 == n90Var) {
                objR4 = new jj5(23);
                vu4Var.p0(objR4);
            }
            hs4 hs4Var = (hs4) objR4;
            Object objR5 = vu4Var.R();
            if (objR5 == n90Var) {
                i4 = 16;
                objR5 = new fx9(i4);
                vu4Var.p0(objR5);
            } else {
                i4 = 16;
            }
            gq5.n(150.0f, 239.5f, 1.0f, 113470902, 64, vu4Var, hs4Var, null, (ss4) objR5, "180", "°", false);
            gq5.o(xraVar.f("Fase do obturador:"), 239.5f, fValueOf, null, null, j2, 0.0f, vu4Var, 432, 88);
            Object objR6 = vu4Var.R();
            if (objR6 == n90Var) {
                objR6 = new c84(0);
                vu4Var.p0(objR6);
            }
            hs4 hs4Var2 = (hs4) objR6;
            Object objR7 = vu4Var.R();
            if (objR7 == n90Var) {
                i5 = 16;
                objR7 = new fx9(i5);
                vu4Var.p0(objR7);
            } else {
                i5 = 16;
            }
            gq5.n(334.0f, 239.5f, 1.0f, 113470902, 64, vu4Var, hs4Var2, null, (ss4) objR7, "0", "°", false);
            D(40.0f, 543.0f, 260.0f, vu4Var, 438);
            gq5.o(xraVar.f("Amostras/quadro:"), 281.5f, fValueOf2, null, null, j2, 0.0f, vu4Var, 432, 88);
            Object objR8 = vu4Var.R();
            if (objR8 == n90Var) {
                objR8 = new jj5(24);
                vu4Var.p0(objR8);
            }
            hs4 hs4Var3 = (hs4) objR8;
            Object objR9 = vu4Var.R();
            if (objR9 == n90Var) {
                objR9 = new fx9(i5);
                vu4Var.p0(objR9);
            }
            gq5.n(150.0f, 281.5f, 1.0f, 100887990, 192, vu4Var, hs4Var3, null, (ss4) objR9, "16", null, false);
            int i8 = i5;
            gq5.o(xraVar.f("Limite adaptável:"), 281.5f, fValueOf, null, null, j2, 0.0f, vu4Var, 432, 88);
            Object objR10 = vu4Var.R();
            if (objR10 == n90Var) {
                objR10 = new jj5(25);
                vu4Var.p0(objR10);
            }
            hs4 hs4Var4 = (hs4) objR10;
            Object objR11 = vu4Var.R();
            if (objR11 == n90Var) {
                objR11 = new fx9(i8);
                vu4Var.p0(objR11);
            }
            gq5.n(334.0f, 281.5f, 1.0f, 100887990, 192, vu4Var, hs4Var4, null, (ss4) objR11, "128", null, false);
            E(41.0f, 304.0f, 500.0f, 0.0f, 3504, 32, j2, vu4Var, xraVar.f("Amostras por quadro controla o número de amostras de desfoque de movimento para camadas 3D clássicas, camadas de forma e certos efeitos. O movimento da camada 2D usa automaticamente mais amostras por quadro quando necessário, até o valor especificado pelo Limite de amostra adaptável."));
            vu4Var = vu4Var;
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m2((Object) ns1Var, (Object) ss4Var, i2, 22);
        }
    }

    public static final ku a0(int i2, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        Resources resources = (Resources) vu4Var.k(AndroidCompositionLocals_androidKt.c);
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = new TypedValue();
            vu4Var.p0(objR);
        }
        TypedValue typedValue = (TypedValue) objR;
        resources.getValue(i2, typedValue, true);
        CharSequence charSequence = typedValue.string;
        charSequence.getClass();
        boolean zG = vu4Var.g(charSequence.toString());
        Object objR2 = vu4Var.R();
        if (zG || objR2 == n90Var) {
            Drawable drawable = resources.getDrawable(i2, null);
            drawable.getClass();
            objR2 = new ku(((BitmapDrawable) drawable).getBitmap());
            vu4Var.p0(objR2);
        }
        return (ku) objR2;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r4v0 java.lang.Object
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    public static final void b(NextGentXSargent.dex13 r42, defpackage.ns1 r43, defpackage.ag8 r44, defpackage.ss4 r45, defpackage.hs4 r46, defpackage.bp1 r47, int r48) {
        /*
            Method dump skipped, instruction units count: 2352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx1.b(NextGentXSargent.dex13, ns1, ag8, ss4, hs4, bp1, int):void");
    }

    public static double b0(int i2, id2 id2Var, int i3, int i4, int i5, int i6) {
        double[] dArr = ((cd2) id2Var.a).f;
        int i7 = id2Var.c;
        int i8 = i3 % i2;
        int i9 = (i7 + i3) - i8;
        int i10 = i5 % i2;
        int i11 = (i7 + i5) - i10;
        int i12 = id2Var.b;
        double d2 = 0.0d;
        while (true) {
            int i13 = id2Var.d;
            if (i12 >= i13) {
                return d2;
            }
            int iMin = Math.min(i2, i13 - i12);
            es6 es6Var = id2Var.a;
            int iF = u51.f(iMin, i9, ((cd2) es6Var).j * i12, i8);
            int iF2 = u51.f(iMin, i11, ((cd2) es6Var).j * i12, i10);
            if (i12 == id2Var.b) {
                int iJ = wr9.j(i8, 1, i4, iF);
                int i14 = (i6 * i8) + iF2;
                double d3 = dArr[i14];
                int i15 = i14 + i6;
                int i16 = (((iMin - i8) - 1) * i4) + iJ;
                while (iJ != i16) {
                    d3 = (dArr[iJ] * dArr[i15]) + d3;
                    iJ += i4;
                    i15 += i6;
                }
                d2 = d3;
            } else {
                int i17 = (iMin * i4) + iF;
                while (iF != i17) {
                    d2 += dArr[iF] * dArr[iF2];
                    iF += i4;
                    iF2 += i6;
                }
            }
            i12 += i2;
        }
    }

    public static final void c(final String str, final float f2, final boolean z, final boolean z2, final hs4 hs4Var, bp1 bp1Var, final int i2) {
        vu4 vu4Var;
        long j2;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(293275870);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.d(f2) ? 32 : 16) | (vu4Var2.h(z) ? 256 : 128) | (vu4Var2.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var2.i(hs4Var) ? 16384 : 8192);
        if (vu4Var2.W(i3 & 1, (i3 & 9363) != 9362)) {
            zz9 zz9Var = gq5.a;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(vgb.A(vgb.r(sz6Var, f2 - 2.0f, 49.0f)), false, null, hs4Var, 15);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarR);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z3 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var2, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            vz6 vz6VarA0 = vd2.a0(hu9.i(sz6Var, 20.0f), 2.0f, 0.0f, 1.0f, 0.0f, 10);
            xs6 xs6VarD = fy0.d(se.n, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarA0);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, xs6VarD);
            dm8.Z(vu4Var2, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
            pha.b(str, null, z ? z62.h : z62.f, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, (i3 & 14) | 24576, 24576, 245738);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            if (z) {
                j2 = z2 ? z62.l : z62.h;
            } else {
                j2 = hi1.k;
            }
            fy0.a(0, vu4Var, vhb.u(hu9.i(hu9.g(sz6Var, 1.0f), 2.0f), j2, nj5.O));
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4(str, f2, z, z2, hs4Var, i2) { // from class: cp5
                public final /* synthetic */ String f;
                public final /* synthetic */ float i;
                public final /* synthetic */ boolean j;
                public final /* synthetic */ boolean k;
                public final /* synthetic */ hs4 l;

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(1);
                    sx1.c(this.f, this.i, this.j, this.k, this.l, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    public static final boolean c0(u46 u46Var, int i2) {
        return i2 <= u46Var.e() && u46Var.c() <= i2;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x013b  */
    /* JADX WARN: Code duplicated, block: B:34:0x0181  */
    /* JADX WARN: Code duplicated, block: B:40:0x0190  */
    /* JADX WARN: Code duplicated, block: B:45:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:49:0x01c4  */
    public static final void d(dex13 dex13Var, bp1 bp1Var, int i2) {
        dex13 dex13Var2;
        vu4 vu4Var;
        int i3;
        dex13 dex13Var3;
        boolean z;
        Object objR;
        boolean z2;
        Object objR2;
        boolean z3;
        Object objR3;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(482554989);
        int i4 = i2 | (vu4Var2.i(dex13Var) ? 4 : 2);
        if (vu4Var2.W(i4 & 1, (i4 & 3) != 2)) {
            xra xraVar = xra.a;
            E(26.0f, 85.0f, 530.0f, 0.0f, 3504, 48, 0L, vu4Var2, xraVar.f("O renderizador escolhido define os recursos disponíveis para as camadas 3D de uma composição e como elas interagem com as camadas 2D."));
            zz9 zz9Var = gq5.a;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = vgb.r(sz6Var, 26.0f, 140.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarR);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ee9VarA);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            pha.b(xraVar.f("Renderizador:"), null, z62.f, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, 24576, 24576, 245738);
            tq8.c(vu4Var2, hu9.s(sz6Var, 7.0f));
            String strF = xraVar.f("Clássico 3D");
            List listO = bi1.O(xraVar.f("Clássico 3D"), xraVar.f("Cinema 4D"), xraVar.f("3D avançado"));
            int i5 = 14;
            int i6 = i4 & 14;
            if (i6 != 4) {
                dex13Var3 = dex13Var;
                if (!vu4Var2.i(dex13Var3)) {
                    z = false;
                }
                objR = vu4Var2.R();
                n90 n90Var = zo1.a;
                if (z || objR == n90Var) {
                    objR = new bs3(i5, dex13Var3);
                    vu4Var2.p0(objR);
                }
                gq5.d(strF, listO, 0.0f, 0.0f, 210.0f, 20.0f, false, null, 0, null, (ss4) objR, vu4Var2, 100887936, 0, 704);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                String strF2 = xraVar.f("Opções...");
                dex13Var2 = dex13Var;
                if (i6 != 4 || vu4Var.i(dex13Var2)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objR2 = vu4Var.R();
                if (!z2 || objR2 == n90Var) {
                    i3 = 20;
                    objR2 = new ze5(i3, dex13Var2);
                    vu4Var.p0(objR2);
                } else {
                    i3 = 20;
                }
                gq5.a(strF2, 389.0f, 140.0f, 80.0f, false, (hs4) objR2, vu4Var, 28080);
                String strF3 = xraVar.f("Sobre...");
                z3 = i6 != 4 || vu4Var.i(dex13Var2);
                objR3 = vu4Var.R();
                if (z3 || objR3 == n90Var) {
                    objR3 = new ze5(21, dex13Var2);
                    vu4Var.p0(objR3);
                }
                gq5.a(strF3, 479.0f, 140.0f, 80.0f, false, (hs4) objR3, vu4Var, 28080);
                E(86.0f, 175.0f, 450.0f, 18.0f, 200112, 16, 0L, vu4Var, xraVar.f("O Clássico 3D é o renderizador tradicional do After Effects. As camadas podem ser posicionadas como planos no espaço 3D."));
            } else {
                dex13Var3 = dex13Var;
            }
            z = true;
            objR = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            if (z) {
                objR = new bs3(i5, dex13Var3);
                vu4Var2.p0(objR);
            } else {
                objR = new bs3(i5, dex13Var3);
                vu4Var2.p0(objR);
            }
            gq5.d(strF, listO, 0.0f, 0.0f, 210.0f, 20.0f, false, null, 0, null, (ss4) objR, vu4Var2, 100887936, 0, 704);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            String strF4 = xraVar.f("Opções...");
            dex13Var2 = dex13Var;
            if (i6 != 4) {
                z2 = true;
            } else {
                z2 = true;
            }
            objR2 = vu4Var.R();
            if (z2) {
                i3 = 20;
                objR2 = new ze5(i3, dex13Var2);
                vu4Var.p0(objR2);
            } else {
                i3 = 20;
                objR2 = new ze5(i3, dex13Var2);
                vu4Var.p0(objR2);
            }
            gq5.a(strF4, 389.0f, 140.0f, 80.0f, false, (hs4) objR2, vu4Var, 28080);
            String strF5 = xraVar.f("Sobre...");
            if (i6 != 4) {
            }
            objR3 = vu4Var.R();
            if (z3) {
                objR3 = new ze5(21, dex13Var2);
                vu4Var.p0(objR3);
            } else {
                objR3 = new ze5(21, dex13Var2);
                vu4Var.p0(objR3);
            }
            gq5.a(strF5, 479.0f, 140.0f, 80.0f, false, (hs4) objR3, vu4Var, 28080);
            E(86.0f, 175.0f, 450.0f, 18.0f, 200112, 16, 0L, vu4Var, xraVar.f("O Clássico 3D é o renderizador tradicional do After Effects. As camadas podem ser posicionadas como planos no espaço 3D."));
        } else {
            dex13Var2 = dex13Var;
            vu4Var = vu4Var2;
            i3 = 20;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xe5(dex13Var2, i2, i3);
        }
    }

    public static final boolean d0(x06 x06Var) {
        if (x06Var.o == null) {
            return false;
        }
        x06 x06VarV = x06Var.v();
        return (x06VarV != null ? x06VarV.o : null) == null || x06Var.N.b;
    }

    public static final void e(RgbaColor rgbaColor, float f2, float f3, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(908786422);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(rgbaColor) : vu4Var.i(rgbaColor) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.d(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.d(f3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            zz9 zz9Var = gq5.a;
            vz6 vz6VarR = rl5.r(hu9.p(vgb.r(sz6.a, f2, f3), 40.0f, 22.0f), false, null, hs4Var, 15);
            long j2 = z62.u;
            f65 f65Var = nj5.O;
            fy0.a(0, vu4Var, vhb.u(vd2.W(nj5.X(vd2.W(nj5.X(vz6VarR, 1.0f, j2, f65Var), 1.0f), 1.0f, z62.v, f65Var), 1.0f), d19.k(dm8.G(rgbaColor.getR(), 0.0f, 1.0f), dm8.G(rgbaColor.getG(), 0.0f, 1.0f), dm8.G(rgbaColor.getB(), 0.0f, 1.0f), 0.0f, 24), f65Var));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new z12(rgbaColor, f2, f3, hs4Var, i2);
        }
    }

    public static x72 e0(v72 v72Var, w72 w72Var) {
        w72Var.getClass();
        return rl5.k(v72Var.getKey(), w72Var) ? iu3.f : v72Var;
    }

    public static final void f(float f2, float f3, ag8 ag8Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        ag8Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1399516429);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.d(f2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.d(f3) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.g(ag8Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            boolean z = ag8Var.a != null;
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = ro0.v;
                vu4Var.p0(objR);
            }
            gq5.b(f2, f3, z, hs4Var, (ws4) objR, vu4Var, (i3 & 14) | 1576320 | (i3 & Token.DOT) | ((i3 << 6) & 458752));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new z12(f2, f3, ag8Var, hs4Var, i2, 2);
        }
    }

    public static void f0(int i2, id2 id2Var, id2 id2Var2, id2 id2Var3) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8 = id2Var.e - id2Var.c;
        int iMin = Math.min(id2Var.d - id2Var.b, i8);
        int i9 = id2Var.b;
        while (true) {
            int i10 = id2Var.d;
            if (i9 >= i10) {
                return;
            }
            int iMin2 = Math.min(i2, i10 - i9);
            int i11 = id2Var2.c;
            while (true) {
                int i12 = id2Var2.e;
                if (i11 < i12) {
                    int iMin3 = Math.min(i2, i12 - i11);
                    int iJ = wr9.j(i11 - id2Var2.c, id2Var3.c, iMin2, ((i9 - id2Var.b) + id2Var3.b) * ((cd2) id2Var3.a).j);
                    int i13 = id2Var.c;
                    while (i13 < id2Var.e) {
                        es6 es6Var = id2Var.a;
                        int i14 = (i13 * iMin2) + (((cd2) es6Var).j * i9);
                        int i15 = (i13 - id2Var.c) + id2Var2.b;
                        es6 es6Var2 = id2Var2.a;
                        int i16 = (i11 * iMin) + (i15 * ((cd2) es6Var2).j);
                        if (i9 == id2Var.b) {
                            double[] dArr = ((cd2) es6Var).f;
                            double[] dArr2 = ((cd2) es6Var2).f;
                            double[] dArr3 = ((cd2) id2Var3.a).f;
                            i3 = i9;
                            int i17 = 0;
                            while (i17 < iMin) {
                                int i18 = i11;
                                int i19 = 0;
                                while (i19 <= i17) {
                                    double d2 = i17 == i19 ? 1.0d : dArr[u51.f(i17, i8, i14, i19)];
                                    int i20 = i13;
                                    for (int i21 = 0; i21 < iMin3; i21++) {
                                        int iF = u51.f(i17, iMin3, iJ, i21);
                                        dArr3[iF] = (dArr2[u51.f(i19, iMin3, i16, i21)] * d2) + dArr3[iF];
                                    }
                                    i19++;
                                    i13 = i20;
                                }
                                i17++;
                                i11 = i18;
                            }
                            int i22 = i11;
                            i5 = i13;
                            if (iMin2 > iMin) {
                                i4 = i22;
                                vq8.G(((cd2) id2Var.a).f, ((cd2) id2Var2.a).f, ((cd2) id2Var3.a).f, iMin2 - iMin, iMin, iMin3, i8, iMin3, iMin3, i14 + (iMin * i8), i16, (iMin * iMin3) + iJ);
                                i6 = iJ;
                                i7 = iMin2;
                            } else {
                                i4 = i22;
                                i7 = iMin2;
                                i6 = iJ;
                            }
                        } else {
                            i3 = i9;
                            i4 = i11;
                            i5 = i13;
                            i6 = iJ;
                            i7 = iMin2;
                            vq8.G(((cd2) es6Var).f, ((cd2) es6Var2).f, ((cd2) id2Var3.a).f, i7, iMin, iMin3, i8, iMin3, iMin3, i14, i16, i6);
                        }
                        i13 = i5 + i2;
                        i11 = i4;
                        iMin2 = i7;
                        iJ = i6;
                        i9 = i3;
                    }
                    i11 += i2;
                    i2 = i2;
                }
            }
            i9 += i2;
        }
    }

    public static final void g(ArrayList arrayList, ss4 ss4Var, bp1 bp1Var, int i2) {
        int i3;
        int i4;
        ArrayList arrayList2 = arrayList;
        ss4 ss4Var2 = ss4Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-286451813);
        int i5 = i2 | (vu4Var.g(arrayList2) ? 4 : 2) | (vu4Var.i(ss4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i5 & 1, (i5 & 1171) != 1170)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            zz9 zz9Var = gq5.a;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = vgb.r(sz6Var, 194.0f, 215.0f);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarP = hu9.p(sz6Var, 20.0f, 19.0f);
            long j2 = z62.i;
            f65 f65Var = nj5.O;
            vz6 vz6VarX = nj5.X(vhb.u(vz6VarP, j2, f65Var), 1.0f, z62.e, f65Var);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                i3 = 15;
                objR2 = new c15(i3, y67Var);
                vu4Var.p0(objR2);
            } else {
                i3 = 15;
            }
            vz6 vz6VarR2 = rl5.r(vz6VarX, false, null, (hs4) objR2, i3);
            xs6 xs6VarD2 = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarR2);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD2);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            vz6 vz6VarP2 = hu9.p(sz6Var, 9.0f, 5.0f);
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                i4 = 15;
                objR3 = new eo5(i4);
                vu4Var.p0(objR3);
            } else {
                i4 = 15;
            }
            sua.f(vz6VarP2, (ss4) objR3, vu4Var, 54);
            vu4Var.r(true);
            boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
            Object objR4 = vu4Var.R();
            if (objR4 == n90Var) {
                objR4 = new c15(16, y67Var);
                vu4Var.p0(objR4);
            }
            arrayList2 = arrayList;
            ss4Var2 = ss4Var;
            vu.a(zBooleanValue, (hs4) objR4, vhb.u(sz6Var, j2, f65Var), 0L, null, null, null, 0L, 0.0f, ds6.y(-234109050, new h1(arrayList, ss4Var, y67Var, 22), vu4Var), vu4Var, 48, 2040);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new kw2(arrayList2, ss4Var2, i2, 15);
        }
    }

    public static void g0(int i2, id2 id2Var, id2 id2Var2, id2 id2Var3, int i3, int i4, is6 is6Var, is6 is6Var2) {
        id2 id2Var4 = id2Var;
        int i5 = i3;
        int i6 = i4;
        if (i5 == i6) {
            o8.n("outer and middle axes must differ");
            return;
        }
        int i7 = (3 - i5) - i6;
        int i8 = id2Var4.e - id2Var4.c;
        int i9 = id2Var2.e - id2Var2.c;
        int i10 = id2Var4.d - id2Var4.b;
        int iO0 = o0(i5, i8, i9, i10);
        int iO1 = o0(i6, i8, i9, i10);
        int iO2 = o0(i7, i8, i9, i10);
        int i11 = 0;
        while (i11 < iO0) {
            int i12 = 0;
            while (i12 < iO1) {
                int i13 = 0;
                while (i13 < iO2) {
                    int i14 = iO2;
                    int I = I(0, i11, i12, i13, i5, i6, i7);
                    int i15 = i8;
                    int I2 = I(1, i11, i12, i13, i3, i4, i7);
                    int i16 = i9;
                    int I3 = I(2, i11, i12, i13, i3, i4, i7);
                    int iMin = Math.min(i2, i15 - I);
                    int iMin2 = Math.min(i2, i16 - I2);
                    int iMin3 = Math.min(i2, i10 - I3);
                    int i17 = id2Var4.b + I3;
                    t94 t94Var = (t94) id2Var4.a;
                    int i18 = i11;
                    int iJ = wr9.j(id2Var4.c, I, iMin3, t94Var.j * i17);
                    int i19 = id2Var2.b + I3;
                    t94 t94Var2 = (t94) id2Var2.a;
                    int iJ2 = wr9.j(id2Var2.c, I2, iMin3, i19 * t94Var2.j);
                    int i20 = id2Var3.b + I;
                    t94 t94Var3 = (t94) id2Var3.a;
                    int iJ3 = wr9.j(id2Var3.c, I2, iMin, i20 * t94Var3.j);
                    if (I3 == 0) {
                        is6Var.a(t94Var.f, t94Var2.f, t94Var3.f, iMin3, iMin, iMin2, iJ, iJ2, iJ3);
                    } else {
                        is6Var2.a(t94Var.f, t94Var2.f, t94Var3.f, iMin3, iMin, iMin2, iJ, iJ2, iJ3);
                    }
                    i13 += i2;
                    i2 = i2;
                    id2Var4 = id2Var;
                    i5 = i3;
                    i6 = i4;
                    iO2 = i14;
                    i8 = i15;
                    i9 = i16;
                    i11 = i18;
                }
                i12 += i2;
                i2 = i2;
                id2Var4 = id2Var;
                i5 = i3;
                i6 = i4;
            }
            i11 += i2;
            id2Var4 = id2Var;
            i5 = i3;
            i6 = i4;
        }
    }

    public static final void h(final dex13 dex13Var, final float f2, final float f3, final float f4, bp1 bp1Var, final int i2) {
        int i3;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-842736385);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var2.d(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var2.d(f3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var2.d(f4) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        boolean z = true;
        if (vu4Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            xra xraVar = xra.a;
            List listO = bi1.O(xraVar.f("Pixels quadrados"), "D1/DV NTSC (0,91)", "D1/DV NTSC Widescreen (1,21)", "D1/DV PAL (1,09)", "D1/DV PAL Widescreen (1,46)", xraVar.f("Anamórfico 2:1 (2)"), "HDV 1080/DVCPRO HD 720 (1,33)", "DVCPRO HD 1080 (1,5)");
            String str = (String) listO.get(0);
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !vu4Var2.i(dex13Var))) {
                z = false;
            }
            Object objR = vu4Var2.R();
            if (z || objR == zo1.a) {
                objR = new bs3(13, dex13Var);
                vu4Var2.p0(objR);
            }
            int i4 = i3 << 3;
            vu4Var = vu4Var2;
            gq5.d(str, listO, f2, f3, f4, 20.0f, false, null, 0, null, (ss4) objR, vu4Var, (i4 & 896) | 100859904 | (i4 & 7168) | (i4 & 57344), 0, 704);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: yo5
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    sx1.h(dex13Var, f2, f3, f4, (bp1) obj, dq8.W(i2 | 1));
                    return axa.a;
                }
            };
        }
    }

    public static wx1 h0(String str) {
        str.getClass();
        if (x0a.N0(str)) {
            return wx1.e;
        }
        l45 l45Var = (l45) ai1.J0(xs1.J(str));
        String str2 = l45Var.a;
        List list = l45Var.b;
        int iK0 = x0a.K0(str2, JsonPointer.SEPARATOR, 0, 6);
        if (iK0 == -1) {
            if (rl5.k(x0a.q1(str2).toString(), "*")) {
                return wx1.e;
            }
            throw new pn0(str);
        }
        String string = x0a.q1(str2.substring(0, iK0)).toString();
        if (string.length() == 0) {
            throw new pn0(str);
        }
        String string2 = x0a.q1(str2.substring(iK0 + 1)).toString();
        if (x0a.z0(string, ' ') || x0a.z0(string2, ' ')) {
            throw new pn0(str);
        }
        if (string2.length() == 0 || x0a.z0(string2, JsonPointer.SEPARATOR)) {
            throw new pn0(str);
        }
        return new wx1(string, list, string2);
    }

    /* JADX WARN: Code duplicated, block: B:127:0x0267  */
    /* JADX WARN: Code duplicated, block: B:128:0x026a  */
    /* JADX WARN: Code duplicated, block: B:131:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:132:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:135:0x031b  */
    /* JADX WARN: Code duplicated, block: B:138:0x0336  */
    /* JADX WARN: Code duplicated, block: B:141:0x0343  */
    /* JADX WARN: Code duplicated, block: B:142:0x0356 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0053  */
    /* JADX WARN: Code duplicated, block: B:28:0x0059  */
    /* JADX WARN: Code duplicated, block: B:30:0x0061  */
    /* JADX WARN: Code duplicated, block: B:31:0x0064  */
    /* JADX WARN: Code duplicated, block: B:35:0x006d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0073  */
    /* JADX WARN: Code duplicated, block: B:38:0x0076  */
    /* JADX WARN: Code duplicated, block: B:42:0x0085  */
    /* JADX WARN: Code duplicated, block: B:43:0x0087  */
    /* JADX WARN: Code duplicated, block: B:46:0x0090 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0092  */
    /* JADX WARN: Code duplicated, block: B:48:0x0094  */
    /* JADX WARN: Code duplicated, block: B:50:0x0097  */
    /* JADX WARN: Code duplicated, block: B:51:0x009a  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ba  */
    public static final void i(String str, float f2, float f3, boolean z, boolean z2, hs4 hs4Var, ss4 ss4Var, bp1 bp1Var, int i2, int i3) {
        boolean z3;
        int i4;
        int i5;
        hs4 hs4Var2;
        int i6;
        int i7;
        boolean z4;
        vu4 vu4Var;
        boolean z5;
        hs4 hs4Var3;
        g29 g29VarV;
        to5 to5Var;
        boolean z6;
        boolean z7;
        n90 n90Var;
        long j2;
        long j3;
        vz6 vz6VarI;
        hs4 hs4Var4;
        boolean z8;
        long j4;
        Object vn5Var;
        y67 y67Var;
        vz6 vz6Var;
        String str2;
        ss4 ss4Var2;
        Object objR;
        int i8;
        f65 f65Var = nj5.O;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-446772352);
        int i9 = i2 | (vu4Var2.g(str) ? 4 : 2);
        int i10 = i3 & 16;
        if (i10 != 0) {
            i4 = i9 | 24576;
            z3 = z;
        } else {
            z3 = z;
            i4 = i9 | (vu4Var2.h(z3) ? 16384 : 8192);
        }
        int i11 = i3 & 32;
        if (i11 == 0) {
            if ((i2 & 196608) == 0) {
                i4 |= vu4Var2.h(z2) ? 131072 : 65536;
            }
            i5 = i3 & 64;
            if (i5 != 0) {
                i7 = i4 | 1572864;
                hs4Var2 = hs4Var;
            } else {
                hs4Var2 = hs4Var;
                if (vu4Var2.i(hs4Var2)) {
                    i6 = 1048576;
                } else {
                    i6 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i7 = i4 | i6;
            }
            if ((i2 & 12582912) == 0) {
                if (vu4Var2.i(ss4Var)) {
                    i8 = 8388608;
                } else {
                    i8 = 4194304;
                }
                i7 |= i8;
            }
            if ((4793491 & i7) != 4793490) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var2.W(i7 & 1, z4)) {
                if (i10 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (i11 != 0) {
                    z7 = true;
                } else {
                    z7 = z2;
                }
                n90Var = zo1.a;
                if (i5 != 0) {
                    objR = vu4Var2.R();
                    if (objR == n90Var) {
                        objR = new qka(19);
                        vu4Var2.p0(objR);
                    }
                    hs4Var2 = (hs4) objR;
                }
                if (z6) {
                    j2 = z62.t;
                } else {
                    j2 = z62.g;
                }
                j3 = j2;
                zz9 zz9Var = gq5.a;
                vz6VarI = hu9.i(hu9.s(vgb.r(sz6.a, 124.0f, f2), f3), 20.0f);
                if (z7 || !z6) {
                    int i12 = i7;
                    hs4Var4 = hs4Var2;
                    z8 = z6;
                    vu4Var2.f0(308976843);
                    if (z8) {
                        j4 = z62.s;
                    } else {
                        j4 = z62.c;
                    }
                    vz6 vz6VarA0 = vd2.a0(rl5.r(nj5.X(vhb.u(vz6VarI, j4, f65Var), 1.0f, z62.e, f65Var), z8, null, hs4Var4, 14), 6.0f, 0.0f, 0.0f, 0.0f, 14);
                    xs6 xs6VarD = fy0.d(se.n, false);
                    int iHashCode = Long.hashCode(vu4Var2.T);
                    de8 de8VarM = vu4Var2.m();
                    vz6 vz6VarH = g9b.H(vu4Var2, vz6VarA0);
                    to1.d.getClass();
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(x06.Z);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, se.R, xs6VarD);
                    dm8.Z(vu4Var2, se.Q, de8VarM);
                    dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var2);
                    dm8.Z(vu4Var2, se.P, vz6VarH);
                    pha.b(str, null, j3, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, (i12 & 14) | 24576, 24576, 245738);
                    vu4Var2.r(true);
                    vu4Var2.r(false);
                    g29VarV = vu4Var2.v();
                    if (g29VarV == null) {
                        return;
                    } else {
                        to5Var = new to5(str, f2, f3, z8, z7, hs4Var4, ss4Var, i2, i3, 0);
                    }
                } else {
                    vu4Var2.f0(309429474);
                    vu4Var2.r(false);
                    int i13 = i7 & 14;
                    boolean z9 = i13 == 4;
                    Object objR2 = vu4Var2.R();
                    if (z9 || objR2 == n90Var) {
                        objR2 = cm8.N(str);
                        vu4Var2.p0(objR2);
                    }
                    y67 y67Var2 = (y67) objR2;
                    Object objR3 = vu4Var2.R();
                    if (objR3 == n90Var) {
                        objR3 = cm8.N(Boolean.FALSE);
                        vu4Var2.p0(objR3);
                    }
                    y67 y67Var3 = (y67) objR3;
                    String str3 = (String) y67Var2.getValue();
                    kia kiaVar = new kia(j3, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                    bx9 bx9Var = new bx9(z62.h);
                    int i14 = i7;
                    cx5 cx5Var = new cx5(0, 0, 7, Token.CASE);
                    int i15 = i14 & 29360128;
                    boolean zG = (i15 == 8388608) | vu4Var2.g(y67Var2) | (i13 == 4);
                    Object objR4 = vu4Var2.R();
                    if (zG || objR4 == n90Var) {
                        objR4 = new iu4((Object) str, (Object) ss4Var, y67Var2, 7);
                        vu4Var2.p0(objR4);
                    }
                    ax5 ax5Var = new ax5((ss4) objR4, null, null, null, 62);
                    vz6 vz6VarA1 = vd2.a0(nj5.X(vhb.u(vz6VarI, z62.s, f65Var), 1.0f, ((Boolean) y67Var3.getValue()).booleanValue() ? z62.l : z62.e, f65Var), 6.0f, 3.0f, 3.0f, 0.0f, 8);
                    boolean zG2 = vu4Var2.g(y67Var2) | (i13 == 4) | (i15 == 8388608);
                    Object objR5 = vu4Var2.R();
                    if (zG2 || objR5 == n90Var) {
                        y67Var = y67Var2;
                        vz6Var = vz6VarA1;
                        vn5Var = new vn5(y67Var3, (Object) str, (Object) ss4Var, (Object) y67Var, 2);
                        str2 = str;
                        ss4Var2 = ss4Var;
                        vu4Var2.p0(vn5Var);
                    } else {
                        vz6Var = vz6VarA1;
                        vn5Var = objR5;
                        ss4Var2 = ss4Var;
                        str2 = str;
                        y67Var = y67Var2;
                    }
                    vz6 vz6VarO0 = nj5.o0(vz6Var, (ss4) vn5Var);
                    boolean zG3 = vu4Var2.g(y67Var) | (i13 == 4) | (i15 == 8388608);
                    Object objR6 = vu4Var2.R();
                    if (zG3 || objR6 == n90Var) {
                        objR6 = new wk1(str2, ss4Var2, y67Var, 2);
                        vu4Var2.p0(objR6);
                    }
                    vz6 vz6VarJ = vhb.J(vz6VarO0, (ss4) objR6);
                    boolean zG4 = vu4Var2.g(y67Var);
                    Object objR7 = vu4Var2.R();
                    if (zG4 || objR7 == n90Var) {
                        objR7 = new ok4(14, y67Var);
                        vu4Var2.p0(objR7);
                    }
                    tr0.b(str3, (ss4) objR7, vz6VarJ, false, kiaVar, cx5Var, ax5Var, true, 0, 0, null, null, null, bx9Var, null, vu4Var2, 102236160, 0, 48664);
                    z3 = z6;
                    vu4Var = vu4Var2;
                    z5 = z7;
                    hs4Var3 = hs4Var2;
                }
                g29VarV.d = to5Var;
            }
            vu4Var = vu4Var2;
            vu4Var.Z();
            z5 = z2;
            hs4Var3 = hs4Var2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                to5Var = new to5(str, f2, f3, z3, z5, hs4Var3, ss4Var, i2, i3, 1);
                g29VarV.d = to5Var;
            }
        }
        i4 |= 196608;
        i5 = i3 & 64;
        if (i5 != 0) {
            i7 = i4 | 1572864;
            hs4Var2 = hs4Var;
        } else {
            hs4Var2 = hs4Var;
            if (vu4Var2.i(hs4Var2)) {
                i6 = 1048576;
            } else {
                i6 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i7 = i4 | i6;
        }
        if ((i2 & 12582912) == 0) {
            if (vu4Var2.i(ss4Var)) {
                i8 = 8388608;
            } else {
                i8 = 4194304;
            }
            i7 |= i8;
        }
        if ((4793491 & i7) != 4793490) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (vu4Var2.W(i7 & 1, z4)) {
            if (i10 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            if (i11 != 0) {
                z7 = true;
            } else {
                z7 = z2;
            }
            n90Var = zo1.a;
            if (i5 != 0) {
                objR = vu4Var2.R();
                if (objR == n90Var) {
                    objR = new qka(19);
                    vu4Var2.p0(objR);
                }
                hs4Var2 = (hs4) objR;
            }
            if (z6) {
                j2 = z62.t;
            } else {
                j2 = z62.g;
            }
            j3 = j2;
            zz9 zz9Var2 = gq5.a;
            vz6VarI = hu9.i(hu9.s(vgb.r(sz6.a, 124.0f, f2), f3), 20.0f);
            if (z7) {
            }
            int i16 = i7;
            hs4Var4 = hs4Var2;
            z8 = z6;
            vu4Var2.f0(308976843);
            if (z8) {
                j4 = z62.s;
            } else {
                j4 = z62.c;
            }
            vz6 vz6VarA2 = vd2.a0(rl5.r(nj5.X(vhb.u(vz6VarI, j4, f65Var), 1.0f, z62.e, f65Var), z8, null, hs4Var4, 14), 6.0f, 0.0f, 0.0f, 0.0f, 14);
            xs6 xs6VarD2 = fy0.d(se.n, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarA2);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, xs6VarD2);
            dm8.Z(vu4Var2, se.Q, de8VarM2);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH2);
            pha.b(str, null, j3, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, (i16 & 14) | 24576, 24576, 245738);
            vu4Var2.r(true);
            vu4Var2.r(false);
            g29VarV = vu4Var2.v();
            if (g29VarV == null) {
                to5Var = new to5(str, f2, f3, z8, z7, hs4Var4, ss4Var, i2, i3, 0);
                g29VarV.d = to5Var;
            }
            return;
        }
        vu4Var = vu4Var2;
        vu4Var.Z();
        z5 = z2;
        hs4Var3 = hs4Var2;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            to5Var = new to5(str, f2, f3, z3, z5, hs4Var3, ss4Var, i2, i3, 1);
            g29VarV.d = to5Var;
        }
    }

    public static int i0(int i2) {
        if (i2 == 0) {
            return 1;
        }
        if (i2 == 1 || i2 == 2) {
            return 0;
        }
        o8.n("axis must be I, J, or K");
        return 0;
    }

    public static final void j(ss4 ss4Var, y67 y67Var, String str) {
        if (rl5.k((String) y67Var.getValue(), str)) {
            return;
        }
        ss4Var.invoke((String) y67Var.getValue());
    }

    public static x72 j0(v72 v72Var, x72 x72Var) {
        x72Var.getClass();
        return x72Var == iu3.f ? v72Var : (x72) x72Var.B(new w52(6), v72Var);
    }

    public static final void k(fn1 fn1Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1914618568);
        int i4 = i2 & 6;
        sz6 sz6Var = sz6.a;
        if (i4 == 0) {
            i3 = (vu4Var.g(sz6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.i(fn1Var) ? 32 : 16;
        }
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            vz6 vz6VarY = vd2.Y(sua.Z(hu9.e(sz6Var, 1.0f), sua.R(vu4Var), 14), 12.0f, 0.0f, 2);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            fn1Var.invoke(vu4Var, Integer.valueOf((i3 >> 3) & 14));
            fy0.a(6, vu4Var, hu9.i(sz6Var, 30.0f));
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new h4(fn1Var, i2);
        }
    }

    public static final Object k0(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01db  */
    /* JADX WARN: Code duplicated, block: B:102:0x01df  */
    /* JADX WARN: Code duplicated, block: B:105:0x01ec A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:106:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:108:0x0208  */
    /* JADX WARN: Code duplicated, block: B:111:0x0213  */
    /* JADX WARN: Code duplicated, block: B:112:0x0221 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:43:0x0080  */
    /* JADX WARN: Code duplicated, block: B:45:0x0083  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:51:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:55:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:58:0x010d  */
    /* JADX WARN: Code duplicated, block: B:64:0x011a  */
    /* JADX WARN: Code duplicated, block: B:67:0x0127 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:70:0x012c  */
    /* JADX WARN: Code duplicated, block: B:73:0x0147  */
    /* JADX WARN: Code duplicated, block: B:75:0x014d  */
    /* JADX WARN: Code duplicated, block: B:78:0x015e  */
    /* JADX WARN: Code duplicated, block: B:80:0x016a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x016c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0180 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:85:0x0182  */
    /* JADX WARN: Code duplicated, block: B:88:0x0195 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:89:0x0197  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:93:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:96:0x01cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:97:0x01ce  */
    /* JADX WARN: Instruction removed from duplicated block: B:55:0x00d5, please report this as an issue */
    public static final void l(final ab6 ab6Var, vz6 vz6Var, boolean z, bp1 bp1Var, final int i2, final int i3) {
        int i4;
        vz6 vz6Var2;
        int i5;
        boolean z2;
        int i6;
        boolean z3;
        final vz6 vz6Var3;
        final boolean z4;
        g29 g29VarV;
        ws4 ws4Var;
        vz6 vz6VarE;
        Context context;
        nj1 nj1Var;
        boolean zG;
        Object objValueOf;
        int iIntValue;
        boolean zG2;
        Object objR;
        y67 y67Var;
        boolean z5;
        boolean zE;
        Object objR2;
        y67 y67Var2;
        List list;
        boolean zG3;
        Object objR3;
        vy vyVar;
        boolean zG4;
        Object objR4;
        y57 y57Var;
        boolean zI;
        Object objR5;
        int i7;
        vy1 vy1Var;
        boolean zI2;
        Object objR6;
        boolean zG5;
        Object objR7;
        n90 n90Var;
        boolean zI3;
        Object objR8;
        ab6Var.getClass();
        String str = ab6Var.a;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(305185776);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? vu4Var.g(ab6Var) : vu4Var.i(ab6Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i8 = i3 & 2;
        if (i8 == 0) {
            if ((i2 & 48) == 0) {
                vz6Var2 = vz6Var;
                i4 |= vu4Var.g(vz6Var2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    z2 = z;
                    if (vu4Var.h(z2)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                if ((i4 & Token.DOTDOT) != 146) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var.W(i4 & 1, z3)) {
                    if (i8 != 0) {
                        vz6VarE = hu9.e(sz6.a, 1.0f);
                    } else {
                        vz6VarE = vz6Var2;
                    }
                    if (i5 != 0) {
                        z2 = true;
                    }
                    context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
                    nj1Var = (nj1) vu4Var.k(pj1.a);
                    zG = vu4Var.g(nj1Var);
                    Object objR9 = vu4Var.R();
                    n90 n90Var2 = zo1.a;
                    if (!zG || objR9 == n90Var2) {
                        objValueOf = Integer.valueOf(d19.n0(d19.F(hi1.c(nj1Var.r, 0.5f), nj1Var.n)));
                        vu4Var.p0(objValueOf);
                    } else {
                        objValueOf = objR9;
                    }
                    iIntValue = ((Number) objValueOf).intValue();
                    zG2 = vu4Var.g(str) | vu4Var.e(iIntValue);
                    objR = vu4Var.R();
                    if (zG2 || objR == n90Var2) {
                        ix4 ix4Var = ix4.a;
                        objR = cm8.N((List) ix4.e.get(str + "|" + iIntValue));
                        vu4Var.p0(objR);
                    }
                    y67Var = (y67) objR;
                    Integer numValueOf = Integer.valueOf(iIntValue);
                    boolean zG6 = vu4Var.g(y67Var) | vu4Var.i(context);
                    if ((i4 & 14) != 4 || ((i4 & 8) != 0 && vu4Var.i(ab6Var))) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zE = z5 | zG6 | vu4Var.e(iIntValue);
                    objR2 = vu4Var.R();
                    if (!zE || objR2 == n90Var2) {
                        y67Var2 = y67Var;
                        d40 d40Var = new d40(context, ab6Var, iIntValue, y67Var2, (vy1) null);
                        vu4Var.p0(d40Var);
                        objR2 = d40Var;
                    } else {
                        y67Var2 = y67Var;
                    }
                    dex3.s(str, numValueOf, (ws4) objR2, vu4Var);
                    list = (List) y67Var2.getValue();
                    if (list == null) {
                        g29VarV = vu4Var.v();
                        if (g29VarV != null) {
                            return;
                        }
                        final int i9 = 0;
                        final boolean z6 = z2;
                        final vz6 vz6Var4 = vz6VarE;
                        ws4Var = new ws4() { // from class: fx4
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i10 = i9;
                                axa axaVar = axa.a;
                                int i11 = i2;
                                switch (i10) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iW = dq8.W(i11 | 1);
                                        sx1.l(ab6Var, vz6Var4, z6, (bp1) obj, iW, i3);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iW2 = dq8.W(i11 | 1);
                                        sx1.l(ab6Var, vz6Var4, z6, (bp1) obj, iW2, i3);
                                        break;
                                }
                                return axaVar;
                            }
                        };
                    } else {
                        z4 = z2;
                        vz6Var3 = vz6VarE;
                        zG3 = vu4Var.g(list);
                        objR3 = vu4Var.R();
                        if (zG3 || objR3 == n90Var2) {
                            objR3 = sua.a(0.0f);
                            vu4Var.p0(objR3);
                        }
                        vyVar = (vy) objR3;
                        zG4 = vu4Var.g(list);
                        objR4 = vu4Var.R();
                        if (zG4 || objR4 == n90Var2) {
                            objR4 = mm7.i(0, vu4Var);
                        }
                        y57Var = (y57) objR4;
                        zI = vu4Var.i(vyVar);
                        objR5 = vu4Var.R();
                        i7 = 3;
                        vy1Var = null;
                        if (zI || objR5 == n90Var2) {
                            objR5 = new a51(i7, vyVar, vy1Var);
                            vu4Var.p0(objR5);
                        }
                        dex3.r(vu4Var, (ws4) objR5, list);
                        zI2 = vu4Var.i(list) | vu4Var.g(y57Var);
                        objR6 = vu4Var.R();
                        if (zI2 || objR6 == n90Var2) {
                            objR6 = new we3(list, y57Var, null);
                            vu4Var.p0(objR6);
                        }
                        dex3.r(vu4Var, (ws4) objR6, list);
                        zG5 = vu4Var.g(list);
                        objR7 = vu4Var.R();
                        if (zG5 || objR7 == n90Var2) {
                            objR7 = new gx4(list, y57Var);
                            vu4Var.p0(objR7);
                        }
                        gx4 gx4Var = (gx4) objR7;
                        if (z4) {
                            n90Var = ox1.a;
                        } else {
                            n90Var = ox1.b;
                        }
                        n90 n90Var3 = n90Var;
                        zI3 = vu4Var.i(vyVar);
                        objR8 = vu4Var.R();
                        if (zI3 || objR8 == n90Var2) {
                            objR8 = new ey(vyVar, i7);
                            vu4Var.p0(objR8);
                        }
                        px1.l(gx4Var, null, sua.J(vz6Var3, (ss4) objR8), null, n90Var3, 0.0f, null, vu4Var, 56, Token.ASSIGN_MOD);
                    }
                    g29VarV.d = ws4Var;
                }
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                z4 = z2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    final int i10 = 1;
                    ws4Var = new ws4() { // from class: fx4
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i11 = i10;
                            axa axaVar = axa.a;
                            int i12 = i2;
                            switch (i11) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iW = dq8.W(i12 | 1);
                                    sx1.l(ab6Var, vz6Var3, z4, (bp1) obj, iW, i3);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iW2 = dq8.W(i12 | 1);
                                    sx1.l(ab6Var, vz6Var3, z4, (bp1) obj, iW2, i3);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    g29VarV.d = ws4Var;
                }
            }
            i4 |= 384;
            z2 = z;
            if ((i4 & Token.DOTDOT) != 146) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i4 & 1, z3)) {
                if (i8 != 0) {
                    vz6VarE = hu9.e(sz6.a, 1.0f);
                } else {
                    vz6VarE = vz6Var2;
                }
                if (i5 != 0) {
                    z2 = true;
                }
                context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
                nj1Var = (nj1) vu4Var.k(pj1.a);
                zG = vu4Var.g(nj1Var);
                Object objR10 = vu4Var.R();
                n90 n90Var4 = zo1.a;
                if (zG) {
                    objValueOf = Integer.valueOf(d19.n0(d19.F(hi1.c(nj1Var.r, 0.5f), nj1Var.n)));
                    vu4Var.p0(objValueOf);
                } else {
                    objValueOf = Integer.valueOf(d19.n0(d19.F(hi1.c(nj1Var.r, 0.5f), nj1Var.n)));
                    vu4Var.p0(objValueOf);
                }
                iIntValue = ((Number) objValueOf).intValue();
                zG2 = vu4Var.g(str) | vu4Var.e(iIntValue);
                objR = vu4Var.R();
                if (zG2) {
                    ix4 ix4Var2 = ix4.a;
                    objR = cm8.N((List) ix4.e.get(str + "|" + iIntValue));
                    vu4Var.p0(objR);
                } else {
                    ix4 ix4Var3 = ix4.a;
                    objR = cm8.N((List) ix4.e.get(str + "|" + iIntValue));
                    vu4Var.p0(objR);
                }
                y67Var = (y67) objR;
                Integer numValueOf2 = Integer.valueOf(iIntValue);
                boolean zG7 = vu4Var.g(y67Var) | vu4Var.i(context);
                if ((i4 & 14) != 4) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                zE = z5 | zG7 | vu4Var.e(iIntValue);
                objR2 = vu4Var.R();
                if (zE) {
                    y67Var2 = y67Var;
                    d40 d40Var2 = new d40(context, ab6Var, iIntValue, y67Var2, (vy1) null);
                    vu4Var.p0(d40Var2);
                    objR2 = d40Var2;
                } else {
                    y67Var2 = y67Var;
                    d40 d40Var3 = new d40(context, ab6Var, iIntValue, y67Var2, (vy1) null);
                    vu4Var.p0(d40Var3);
                    objR2 = d40Var3;
                }
                dex3.s(str, numValueOf2, (ws4) objR2, vu4Var);
                list = (List) y67Var2.getValue();
                if (list == null) {
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        return;
                    }
                    final int i11 = 0;
                    final boolean z7 = z2;
                    final vz6 vz6Var5 = vz6VarE;
                    ws4Var = new ws4() { // from class: fx4
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i12 = i11;
                            axa axaVar = axa.a;
                            int i13 = i2;
                            switch (i12) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iW = dq8.W(i13 | 1);
                                    sx1.l(ab6Var, vz6Var5, z7, (bp1) obj, iW, i3);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iW2 = dq8.W(i13 | 1);
                                    sx1.l(ab6Var, vz6Var5, z7, (bp1) obj, iW2, i3);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                } else {
                    z4 = z2;
                    vz6Var3 = vz6VarE;
                    zG3 = vu4Var.g(list);
                    objR3 = vu4Var.R();
                    if (zG3) {
                        objR3 = sua.a(0.0f);
                        vu4Var.p0(objR3);
                    } else {
                        objR3 = sua.a(0.0f);
                        vu4Var.p0(objR3);
                    }
                    vyVar = (vy) objR3;
                    zG4 = vu4Var.g(list);
                    objR4 = vu4Var.R();
                    if (zG4) {
                        objR4 = mm7.i(0, vu4Var);
                    } else {
                        objR4 = mm7.i(0, vu4Var);
                    }
                    y57Var = (y57) objR4;
                    zI = vu4Var.i(vyVar);
                    objR5 = vu4Var.R();
                    i7 = 3;
                    vy1Var = null;
                    if (zI) {
                        objR5 = new a51(i7, vyVar, vy1Var);
                        vu4Var.p0(objR5);
                    } else {
                        objR5 = new a51(i7, vyVar, vy1Var);
                        vu4Var.p0(objR5);
                    }
                    dex3.r(vu4Var, (ws4) objR5, list);
                    zI2 = vu4Var.i(list) | vu4Var.g(y57Var);
                    objR6 = vu4Var.R();
                    if (zI2) {
                        objR6 = new we3(list, y57Var, null);
                        vu4Var.p0(objR6);
                    } else {
                        objR6 = new we3(list, y57Var, null);
                        vu4Var.p0(objR6);
                    }
                    dex3.r(vu4Var, (ws4) objR6, list);
                    zG5 = vu4Var.g(list);
                    objR7 = vu4Var.R();
                    if (zG5) {
                        objR7 = new gx4(list, y57Var);
                        vu4Var.p0(objR7);
                    } else {
                        objR7 = new gx4(list, y57Var);
                        vu4Var.p0(objR7);
                    }
                    gx4 gx4Var2 = (gx4) objR7;
                    if (z4) {
                        n90Var = ox1.a;
                    } else {
                        n90Var = ox1.b;
                    }
                    n90 n90Var5 = n90Var;
                    zI3 = vu4Var.i(vyVar);
                    objR8 = vu4Var.R();
                    if (zI3) {
                        objR8 = new ey(vyVar, i7);
                        vu4Var.p0(objR8);
                    } else {
                        objR8 = new ey(vyVar, i7);
                        vu4Var.p0(objR8);
                    }
                    px1.l(gx4Var2, null, sua.J(vz6Var3, (ss4) objR8), null, n90Var5, 0.0f, null, vu4Var, 56, Token.ASSIGN_MOD);
                }
                g29VarV.d = ws4Var;
            }
            vu4Var.Z();
            vz6Var3 = vz6Var2;
            z4 = z2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                final int i12 = 1;
                ws4Var = new ws4() { // from class: fx4
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i13 = i12;
                        axa axaVar = axa.a;
                        int i14 = i2;
                        switch (i13) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(i14 | 1);
                                sx1.l(ab6Var, vz6Var3, z4, (bp1) obj, iW, i3);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iW2 = dq8.W(i14 | 1);
                                sx1.l(ab6Var, vz6Var3, z4, (bp1) obj, iW2, i3);
                                break;
                        }
                        return axaVar;
                    }
                };
                g29VarV.d = ws4Var;
            }
        }
        i4 |= 48;
        vz6Var2 = vz6Var;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                z2 = z;
                if (vu4Var.h(z2)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            if ((i4 & Token.DOTDOT) != 146) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i4 & 1, z3)) {
                if (i8 != 0) {
                    vz6VarE = hu9.e(sz6.a, 1.0f);
                } else {
                    vz6VarE = vz6Var2;
                }
                if (i5 != 0) {
                    z2 = true;
                }
                context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
                nj1Var = (nj1) vu4Var.k(pj1.a);
                zG = vu4Var.g(nj1Var);
                Object objR11 = vu4Var.R();
                n90 n90Var6 = zo1.a;
                if (zG) {
                    objValueOf = Integer.valueOf(d19.n0(d19.F(hi1.c(nj1Var.r, 0.5f), nj1Var.n)));
                    vu4Var.p0(objValueOf);
                } else {
                    objValueOf = Integer.valueOf(d19.n0(d19.F(hi1.c(nj1Var.r, 0.5f), nj1Var.n)));
                    vu4Var.p0(objValueOf);
                }
                iIntValue = ((Number) objValueOf).intValue();
                zG2 = vu4Var.g(str) | vu4Var.e(iIntValue);
                objR = vu4Var.R();
                if (zG2) {
                    ix4 ix4Var4 = ix4.a;
                    objR = cm8.N((List) ix4.e.get(str + "|" + iIntValue));
                    vu4Var.p0(objR);
                } else {
                    ix4 ix4Var5 = ix4.a;
                    objR = cm8.N((List) ix4.e.get(str + "|" + iIntValue));
                    vu4Var.p0(objR);
                }
                y67Var = (y67) objR;
                Integer numValueOf3 = Integer.valueOf(iIntValue);
                boolean zG8 = vu4Var.g(y67Var) | vu4Var.i(context);
                if ((i4 & 14) != 4) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                zE = z5 | zG8 | vu4Var.e(iIntValue);
                objR2 = vu4Var.R();
                if (zE) {
                    y67Var2 = y67Var;
                    d40 d40Var4 = new d40(context, ab6Var, iIntValue, y67Var2, (vy1) null);
                    vu4Var.p0(d40Var4);
                    objR2 = d40Var4;
                } else {
                    y67Var2 = y67Var;
                    d40 d40Var5 = new d40(context, ab6Var, iIntValue, y67Var2, (vy1) null);
                    vu4Var.p0(d40Var5);
                    objR2 = d40Var5;
                }
                dex3.s(str, numValueOf3, (ws4) objR2, vu4Var);
                list = (List) y67Var2.getValue();
                if (list == null) {
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        return;
                    }
                    final int i13 = 0;
                    final boolean z8 = z2;
                    final vz6 vz6Var6 = vz6VarE;
                    ws4Var = new ws4() { // from class: fx4
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i14 = i13;
                            axa axaVar = axa.a;
                            int i15 = i2;
                            switch (i14) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iW = dq8.W(i15 | 1);
                                    sx1.l(ab6Var, vz6Var6, z8, (bp1) obj, iW, i3);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iW2 = dq8.W(i15 | 1);
                                    sx1.l(ab6Var, vz6Var6, z8, (bp1) obj, iW2, i3);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                } else {
                    z4 = z2;
                    vz6Var3 = vz6VarE;
                    zG3 = vu4Var.g(list);
                    objR3 = vu4Var.R();
                    if (zG3) {
                        objR3 = sua.a(0.0f);
                        vu4Var.p0(objR3);
                    } else {
                        objR3 = sua.a(0.0f);
                        vu4Var.p0(objR3);
                    }
                    vyVar = (vy) objR3;
                    zG4 = vu4Var.g(list);
                    objR4 = vu4Var.R();
                    if (zG4) {
                        objR4 = mm7.i(0, vu4Var);
                    } else {
                        objR4 = mm7.i(0, vu4Var);
                    }
                    y57Var = (y57) objR4;
                    zI = vu4Var.i(vyVar);
                    objR5 = vu4Var.R();
                    i7 = 3;
                    vy1Var = null;
                    if (zI) {
                        objR5 = new a51(i7, vyVar, vy1Var);
                        vu4Var.p0(objR5);
                    } else {
                        objR5 = new a51(i7, vyVar, vy1Var);
                        vu4Var.p0(objR5);
                    }
                    dex3.r(vu4Var, (ws4) objR5, list);
                    zI2 = vu4Var.i(list) | vu4Var.g(y57Var);
                    objR6 = vu4Var.R();
                    if (zI2) {
                        objR6 = new we3(list, y57Var, null);
                        vu4Var.p0(objR6);
                    } else {
                        objR6 = new we3(list, y57Var, null);
                        vu4Var.p0(objR6);
                    }
                    dex3.r(vu4Var, (ws4) objR6, list);
                    zG5 = vu4Var.g(list);
                    objR7 = vu4Var.R();
                    if (zG5) {
                        objR7 = new gx4(list, y57Var);
                        vu4Var.p0(objR7);
                    } else {
                        objR7 = new gx4(list, y57Var);
                        vu4Var.p0(objR7);
                    }
                    gx4 gx4Var3 = (gx4) objR7;
                    if (z4) {
                        n90Var = ox1.a;
                    } else {
                        n90Var = ox1.b;
                    }
                    n90 n90Var7 = n90Var;
                    zI3 = vu4Var.i(vyVar);
                    objR8 = vu4Var.R();
                    if (zI3) {
                        objR8 = new ey(vyVar, i7);
                        vu4Var.p0(objR8);
                    } else {
                        objR8 = new ey(vyVar, i7);
                        vu4Var.p0(objR8);
                    }
                    px1.l(gx4Var3, null, sua.J(vz6Var3, (ss4) objR8), null, n90Var7, 0.0f, null, vu4Var, 56, Token.ASSIGN_MOD);
                }
                g29VarV.d = ws4Var;
            }
            vu4Var.Z();
            vz6Var3 = vz6Var2;
            z4 = z2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                final int i14 = 1;
                ws4Var = new ws4() { // from class: fx4
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i15 = i14;
                        axa axaVar = axa.a;
                        int i16 = i2;
                        switch (i15) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(i16 | 1);
                                sx1.l(ab6Var, vz6Var3, z4, (bp1) obj, iW, i3);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iW2 = dq8.W(i16 | 1);
                                sx1.l(ab6Var, vz6Var3, z4, (bp1) obj, iW2, i3);
                                break;
                        }
                        return axaVar;
                    }
                };
                g29VarV.d = ws4Var;
            }
        }
        i4 |= 384;
        z2 = z;
        if ((i4 & Token.DOTDOT) != 146) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var.W(i4 & 1, z3)) {
            if (i8 != 0) {
                vz6VarE = hu9.e(sz6.a, 1.0f);
            } else {
                vz6VarE = vz6Var2;
            }
            if (i5 != 0) {
                z2 = true;
            }
            context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
            nj1Var = (nj1) vu4Var.k(pj1.a);
            zG = vu4Var.g(nj1Var);
            Object objR12 = vu4Var.R();
            n90 n90Var8 = zo1.a;
            if (zG) {
                objValueOf = Integer.valueOf(d19.n0(d19.F(hi1.c(nj1Var.r, 0.5f), nj1Var.n)));
                vu4Var.p0(objValueOf);
            } else {
                objValueOf = Integer.valueOf(d19.n0(d19.F(hi1.c(nj1Var.r, 0.5f), nj1Var.n)));
                vu4Var.p0(objValueOf);
            }
            iIntValue = ((Number) objValueOf).intValue();
            zG2 = vu4Var.g(str) | vu4Var.e(iIntValue);
            objR = vu4Var.R();
            if (zG2) {
                ix4 ix4Var6 = ix4.a;
                objR = cm8.N((List) ix4.e.get(str + "|" + iIntValue));
                vu4Var.p0(objR);
            } else {
                ix4 ix4Var7 = ix4.a;
                objR = cm8.N((List) ix4.e.get(str + "|" + iIntValue));
                vu4Var.p0(objR);
            }
            y67Var = (y67) objR;
            Integer numValueOf4 = Integer.valueOf(iIntValue);
            boolean zG9 = vu4Var.g(y67Var) | vu4Var.i(context);
            if ((i4 & 14) != 4) {
                z5 = true;
            } else {
                z5 = true;
            }
            zE = z5 | zG9 | vu4Var.e(iIntValue);
            objR2 = vu4Var.R();
            if (zE) {
                y67Var2 = y67Var;
                d40 d40Var6 = new d40(context, ab6Var, iIntValue, y67Var2, (vy1) null);
                vu4Var.p0(d40Var6);
                objR2 = d40Var6;
            } else {
                y67Var2 = y67Var;
                d40 d40Var7 = new d40(context, ab6Var, iIntValue, y67Var2, (vy1) null);
                vu4Var.p0(d40Var7);
                objR2 = d40Var7;
            }
            dex3.s(str, numValueOf4, (ws4) objR2, vu4Var);
            list = (List) y67Var2.getValue();
            if (list == null) {
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    return;
                }
                final int i15 = 0;
                final boolean z9 = z2;
                final vz6 vz6Var7 = vz6VarE;
                ws4Var = new ws4() { // from class: fx4
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i16 = i15;
                        axa axaVar = axa.a;
                        int i17 = i2;
                        switch (i16) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(i17 | 1);
                                sx1.l(ab6Var, vz6Var7, z9, (bp1) obj, iW, i3);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iW2 = dq8.W(i17 | 1);
                                sx1.l(ab6Var, vz6Var7, z9, (bp1) obj, iW2, i3);
                                break;
                        }
                        return axaVar;
                    }
                };
            } else {
                z4 = z2;
                vz6Var3 = vz6VarE;
                zG3 = vu4Var.g(list);
                objR3 = vu4Var.R();
                if (zG3) {
                    objR3 = sua.a(0.0f);
                    vu4Var.p0(objR3);
                } else {
                    objR3 = sua.a(0.0f);
                    vu4Var.p0(objR3);
                }
                vyVar = (vy) objR3;
                zG4 = vu4Var.g(list);
                objR4 = vu4Var.R();
                if (zG4) {
                    objR4 = mm7.i(0, vu4Var);
                } else {
                    objR4 = mm7.i(0, vu4Var);
                }
                y57Var = (y57) objR4;
                zI = vu4Var.i(vyVar);
                objR5 = vu4Var.R();
                i7 = 3;
                vy1Var = null;
                if (zI) {
                    objR5 = new a51(i7, vyVar, vy1Var);
                    vu4Var.p0(objR5);
                } else {
                    objR5 = new a51(i7, vyVar, vy1Var);
                    vu4Var.p0(objR5);
                }
                dex3.r(vu4Var, (ws4) objR5, list);
                zI2 = vu4Var.i(list) | vu4Var.g(y57Var);
                objR6 = vu4Var.R();
                if (zI2) {
                    objR6 = new we3(list, y57Var, null);
                    vu4Var.p0(objR6);
                } else {
                    objR6 = new we3(list, y57Var, null);
                    vu4Var.p0(objR6);
                }
                dex3.r(vu4Var, (ws4) objR6, list);
                zG5 = vu4Var.g(list);
                objR7 = vu4Var.R();
                if (zG5) {
                    objR7 = new gx4(list, y57Var);
                    vu4Var.p0(objR7);
                } else {
                    objR7 = new gx4(list, y57Var);
                    vu4Var.p0(objR7);
                }
                gx4 gx4Var4 = (gx4) objR7;
                if (z4) {
                    n90Var = ox1.a;
                } else {
                    n90Var = ox1.b;
                }
                n90 n90Var9 = n90Var;
                zI3 = vu4Var.i(vyVar);
                objR8 = vu4Var.R();
                if (zI3) {
                    objR8 = new ey(vyVar, i7);
                    vu4Var.p0(objR8);
                } else {
                    objR8 = new ey(vyVar, i7);
                    vu4Var.p0(objR8);
                }
                px1.l(gx4Var4, null, sua.J(vz6Var3, (ss4) objR8), null, n90Var9, 0.0f, null, vu4Var, 56, Token.ASSIGN_MOD);
            }
            g29VarV.d = ws4Var;
        }
        vu4Var.Z();
        vz6Var3 = vz6Var2;
        z4 = z2;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i16 = 1;
            ws4Var = new ws4() { // from class: fx4
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i17 = i16;
                    axa axaVar = axa.a;
                    int i18 = i2;
                    switch (i17) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i18 | 1);
                            sx1.l(ab6Var, vz6Var3, z4, (bp1) obj, iW, i3);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iW2 = dq8.W(i18 | 1);
                            sx1.l(ab6Var, vz6Var3, z4, (bp1) obj, iW2, i3);
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    public static final void l0(ji9 ji9Var) {
        ji9Var.B0 = true;
        ji9Var.C0 = new kq3(28);
        ji9Var.D0 = TransicoesDoCorte.MAIOR_EM_COMUM_US;
    }

    public static final void m(int i2, int i3, bp1 bp1Var, ss4 ss4Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1540474523);
        int i4 = 32;
        int i5 = (vu4Var.e(i2) ? 4 : 2) | i3 | (vu4Var.i(ss4Var) ? 32 : 16);
        if (vu4Var.W(i5 & 1, (i5 & 19) != 18)) {
            int i6 = i2 / 3;
            int i7 = i2 % 3;
            int i8 = 0;
            while (i8 < 9) {
                int i9 = i8 / 3;
                int i10 = i8 % 3;
                zz9 zz9Var = gq5.a;
                sz6 sz6Var = sz6.a;
                vz6 vz6VarO = hu9.o(vgb.r(sz6Var, (i10 * 23.0f) + 149.0f, (i9 * 23.0f) + 83.0f), 22.0f);
                int i11 = i6;
                long j2 = i8 == i2 ? z62.s : z62.w;
                f65 f65Var = nj5.O;
                vz6 vz6VarX = nj5.X(vhb.u(vz6VarO, j2, f65Var), 1.0f, z62.e, f65Var);
                boolean zE = ((i5 & Token.DOT) == i4) | vu4Var.e(i8);
                Object objR = vu4Var.R();
                n90 n90Var = zo1.a;
                if (zE || objR == n90Var) {
                    objR = new bm(ss4Var, i8, 3);
                    vu4Var.p0(objR);
                }
                vz6 vz6VarR = rl5.r(vz6VarX, false, null, (hs4) objR, 15);
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD);
                dm8.Z(vu4Var, se.Q, de8VarM);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH);
                if (i8 != i2) {
                    vu4Var.f0(1767980820);
                    float fSignum = Math.signum(i10 - i7);
                    float fSignum2 = Math.signum(i9 - i11);
                    vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                    boolean zD = vu4Var.d(fSignum) | vu4Var.d(fSignum2);
                    Object objR2 = vu4Var.R();
                    if (zD || objR2 == n90Var) {
                        objR2 = new ef(fSignum, fSignum2, 4);
                        vu4Var.p0(objR2);
                    }
                    sua.f(vz6VarE, (ss4) objR2, vu4Var, 6);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(1768166293);
                    vu4Var.r(false);
                }
                vu4Var.r(true);
                i8++;
                i6 = i11;
                i4 = 32;
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new lw2(i2, ss4Var, i3);
        }
    }

    public static final ag8 m0(bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        y73 y73Var = (y73) vu4Var.k(cg8.a);
        boolean zG = vu4Var.g(y73Var);
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (zG || objR == n90Var) {
            objR = new ag8(y73Var);
            vu4Var.p0(objR);
        }
        ag8 ag8Var = (ag8) objR;
        boolean zG2 = vu4Var.g(ag8Var);
        Object objR2 = vu4Var.R();
        if (zG2 || objR2 == n90Var) {
            objR2 = new hh4(ag8Var, 19);
            vu4Var.p0(objR2);
        }
        dex3.l(ag8Var, (ss4) objR2, vu4Var);
        return ag8Var;
    }

    public static final void n(float f2, float f3, float f4, float f5, int i2, int i3, long j2, bp1 bp1Var, String str) {
        int i4;
        long j3;
        long j4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1943363896);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var.g(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 3072) == 0) {
            i4 |= vu4Var.d(f4) ? 2048 : 1024;
        }
        long j5 = j2;
        int i5 = i4 | (((i3 & 32) == 0 && vu4Var.f(j5)) ? 131072 : 65536);
        if (vu4Var.W(i5 & 1, (74899 & i5) != 74898)) {
            vu4Var.b0();
            if ((i2 & 1) != 0 && !vu4Var.C()) {
                vu4Var.Z();
                if ((i3 & 32) != 0) {
                    i5 &= -458753;
                }
            } else if ((i3 & 32) != 0) {
                j5 = z62.f;
                i5 &= -458753;
            }
            vu4Var.s();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            boolean z = (i5 & 7168) == 2048;
            Object objR = vu4Var.R();
            if (z || objR == zo1.a) {
                ny2 ny2Var = new ny2(f2, f3, f4, f5, 2);
                vu4Var.p0(ny2Var);
                objR = ny2Var;
            }
            sua.f(vz6VarE, (ss4) objR, vu4Var, 6);
            if (str != null) {
                vu4Var.f0(-1404800225);
                zz9 zz9Var = gq5.a;
                vz6 vz6VarA0 = vd2.a0(vhb.u(hu9.i(vgb.r(sz6Var, f2 + 4.0f, f3 - 8.5f), 20.0f), z62.c, nj5.O), 6.0f, 0.0f, 7.0f, 0.0f, 10);
                xs6 xs6VarD = fy0.d(se.n, false);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD);
                dm8.Z(vu4Var, se.Q, de8VarM);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH);
                j4 = j5;
                pha.b(str, null, j4, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, (i5 & 14) | 24576 | ((i5 >> 9) & 896), 24576, 245738);
                vu4Var.r(true);
                vu4Var.r(false);
            } else {
                j4 = j5;
                vu4Var.f0(-1404451382);
                vu4Var.r(false);
            }
            j3 = j4;
        } else {
            vu4Var.Z();
            j3 = j5;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dp5(str, f2, f3, f4, f5, j3, i2, i3);
        }
    }

    public static final void n0(n71 n71Var, vy1 vy1Var, boolean z) {
        Object obj = n71.n.get(n71Var);
        Throwable thD = n71Var.d(obj);
        Object j99Var = thD != null ? new j99(thD) : n71Var.e(obj);
        if (!z) {
            vy1Var.resumeWith(j99Var);
            return;
        }
        vy1Var.getClass();
        pn2 pn2Var = (pn2) vy1Var;
        wy1 wy1Var = pn2Var.l;
        Object obj2 = pn2Var.n;
        x72 context = wy1Var.getContext();
        Object objC = ska.c(context, obj2);
        owa owaVarC0 = objC != ska.a ? zx1.c0(wy1Var, context, objC) : null;
        try {
            wy1Var.resumeWith(j99Var);
        } finally {
            if (owaVarC0 == null || owaVarC0.v0()) {
                ska.a(context, objC);
            }
        }
    }

    public static final void o(dex13 dex13Var, bp1 bp1Var, int i2) {
        dex13 dex13Var2;
        vu4 vu4Var;
        dex13Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1209779146);
        int i3 = (vu4Var2.i(dex13Var) ? 4 : 2) | i2;
        boolean z = true;
        if (vu4Var2.W(i3 & 1, (i3 & 3) != 2)) {
            ns1 ns1Var = (ns1) dex13Var.k9.getValue();
            int i4 = 14;
            if (ns1Var == null) {
                g29 g29VarV = vu4Var2.v();
                if (g29VarV != null) {
                    g29VarV.d = new xe5(dex13Var, i2, i4);
                    return;
                }
                return;
            }
            boolean zG = vu4Var2.g(ns1Var);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                objR = cm8.N(ns1Var);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            boolean zG2 = vu4Var2.g(ns1Var);
            Object objR2 = vu4Var2.R();
            if (zG2 || objR2 == n90Var) {
                objR2 = cm8.N(Boolean.TRUE);
                vu4Var2.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            boolean zG3 = vu4Var2.g(ns1Var);
            Object objR3 = vu4Var2.R();
            if (zG3 || objR3 == n90Var) {
                objR3 = cm8.N(0);
                vu4Var2.p0(objR3);
            }
            y67 y67Var3 = (y67) objR3;
            boolean zG4 = vu4Var2.g(ns1Var);
            Object objR4 = vu4Var2.R();
            if (zG4 || objR4 == n90Var) {
                objR4 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR4);
            }
            y67 y67Var4 = (y67) objR4;
            boolean zG5 = vu4Var2.g(ns1Var);
            Object objR5 = vu4Var2.R();
            if (zG5 || objR5 == n90Var) {
                objR5 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR5);
            }
            y67 y67Var5 = (y67) objR5;
            ag8 ag8VarM0 = m0(vu4Var2);
            xra xraVar = xra.a;
            String strF = xraVar.f("Configurações da composição");
            int i5 = i3 & 14;
            boolean z2 = i5 == 4 || vu4Var2.i(dex13Var);
            Object objR6 = vu4Var2.R();
            if (z2 || objR6 == n90Var) {
                objR6 = new ze5(13, dex13Var);
                vu4Var2.p0(objR6);
            }
            boolean z3 = !((Boolean) ag8VarM0.b.getValue()).booleanValue();
            n12 n12Var = new n12(y67Var, dex13Var, ag8VarM0, y67Var2, y67Var5, ns1Var, y67Var3, y67Var4);
            dex13Var2 = dex13Var;
            gq5.i(strF, 588, 509, (hs4) objR6, false, 0L, z3, false, false, null, ds6.y(-976284437, n12Var, vu4Var2), vu4Var2, 432, 6, CamposDeRender.SOMBRA_AMOSTRAS);
            if (((Boolean) y67Var5.getValue()).booleanValue()) {
                vu4Var2.f0(1462060575);
                String strF2 = xraVar.f("Cor de fundo");
                RgbaColor rgbaColor = ((ns1) y67Var.getValue()).h;
                boolean zG6 = vu4Var2.g(y67Var5);
                Object objR7 = vu4Var2.R();
                if (zG6 || objR7 == n90Var) {
                    objR7 = new c15(22, y67Var5);
                    vu4Var2.p0(objR7);
                }
                hs4 hs4Var = (hs4) objR7;
                boolean zG7 = vu4Var2.g(y67Var) | vu4Var2.g(y67Var2) | (i5 == 4 || vu4Var2.i(dex13Var2));
                Object objR8 = vu4Var2.R();
                if (zG7 || objR8 == n90Var) {
                    objR8 = new un5(20, dex13Var2, y67Var, y67Var2);
                    vu4Var2.p0(objR8);
                }
                ss4 ss4Var = (ss4) objR8;
                boolean zG8 = vu4Var2.g(y67Var) | vu4Var2.g(y67Var2);
                if (i5 != 4 && !vu4Var2.i(dex13Var2)) {
                    z = false;
                }
                boolean z4 = zG8 | z;
                Object objR9 = vu4Var2.R();
                if (z4 || objR9 == n90Var) {
                    objR9 = new un5(23, dex13Var2, y67Var, y67Var2);
                    vu4Var2.p0(objR9);
                }
                vu4Var = vu4Var2;
                C(RgbaColor.$stable << 3, vu4Var, hs4Var, ss4Var, (ss4) objR9, rgbaColor, strF2);
                vu4Var.r(false);
            } else {
                vu4Var = vu4Var2;
                vu4Var.f0(1462269112);
                vu4Var.r(false);
            }
        } else {
            dex13Var2 = dex13Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            g29VarV2.d = new xe5(dex13Var2, i2, 18);
        }
    }

    public static int o0(int i2, int i3, int i4, int i5) {
        if (i2 == 0) {
            return i3;
        }
        if (i2 == 1) {
            return i4;
        }
        if (i2 == 2) {
            return i5;
        }
        y39.b();
        return 0;
    }

    public static final void p(dex13 dex13Var, y67 y67Var, y67 y67Var2, ns1 ns1Var) {
        y67Var.setValue(ns1Var);
        if (((Boolean) y67Var2.getValue()).booleanValue()) {
            dex13Var.nf(ns1Var);
        }
    }

    public static final int p0(float f2) {
        return dm8.H(ds6.A(f2 / 2.0f) * 2, 64, 7680);
    }

    public static final void q(final dex13 dex13Var, bp1 bp1Var, int i2) {
        dex13 dex13Var2;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1483816188);
        int i3 = (vu4Var2.i(dex13Var) ? 4 : 2) | i2;
        if (vu4Var2.W(i3 & 1, (i3 & 3) != 2)) {
            final e03 e03Var = (e03) dex13Var.i9.getValue();
            int i4 = 19;
            if (e03Var == null) {
                g29 g29VarV = vu4Var2.v();
                if (g29VarV != null) {
                    g29VarV.d = new xe5(dex13Var, i2, i4);
                    return;
                }
                return;
            }
            boolean zG = vu4Var2.g(e03Var);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                objR = cm8.N(e03Var.b);
                vu4Var2.p0(objR);
            }
            final y67 y67Var = (y67) objR;
            boolean zG2 = vu4Var2.g(e03Var);
            Object objR2 = vu4Var2.R();
            if (zG2 || objR2 == n90Var) {
                objR2 = cm8.N(Boolean.TRUE);
                vu4Var2.p0(objR2);
            }
            final y67 y67Var2 = (y67) objR2;
            boolean zG3 = vu4Var2.g(e03Var);
            Object objR3 = vu4Var2.R();
            if (zG3 || objR3 == n90Var) {
                objR3 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR3);
            }
            final y67 y67Var3 = (y67) objR3;
            final ag8 ag8VarM0 = m0(vu4Var2);
            opa opaVar = ((qs1) y67Var.getValue()).b;
            opa opaVar2 = opa.SPOT;
            final boolean z = opaVar == opaVar2;
            final boolean z2 = ((qs1) y67Var.getValue()).b == opaVar2 || ((qs1) y67Var.getValue()).b == opa.PONTO;
            final boolean z3 = z2 && ((qs1) y67Var.getValue()).g != sz8.NENHUMA;
            final boolean z4 = z2 && ((qs1) y67Var.getValue()).g == sz8.SUAVE;
            xra xraVar = xra.a;
            String strF = xraVar.f("Configurações da luz");
            int i5 = i3 & 14;
            boolean z5 = i5 == 4 || vu4Var2.i(dex13Var);
            Object objR4 = vu4Var2.R();
            if (z5 || objR4 == n90Var) {
                objR4 = new ze5(19, dex13Var);
                vu4Var2.p0(objR4);
            }
            boolean z6 = !((Boolean) ag8VarM0.b.getValue()).booleanValue();
            xs4 xs4Var = new xs4() { // from class: ep5
                @Override // defpackage.xs4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    y67 y67Var4;
                    y67 y67Var5;
                    int i6;
                    char c2;
                    dex13 dex13Var3;
                    bp1 bp1Var2 = (bp1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Float fValueOf = Float.valueOf(132.0f);
                    ((iy0) obj).getClass();
                    vu4 vu4Var3 = (vu4) bp1Var2;
                    if (vu4Var3.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                        xra xraVar2 = xra.a;
                        sx1.n(15.0f, 49.0f, 324.0f, 467.0f, 28080, 32, 0L, vu4Var3, xraVar2.f("Configurações"));
                        gq5.o(xraVar2.f("Nome:"), 24.5f, Float.valueOf(83.0f), null, null, 0L, 0.0f, vu4Var3, 432, 120);
                        y67 y67Var6 = y67Var;
                        String str = ((qs1) y67Var6.getValue()).a;
                        boolean zG4 = vu4Var3.g(y67Var6);
                        y67 y67Var7 = y67Var2;
                        boolean zG5 = zG4 | vu4Var3.g(y67Var7);
                        dex13 dex13Var4 = dex13Var;
                        boolean zI = zG5 | vu4Var3.i(dex13Var4);
                        Object objR5 = vu4Var3.R();
                        n90 n90Var2 = zo1.a;
                        if (zI || objR5 == n90Var2) {
                            objR5 = new un5(14, dex13Var4, y67Var6, y67Var7);
                            vu4Var3.p0(objR5);
                        }
                        gq5.e(str, 90.0f, 15.0f, 200.0f, 0.0f, true, (ss4) objR5, vu4Var3, 200112);
                        gq5.o(xraVar2.f("Tipo de luz:"), 73.5f, fValueOf, null, null, 0L, 0.0f, vu4Var3, 432, 120);
                        String strF2 = xraVar2.f(((qs1) y67Var6.getValue()).b.f);
                        iw3 iw3Var = opa.n;
                        ArrayList arrayList = new ArrayList(bi1.y(iw3Var, 10));
                        Iterator it = iw3Var.iterator();
                        while (it.hasNext()) {
                            arrayList.add(xra.a.f(((opa) it.next()).f));
                        }
                        Integer numValueOf = Integer.valueOf(((qs1) y67Var6.getValue()).b.ordinal());
                        boolean zI2 = vu4Var3.i(dex13Var4) | vu4Var3.g(y67Var6) | vu4Var3.g(y67Var7);
                        Object objR6 = vu4Var3.R();
                        if (zI2 || objR6 == n90Var2) {
                            objR6 = new un5(dex13Var4, y67Var6, y67Var7);
                            vu4Var3.p0(objR6);
                        }
                        gq5.d(strF2, arrayList, 139.0f, 64.0f, 100.0f, 20.0f, false, null, numValueOf, null, (ss4) objR6, vu4Var3, 224640, 0, 704);
                        xra xraVar3 = xra.a;
                        gq5.o(xraVar3.f("Cor:"), 104.5f, fValueOf, null, null, 0L, 0.0f, vu4Var3, 432, 120);
                        RgbaColor rgbaColor = ((qs1) y67Var6.getValue()).c;
                        y67 y67Var8 = y67Var3;
                        boolean zG6 = vu4Var3.g(y67Var8);
                        Object objR7 = vu4Var3.R();
                        if (zG6 || objR7 == n90Var2) {
                            objR7 = new c15(23, y67Var8);
                            vu4Var3.p0(objR7);
                        }
                        sx1.e(rgbaColor, 139.0f, 94.0f, (hs4) objR7, vu4Var3, RgbaColor.$stable | 432);
                        ag8 ag8Var = ag8VarM0;
                        boolean zG7 = vu4Var3.g(ag8Var) | vu4Var3.g(y67Var6) | vu4Var3.g(y67Var7) | vu4Var3.i(dex13Var4);
                        Object objR8 = vu4Var3.R();
                        if (zG7 || objR8 == n90Var2) {
                            wo5 wo5Var = new wo5(ag8Var, y67Var6, dex13Var4, y67Var7, 1);
                            y67Var4 = y67Var6;
                            y67Var5 = y67Var7;
                            vu4Var3.p0(wo5Var);
                            objR8 = wo5Var;
                        } else {
                            y67Var5 = y67Var7;
                            y67Var4 = y67Var6;
                        }
                        sx1.f(189.0f, 94.0f, ag8Var, (hs4) objR8, vu4Var3, 54);
                        gq5.o(xraVar3.f("Intensidade:"), 135.5f, fValueOf, null, null, 0L, 0.0f, vu4Var3, 432, 120);
                        String strP = sx1.P(((qs1) y67Var4.getValue()).d);
                        boolean zG8 = vu4Var3.g(y67Var4);
                        Object objR9 = vu4Var3.R();
                        if (zG8 || objR9 == n90Var2) {
                            objR9 = new c15(24, y67Var4);
                            vu4Var3.p0(objR9);
                        }
                        hs4 hs4Var = (hs4) objR9;
                        boolean zG9 = vu4Var3.g(y67Var4) | vu4Var3.g(y67Var5) | vu4Var3.i(dex13Var4);
                        Object objR10 = vu4Var3.R();
                        if (zG9 || objR10 == n90Var2) {
                            objR10 = new un5(19, dex13Var4, y67Var4, y67Var5);
                            vu4Var3.p0(objR10);
                        }
                        gq5.n(141.0f, 135.5f, 1.0f, 12607920, 72, vu4Var3, hs4Var, null, (ss4) objR10, strP, "%", false);
                        String strF3 = xraVar3.f("Ângulo do cone:");
                        boolean z7 = z;
                        gq5.o(strF3, 165.5f, fValueOf, null, null, sx1.N(z7), 0.0f, vu4Var3, 432, 88);
                        String strP2 = sx1.P(((qs1) y67Var4.getValue()).e);
                        boolean zG10 = vu4Var3.g(y67Var4);
                        Object objR11 = vu4Var3.R();
                        if (zG10 || objR11 == n90Var2) {
                            objR11 = new c15(25, y67Var4);
                            vu4Var3.p0(objR11);
                        }
                        hs4 hs4Var2 = (hs4) objR11;
                        boolean zG11 = vu4Var3.g(y67Var4) | vu4Var3.g(y67Var5) | vu4Var3.i(dex13Var4);
                        Object objR12 = vu4Var3.R();
                        int i7 = 21;
                        if (zG11 || objR12 == n90Var2) {
                            objR12 = new un5(i7, dex13Var4, y67Var4, y67Var5);
                            vu4Var3.p0(objR12);
                        }
                        gq5.n(141.0f, 165.5f, 1.0f, 12607920, 64, vu4Var3, hs4Var2, null, (ss4) objR12, strP2, "°", z7);
                        gq5.o(xraVar3.f("Difusão do cone:"), 195.5f, fValueOf, null, null, sx1.N(z7), 0.0f, vu4Var3, 432, 88);
                        String strP3 = sx1.P(((qs1) y67Var4.getValue()).f);
                        boolean zG12 = vu4Var3.g(y67Var4);
                        Object objR13 = vu4Var3.R();
                        if (zG12 || objR13 == n90Var2) {
                            objR13 = new c15(26, y67Var4);
                            vu4Var3.p0(objR13);
                        }
                        hs4 hs4Var3 = (hs4) objR13;
                        boolean zG13 = vu4Var3.g(y67Var4) | vu4Var3.g(y67Var5) | vu4Var3.i(dex13Var4);
                        Object objR14 = vu4Var3.R();
                        int i8 = 22;
                        if (zG13 || objR14 == n90Var2) {
                            objR14 = new un5(i8, dex13Var4, y67Var4, y67Var5);
                            vu4Var3.p0(objR14);
                        }
                        gq5.n(141.0f, 195.5f, 1.0f, 12607920, 64, vu4Var3, hs4Var3, null, (ss4) objR14, strP3, "%", z7);
                        String strF4 = xraVar3.f("Queda:");
                        boolean z8 = z2;
                        gq5.o(strF4, 225.5f, fValueOf, null, null, sx1.N(z8), 0.0f, vu4Var3, 432, 88);
                        String strF5 = xraVar3.f(((qs1) y67Var4.getValue()).g.f);
                        iw3 iw3Var2 = sz8.m;
                        ArrayList arrayList2 = new ArrayList(bi1.y(iw3Var2, 10));
                        Iterator it2 = iw3Var2.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(xra.a.f(((sz8) it2.next()).f));
                        }
                        Integer numValueOf2 = Integer.valueOf(((qs1) y67Var4.getValue()).g.ordinal());
                        boolean zG14 = vu4Var3.g(y67Var4) | vu4Var3.g(y67Var5) | vu4Var3.i(dex13Var4);
                        Object objR15 = vu4Var3.R();
                        int i9 = 15;
                        if (zG14 || objR15 == n90Var2) {
                            objR15 = new un5(i9, dex13Var4, y67Var4, y67Var5);
                            vu4Var3.p0(objR15);
                        }
                        gq5.d(strF5, arrayList2, 139.0f, 216.0f, 161.0f, 20.0f, z8, null, numValueOf2, null, (ss4) objR15, vu4Var3, 224640, 0, 640);
                        xra xraVar4 = xra.a;
                        String strF6 = xraVar4.f("Raio:");
                        boolean z9 = z3;
                        gq5.o(strF6, 255.5f, fValueOf, null, null, sx1.N(z9), 0.0f, vu4Var3, 432, 88);
                        String strP4 = sx1.P(((qs1) y67Var4.getValue()).h);
                        boolean zG15 = vu4Var3.g(y67Var4);
                        Object objR16 = vu4Var3.R();
                        if (zG15 || objR16 == n90Var2) {
                            objR16 = new c15(20, y67Var4);
                            vu4Var3.p0(objR16);
                        }
                        hs4 hs4Var4 = (hs4) objR16;
                        boolean zG16 = vu4Var3.g(y67Var4) | vu4Var3.g(y67Var5) | vu4Var3.i(dex13Var4);
                        Object objR17 = vu4Var3.R();
                        if (zG16 || objR17 == n90Var2) {
                            i6 = 16;
                            objR17 = new un5(i6, dex13Var4, y67Var4, y67Var5);
                            vu4Var3.p0(objR17);
                        } else {
                            i6 = 16;
                        }
                        gq5.n(141.0f, 255.5f, 1.0f, 25008, 192, vu4Var3, hs4Var4, null, (ss4) objR17, strP4, null, z9);
                        String strF7 = xraVar4.f("Distância da queda:");
                        boolean z10 = z4;
                        gq5.o(strF7, 285.5f, fValueOf, null, null, sx1.N(z10), 0.0f, vu4Var3, 432, 88);
                        String strP5 = sx1.P(((qs1) y67Var4.getValue()).i);
                        boolean zG17 = vu4Var3.g(y67Var4);
                        Object objR18 = vu4Var3.R();
                        if (zG17 || objR18 == n90Var2) {
                            objR18 = new c15(21, y67Var4);
                            vu4Var3.p0(objR18);
                        }
                        hs4 hs4Var5 = (hs4) objR18;
                        boolean zG18 = vu4Var3.g(y67Var4) | vu4Var3.g(y67Var5) | vu4Var3.i(dex13Var4);
                        Object objR19 = vu4Var3.R();
                        if (zG18 || objR19 == n90Var2) {
                            objR19 = new un5(17, dex13Var4, y67Var4, y67Var5);
                            vu4Var3.p0(objR19);
                        }
                        gq5.n(141.0f, 285.5f, 1.0f, 25008, 192, vu4Var3, hs4Var5, null, (ss4) objR19, strP5, null, z10);
                        String strF8 = xraVar4.f("Projeta sombras");
                        Object objR20 = vu4Var3.R();
                        if (objR20 == n90Var2) {
                            objR20 = new ja1(12);
                            vu4Var3.p0(objR20);
                        }
                        gq5.l(false, strF8, 140.0f, 309.0f, false, (ss4) objR20, vu4Var3, 224646, 0);
                        String strF9 = xraVar4.f("Escuridão da sombra:");
                        long j2 = z62.g;
                        gq5.o(strF9, 345.5f, fValueOf, null, null, j2, 0.0f, vu4Var3, 432, 88);
                        Object objR21 = vu4Var3.R();
                        if (objR21 == n90Var2) {
                            objR21 = new jj5(22);
                            vu4Var3.p0(objR21);
                        }
                        hs4 hs4Var6 = (hs4) objR21;
                        Object objR22 = vu4Var3.R();
                        if (objR22 == n90Var2) {
                            c2 = 16;
                            objR22 = new fx9(16);
                            vu4Var3.p0(objR22);
                        } else {
                            c2 = 16;
                        }
                        gq5.n(141.0f, 345.5f, 1.0f, 113470902, 64, vu4Var3, hs4Var6, null, (ss4) objR22, "100", "%", false);
                        gq5.o(xraVar4.f("Difusão da sombra:"), 375.5f, fValueOf, null, null, j2, 0.0f, vu4Var3, 432, 88);
                        Object objR23 = vu4Var3.R();
                        if (objR23 == n90Var2) {
                            objR23 = new c84(0);
                            vu4Var3.p0(objR23);
                        }
                        hs4 hs4Var7 = (hs4) objR23;
                        Object objR24 = vu4Var3.R();
                        if (objR24 == n90Var2) {
                            objR24 = new fx9(16);
                            vu4Var3.p0(objR24);
                        }
                        gq5.n(141.0f, 375.5f, 1.0f, 113470902, 64, vu4Var3, hs4Var7, null, (ss4) objR24, "0", ParametrosDaCamada.TIPO_PX, false);
                        sx1.E(31.0f, 398.0f, 285.0f, 0.0f, 3504, 48, 0L, vu4Var3, xraVar4.f("Observação: as sombras só são projetadas de camadas com 'Projetar sombras' ativado para camadas com 'Aceitar sombras' ativado."));
                        boolean zBooleanValue = ((Boolean) y67Var5.getValue()).booleanValue();
                        boolean zG19 = vu4Var3.g(y67Var5) | vu4Var3.i(dex13Var4) | vu4Var3.g(y67Var4);
                        e03 e03Var2 = e03Var;
                        boolean zI3 = zG19 | vu4Var3.i(e03Var2);
                        Object objR25 = vu4Var3.R();
                        if (zI3 || objR25 == n90Var2) {
                            dex13Var3 = dex13Var4;
                            vn5 vn5Var = new vn5((Object) dex13Var3, (Object) e03Var2, (Object) y67Var5, (Object) y67Var4, 4);
                            vu4Var3.p0(vn5Var);
                            objR25 = vn5Var;
                        } else {
                            dex13Var3 = dex13Var4;
                        }
                        ss4 ss4Var = (ss4) objR25;
                        boolean zI4 = vu4Var3.i(dex13Var3) | vu4Var3.g(y67Var4);
                        Object objR26 = vu4Var3.R();
                        if (zI4 || objR26 == n90Var2) {
                            objR26 = new c61(dex13Var3, y67Var4, 28);
                            vu4Var3.p0(objR26);
                        }
                        hs4 hs4Var8 = (hs4) objR26;
                        boolean zI5 = vu4Var3.i(dex13Var3);
                        Object objR27 = vu4Var3.R();
                        if (zI5 || objR27 == n90Var2) {
                            objR27 = new ze5(15, dex13Var3);
                            vu4Var3.p0(objR27);
                        }
                        sx1.B(zBooleanValue, 135.0f, 235.0f, 488.0f, ss4Var, hs4Var8, (hs4) objR27, vu4Var3, 3504);
                    } else {
                        vu4Var3.Z();
                    }
                    return axa.a;
                }
            };
            dex13Var2 = dex13Var;
            gq5.i(strF, 340, 523, (hs4) objR4, false, 0L, z6, false, false, null, ds6.y(2095842563, xs4Var, vu4Var2), vu4Var2, 432, 6, CamposDeRender.SOMBRA_AMOSTRAS);
            if (((Boolean) y67Var3.getValue()).booleanValue()) {
                vu4Var2.f0(-559393665);
                String strF2 = xraVar.f("Cor da luz");
                RgbaColor rgbaColor = ((qs1) y67Var.getValue()).c;
                boolean zG4 = vu4Var2.g(y67Var3);
                Object objR5 = vu4Var2.R();
                if (zG4 || objR5 == n90Var) {
                    objR5 = new c15(17, y67Var3);
                    vu4Var2.p0(objR5);
                }
                hs4 hs4Var = (hs4) objR5;
                boolean zG5 = vu4Var2.g(y67Var) | vu4Var2.g(y67Var2) | (i5 == 4 || vu4Var2.i(dex13Var2));
                Object objR6 = vu4Var2.R();
                if (zG5 || objR6 == n90Var) {
                    objR6 = new un5(8, dex13Var2, y67Var, y67Var2);
                    vu4Var2.p0(objR6);
                }
                ss4 ss4Var = (ss4) objR6;
                boolean zG6 = vu4Var2.g(y67Var) | vu4Var2.g(y67Var2) | (i5 == 4 || vu4Var2.i(dex13Var2));
                Object objR7 = vu4Var2.R();
                if (zG6 || objR7 == n90Var) {
                    objR7 = new un5(9, dex13Var2, y67Var, y67Var2);
                    vu4Var2.p0(objR7);
                }
                vu4Var = vu4Var2;
                C(RgbaColor.$stable << 3, vu4Var, hs4Var, ss4Var, (ss4) objR7, rgbaColor, strF2);
                vu4Var.r(false);
            } else {
                vu4Var = vu4Var2;
                vu4Var.f0(-559210114);
                vu4Var.r(false);
            }
        } else {
            dex13Var2 = dex13Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            g29VarV2.d = new xe5(dex13Var2, i2, 15);
        }
    }

    public static final void q0(int i2, int i3, op9 op9Var) {
        op9Var.getClass();
        ArrayList arrayList = new ArrayList();
        int i4 = (~i2) & i3;
        for (int i5 = 0; i5 < 32; i5++) {
            if ((i4 & 1) != 0) {
                arrayList.add(op9Var.g(i5));
            }
            i4 >>>= 1;
        }
        throw new ay6(op9Var.a(), arrayList);
    }

    public static final void r(dex13 dex13Var, y67 y67Var, y67 y67Var2, qs1 qs1Var) {
        y67Var.setValue(qs1Var);
        if (((Boolean) y67Var2.getValue()).booleanValue()) {
            dex13Var.pf(qs1Var);
        }
    }

    public static final void s(final dex13 dex13Var, bp1 bp1Var, int i2) {
        dex13 dex13Var2;
        vu4 vu4Var;
        g29 g29VarV;
        xe5 xe5Var;
        float f2;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-512244543);
        int i3 = (vu4Var2.i(dex13Var) ? 4 : 2) | i2;
        boolean z = true;
        if (vu4Var2.W(i3 & 1, (i3 & 3) != 2)) {
            final h03 h03Var = (h03) dex13Var.j9.getValue();
            if (h03Var == null) {
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                } else {
                    xe5Var = new xe5(dex13Var, i2, 16);
                }
            } else {
                boolean zG = vu4Var2.g(h03Var);
                Object objR = vu4Var2.R();
                n90 n90Var = zo1.a;
                if (zG || objR == n90Var) {
                    objR = cm8.N(h03Var.b);
                    vu4Var2.p0(objR);
                }
                final y67 y67Var = (y67) objR;
                boolean zG2 = vu4Var2.g(h03Var);
                Object objR2 = vu4Var2.R();
                if (zG2 || objR2 == n90Var) {
                    objR2 = cm8.N(Boolean.TRUE);
                    vu4Var2.p0(objR2);
                }
                final y67 y67Var2 = (y67) objR2;
                boolean zG3 = vu4Var2.g(h03Var);
                Object objR3 = vu4Var2.R();
                if (zG3 || objR3 == n90Var) {
                    objR3 = cm8.N(wwa.PIXELS);
                    vu4Var2.p0(objR3);
                }
                final y67 y67Var3 = (y67) objR3;
                boolean zG4 = vu4Var2.g(h03Var);
                Object objR4 = vu4Var2.R();
                if (zG4 || objR4 == n90Var) {
                    objR4 = cm8.N(Boolean.FALSE);
                    vu4Var2.p0(objR4);
                }
                final y67 y67Var4 = (y67) objR4;
                final ag8 ag8VarM0 = m0(vu4Var2);
                int iOrdinal = ((wwa) y67Var3.getValue()).ordinal();
                if (iOrdinal != 0) {
                    f2 = iOrdinal != 2 ? 0.1f : 0.5f;
                } else {
                    f2 = 1.0f;
                }
                xra xraVar = xra.a;
                String strF = xraVar.f("Configurações do sólido");
                int i4 = i3 & 14;
                boolean z2 = i4 == 4 || vu4Var2.i(dex13Var);
                Object objR5 = vu4Var2.R();
                if (z2 || objR5 == n90Var) {
                    objR5 = new ze5(12, dex13Var);
                    vu4Var2.p0(objR5);
                }
                boolean z3 = !((Boolean) ag8VarM0.b.getValue()).booleanValue();
                final float f3 = f2;
                xs4 xs4Var = new xs4() { // from class: uo5
                    /* JADX WARN: Code duplicated, block: B:54:0x04b3  */
                    /* JADX WARN: Code duplicated, block: B:58:0x04f0  */
                    /* JADX WARN: Code duplicated, block: B:63:0x051e  */
                    /* JADX WARN: Code duplicated, block: B:65:0x0530  */
                    /* JADX WARN: Code duplicated, block: B:67:0x057a  */
                    /* JADX WARN: Code duplicated, block: B:71:0x05a9  */
                    /* JADX WARN: Code duplicated, block: B:75:0x05d0  */
                    /* JADX WARN: Code duplicated, block: B:79:0x05ea  */
                    @Override // defpackage.xs4
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        final y67 y67Var5;
                        dex13 dex13Var3;
                        y67 y67Var6;
                        y67 y67Var7;
                        dex13 dex13Var4;
                        y67 y67Var8;
                        y67 y67Var9;
                        n90 n90Var2;
                        y67 y67Var10;
                        boolean zG5;
                        Object objR6;
                        ag8 ag8Var;
                        boolean zG6;
                        Object objR7;
                        ag8 ag8Var2;
                        vu4 vu4Var3;
                        h03 h03Var2;
                        boolean zG7;
                        Object objR8;
                        boolean zI;
                        Object objR9;
                        boolean zI2;
                        Object objR10;
                        Object objR11;
                        bp1 bp1Var2 = (bp1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        Float fValueOf = Float.valueOf(129.0f);
                        Float fValueOf2 = Float.valueOf(122.0f);
                        ((iy0) obj).getClass();
                        vu4 vu4Var4 = (vu4) bp1Var2;
                        if (vu4Var4.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                            xra xraVar2 = xra.a;
                            sx1.n(15.0f, 49.0f, 450.0f, 278.0f, 28080, 32, 0L, vu4Var4, xraVar2.f("Tamanho"));
                            sx1.n(15.0f, 293.0f, 450.0f, 344.0f, 28080, 32, 0L, vu4Var4, xraVar2.f("Cor"));
                            gq5.o(xraVar2.f("Nome:"), 24.5f, Float.valueOf(121.0f), null, null, 0L, 0.0f, vu4Var4, 432, 120);
                            final y67 y67Var11 = y67Var;
                            String str = ((rs1) y67Var11.getValue()).a;
                            boolean zG8 = vu4Var4.g(y67Var11);
                            final y67 y67Var12 = y67Var2;
                            boolean zG9 = zG8 | vu4Var4.g(y67Var12);
                            final dex13 dex13Var5 = dex13Var;
                            boolean zI3 = zG9 | vu4Var4.i(dex13Var5);
                            Object objR12 = vu4Var4.R();
                            int i5 = 12;
                            n90 n90Var3 = zo1.a;
                            if (zI3 || objR12 == n90Var3) {
                                objR12 = new un5(i5, dex13Var5, y67Var11, y67Var12);
                                vu4Var4.p0(objR12);
                            }
                            gq5.e(str, 128.0f, 15.0f, 250.0f, 0.0f, true, (ss4) objR12, vu4Var4, 200112);
                            gq5.o(xraVar2.f("Largura:"), 73.5f, fValueOf2, null, null, 0L, 0.0f, vu4Var4, 432, 120);
                            int i6 = ((rs1) y67Var11.getValue()).b;
                            int i7 = ((rs1) y67Var11.getValue()).f;
                            y67 y67Var13 = y67Var3;
                            String strT = sx1.t(i6, i7, y67Var13);
                            boolean zG10 = vu4Var4.g(y67Var13) | vu4Var4.g(y67Var11);
                            Object objR13 = vu4Var4.R();
                            if (zG10 || objR13 == n90Var3) {
                                objR13 = new e4(y67Var13, y67Var11, 14);
                                vu4Var4.p0(objR13);
                            }
                            hs4 hs4Var = (hs4) objR13;
                            String strC = ((wwa) y67Var13.getValue()).c();
                            boolean zG11 = vu4Var4.g(y67Var11) | vu4Var4.g(y67Var12) | vu4Var4.i(dex13Var5) | vu4Var4.g(y67Var13);
                            Object objR14 = vu4Var4.R();
                            if (zG11 || objR14 == n90Var3) {
                                final int i8 = 0;
                                y67Var5 = y67Var13;
                                ss4 ss4Var = new ss4() { // from class: vo5
                                    @Override // defpackage.ss4
                                    public final Object invoke(Object obj4) {
                                        int i9 = i8;
                                        axa axaVar = axa.a;
                                        y67 y67Var14 = y67Var12;
                                        dex13 dex13Var6 = dex13Var5;
                                        y67 y67Var15 = y67Var5;
                                        y67 y67Var16 = y67Var11;
                                        float fFloatValue = ((Float) obj4).floatValue();
                                        switch (i9) {
                                            case 0:
                                                rs1 rs1Var = (rs1) y67Var16.getValue();
                                                int iA = ds6.A(((wwa) y67Var15.getValue()).f(fFloatValue, ((rs1) y67Var16.getValue()).f));
                                                rs1Var.getClass();
                                                int iH = dm8.H(iA, 1, 30000);
                                                boolean z4 = rs1Var.d;
                                                int iH2 = rs1Var.c;
                                                if (z4) {
                                                    long j2 = ((long) iH) * ((long) iH2);
                                                    int i10 = rs1Var.b;
                                                    if (i10 < 1) {
                                                        i10 = 1;
                                                    }
                                                    iH2 = dm8.H((int) (j2 / ((long) i10)), 1, 30000);
                                                }
                                                sx1.u(dex13Var6, y67Var16, y67Var14, rs1.a(rs1Var, null, iH, iH2, false, null, Token.WHILE));
                                                break;
                                            default:
                                                rs1 rs1Var2 = (rs1) y67Var16.getValue();
                                                int iA2 = ds6.A(((wwa) y67Var15.getValue()).f(fFloatValue, ((rs1) y67Var16.getValue()).g));
                                                rs1Var2.getClass();
                                                int iH3 = dm8.H(iA2, 1, 30000);
                                                boolean z5 = rs1Var2.d;
                                                int iH4 = rs1Var2.b;
                                                if (z5) {
                                                    long j3 = ((long) iH3) * ((long) iH4);
                                                    int i11 = rs1Var2.c;
                                                    if (i11 < 1) {
                                                        i11 = 1;
                                                    }
                                                    iH4 = dm8.H((int) (j3 / ((long) i11)), 1, 30000);
                                                }
                                                sx1.u(dex13Var6, y67Var16, y67Var14, rs1.a(rs1Var2, null, iH4, iH3, false, null, Token.WHILE));
                                                break;
                                        }
                                        return axaVar;
                                    }
                                };
                                dex13Var3 = dex13Var5;
                                y67Var6 = y67Var11;
                                y67Var7 = y67Var12;
                                vu4Var4.p0(ss4Var);
                                objR14 = ss4Var;
                            } else {
                                dex13Var3 = dex13Var5;
                                y67Var5 = y67Var13;
                                y67Var7 = y67Var12;
                                y67Var6 = y67Var11;
                            }
                            float f4 = f3;
                            final y67 y67Var14 = y67Var5;
                            gq5.n(131.0f, 73.5f, f4, 432, 72, vu4Var4, hs4Var, null, (ss4) objR14, strT, strC, false);
                            final dex13 dex13Var6 = dex13Var3;
                            gq5.o(xraVar2.f("Altura:"), 103.5f, fValueOf2, null, null, 0L, 0.0f, vu4Var4, 432, 120);
                            String strT2 = sx1.t(((rs1) y67Var6.getValue()).c, ((rs1) y67Var6.getValue()).g, y67Var14);
                            boolean zG12 = vu4Var4.g(y67Var14) | vu4Var4.g(y67Var6);
                            Object objR15 = vu4Var4.R();
                            int i9 = 15;
                            if (zG12 || objR15 == n90Var3) {
                                objR15 = new e4(y67Var14, y67Var6, 15);
                                vu4Var4.p0(objR15);
                            }
                            hs4 hs4Var2 = (hs4) objR15;
                            String strC2 = ((wwa) y67Var14.getValue()).c();
                            boolean zG13 = vu4Var4.g(y67Var6) | vu4Var4.g(y67Var7) | vu4Var4.i(dex13Var6) | vu4Var4.g(y67Var14);
                            Object objR16 = vu4Var4.R();
                            if (zG13 || objR16 == n90Var3) {
                                final int i10 = 1;
                                final y67 y67Var15 = y67Var6;
                                final y67 y67Var16 = y67Var7;
                                objR16 = new ss4() { // from class: vo5
                                    @Override // defpackage.ss4
                                    public final Object invoke(Object obj4) {
                                        int i11 = i10;
                                        axa axaVar = axa.a;
                                        y67 y67Var17 = y67Var16;
                                        dex13 dex13Var7 = dex13Var6;
                                        y67 y67Var18 = y67Var14;
                                        y67 y67Var19 = y67Var15;
                                        float fFloatValue = ((Float) obj4).floatValue();
                                        switch (i11) {
                                            case 0:
                                                rs1 rs1Var = (rs1) y67Var19.getValue();
                                                int iA = ds6.A(((wwa) y67Var18.getValue()).f(fFloatValue, ((rs1) y67Var19.getValue()).f));
                                                rs1Var.getClass();
                                                int iH = dm8.H(iA, 1, 30000);
                                                boolean z4 = rs1Var.d;
                                                int iH2 = rs1Var.c;
                                                if (z4) {
                                                    long j2 = ((long) iH) * ((long) iH2);
                                                    int i12 = rs1Var.b;
                                                    if (i12 < 1) {
                                                        i12 = 1;
                                                    }
                                                    iH2 = dm8.H((int) (j2 / ((long) i12)), 1, 30000);
                                                }
                                                sx1.u(dex13Var7, y67Var19, y67Var17, rs1.a(rs1Var, null, iH, iH2, false, null, Token.WHILE));
                                                break;
                                            default:
                                                rs1 rs1Var2 = (rs1) y67Var19.getValue();
                                                int iA2 = ds6.A(((wwa) y67Var18.getValue()).f(fFloatValue, ((rs1) y67Var19.getValue()).g));
                                                rs1Var2.getClass();
                                                int iH3 = dm8.H(iA2, 1, 30000);
                                                boolean z5 = rs1Var2.d;
                                                int iH4 = rs1Var2.b;
                                                if (z5) {
                                                    long j3 = ((long) iH3) * ((long) iH4);
                                                    int i13 = rs1Var2.c;
                                                    if (i13 < 1) {
                                                        i13 = 1;
                                                    }
                                                    iH4 = dm8.H((int) (j3 / ((long) i13)), 1, 30000);
                                                }
                                                sx1.u(dex13Var7, y67Var19, y67Var17, rs1.a(rs1Var2, null, iH4, iH3, false, null, Token.WHILE));
                                                break;
                                        }
                                        return axaVar;
                                    }
                                };
                                dex13Var4 = dex13Var6;
                                y67Var8 = y67Var14;
                                y67Var9 = y67Var16;
                                vu4Var4.p0(objR16);
                            } else {
                                dex13Var4 = dex13Var6;
                                y67Var9 = y67Var7;
                                y67Var8 = y67Var14;
                            }
                            gq5.n(131.0f, 103.5f, f4, 432, 72, vu4Var4, hs4Var2, null, (ss4) objR16, strT2, strC2, false);
                            boolean z4 = ((rs1) y67Var6.getValue()).d;
                            rs1 rs1Var = (rs1) y67Var6.getValue();
                            String strM0 = uk8.m0("Travar proporção em {0}", gp5.c(rs1Var.b, rs1Var.c));
                            boolean zG14 = vu4Var4.g(y67Var6) | vu4Var4.g(y67Var9) | vu4Var4.i(dex13Var4);
                            Object objR17 = vu4Var4.R();
                            if (zG14 || objR17 == n90Var3) {
                                objR17 = new un5(13, dex13Var4, y67Var6, y67Var9);
                                vu4Var4.p0(objR17);
                            }
                            gq5.l(z4, strM0, 229.0f, 82.0f, false, (ss4) objR17, vu4Var4, 3456, 16);
                            dex13 dex13Var7 = dex13Var4;
                            gq5.o(xraVar2.f("Unidades:"), 133.5f, fValueOf2, null, null, 0L, 0.0f, vu4Var4, 432, 120);
                            String strF2 = xraVar2.f(((wwa) y67Var8.getValue()).f);
                            iw3 iw3Var = wwa.k;
                            ArrayList arrayList = new ArrayList(bi1.y(iw3Var, 10));
                            Iterator it = iw3Var.iterator();
                            while (it.hasNext()) {
                                arrayList.add(xra.a.f(((wwa) it.next()).f));
                            }
                            Integer numValueOf = Integer.valueOf(((wwa) y67Var8.getValue()).ordinal());
                            boolean zG15 = vu4Var4.g(y67Var8);
                            Object objR18 = vu4Var4.R();
                            if (zG15 || objR18 == n90Var3) {
                                objR18 = new ok4(i9, y67Var8);
                                vu4Var4.p0(objR18);
                            }
                            gq5.d(strF2, arrayList, 129.0f, 124.0f, 126.0f, 20.0f, false, null, numValueOf, null, (ss4) objR18, vu4Var4, 224640, 0, 704);
                            xra xraVar3 = xra.a;
                            gq5.o(xraVar3.f("Proporção de pixel:"), 163.5f, fValueOf2, null, null, 0L, 0.0f, vu4Var4, 432, 120);
                            kz2 kz2Var = dex13.Companion;
                            sx1.h(dex13Var7, 129.0f, 154.0f, 207.0f, vu4Var4, 3512);
                            gq5.o(xraVar3.f("Largura:"), 193.5f, fValueOf2, null, null, 0L, 0.0f, vu4Var4, 432, 120);
                            rs1 rs1Var2 = (rs1) y67Var6.getValue();
                            y67 y67Var17 = y67Var9;
                            y67 y67Var18 = y67Var6;
                            gq5.o(uk8.m0("{0} % da comp.", String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Float.valueOf((rs1Var2.b * 100.0f) / rs1Var2.f)}, 1))), 193.5f, null, fValueOf, null, 0L, 0.0f, vu4Var4, 3120, Token.IF);
                            gq5.o(xraVar3.f("Altura:"), 208.5f, fValueOf2, null, null, 0L, 0.0f, vu4Var4, 432, 120);
                            rs1 rs1Var3 = (rs1) y67Var18.getValue();
                            gq5.o(uk8.m0("{0} % da comp.", String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Float.valueOf((rs1Var3.c * 100.0f) / rs1Var3.g)}, 1))), 208.5f, null, fValueOf, null, 0L, 0.0f, vu4Var4, 3120, Token.IF);
                            gq5.o(xraVar3.f("Prop. do quadro:"), 223.5f, fValueOf2, null, null, 0L, 0.0f, vu4Var4, 432, 120);
                            rs1 rs1Var4 = (rs1) y67Var18.getValue();
                            gq5.o(gp5.c(rs1Var4.b, rs1Var4.c), 223.5f, null, fValueOf, null, 0L, 0.0f, vu4Var4, 3120, Token.IF);
                            String strF3 = xraVar3.f("Tamanho da comp.");
                            boolean zG16 = vu4Var4.g(y67Var18) | vu4Var4.g(y67Var17) | vu4Var4.i(dex13Var7);
                            Object objR19 = vu4Var4.R();
                            if (zG16) {
                                n90Var2 = n90Var3;
                            } else {
                                n90Var2 = n90Var3;
                                if (objR19 == n90Var2) {
                                }
                                gq5.a(strF3, 167.5f, 244.0f, 130.0f, false, (hs4) objR19, vu4Var4, 28080);
                                RgbaColor rgbaColor = ((rs1) y67Var18.getValue()).e;
                                y67Var10 = y67Var4;
                                zG5 = vu4Var4.g(y67Var10);
                                objR6 = vu4Var4.R();
                                if (zG5 || objR6 == n90Var2) {
                                    objR6 = new c15(19, y67Var10);
                                    vu4Var4.p0(objR6);
                                }
                                sx1.e(rgbaColor, 202.0f, 308.0f, (hs4) objR6, vu4Var4, RgbaColor.$stable | 432);
                                ag8Var = ag8VarM0;
                                zG6 = vu4Var4.g(ag8Var) | vu4Var4.g(y67Var18) | vu4Var4.g(y67Var17) | vu4Var4.i(dex13Var7);
                                objR7 = vu4Var4.R();
                                if (!zG6 || objR7 == n90Var2) {
                                    ag8Var2 = ag8Var;
                                    wo5 wo5Var = new wo5(ag8Var2, y67Var18, dex13Var7, y67Var17, 0);
                                    vu4Var4.p0(wo5Var);
                                    objR7 = wo5Var;
                                } else {
                                    ag8Var2 = ag8Var;
                                }
                                sx1.f(252.0f, 308.0f, ag8Var2, (hs4) objR7, vu4Var4, 54);
                                vu4Var3 = vu4Var4;
                                h03Var2 = h03Var;
                                if (h03Var2.a != null) {
                                    vu4Var3.f0(-1295951371);
                                    String strF4 = xraVar3.f("Afetar todas as camadas que usam este sólido");
                                    objR11 = vu4Var3.R();
                                    if (objR11 == n90Var2) {
                                        objR11 = new ja1(12);
                                        vu4Var3.p0(objR11);
                                    }
                                    gq5.l(true, strF4, 15.0f, 352.0f, false, (ss4) objR11, vu4Var3, 224646, 0);
                                    gq5.o(xraVar3.f("Esta alteração afetará 1 camada."), 382.5f, null, Float.valueOf(16.0f), null, z62.g, 0.0f, vu4Var3, 3120, 84);
                                    vu4Var3 = vu4Var3;
                                    vu4Var3.r(false);
                                } else {
                                    vu4Var3.f0(-1295694784);
                                    vu4Var3.r(false);
                                }
                                boolean zBooleanValue = ((Boolean) y67Var17.getValue()).booleanValue();
                                zG7 = vu4Var3.g(y67Var17) | vu4Var3.i(dex13Var7) | vu4Var3.g(y67Var18) | vu4Var3.i(h03Var2);
                                objR8 = vu4Var3.R();
                                if (zG7 || objR8 == n90Var2) {
                                    vn5 vn5Var = new vn5((Object) dex13Var7, (Object) h03Var2, (Object) y67Var17, (Object) y67Var18, 3);
                                    vu4Var3.p0(vn5Var);
                                    objR8 = vn5Var;
                                }
                                ss4 ss4Var2 = (ss4) objR8;
                                zI = vu4Var3.i(dex13Var7) | vu4Var3.g(y67Var18);
                                objR9 = vu4Var3.R();
                                if (zI || objR9 == n90Var2) {
                                    objR9 = new c61(dex13Var7, y67Var18, 27);
                                    vu4Var3.p0(objR9);
                                }
                                hs4 hs4Var3 = (hs4) objR9;
                                zI2 = vu4Var3.i(dex13Var7);
                                objR10 = vu4Var3.R();
                                if (zI2 || objR10 == n90Var2) {
                                    objR10 = new ze5(14, dex13Var7);
                                    vu4Var3.p0(objR10);
                                }
                                sx1.B(zBooleanValue, 261.0f, 361.0f, 413.0f, ss4Var2, hs4Var3, (hs4) objR10, vu4Var3, 3504);
                            }
                            objR19 = new uu2(dex13Var7, y67Var18, y67Var17);
                            vu4Var4.p0(objR19);
                            gq5.a(strF3, 167.5f, 244.0f, 130.0f, false, (hs4) objR19, vu4Var4, 28080);
                            RgbaColor rgbaColor2 = ((rs1) y67Var18.getValue()).e;
                            y67Var10 = y67Var4;
                            zG5 = vu4Var4.g(y67Var10);
                            objR6 = vu4Var4.R();
                            if (zG5) {
                                objR6 = new c15(19, y67Var10);
                                vu4Var4.p0(objR6);
                            } else {
                                objR6 = new c15(19, y67Var10);
                                vu4Var4.p0(objR6);
                            }
                            sx1.e(rgbaColor2, 202.0f, 308.0f, (hs4) objR6, vu4Var4, RgbaColor.$stable | 432);
                            ag8Var = ag8VarM0;
                            zG6 = vu4Var4.g(ag8Var) | vu4Var4.g(y67Var18) | vu4Var4.g(y67Var17) | vu4Var4.i(dex13Var7);
                            objR7 = vu4Var4.R();
                            if (zG6) {
                                ag8Var2 = ag8Var;
                                wo5 wo5Var2 = new wo5(ag8Var2, y67Var18, dex13Var7, y67Var17, 0);
                                vu4Var4.p0(wo5Var2);
                                objR7 = wo5Var2;
                            } else {
                                ag8Var2 = ag8Var;
                                wo5 wo5Var3 = new wo5(ag8Var2, y67Var18, dex13Var7, y67Var17, 0);
                                vu4Var4.p0(wo5Var3);
                                objR7 = wo5Var3;
                            }
                            sx1.f(252.0f, 308.0f, ag8Var2, (hs4) objR7, vu4Var4, 54);
                            vu4Var3 = vu4Var4;
                            h03Var2 = h03Var;
                            if (h03Var2.a != null) {
                                vu4Var3.f0(-1295951371);
                                String strF5 = xraVar3.f("Afetar todas as camadas que usam este sólido");
                                objR11 = vu4Var3.R();
                                if (objR11 == n90Var2) {
                                    objR11 = new ja1(12);
                                    vu4Var3.p0(objR11);
                                }
                                gq5.l(true, strF5, 15.0f, 352.0f, false, (ss4) objR11, vu4Var3, 224646, 0);
                                gq5.o(xraVar3.f("Esta alteração afetará 1 camada."), 382.5f, null, Float.valueOf(16.0f), null, z62.g, 0.0f, vu4Var3, 3120, 84);
                                vu4Var3 = vu4Var3;
                                vu4Var3.r(false);
                            } else {
                                vu4Var3.f0(-1295694784);
                                vu4Var3.r(false);
                            }
                            boolean zBooleanValue2 = ((Boolean) y67Var17.getValue()).booleanValue();
                            zG7 = vu4Var3.g(y67Var17) | vu4Var3.i(dex13Var7) | vu4Var3.g(y67Var18) | vu4Var3.i(h03Var2);
                            objR8 = vu4Var3.R();
                            if (zG7) {
                                vn5 vn5Var2 = new vn5((Object) dex13Var7, (Object) h03Var2, (Object) y67Var17, (Object) y67Var18, 3);
                                vu4Var3.p0(vn5Var2);
                                objR8 = vn5Var2;
                            } else {
                                vn5 vn5Var3 = new vn5((Object) dex13Var7, (Object) h03Var2, (Object) y67Var17, (Object) y67Var18, 3);
                                vu4Var3.p0(vn5Var3);
                                objR8 = vn5Var3;
                            }
                            ss4 ss4Var3 = (ss4) objR8;
                            zI = vu4Var3.i(dex13Var7) | vu4Var3.g(y67Var18);
                            objR9 = vu4Var3.R();
                            if (zI) {
                                objR9 = new c61(dex13Var7, y67Var18, 27);
                                vu4Var3.p0(objR9);
                            } else {
                                objR9 = new c61(dex13Var7, y67Var18, 27);
                                vu4Var3.p0(objR9);
                            }
                            hs4 hs4Var4 = (hs4) objR9;
                            zI2 = vu4Var3.i(dex13Var7);
                            objR10 = vu4Var3.R();
                            if (zI2) {
                                objR10 = new ze5(14, dex13Var7);
                                vu4Var3.p0(objR10);
                            } else {
                                objR10 = new ze5(14, dex13Var7);
                                vu4Var3.p0(objR10);
                            }
                            sx1.B(zBooleanValue2, 261.0f, 361.0f, 413.0f, ss4Var3, hs4Var4, (hs4) objR10, vu4Var3, 3504);
                        } else {
                            vu4Var4.Z();
                        }
                        return axa.a;
                    }
                };
                dex13Var2 = dex13Var;
                gq5.i(strF, 466, 448, (hs4) objR5, false, 0L, z3, false, false, null, ds6.y(1358614114, xs4Var, vu4Var2), vu4Var2, 432, 6, CamposDeRender.SOMBRA_AMOSTRAS);
                if (((Boolean) y67Var4.getValue()).booleanValue()) {
                    vu4Var2.f0(-253675681);
                    String strF2 = xraVar.f("Cor do sólido");
                    RgbaColor rgbaColor = ((rs1) y67Var.getValue()).e;
                    boolean zG5 = vu4Var2.g(y67Var4);
                    Object objR6 = vu4Var2.R();
                    if (zG5 || objR6 == n90Var) {
                        objR6 = new c15(18, y67Var4);
                        vu4Var2.p0(objR6);
                    }
                    hs4 hs4Var = (hs4) objR6;
                    boolean zG6 = vu4Var2.g(y67Var) | vu4Var2.g(y67Var2) | (i4 == 4 || vu4Var2.i(dex13Var2));
                    Object objR7 = vu4Var2.R();
                    if (zG6 || objR7 == n90Var) {
                        objR7 = new un5(10, dex13Var2, y67Var, y67Var2);
                        vu4Var2.p0(objR7);
                    }
                    ss4 ss4Var = (ss4) objR7;
                    boolean zG7 = vu4Var2.g(y67Var) | vu4Var2.g(y67Var2);
                    if (i4 != 4 && !vu4Var2.i(dex13Var2)) {
                        z = false;
                    }
                    boolean z4 = zG7 | z;
                    Object objR8 = vu4Var2.R();
                    if (z4 || objR8 == n90Var) {
                        objR8 = new un5(11, dex13Var2, y67Var, y67Var2);
                        vu4Var2.p0(objR8);
                    }
                    vu4Var = vu4Var2;
                    C(RgbaColor.$stable << 3, vu4Var, hs4Var, ss4Var, (ss4) objR8, rgbaColor, strF2);
                    vu4Var.r(false);
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.f0(-253489247);
                    vu4Var.r(false);
                }
            }
            g29VarV.d = xe5Var;
        }
        dex13Var2 = dex13Var;
        vu4Var = vu4Var2;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            xe5Var = new xe5(dex13Var2, i2, 17);
            g29VarV.d = xe5Var;
        }
    }

    public static final String t(int i2, int i3, y67 y67Var) {
        float fB = ((wwa) y67Var.getValue()).b(i2, i3);
        int iOrdinal = ((wwa) y67Var.getValue()).ordinal();
        if (iOrdinal != 0) {
            return iOrdinal != 3 ? String.format(Locale.getDefault(), "%.2f", Arrays.copyOf(new Object[]{Float.valueOf(fB)}, 1)) : String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(fB)}, 1));
        }
        return String.valueOf(i2);
    }

    public static final void u(dex13 dex13Var, y67 y67Var, y67 y67Var2, rs1 rs1Var) {
        y67Var.setValue(rs1Var);
        if (((Boolean) y67Var2.getValue()).booleanValue()) {
            dex13Var.qf(rs1Var);
        }
    }

    public static final void v(dv8 dv8Var, boolean z, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1992284381);
        int i3 = i2 | (vu4Var.e(dv8Var.ordinal()) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(sz6Var, false, null, hs4Var, 15);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarA0 = vd2.a0(hu9.i(sz6Var, 76.3f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            xs6 xs6VarD = fy0.d(se.r, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            vz6 vz6VarP = hu9.p(sz6Var, dv8Var.k, dv8Var.l);
            boolean z3 = (i3 & Token.DOT) == 32;
            Object objR = vu4Var.R();
            if (z3 || objR == zo1.a) {
                objR = new to0(10, z);
                vu4Var.p0(objR);
            }
            vz6 vz6VarU = vhb.u(sua.C(ybb.n(vz6VarP, (ss4) objR), xd9.b(8.0f)), se.B(), nj5.O);
            xs6 xs6VarD2 = fy0.d(se.o, false);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarU);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD2);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            xb5.a((kd5) dv8Var.m.b(), null, hu9.o(sz6Var, 20.0f), se.A(), vu4Var, 432, 0);
            vu4Var.r(true);
            vu4Var.r(true);
            boolean z4 = dv8Var.i;
            String strF = dv8Var.f;
            if (z4) {
                strF = xra.a.f(strF);
            }
            pha.b(strF, vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), se.y(), rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, 24624, 24576, 245736);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hl((Object) dv8Var, z, hs4Var, i2, 7);
        }
    }

    public static final void w(eha ehaVar, ss4 ss4Var, vz6 vz6Var, boolean z, kia kiaVar, w4b w4bVar, cx5 cx5Var, ax5 ax5Var, boolean z2, int i2, int i3, ur9 ur9Var, mfa mfaVar, bp1 bp1Var, int i4) {
        boolean z3;
        w4b w4bVar2;
        ax5 ax5Var2;
        int i5;
        int i6;
        ur9 ur9Var2;
        mfa mfaVar2;
        w4b w4bVar3;
        ax5 ax5Var3;
        int i7;
        int i8;
        ur9 ur9VarB;
        mfa mfaVarM;
        boolean z4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2057288437);
        int i9 = i4 | (vu4Var.g(ehaVar) ? 4 : 2) | (vu4Var.i(ss4Var) ? 32 : 16) | (vu4Var.g(vz6Var) ? 256 : 128) | 27648 | (vu4Var.g(kiaVar) ? 131072 : 65536) | 920125440;
        if (vu4Var.W(i9 & 1, (306783379 & i9) != 306783378)) {
            vu4Var.b0();
            if ((i4 & 1) == 0 || vu4Var.C()) {
                y39 y39Var = g1a.D;
                w4bVar3 = y39Var;
                ax5Var3 = ax5.e;
                i7 = z2 ? 1 : Integer.MAX_VALUE;
                i8 = 1;
                ur9VarB = fs9.b(rx0.b0, vu4Var);
                mfaVarM = p97.m(6, vu4Var);
                z4 = true;
            } else {
                vu4Var.Z();
                z4 = z;
                w4bVar3 = w4bVar;
                ax5Var3 = ax5Var;
                i7 = i2;
                i8 = i3;
                ur9VarB = ur9Var;
                mfaVarM = mfaVar;
            }
            vu4Var.s();
            vu4Var.f0(-502250010);
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var);
            }
            z57 z57Var = (z57) objR;
            vu4Var.r(false);
            vu4Var.f0(1369277167);
            long jE = kiaVar.e();
            if (jE == 16) {
                jE = mfaVarM.d(z4, false, ((Boolean) nw1.s(z57Var, vu4Var, 0).getValue()).booleanValue());
            }
            long j2 = jE;
            vu4Var.r(false);
            dex3.g(fia.a.a(mfaVarM.k), ds6.y(-2094276683, new jn7(vz6Var, mfaVarM, ehaVar, ss4Var, z4, kiaVar.g(new kia(j2, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var, ax5Var3, z2, i7, i8, w4bVar3, z57Var, ur9VarB), vu4Var), vu4Var, 56);
            mfaVar2 = mfaVarM;
            z3 = z4;
            ax5Var2 = ax5Var3;
            i5 = i7;
            i6 = i8;
            w4bVar2 = w4bVar3;
            ur9Var2 = ur9VarB;
        } else {
            vu4Var.Z();
            z3 = z;
            w4bVar2 = w4bVar;
            ax5Var2 = ax5Var;
            i5 = i2;
            i6 = i3;
            ur9Var2 = ur9Var;
            mfaVar2 = mfaVar;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new a26(ehaVar, ss4Var, vz6Var, z3, kiaVar, w4bVar2, cx5Var, ax5Var2, z2, i5, i6, ur9Var2, mfaVar2, i4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x013c  */
    /* JADX WARN: Code duplicated, block: B:104:0x0147  */
    /* JADX WARN: Code duplicated, block: B:105:0x014a  */
    /* JADX WARN: Code duplicated, block: B:107:0x0150  */
    /* JADX WARN: Code duplicated, block: B:109:0x0158  */
    /* JADX WARN: Code duplicated, block: B:110:0x015b  */
    /* JADX WARN: Code duplicated, block: B:113:0x0162  */
    /* JADX WARN: Code duplicated, block: B:116:0x016b  */
    /* JADX WARN: Code duplicated, block: B:117:0x016e  */
    /* JADX WARN: Code duplicated, block: B:119:0x0174  */
    /* JADX WARN: Code duplicated, block: B:121:0x017c  */
    /* JADX WARN: Code duplicated, block: B:122:0x017f  */
    /* JADX WARN: Code duplicated, block: B:124:0x0186  */
    /* JADX WARN: Code duplicated, block: B:127:0x0190  */
    /* JADX WARN: Code duplicated, block: B:129:0x0197  */
    /* JADX WARN: Code duplicated, block: B:131:0x019d  */
    /* JADX WARN: Code duplicated, block: B:133:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:134:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:138:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:141:0x01be  */
    /* JADX WARN: Code duplicated, block: B:143:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:144:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:148:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:149:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:151:0x01da  */
    /* JADX WARN: Code duplicated, block: B:154:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:158:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:159:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:161:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:164:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:168:0x0205  */
    /* JADX WARN: Code duplicated, block: B:170:0x020b  */
    /* JADX WARN: Code duplicated, block: B:174:0x0216  */
    /* JADX WARN: Code duplicated, block: B:177:0x021c  */
    /* JADX WARN: Code duplicated, block: B:178:0x0221  */
    /* JADX WARN: Code duplicated, block: B:180:0x0227  */
    /* JADX WARN: Code duplicated, block: B:182:0x022d  */
    /* JADX WARN: Code duplicated, block: B:186:0x0239  */
    /* JADX WARN: Code duplicated, block: B:189:0x0242  */
    /* JADX WARN: Code duplicated, block: B:192:0x024d  */
    /* JADX WARN: Code duplicated, block: B:195:0x0256  */
    /* JADX WARN: Code duplicated, block: B:198:0x0268  */
    /* JADX WARN: Code duplicated, block: B:204:0x0275  */
    /* JADX WARN: Code duplicated, block: B:207:0x027f  */
    /* JADX WARN: Code duplicated, block: B:209:0x0286  */
    /* JADX WARN: Code duplicated, block: B:213:0x02b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:214:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:216:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:219:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:220:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:223:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:225:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:227:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:228:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:230:0x02da  */
    /* JADX WARN: Code duplicated, block: B:231:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:233:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:234:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:237:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:239:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:240:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:242:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:243:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:245:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:246:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:248:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:249:0x0302  */
    /* JADX WARN: Code duplicated, block: B:251:0x0306  */
    /* JADX WARN: Code duplicated, block: B:252:0x0309  */
    /* JADX WARN: Code duplicated, block: B:255:0x030f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:256:0x0311  */
    /* JADX WARN: Code duplicated, block: B:257:0x0314  */
    /* JADX WARN: Code duplicated, block: B:258:0x0318  */
    /* JADX WARN: Code duplicated, block: B:261:0x031d  */
    /* JADX WARN: Code duplicated, block: B:264:0x0323  */
    /* JADX WARN: Code duplicated, block: B:265:0x032a  */
    /* JADX WARN: Code duplicated, block: B:268:0x0332  */
    /* JADX WARN: Code duplicated, block: B:269:0x035a  */
    /* JADX WARN: Code duplicated, block: B:272:0x038c  */
    /* JADX WARN: Code duplicated, block: B:276:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:278:0x0429  */
    /* JADX WARN: Code duplicated, block: B:281:0x0450  */
    /* JADX WARN: Code duplicated, block: B:283:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x0077  */
    /* JADX WARN: Code duplicated, block: B:43:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0086  */
    /* JADX WARN: Code duplicated, block: B:48:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0097  */
    /* JADX WARN: Code duplicated, block: B:52:0x009c  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00be  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:67:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:71:0x00db  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:81:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:83:0x0104  */
    /* JADX WARN: Code duplicated, block: B:85:0x0108  */
    /* JADX WARN: Code duplicated, block: B:87:0x0112  */
    /* JADX WARN: Code duplicated, block: B:88:0x0115  */
    /* JADX WARN: Code duplicated, block: B:92:0x011f  */
    /* JADX WARN: Code duplicated, block: B:94:0x0126  */
    /* JADX WARN: Code duplicated, block: B:96:0x012a  */
    /* JADX WARN: Code duplicated, block: B:98:0x0134  */
    /* JADX WARN: Code duplicated, block: B:99:0x0137  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static final void x(final String str, final ss4 ss4Var, vz6 vz6Var, boolean z, kia kiaVar, ws4 ws4Var, ws4 ws4Var2, ws4 ws4Var3, ws4 ws4Var4, ws4 ws4Var5, ws4 ws4Var6, boolean z2, w4b w4bVar, cx5 cx5Var, ax5 ax5Var, boolean z3, int i2, int i3, ur9 ur9Var, mfa mfaVar, bp1 bp1Var, final int i4, final int i5, final int i6) {
        int i7;
        vz6 vz6Var2;
        int i8;
        boolean z4;
        int i9;
        int i10;
        kia kiaVar2;
        int i11;
        ws4 ws4Var7;
        int i12;
        int i13;
        ws4 ws4Var8;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        int i37;
        int i38;
        int i39;
        int i40;
        char c2;
        int i41;
        boolean z5;
        final ws4 ws4Var9;
        final ws4 ws4Var10;
        final ws4 ws4Var11;
        boolean z6;
        final w4b w4bVar2;
        final ax5 ax5Var2;
        final boolean z7;
        final int i42;
        final int i43;
        final ur9 ur9Var2;
        final mfa mfaVar2;
        final boolean z8;
        final kia kiaVar3;
        final ws4 ws4Var12;
        final ws4 ws4Var13;
        final ws4 ws4Var14;
        final cx5 cx5Var2;
        g29 g29VarV;
        kia kiaVar4;
        ws4 ws4Var15;
        ws4 ws4Var16;
        ws4 ws4Var17;
        ws4 ws4Var18;
        boolean z9;
        w4b w4bVar3;
        cx5 cx5Var3;
        ax5 ax5Var3;
        boolean z10;
        int i44;
        int i45;
        ur9 ur9VarB;
        kia kiaVar5;
        boolean z11;
        vz6 vz6Var3;
        kia kiaVar6;
        ws4 ws4Var19;
        ws4 ws4Var20;
        ur9 ur9Var3;
        ws4 ws4Var21;
        w4b w4bVar4;
        ws4 ws4Var22;
        ?? r1;
        ws4 ws4Var23;
        ws4 ws4Var24;
        boolean z12;
        mfa mfaVarM;
        Object objR;
        z57 z57Var;
        long jE;
        int i46;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1901501544);
        if ((i4 & 6) == 0) {
            i7 = (vu4Var.g(str) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        if ((i4 & 48) == 0) {
            i7 |= vu4Var.i(ss4Var) ? 32 : 16;
        }
        int i47 = i6 & 4;
        if (i47 == 0) {
            if ((i4 & 384) == 0) {
                vz6Var2 = vz6Var;
                i7 |= vu4Var.g(vz6Var2) ? 256 : 128;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i4 & 3072) == 0) {
                    z4 = z;
                    if (vu4Var.h(z4)) {
                        i9 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                i10 = i7 | 24576;
                if ((i4 & 196608) == 0) {
                    kiaVar2 = kiaVar;
                    if ((i6 & 32) == 0 || !vu4Var.g(kiaVar2)) {
                        i46 = 65536;
                    } else {
                        i46 = 131072;
                    }
                    i10 |= i46;
                } else {
                    kiaVar2 = kiaVar;
                }
                i11 = i6 & 64;
                if (i11 != 0) {
                    i10 |= 1572864;
                    ws4Var7 = ws4Var;
                } else {
                    ws4Var7 = ws4Var;
                    if ((i4 & 1572864) == 0) {
                        if (vu4Var.i(ws4Var7)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i10 |= i12;
                    }
                }
                i13 = i6 & 128;
                if (i13 != 0) {
                    i10 |= 12582912;
                    ws4Var8 = ws4Var2;
                } else {
                    ws4Var8 = ws4Var2;
                    if ((i4 & 12582912) == 0) {
                        if (vu4Var.i(ws4Var8)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i10 |= i14;
                    }
                }
                i15 = i6 & 256;
                i16 = 33554432;
                if (i15 != 0) {
                    i10 |= 100663296;
                } else if ((i4 & 100663296) == 0) {
                    if (vu4Var.i(ws4Var3)) {
                        i17 = 67108864;
                    } else {
                        i17 = 33554432;
                    }
                    i10 |= i17;
                }
                i18 = i6 & 512;
                if (i18 != 0) {
                    if ((i4 & 805306368) == 0) {
                        if (vu4Var.i(ws4Var4)) {
                            i19 = 536870912;
                        } else {
                            i19 = 268435456;
                        }
                        i10 |= i19;
                    }
                    i20 = i5 | 6;
                    i21 = i6 & AmbienteHdr.LARGURA_MAXIMA;
                    if (i21 != 0) {
                        i20 = i5 | 54;
                    } else if ((i5 & 48) != 0) {
                        if (vu4Var.i(ws4Var5)) {
                            i22 = 32;
                        } else {
                            i22 = 16;
                        }
                        i20 |= i22;
                    }
                    i23 = i20;
                    i24 = i10;
                    i25 = i6 & 4096;
                    if (i25 != 0) {
                        i27 = i23 | 384;
                    } else {
                        i26 = i23;
                        if ((i5 & 384) != 0) {
                            if (vu4Var.i(ws4Var6)) {
                                i28 = 256;
                            } else {
                                i28 = 128;
                            }
                            i26 |= i28;
                        }
                        i27 = i26;
                    }
                    i29 = i6 & 8192;
                    if (i29 != 0) {
                        i31 = i27 | 3072;
                    } else {
                        i30 = i27;
                        if ((i5 & 3072) == 0) {
                            if (vu4Var.h(z2)) {
                                i32 = AmbienteHdr.LARGURA_MAXIMA;
                            } else {
                                i32 = 1024;
                            }
                            i31 = i30 | i32;
                        } else {
                            i31 = i30;
                        }
                    }
                    i33 = i6 & 16384;
                    if (i33 != 0) {
                        i34 = i31;
                        if ((i5 & 24576) == 0) {
                            if (vu4Var.g(w4bVar)) {
                                i35 = 16384;
                            } else {
                                i35 = 8192;
                            }
                            i34 |= i35;
                        }
                        i36 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                        if (i36 != 0) {
                            i34 |= 196608;
                        } else if ((i5 & 196608) == 0) {
                            if (vu4Var.g(cx5Var)) {
                                i37 = 131072;
                            } else {
                                i37 = 65536;
                            }
                            i34 |= i37;
                        }
                        i38 = i6 & 65536;
                        if (i38 != 0) {
                            i34 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            i34 |= vu4Var.g(ax5Var) ? 1048576 : 524288;
                        }
                        i39 = i6 & 131072;
                        if (i39 != 0) {
                            i34 |= 12582912;
                        } else if ((i5 & 12582912) == 0) {
                            i34 |= vu4Var.h(z3) ? 8388608 : 4194304;
                        }
                        if ((i5 & 100663296) != 0) {
                            if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0 && vu4Var.e(i2)) {
                                i16 = 67108864;
                            }
                            i34 |= i16;
                        }
                        i40 = i6 & EfeitosDoUsuario.TAMANHO_MAXIMO;
                        if (i40 != 0) {
                            i34 |= 805306368;
                        } else if ((i5 & 805306368) == 0) {
                            i34 |= vu4Var.e(i3) ? 536870912 : 268435456;
                        }
                        if ((i6 & 2097152) == 0 || !vu4Var.g(ur9Var)) {
                            c2 = 16;
                        } else {
                            c2 = ' ';
                        }
                        int i48 = 6 | c2;
                        if ((i6 & 4194304) == 0 || !vu4Var.g(mfaVar)) {
                            i41 = 128;
                        } else {
                            i41 = 256;
                        }
                        int i49 = i48 | i41;
                        if ((i24 & 306783379) != 306783378 && (i34 & 306783379) == 306783378 && (i49 & Token.DOTDOT) == 146) {
                            z5 = false;
                        } else {
                            z5 = true;
                        }
                        if (vu4Var.W(i24 & 1, z5)) {
                            vu4Var.b0();
                            if ((i4 & 1) != 0 || vu4Var.C()) {
                                if (i47 != 0) {
                                    vz6Var2 = sz6.a;
                                }
                                if (i8 != 0) {
                                    z4 = true;
                                }
                                if ((i6 & 32) != 0) {
                                    kiaVar4 = (kia) vu4Var.k(pha.a);
                                } else {
                                    kiaVar4 = kiaVar2;
                                }
                                if (i11 != 0) {
                                    ws4Var7 = null;
                                }
                                if (i13 != 0) {
                                    ws4Var8 = null;
                                }
                                if (i15 != 0) {
                                    ws4Var15 = null;
                                } else {
                                    ws4Var15 = ws4Var3;
                                }
                                if (i18 != 0) {
                                    ws4Var16 = null;
                                } else {
                                    ws4Var16 = ws4Var4;
                                }
                                if (i21 != 0) {
                                    ws4Var17 = null;
                                } else {
                                    ws4Var17 = ws4Var5;
                                }
                                ws4Var18 = i25 == 0 ? ws4Var6 : null;
                                if (i29 != 0) {
                                    z9 = false;
                                } else {
                                    z9 = z2;
                                }
                                if (i33 != 0) {
                                    w4bVar3 = g1a.D;
                                } else {
                                    w4bVar3 = w4bVar;
                                }
                                if (i36 != 0) {
                                    cx5Var3 = cx5.d;
                                } else {
                                    cx5Var3 = cx5Var;
                                }
                                if (i38 != 0) {
                                    ax5Var3 = ax5.e;
                                } else {
                                    ax5Var3 = ax5Var;
                                }
                                if (i39 != 0) {
                                    z10 = false;
                                } else {
                                    z10 = z3;
                                }
                                if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                                    i44 = i2;
                                } else if (z10) {
                                    i44 = 1;
                                } else {
                                    i44 = Integer.MAX_VALUE;
                                }
                                i45 = i40 == 0 ? i3 : 1;
                                if ((i6 & 2097152) != 0) {
                                    ur9VarB = fs9.b(rx0.b0, vu4Var);
                                } else {
                                    ur9VarB = ur9Var;
                                }
                                kiaVar5 = kiaVar4;
                                if ((i6 & 4194304) != 0) {
                                    vz6 vz6Var4 = vz6Var2;
                                    z11 = z4;
                                    vz6Var3 = vz6Var4;
                                    ws4Var19 = ws4Var18;
                                    ws4Var20 = ws4Var15;
                                    ur9Var3 = ur9VarB;
                                    ws4Var21 = ws4Var16;
                                    w4bVar4 = w4bVar3;
                                    ws4Var22 = ws4Var8;
                                    cx5Var2 = cx5Var3;
                                    ax5Var2 = ax5Var3;
                                    z7 = z10;
                                    i42 = i44;
                                    i43 = i45;
                                    r1 = 0;
                                    ws4Var23 = ws4Var17;
                                    ws4Var24 = ws4Var7;
                                    z12 = z9;
                                    mfaVarM = p97.m(6, vu4Var);
                                    kiaVar6 = kiaVar5;
                                } else {
                                    vz6 vz6Var5 = vz6Var2;
                                    z11 = z4;
                                    vz6Var3 = vz6Var5;
                                    kiaVar6 = kiaVar5;
                                    ws4Var19 = ws4Var18;
                                    ws4Var20 = ws4Var15;
                                    ur9Var3 = ur9VarB;
                                    ws4Var21 = ws4Var16;
                                    w4bVar4 = w4bVar3;
                                    ws4Var22 = ws4Var8;
                                    cx5Var2 = cx5Var3;
                                    ax5Var2 = ax5Var3;
                                    z7 = z10;
                                    i42 = i44;
                                    i43 = i45;
                                    r1 = 0;
                                    ws4Var23 = ws4Var17;
                                    ws4Var24 = ws4Var7;
                                    z12 = z9;
                                    mfaVarM = mfaVar;
                                }
                            } else {
                                vu4Var.Z();
                                vz6 vz6Var6 = vz6Var2;
                                z11 = z4;
                                vz6Var3 = vz6Var6;
                                ws4Var20 = ws4Var3;
                                ws4Var21 = ws4Var4;
                                ws4Var23 = ws4Var5;
                                ws4Var19 = ws4Var6;
                                w4bVar4 = w4bVar;
                                ax5Var2 = ax5Var;
                                z7 = z3;
                                i42 = i2;
                                i43 = i3;
                                ur9Var3 = ur9Var;
                                mfaVarM = mfaVar;
                                kiaVar6 = kiaVar2;
                                ws4Var24 = ws4Var7;
                                ws4Var22 = ws4Var8;
                                r1 = 0;
                                z12 = z2;
                                cx5Var2 = cx5Var;
                            }
                            vu4Var.s();
                            vu4Var.f0(1310051731);
                            objR = vu4Var.R();
                            if (objR == zo1.a) {
                                objR = u51.j(vu4Var);
                            }
                            z57Var = (z57) objR;
                            vu4Var.r(r1);
                            vu4Var.f0(1981927842);
                            jE = kiaVar6.e();
                            if (jE == 16) {
                                jE = mfaVarM.d(z11, z12, ((Boolean) nw1.s(z57Var, vu4Var, r1).getValue()).booleanValue());
                            }
                            vu4Var.r(r1);
                            dex3.g(fia.a.a(mfaVarM.k), ds6.y(1874034984, new gn7(vz6Var3, ws4Var24, z12, mfaVarM, str, ss4Var, z11, kiaVar6.g(new kia(jE, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var2, ax5Var2, z7, i42, i43, w4bVar4, z57Var, ws4Var22, ws4Var20, ws4Var21, ws4Var23, ws4Var19, ur9Var3), vu4Var), vu4Var, 56);
                            kiaVar3 = kiaVar6;
                            z6 = z12;
                            mfaVar2 = mfaVarM;
                            z8 = z11;
                            w4bVar2 = w4bVar4;
                            ws4Var14 = ws4Var20;
                            ws4Var9 = ws4Var21;
                            ws4Var10 = ws4Var23;
                            ws4Var11 = ws4Var19;
                            ur9Var2 = ur9Var3;
                            vz6Var2 = vz6Var3;
                            ws4Var12 = ws4Var24;
                            ws4Var13 = ws4Var22;
                        } else {
                            vu4Var.Z();
                            ws4Var9 = ws4Var4;
                            ws4Var10 = ws4Var5;
                            ws4Var11 = ws4Var6;
                            z6 = z2;
                            w4bVar2 = w4bVar;
                            ax5Var2 = ax5Var;
                            z7 = z3;
                            i42 = i2;
                            i43 = i3;
                            ur9Var2 = ur9Var;
                            mfaVar2 = mfaVar;
                            z8 = z4;
                            kiaVar3 = kiaVar2;
                            ws4Var12 = ws4Var7;
                            ws4Var13 = ws4Var8;
                            ws4Var14 = ws4Var3;
                            cx5Var2 = cx5Var;
                        }
                        g29VarV = vu4Var.v();
                        if (g29VarV != null) {
                            final vz6 vz6Var7 = vz6Var2;
                            final boolean z13 = z6;
                            g29VarV.d = new ws4() { // from class: dn7
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    int iW = dq8.W(i4 | 1);
                                    int iW2 = dq8.W(i5);
                                    sx1.x(str, ss4Var, vz6Var7, z8, kiaVar3, ws4Var12, ws4Var13, ws4Var14, ws4Var9, ws4Var10, ws4Var11, z13, w4bVar2, cx5Var2, ax5Var2, z7, i42, i43, ur9Var2, mfaVar2, (bp1) obj, iW, iW2, i6);
                                    return axa.a;
                                }
                            };
                        }
                    }
                    i34 = i31 | 24576;
                    i36 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    if (i36 != 0) {
                        i34 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (vu4Var.g(cx5Var)) {
                            i37 = 131072;
                        } else {
                            i37 = 65536;
                        }
                        i34 |= i37;
                    }
                    i38 = i6 & 65536;
                    if (i38 != 0) {
                        i34 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        i34 |= vu4Var.g(ax5Var) ? 1048576 : 524288;
                    }
                    i39 = i6 & 131072;
                    if (i39 != 0) {
                        i34 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        i34 |= vu4Var.h(z3) ? 8388608 : 4194304;
                    }
                    if ((i5 & 100663296) != 0) {
                        if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                            i16 = 67108864;
                        }
                        i34 |= i16;
                    }
                    i40 = i6 & EfeitosDoUsuario.TAMANHO_MAXIMO;
                    if (i40 != 0) {
                        i34 |= 805306368;
                    } else if ((i5 & 805306368) == 0) {
                        i34 |= vu4Var.e(i3) ? 536870912 : 268435456;
                    }
                    if ((i6 & 2097152) == 0) {
                        c2 = 16;
                    } else {
                        c2 = 16;
                    }
                    int i410 = 6 | c2;
                    if ((i6 & 4194304) == 0) {
                        i41 = 128;
                    } else {
                        i41 = 128;
                    }
                    int i411 = i410 | i41;
                    if ((i24 & 306783379) != 306783378) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (vu4Var.W(i24 & 1, z5)) {
                        vu4Var.b0();
                        if ((i4 & 1) != 0) {
                            if (i47 != 0) {
                                vz6Var2 = sz6.a;
                            }
                            if (i8 != 0) {
                                z4 = true;
                            }
                            if ((i6 & 32) != 0) {
                                kiaVar4 = (kia) vu4Var.k(pha.a);
                            } else {
                                kiaVar4 = kiaVar2;
                            }
                            if (i11 != 0) {
                                ws4Var7 = null;
                            }
                            if (i13 != 0) {
                                ws4Var8 = null;
                            }
                            if (i15 != 0) {
                                ws4Var15 = null;
                            } else {
                                ws4Var15 = ws4Var3;
                            }
                            if (i18 != 0) {
                                ws4Var16 = null;
                            } else {
                                ws4Var16 = ws4Var4;
                            }
                            if (i21 != 0) {
                                ws4Var17 = null;
                            } else {
                                ws4Var17 = ws4Var5;
                            }
                            if (i25 == 0) {
                            }
                            if (i29 != 0) {
                                z9 = false;
                            } else {
                                z9 = z2;
                            }
                            if (i33 != 0) {
                                w4bVar3 = g1a.D;
                            } else {
                                w4bVar3 = w4bVar;
                            }
                            if (i36 != 0) {
                                cx5Var3 = cx5.d;
                            } else {
                                cx5Var3 = cx5Var;
                            }
                            if (i38 != 0) {
                                ax5Var3 = ax5.e;
                            } else {
                                ax5Var3 = ax5Var;
                            }
                            if (i39 != 0) {
                                z10 = false;
                            } else {
                                z10 = z3;
                            }
                            if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                                i44 = i2;
                            } else if (z10) {
                                i44 = 1;
                            } else {
                                i44 = Integer.MAX_VALUE;
                            }
                            if (i40 == 0) {
                            }
                            if ((i6 & 2097152) != 0) {
                                ur9VarB = fs9.b(rx0.b0, vu4Var);
                            } else {
                                ur9VarB = ur9Var;
                            }
                            kiaVar5 = kiaVar4;
                            if ((i6 & 4194304) != 0) {
                                vz6 vz6Var8 = vz6Var2;
                                z11 = z4;
                                vz6Var3 = vz6Var8;
                                ws4Var19 = ws4Var18;
                                ws4Var20 = ws4Var15;
                                ur9Var3 = ur9VarB;
                                ws4Var21 = ws4Var16;
                                w4bVar4 = w4bVar3;
                                ws4Var22 = ws4Var8;
                                cx5Var2 = cx5Var3;
                                ax5Var2 = ax5Var3;
                                z7 = z10;
                                i42 = i44;
                                i43 = i45;
                                r1 = 0;
                                ws4Var23 = ws4Var17;
                                ws4Var24 = ws4Var7;
                                z12 = z9;
                                mfaVarM = p97.m(6, vu4Var);
                                kiaVar6 = kiaVar5;
                            } else {
                                vz6 vz6Var9 = vz6Var2;
                                z11 = z4;
                                vz6Var3 = vz6Var9;
                                kiaVar6 = kiaVar5;
                                ws4Var19 = ws4Var18;
                                ws4Var20 = ws4Var15;
                                ur9Var3 = ur9VarB;
                                ws4Var21 = ws4Var16;
                                w4bVar4 = w4bVar3;
                                ws4Var22 = ws4Var8;
                                cx5Var2 = cx5Var3;
                                ax5Var2 = ax5Var3;
                                z7 = z10;
                                i42 = i44;
                                i43 = i45;
                                r1 = 0;
                                ws4Var23 = ws4Var17;
                                ws4Var24 = ws4Var7;
                                z12 = z9;
                                mfaVarM = mfaVar;
                            }
                        } else {
                            if (i47 != 0) {
                                vz6Var2 = sz6.a;
                            }
                            if (i8 != 0) {
                                z4 = true;
                            }
                            if ((i6 & 32) != 0) {
                                kiaVar4 = (kia) vu4Var.k(pha.a);
                            } else {
                                kiaVar4 = kiaVar2;
                            }
                            if (i11 != 0) {
                                ws4Var7 = null;
                            }
                            if (i13 != 0) {
                                ws4Var8 = null;
                            }
                            if (i15 != 0) {
                                ws4Var15 = null;
                            } else {
                                ws4Var15 = ws4Var3;
                            }
                            if (i18 != 0) {
                                ws4Var16 = null;
                            } else {
                                ws4Var16 = ws4Var4;
                            }
                            if (i21 != 0) {
                                ws4Var17 = null;
                            } else {
                                ws4Var17 = ws4Var5;
                            }
                            if (i25 == 0) {
                            }
                            if (i29 != 0) {
                                z9 = false;
                            } else {
                                z9 = z2;
                            }
                            if (i33 != 0) {
                                w4bVar3 = g1a.D;
                            } else {
                                w4bVar3 = w4bVar;
                            }
                            if (i36 != 0) {
                                cx5Var3 = cx5.d;
                            } else {
                                cx5Var3 = cx5Var;
                            }
                            if (i38 != 0) {
                                ax5Var3 = ax5.e;
                            } else {
                                ax5Var3 = ax5Var;
                            }
                            if (i39 != 0) {
                                z10 = false;
                            } else {
                                z10 = z3;
                            }
                            if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                                i44 = i2;
                            } else if (z10) {
                                i44 = 1;
                            } else {
                                i44 = Integer.MAX_VALUE;
                            }
                            if (i40 == 0) {
                            }
                            if ((i6 & 2097152) != 0) {
                                ur9VarB = fs9.b(rx0.b0, vu4Var);
                            } else {
                                ur9VarB = ur9Var;
                            }
                            kiaVar5 = kiaVar4;
                            if ((i6 & 4194304) != 0) {
                                vz6 vz6Var10 = vz6Var2;
                                z11 = z4;
                                vz6Var3 = vz6Var10;
                                ws4Var19 = ws4Var18;
                                ws4Var20 = ws4Var15;
                                ur9Var3 = ur9VarB;
                                ws4Var21 = ws4Var16;
                                w4bVar4 = w4bVar3;
                                ws4Var22 = ws4Var8;
                                cx5Var2 = cx5Var3;
                                ax5Var2 = ax5Var3;
                                z7 = z10;
                                i42 = i44;
                                i43 = i45;
                                r1 = 0;
                                ws4Var23 = ws4Var17;
                                ws4Var24 = ws4Var7;
                                z12 = z9;
                                mfaVarM = p97.m(6, vu4Var);
                                kiaVar6 = kiaVar5;
                            } else {
                                vz6 vz6Var11 = vz6Var2;
                                z11 = z4;
                                vz6Var3 = vz6Var11;
                                kiaVar6 = kiaVar5;
                                ws4Var19 = ws4Var18;
                                ws4Var20 = ws4Var15;
                                ur9Var3 = ur9VarB;
                                ws4Var21 = ws4Var16;
                                w4bVar4 = w4bVar3;
                                ws4Var22 = ws4Var8;
                                cx5Var2 = cx5Var3;
                                ax5Var2 = ax5Var3;
                                z7 = z10;
                                i42 = i44;
                                i43 = i45;
                                r1 = 0;
                                ws4Var23 = ws4Var17;
                                ws4Var24 = ws4Var7;
                                z12 = z9;
                                mfaVarM = mfaVar;
                            }
                        }
                        vu4Var.s();
                        vu4Var.f0(1310051731);
                        objR = vu4Var.R();
                        if (objR == zo1.a) {
                            objR = u51.j(vu4Var);
                        }
                        z57Var = (z57) objR;
                        vu4Var.r(r1);
                        vu4Var.f0(1981927842);
                        jE = kiaVar6.e();
                        if (jE == 16) {
                            jE = mfaVarM.d(z11, z12, ((Boolean) nw1.s(z57Var, vu4Var, r1).getValue()).booleanValue());
                        }
                        vu4Var.r(r1);
                        dex3.g(fia.a.a(mfaVarM.k), ds6.y(1874034984, new gn7(vz6Var3, ws4Var24, z12, mfaVarM, str, ss4Var, z11, kiaVar6.g(new kia(jE, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var2, ax5Var2, z7, i42, i43, w4bVar4, z57Var, ws4Var22, ws4Var20, ws4Var21, ws4Var23, ws4Var19, ur9Var3), vu4Var), vu4Var, 56);
                        kiaVar3 = kiaVar6;
                        z6 = z12;
                        mfaVar2 = mfaVarM;
                        z8 = z11;
                        w4bVar2 = w4bVar4;
                        ws4Var14 = ws4Var20;
                        ws4Var9 = ws4Var21;
                        ws4Var10 = ws4Var23;
                        ws4Var11 = ws4Var19;
                        ur9Var2 = ur9Var3;
                        vz6Var2 = vz6Var3;
                        ws4Var12 = ws4Var24;
                        ws4Var13 = ws4Var22;
                    } else {
                        vu4Var.Z();
                        ws4Var9 = ws4Var4;
                        ws4Var10 = ws4Var5;
                        ws4Var11 = ws4Var6;
                        z6 = z2;
                        w4bVar2 = w4bVar;
                        ax5Var2 = ax5Var;
                        z7 = z3;
                        i42 = i2;
                        i43 = i3;
                        ur9Var2 = ur9Var;
                        mfaVar2 = mfaVar;
                        z8 = z4;
                        kiaVar3 = kiaVar2;
                        ws4Var12 = ws4Var7;
                        ws4Var13 = ws4Var8;
                        ws4Var14 = ws4Var3;
                        cx5Var2 = cx5Var;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        final vz6 vz6Var12 = vz6Var2;
                        final boolean z14 = z6;
                        g29VarV.d = new ws4() { // from class: dn7
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(i4 | 1);
                                int iW2 = dq8.W(i5);
                                sx1.x(str, ss4Var, vz6Var12, z8, kiaVar3, ws4Var12, ws4Var13, ws4Var14, ws4Var9, ws4Var10, ws4Var11, z14, w4bVar2, cx5Var2, ax5Var2, z7, i42, i43, ur9Var2, mfaVar2, (bp1) obj, iW, iW2, i6);
                                return axa.a;
                            }
                        };
                    }
                }
                i10 |= 805306368;
                i20 = i5 | 6;
                i21 = i6 & AmbienteHdr.LARGURA_MAXIMA;
                if (i21 != 0) {
                    i20 = i5 | 54;
                } else if ((i5 & 48) != 0) {
                    if (vu4Var.i(ws4Var5)) {
                        i22 = 32;
                    } else {
                        i22 = 16;
                    }
                    i20 |= i22;
                }
                i23 = i20;
                i24 = i10;
                i25 = i6 & 4096;
                if (i25 != 0) {
                    i27 = i23 | 384;
                } else {
                    i26 = i23;
                    if ((i5 & 384) != 0) {
                        if (vu4Var.i(ws4Var6)) {
                            i28 = 256;
                        } else {
                            i28 = 128;
                        }
                        i26 |= i28;
                    }
                    i27 = i26;
                }
                i29 = i6 & 8192;
                if (i29 != 0) {
                    i31 = i27 | 3072;
                } else {
                    i30 = i27;
                    if ((i5 & 3072) == 0) {
                        if (vu4Var.h(z2)) {
                            i32 = AmbienteHdr.LARGURA_MAXIMA;
                        } else {
                            i32 = 1024;
                        }
                        i31 = i30 | i32;
                    } else {
                        i31 = i30;
                    }
                }
                i33 = i6 & 16384;
                if (i33 != 0) {
                    i34 = i31;
                    if ((i5 & 24576) == 0) {
                        if (vu4Var.g(w4bVar)) {
                            i35 = 16384;
                        } else {
                            i35 = 8192;
                        }
                        i34 |= i35;
                    }
                    i36 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    if (i36 != 0) {
                        i34 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (vu4Var.g(cx5Var)) {
                            i37 = 131072;
                        } else {
                            i37 = 65536;
                        }
                        i34 |= i37;
                    }
                    i38 = i6 & 65536;
                    if (i38 != 0) {
                        i34 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        i34 |= vu4Var.g(ax5Var) ? 1048576 : 524288;
                    }
                    i39 = i6 & 131072;
                    if (i39 != 0) {
                        i34 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        i34 |= vu4Var.h(z3) ? 8388608 : 4194304;
                    }
                    if ((i5 & 100663296) != 0) {
                        if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                            i16 = 67108864;
                        }
                        i34 |= i16;
                    }
                    i40 = i6 & EfeitosDoUsuario.TAMANHO_MAXIMO;
                    if (i40 != 0) {
                        i34 |= 805306368;
                    } else if ((i5 & 805306368) == 0) {
                        i34 |= vu4Var.e(i3) ? 536870912 : 268435456;
                    }
                    if ((i6 & 2097152) == 0) {
                        c2 = 16;
                    } else {
                        c2 = 16;
                    }
                    int i412 = 6 | c2;
                    if ((i6 & 4194304) == 0) {
                        i41 = 128;
                    } else {
                        i41 = 128;
                    }
                    int i413 = i412 | i41;
                    if ((i24 & 306783379) != 306783378) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (vu4Var.W(i24 & 1, z5)) {
                        vu4Var.b0();
                        if ((i4 & 1) != 0) {
                            if (i47 != 0) {
                                vz6Var2 = sz6.a;
                            }
                            if (i8 != 0) {
                                z4 = true;
                            }
                            if ((i6 & 32) != 0) {
                                kiaVar4 = (kia) vu4Var.k(pha.a);
                            } else {
                                kiaVar4 = kiaVar2;
                            }
                            if (i11 != 0) {
                                ws4Var7 = null;
                            }
                            if (i13 != 0) {
                                ws4Var8 = null;
                            }
                            if (i15 != 0) {
                                ws4Var15 = null;
                            } else {
                                ws4Var15 = ws4Var3;
                            }
                            if (i18 != 0) {
                                ws4Var16 = null;
                            } else {
                                ws4Var16 = ws4Var4;
                            }
                            if (i21 != 0) {
                                ws4Var17 = null;
                            } else {
                                ws4Var17 = ws4Var5;
                            }
                            if (i25 == 0) {
                            }
                            if (i29 != 0) {
                                z9 = false;
                            } else {
                                z9 = z2;
                            }
                            if (i33 != 0) {
                                w4bVar3 = g1a.D;
                            } else {
                                w4bVar3 = w4bVar;
                            }
                            if (i36 != 0) {
                                cx5Var3 = cx5.d;
                            } else {
                                cx5Var3 = cx5Var;
                            }
                            if (i38 != 0) {
                                ax5Var3 = ax5.e;
                            } else {
                                ax5Var3 = ax5Var;
                            }
                            if (i39 != 0) {
                                z10 = false;
                            } else {
                                z10 = z3;
                            }
                            if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                                i44 = i2;
                            } else if (z10) {
                                i44 = 1;
                            } else {
                                i44 = Integer.MAX_VALUE;
                            }
                            if (i40 == 0) {
                            }
                            if ((i6 & 2097152) != 0) {
                                ur9VarB = fs9.b(rx0.b0, vu4Var);
                            } else {
                                ur9VarB = ur9Var;
                            }
                            kiaVar5 = kiaVar4;
                            if ((i6 & 4194304) != 0) {
                                vz6 vz6Var13 = vz6Var2;
                                z11 = z4;
                                vz6Var3 = vz6Var13;
                                ws4Var19 = ws4Var18;
                                ws4Var20 = ws4Var15;
                                ur9Var3 = ur9VarB;
                                ws4Var21 = ws4Var16;
                                w4bVar4 = w4bVar3;
                                ws4Var22 = ws4Var8;
                                cx5Var2 = cx5Var3;
                                ax5Var2 = ax5Var3;
                                z7 = z10;
                                i42 = i44;
                                i43 = i45;
                                r1 = 0;
                                ws4Var23 = ws4Var17;
                                ws4Var24 = ws4Var7;
                                z12 = z9;
                                mfaVarM = p97.m(6, vu4Var);
                                kiaVar6 = kiaVar5;
                            } else {
                                vz6 vz6Var14 = vz6Var2;
                                z11 = z4;
                                vz6Var3 = vz6Var14;
                                kiaVar6 = kiaVar5;
                                ws4Var19 = ws4Var18;
                                ws4Var20 = ws4Var15;
                                ur9Var3 = ur9VarB;
                                ws4Var21 = ws4Var16;
                                w4bVar4 = w4bVar3;
                                ws4Var22 = ws4Var8;
                                cx5Var2 = cx5Var3;
                                ax5Var2 = ax5Var3;
                                z7 = z10;
                                i42 = i44;
                                i43 = i45;
                                r1 = 0;
                                ws4Var23 = ws4Var17;
                                ws4Var24 = ws4Var7;
                                z12 = z9;
                                mfaVarM = mfaVar;
                            }
                        } else {
                            if (i47 != 0) {
                                vz6Var2 = sz6.a;
                            }
                            if (i8 != 0) {
                                z4 = true;
                            }
                            if ((i6 & 32) != 0) {
                                kiaVar4 = (kia) vu4Var.k(pha.a);
                            } else {
                                kiaVar4 = kiaVar2;
                            }
                            if (i11 != 0) {
                                ws4Var7 = null;
                            }
                            if (i13 != 0) {
                                ws4Var8 = null;
                            }
                            if (i15 != 0) {
                                ws4Var15 = null;
                            } else {
                                ws4Var15 = ws4Var3;
                            }
                            if (i18 != 0) {
                                ws4Var16 = null;
                            } else {
                                ws4Var16 = ws4Var4;
                            }
                            if (i21 != 0) {
                                ws4Var17 = null;
                            } else {
                                ws4Var17 = ws4Var5;
                            }
                            if (i25 == 0) {
                            }
                            if (i29 != 0) {
                                z9 = false;
                            } else {
                                z9 = z2;
                            }
                            if (i33 != 0) {
                                w4bVar3 = g1a.D;
                            } else {
                                w4bVar3 = w4bVar;
                            }
                            if (i36 != 0) {
                                cx5Var3 = cx5.d;
                            } else {
                                cx5Var3 = cx5Var;
                            }
                            if (i38 != 0) {
                                ax5Var3 = ax5.e;
                            } else {
                                ax5Var3 = ax5Var;
                            }
                            if (i39 != 0) {
                                z10 = false;
                            } else {
                                z10 = z3;
                            }
                            if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                                i44 = i2;
                            } else if (z10) {
                                i44 = 1;
                            } else {
                                i44 = Integer.MAX_VALUE;
                            }
                            if (i40 == 0) {
                            }
                            if ((i6 & 2097152) != 0) {
                                ur9VarB = fs9.b(rx0.b0, vu4Var);
                            } else {
                                ur9VarB = ur9Var;
                            }
                            kiaVar5 = kiaVar4;
                            if ((i6 & 4194304) != 0) {
                                vz6 vz6Var15 = vz6Var2;
                                z11 = z4;
                                vz6Var3 = vz6Var15;
                                ws4Var19 = ws4Var18;
                                ws4Var20 = ws4Var15;
                                ur9Var3 = ur9VarB;
                                ws4Var21 = ws4Var16;
                                w4bVar4 = w4bVar3;
                                ws4Var22 = ws4Var8;
                                cx5Var2 = cx5Var3;
                                ax5Var2 = ax5Var3;
                                z7 = z10;
                                i42 = i44;
                                i43 = i45;
                                r1 = 0;
                                ws4Var23 = ws4Var17;
                                ws4Var24 = ws4Var7;
                                z12 = z9;
                                mfaVarM = p97.m(6, vu4Var);
                                kiaVar6 = kiaVar5;
                            } else {
                                vz6 vz6Var16 = vz6Var2;
                                z11 = z4;
                                vz6Var3 = vz6Var16;
                                kiaVar6 = kiaVar5;
                                ws4Var19 = ws4Var18;
                                ws4Var20 = ws4Var15;
                                ur9Var3 = ur9VarB;
                                ws4Var21 = ws4Var16;
                                w4bVar4 = w4bVar3;
                                ws4Var22 = ws4Var8;
                                cx5Var2 = cx5Var3;
                                ax5Var2 = ax5Var3;
                                z7 = z10;
                                i42 = i44;
                                i43 = i45;
                                r1 = 0;
                                ws4Var23 = ws4Var17;
                                ws4Var24 = ws4Var7;
                                z12 = z9;
                                mfaVarM = mfaVar;
                            }
                        }
                        vu4Var.s();
                        vu4Var.f0(1310051731);
                        objR = vu4Var.R();
                        if (objR == zo1.a) {
                            objR = u51.j(vu4Var);
                        }
                        z57Var = (z57) objR;
                        vu4Var.r(r1);
                        vu4Var.f0(1981927842);
                        jE = kiaVar6.e();
                        if (jE == 16) {
                            jE = mfaVarM.d(z11, z12, ((Boolean) nw1.s(z57Var, vu4Var, r1).getValue()).booleanValue());
                        }
                        vu4Var.r(r1);
                        dex3.g(fia.a.a(mfaVarM.k), ds6.y(1874034984, new gn7(vz6Var3, ws4Var24, z12, mfaVarM, str, ss4Var, z11, kiaVar6.g(new kia(jE, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var2, ax5Var2, z7, i42, i43, w4bVar4, z57Var, ws4Var22, ws4Var20, ws4Var21, ws4Var23, ws4Var19, ur9Var3), vu4Var), vu4Var, 56);
                        kiaVar3 = kiaVar6;
                        z6 = z12;
                        mfaVar2 = mfaVarM;
                        z8 = z11;
                        w4bVar2 = w4bVar4;
                        ws4Var14 = ws4Var20;
                        ws4Var9 = ws4Var21;
                        ws4Var10 = ws4Var23;
                        ws4Var11 = ws4Var19;
                        ur9Var2 = ur9Var3;
                        vz6Var2 = vz6Var3;
                        ws4Var12 = ws4Var24;
                        ws4Var13 = ws4Var22;
                    } else {
                        vu4Var.Z();
                        ws4Var9 = ws4Var4;
                        ws4Var10 = ws4Var5;
                        ws4Var11 = ws4Var6;
                        z6 = z2;
                        w4bVar2 = w4bVar;
                        ax5Var2 = ax5Var;
                        z7 = z3;
                        i42 = i2;
                        i43 = i3;
                        ur9Var2 = ur9Var;
                        mfaVar2 = mfaVar;
                        z8 = z4;
                        kiaVar3 = kiaVar2;
                        ws4Var12 = ws4Var7;
                        ws4Var13 = ws4Var8;
                        ws4Var14 = ws4Var3;
                        cx5Var2 = cx5Var;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        final vz6 vz6Var17 = vz6Var2;
                        final boolean z15 = z6;
                        g29VarV.d = new ws4() { // from class: dn7
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(i4 | 1);
                                int iW2 = dq8.W(i5);
                                sx1.x(str, ss4Var, vz6Var17, z8, kiaVar3, ws4Var12, ws4Var13, ws4Var14, ws4Var9, ws4Var10, ws4Var11, z15, w4bVar2, cx5Var2, ax5Var2, z7, i42, i43, ur9Var2, mfaVar2, (bp1) obj, iW, iW2, i6);
                                return axa.a;
                            }
                        };
                    }
                }
                i34 = i31 | 24576;
                i36 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                if (i36 != 0) {
                    i34 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (vu4Var.g(cx5Var)) {
                        i37 = 131072;
                    } else {
                        i37 = 65536;
                    }
                    i34 |= i37;
                }
                i38 = i6 & 65536;
                if (i38 != 0) {
                    i34 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    i34 |= vu4Var.g(ax5Var) ? 1048576 : 524288;
                }
                i39 = i6 & 131072;
                if (i39 != 0) {
                    i34 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    i34 |= vu4Var.h(z3) ? 8388608 : 4194304;
                }
                if ((i5 & 100663296) != 0) {
                    if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                        i16 = 67108864;
                    }
                    i34 |= i16;
                }
                i40 = i6 & EfeitosDoUsuario.TAMANHO_MAXIMO;
                if (i40 != 0) {
                    i34 |= 805306368;
                } else if ((i5 & 805306368) == 0) {
                    i34 |= vu4Var.e(i3) ? 536870912 : 268435456;
                }
                if ((i6 & 2097152) == 0) {
                    c2 = 16;
                } else {
                    c2 = 16;
                }
                int i414 = 6 | c2;
                if ((i6 & 4194304) == 0) {
                    i41 = 128;
                } else {
                    i41 = 128;
                }
                int i415 = i414 | i41;
                if ((i24 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (vu4Var.W(i24 & 1, z5)) {
                    vu4Var.b0();
                    if ((i4 & 1) != 0) {
                        if (i47 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i8 != 0) {
                            z4 = true;
                        }
                        if ((i6 & 32) != 0) {
                            kiaVar4 = (kia) vu4Var.k(pha.a);
                        } else {
                            kiaVar4 = kiaVar2;
                        }
                        if (i11 != 0) {
                            ws4Var7 = null;
                        }
                        if (i13 != 0) {
                            ws4Var8 = null;
                        }
                        if (i15 != 0) {
                            ws4Var15 = null;
                        } else {
                            ws4Var15 = ws4Var3;
                        }
                        if (i18 != 0) {
                            ws4Var16 = null;
                        } else {
                            ws4Var16 = ws4Var4;
                        }
                        if (i21 != 0) {
                            ws4Var17 = null;
                        } else {
                            ws4Var17 = ws4Var5;
                        }
                        if (i25 == 0) {
                        }
                        if (i29 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        if (i33 != 0) {
                            w4bVar3 = g1a.D;
                        } else {
                            w4bVar3 = w4bVar;
                        }
                        if (i36 != 0) {
                            cx5Var3 = cx5.d;
                        } else {
                            cx5Var3 = cx5Var;
                        }
                        if (i38 != 0) {
                            ax5Var3 = ax5.e;
                        } else {
                            ax5Var3 = ax5Var;
                        }
                        if (i39 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                            i44 = i2;
                        } else if (z10) {
                            i44 = 1;
                        } else {
                            i44 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            ur9VarB = fs9.b(rx0.b0, vu4Var);
                        } else {
                            ur9VarB = ur9Var;
                        }
                        kiaVar5 = kiaVar4;
                        if ((i6 & 4194304) != 0) {
                            vz6 vz6Var18 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var18;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = p97.m(6, vu4Var);
                            kiaVar6 = kiaVar5;
                        } else {
                            vz6 vz6Var19 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var19;
                            kiaVar6 = kiaVar5;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = mfaVar;
                        }
                    } else {
                        if (i47 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i8 != 0) {
                            z4 = true;
                        }
                        if ((i6 & 32) != 0) {
                            kiaVar4 = (kia) vu4Var.k(pha.a);
                        } else {
                            kiaVar4 = kiaVar2;
                        }
                        if (i11 != 0) {
                            ws4Var7 = null;
                        }
                        if (i13 != 0) {
                            ws4Var8 = null;
                        }
                        if (i15 != 0) {
                            ws4Var15 = null;
                        } else {
                            ws4Var15 = ws4Var3;
                        }
                        if (i18 != 0) {
                            ws4Var16 = null;
                        } else {
                            ws4Var16 = ws4Var4;
                        }
                        if (i21 != 0) {
                            ws4Var17 = null;
                        } else {
                            ws4Var17 = ws4Var5;
                        }
                        if (i25 == 0) {
                        }
                        if (i29 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        if (i33 != 0) {
                            w4bVar3 = g1a.D;
                        } else {
                            w4bVar3 = w4bVar;
                        }
                        if (i36 != 0) {
                            cx5Var3 = cx5.d;
                        } else {
                            cx5Var3 = cx5Var;
                        }
                        if (i38 != 0) {
                            ax5Var3 = ax5.e;
                        } else {
                            ax5Var3 = ax5Var;
                        }
                        if (i39 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                            i44 = i2;
                        } else if (z10) {
                            i44 = 1;
                        } else {
                            i44 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            ur9VarB = fs9.b(rx0.b0, vu4Var);
                        } else {
                            ur9VarB = ur9Var;
                        }
                        kiaVar5 = kiaVar4;
                        if ((i6 & 4194304) != 0) {
                            vz6 vz6Var110 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var110;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = p97.m(6, vu4Var);
                            kiaVar6 = kiaVar5;
                        } else {
                            vz6 vz6Var111 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var111;
                            kiaVar6 = kiaVar5;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = mfaVar;
                        }
                    }
                    vu4Var.s();
                    vu4Var.f0(1310051731);
                    objR = vu4Var.R();
                    if (objR == zo1.a) {
                        objR = u51.j(vu4Var);
                    }
                    z57Var = (z57) objR;
                    vu4Var.r(r1);
                    vu4Var.f0(1981927842);
                    jE = kiaVar6.e();
                    if (jE == 16) {
                        jE = mfaVarM.d(z11, z12, ((Boolean) nw1.s(z57Var, vu4Var, r1).getValue()).booleanValue());
                    }
                    vu4Var.r(r1);
                    dex3.g(fia.a.a(mfaVarM.k), ds6.y(1874034984, new gn7(vz6Var3, ws4Var24, z12, mfaVarM, str, ss4Var, z11, kiaVar6.g(new kia(jE, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var2, ax5Var2, z7, i42, i43, w4bVar4, z57Var, ws4Var22, ws4Var20, ws4Var21, ws4Var23, ws4Var19, ur9Var3), vu4Var), vu4Var, 56);
                    kiaVar3 = kiaVar6;
                    z6 = z12;
                    mfaVar2 = mfaVarM;
                    z8 = z11;
                    w4bVar2 = w4bVar4;
                    ws4Var14 = ws4Var20;
                    ws4Var9 = ws4Var21;
                    ws4Var10 = ws4Var23;
                    ws4Var11 = ws4Var19;
                    ur9Var2 = ur9Var3;
                    vz6Var2 = vz6Var3;
                    ws4Var12 = ws4Var24;
                    ws4Var13 = ws4Var22;
                } else {
                    vu4Var.Z();
                    ws4Var9 = ws4Var4;
                    ws4Var10 = ws4Var5;
                    ws4Var11 = ws4Var6;
                    z6 = z2;
                    w4bVar2 = w4bVar;
                    ax5Var2 = ax5Var;
                    z7 = z3;
                    i42 = i2;
                    i43 = i3;
                    ur9Var2 = ur9Var;
                    mfaVar2 = mfaVar;
                    z8 = z4;
                    kiaVar3 = kiaVar2;
                    ws4Var12 = ws4Var7;
                    ws4Var13 = ws4Var8;
                    ws4Var14 = ws4Var3;
                    cx5Var2 = cx5Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    final vz6 vz6Var112 = vz6Var2;
                    final boolean z16 = z6;
                    g29VarV.d = new ws4() { // from class: dn7
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i4 | 1);
                            int iW2 = dq8.W(i5);
                            sx1.x(str, ss4Var, vz6Var112, z8, kiaVar3, ws4Var12, ws4Var13, ws4Var14, ws4Var9, ws4Var10, ws4Var11, z16, w4bVar2, cx5Var2, ax5Var2, z7, i42, i43, ur9Var2, mfaVar2, (bp1) obj, iW, iW2, i6);
                            return axa.a;
                        }
                    };
                }
            }
            i7 |= 3072;
            z4 = z;
            i10 = i7 | 24576;
            if ((i4 & 196608) == 0) {
                kiaVar2 = kiaVar;
                if ((i6 & 32) == 0) {
                    i46 = 65536;
                } else {
                    i46 = 65536;
                }
                i10 |= i46;
            } else {
                kiaVar2 = kiaVar;
            }
            i11 = i6 & 64;
            if (i11 != 0) {
                i10 |= 1572864;
                ws4Var7 = ws4Var;
            } else {
                ws4Var7 = ws4Var;
                if ((i4 & 1572864) == 0) {
                    if (vu4Var.i(ws4Var7)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i10 |= i12;
                }
            }
            i13 = i6 & 128;
            if (i13 != 0) {
                i10 |= 12582912;
                ws4Var8 = ws4Var2;
            } else {
                ws4Var8 = ws4Var2;
                if ((i4 & 12582912) == 0) {
                    if (vu4Var.i(ws4Var8)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i10 |= i14;
                }
            }
            i15 = i6 & 256;
            i16 = 33554432;
            if (i15 != 0) {
                i10 |= 100663296;
            } else if ((i4 & 100663296) == 0) {
                if (vu4Var.i(ws4Var3)) {
                    i17 = 67108864;
                } else {
                    i17 = 33554432;
                }
                i10 |= i17;
            }
            i18 = i6 & 512;
            if (i18 != 0) {
                if ((i4 & 805306368) == 0) {
                    if (vu4Var.i(ws4Var4)) {
                        i19 = 536870912;
                    } else {
                        i19 = 268435456;
                    }
                    i10 |= i19;
                }
                i20 = i5 | 6;
                i21 = i6 & AmbienteHdr.LARGURA_MAXIMA;
                if (i21 != 0) {
                    i20 = i5 | 54;
                } else if ((i5 & 48) != 0) {
                    if (vu4Var.i(ws4Var5)) {
                        i22 = 32;
                    } else {
                        i22 = 16;
                    }
                    i20 |= i22;
                }
                i23 = i20;
                i24 = i10;
                i25 = i6 & 4096;
                if (i25 != 0) {
                    i27 = i23 | 384;
                } else {
                    i26 = i23;
                    if ((i5 & 384) != 0) {
                        if (vu4Var.i(ws4Var6)) {
                            i28 = 256;
                        } else {
                            i28 = 128;
                        }
                        i26 |= i28;
                    }
                    i27 = i26;
                }
                i29 = i6 & 8192;
                if (i29 != 0) {
                    i31 = i27 | 3072;
                } else {
                    i30 = i27;
                    if ((i5 & 3072) == 0) {
                        if (vu4Var.h(z2)) {
                            i32 = AmbienteHdr.LARGURA_MAXIMA;
                        } else {
                            i32 = 1024;
                        }
                        i31 = i30 | i32;
                    } else {
                        i31 = i30;
                    }
                }
                i33 = i6 & 16384;
                if (i33 != 0) {
                    i34 = i31;
                    if ((i5 & 24576) == 0) {
                        if (vu4Var.g(w4bVar)) {
                            i35 = 16384;
                        } else {
                            i35 = 8192;
                        }
                        i34 |= i35;
                    }
                    i36 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    if (i36 != 0) {
                        i34 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (vu4Var.g(cx5Var)) {
                            i37 = 131072;
                        } else {
                            i37 = 65536;
                        }
                        i34 |= i37;
                    }
                    i38 = i6 & 65536;
                    if (i38 != 0) {
                        i34 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        i34 |= vu4Var.g(ax5Var) ? 1048576 : 524288;
                    }
                    i39 = i6 & 131072;
                    if (i39 != 0) {
                        i34 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        i34 |= vu4Var.h(z3) ? 8388608 : 4194304;
                    }
                    if ((i5 & 100663296) != 0) {
                        if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                            i16 = 67108864;
                        }
                        i34 |= i16;
                    }
                    i40 = i6 & EfeitosDoUsuario.TAMANHO_MAXIMO;
                    if (i40 != 0) {
                        i34 |= 805306368;
                    } else if ((i5 & 805306368) == 0) {
                        i34 |= vu4Var.e(i3) ? 536870912 : 268435456;
                    }
                    if ((i6 & 2097152) == 0) {
                        c2 = 16;
                    } else {
                        c2 = 16;
                    }
                    int i416 = 6 | c2;
                    if ((i6 & 4194304) == 0) {
                        i41 = 128;
                    } else {
                        i41 = 128;
                    }
                    int i417 = i416 | i41;
                    if ((i24 & 306783379) != 306783378) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (vu4Var.W(i24 & 1, z5)) {
                        vu4Var.b0();
                        if ((i4 & 1) != 0) {
                            if (i47 != 0) {
                                vz6Var2 = sz6.a;
                            }
                            if (i8 != 0) {
                                z4 = true;
                            }
                            if ((i6 & 32) != 0) {
                                kiaVar4 = (kia) vu4Var.k(pha.a);
                            } else {
                                kiaVar4 = kiaVar2;
                            }
                            if (i11 != 0) {
                                ws4Var7 = null;
                            }
                            if (i13 != 0) {
                                ws4Var8 = null;
                            }
                            if (i15 != 0) {
                                ws4Var15 = null;
                            } else {
                                ws4Var15 = ws4Var3;
                            }
                            if (i18 != 0) {
                                ws4Var16 = null;
                            } else {
                                ws4Var16 = ws4Var4;
                            }
                            if (i21 != 0) {
                                ws4Var17 = null;
                            } else {
                                ws4Var17 = ws4Var5;
                            }
                            if (i25 == 0) {
                            }
                            if (i29 != 0) {
                                z9 = false;
                            } else {
                                z9 = z2;
                            }
                            if (i33 != 0) {
                                w4bVar3 = g1a.D;
                            } else {
                                w4bVar3 = w4bVar;
                            }
                            if (i36 != 0) {
                                cx5Var3 = cx5.d;
                            } else {
                                cx5Var3 = cx5Var;
                            }
                            if (i38 != 0) {
                                ax5Var3 = ax5.e;
                            } else {
                                ax5Var3 = ax5Var;
                            }
                            if (i39 != 0) {
                                z10 = false;
                            } else {
                                z10 = z3;
                            }
                            if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                                i44 = i2;
                            } else if (z10) {
                                i44 = 1;
                            } else {
                                i44 = Integer.MAX_VALUE;
                            }
                            if (i40 == 0) {
                            }
                            if ((i6 & 2097152) != 0) {
                                ur9VarB = fs9.b(rx0.b0, vu4Var);
                            } else {
                                ur9VarB = ur9Var;
                            }
                            kiaVar5 = kiaVar4;
                            if ((i6 & 4194304) != 0) {
                                vz6 vz6Var113 = vz6Var2;
                                z11 = z4;
                                vz6Var3 = vz6Var113;
                                ws4Var19 = ws4Var18;
                                ws4Var20 = ws4Var15;
                                ur9Var3 = ur9VarB;
                                ws4Var21 = ws4Var16;
                                w4bVar4 = w4bVar3;
                                ws4Var22 = ws4Var8;
                                cx5Var2 = cx5Var3;
                                ax5Var2 = ax5Var3;
                                z7 = z10;
                                i42 = i44;
                                i43 = i45;
                                r1 = 0;
                                ws4Var23 = ws4Var17;
                                ws4Var24 = ws4Var7;
                                z12 = z9;
                                mfaVarM = p97.m(6, vu4Var);
                                kiaVar6 = kiaVar5;
                            } else {
                                vz6 vz6Var114 = vz6Var2;
                                z11 = z4;
                                vz6Var3 = vz6Var114;
                                kiaVar6 = kiaVar5;
                                ws4Var19 = ws4Var18;
                                ws4Var20 = ws4Var15;
                                ur9Var3 = ur9VarB;
                                ws4Var21 = ws4Var16;
                                w4bVar4 = w4bVar3;
                                ws4Var22 = ws4Var8;
                                cx5Var2 = cx5Var3;
                                ax5Var2 = ax5Var3;
                                z7 = z10;
                                i42 = i44;
                                i43 = i45;
                                r1 = 0;
                                ws4Var23 = ws4Var17;
                                ws4Var24 = ws4Var7;
                                z12 = z9;
                                mfaVarM = mfaVar;
                            }
                        } else {
                            if (i47 != 0) {
                                vz6Var2 = sz6.a;
                            }
                            if (i8 != 0) {
                                z4 = true;
                            }
                            if ((i6 & 32) != 0) {
                                kiaVar4 = (kia) vu4Var.k(pha.a);
                            } else {
                                kiaVar4 = kiaVar2;
                            }
                            if (i11 != 0) {
                                ws4Var7 = null;
                            }
                            if (i13 != 0) {
                                ws4Var8 = null;
                            }
                            if (i15 != 0) {
                                ws4Var15 = null;
                            } else {
                                ws4Var15 = ws4Var3;
                            }
                            if (i18 != 0) {
                                ws4Var16 = null;
                            } else {
                                ws4Var16 = ws4Var4;
                            }
                            if (i21 != 0) {
                                ws4Var17 = null;
                            } else {
                                ws4Var17 = ws4Var5;
                            }
                            if (i25 == 0) {
                            }
                            if (i29 != 0) {
                                z9 = false;
                            } else {
                                z9 = z2;
                            }
                            if (i33 != 0) {
                                w4bVar3 = g1a.D;
                            } else {
                                w4bVar3 = w4bVar;
                            }
                            if (i36 != 0) {
                                cx5Var3 = cx5.d;
                            } else {
                                cx5Var3 = cx5Var;
                            }
                            if (i38 != 0) {
                                ax5Var3 = ax5.e;
                            } else {
                                ax5Var3 = ax5Var;
                            }
                            if (i39 != 0) {
                                z10 = false;
                            } else {
                                z10 = z3;
                            }
                            if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                                i44 = i2;
                            } else if (z10) {
                                i44 = 1;
                            } else {
                                i44 = Integer.MAX_VALUE;
                            }
                            if (i40 == 0) {
                            }
                            if ((i6 & 2097152) != 0) {
                                ur9VarB = fs9.b(rx0.b0, vu4Var);
                            } else {
                                ur9VarB = ur9Var;
                            }
                            kiaVar5 = kiaVar4;
                            if ((i6 & 4194304) != 0) {
                                vz6 vz6Var115 = vz6Var2;
                                z11 = z4;
                                vz6Var3 = vz6Var115;
                                ws4Var19 = ws4Var18;
                                ws4Var20 = ws4Var15;
                                ur9Var3 = ur9VarB;
                                ws4Var21 = ws4Var16;
                                w4bVar4 = w4bVar3;
                                ws4Var22 = ws4Var8;
                                cx5Var2 = cx5Var3;
                                ax5Var2 = ax5Var3;
                                z7 = z10;
                                i42 = i44;
                                i43 = i45;
                                r1 = 0;
                                ws4Var23 = ws4Var17;
                                ws4Var24 = ws4Var7;
                                z12 = z9;
                                mfaVarM = p97.m(6, vu4Var);
                                kiaVar6 = kiaVar5;
                            } else {
                                vz6 vz6Var116 = vz6Var2;
                                z11 = z4;
                                vz6Var3 = vz6Var116;
                                kiaVar6 = kiaVar5;
                                ws4Var19 = ws4Var18;
                                ws4Var20 = ws4Var15;
                                ur9Var3 = ur9VarB;
                                ws4Var21 = ws4Var16;
                                w4bVar4 = w4bVar3;
                                ws4Var22 = ws4Var8;
                                cx5Var2 = cx5Var3;
                                ax5Var2 = ax5Var3;
                                z7 = z10;
                                i42 = i44;
                                i43 = i45;
                                r1 = 0;
                                ws4Var23 = ws4Var17;
                                ws4Var24 = ws4Var7;
                                z12 = z9;
                                mfaVarM = mfaVar;
                            }
                        }
                        vu4Var.s();
                        vu4Var.f0(1310051731);
                        objR = vu4Var.R();
                        if (objR == zo1.a) {
                            objR = u51.j(vu4Var);
                        }
                        z57Var = (z57) objR;
                        vu4Var.r(r1);
                        vu4Var.f0(1981927842);
                        jE = kiaVar6.e();
                        if (jE == 16) {
                            jE = mfaVarM.d(z11, z12, ((Boolean) nw1.s(z57Var, vu4Var, r1).getValue()).booleanValue());
                        }
                        vu4Var.r(r1);
                        dex3.g(fia.a.a(mfaVarM.k), ds6.y(1874034984, new gn7(vz6Var3, ws4Var24, z12, mfaVarM, str, ss4Var, z11, kiaVar6.g(new kia(jE, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var2, ax5Var2, z7, i42, i43, w4bVar4, z57Var, ws4Var22, ws4Var20, ws4Var21, ws4Var23, ws4Var19, ur9Var3), vu4Var), vu4Var, 56);
                        kiaVar3 = kiaVar6;
                        z6 = z12;
                        mfaVar2 = mfaVarM;
                        z8 = z11;
                        w4bVar2 = w4bVar4;
                        ws4Var14 = ws4Var20;
                        ws4Var9 = ws4Var21;
                        ws4Var10 = ws4Var23;
                        ws4Var11 = ws4Var19;
                        ur9Var2 = ur9Var3;
                        vz6Var2 = vz6Var3;
                        ws4Var12 = ws4Var24;
                        ws4Var13 = ws4Var22;
                    } else {
                        vu4Var.Z();
                        ws4Var9 = ws4Var4;
                        ws4Var10 = ws4Var5;
                        ws4Var11 = ws4Var6;
                        z6 = z2;
                        w4bVar2 = w4bVar;
                        ax5Var2 = ax5Var;
                        z7 = z3;
                        i42 = i2;
                        i43 = i3;
                        ur9Var2 = ur9Var;
                        mfaVar2 = mfaVar;
                        z8 = z4;
                        kiaVar3 = kiaVar2;
                        ws4Var12 = ws4Var7;
                        ws4Var13 = ws4Var8;
                        ws4Var14 = ws4Var3;
                        cx5Var2 = cx5Var;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        final vz6 vz6Var117 = vz6Var2;
                        final boolean z17 = z6;
                        g29VarV.d = new ws4() { // from class: dn7
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(i4 | 1);
                                int iW2 = dq8.W(i5);
                                sx1.x(str, ss4Var, vz6Var117, z8, kiaVar3, ws4Var12, ws4Var13, ws4Var14, ws4Var9, ws4Var10, ws4Var11, z17, w4bVar2, cx5Var2, ax5Var2, z7, i42, i43, ur9Var2, mfaVar2, (bp1) obj, iW, iW2, i6);
                                return axa.a;
                            }
                        };
                    }
                }
                i34 = i31 | 24576;
                i36 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                if (i36 != 0) {
                    i34 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (vu4Var.g(cx5Var)) {
                        i37 = 131072;
                    } else {
                        i37 = 65536;
                    }
                    i34 |= i37;
                }
                i38 = i6 & 65536;
                if (i38 != 0) {
                    i34 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    i34 |= vu4Var.g(ax5Var) ? 1048576 : 524288;
                }
                i39 = i6 & 131072;
                if (i39 != 0) {
                    i34 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    i34 |= vu4Var.h(z3) ? 8388608 : 4194304;
                }
                if ((i5 & 100663296) != 0) {
                    if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                        i16 = 67108864;
                    }
                    i34 |= i16;
                }
                i40 = i6 & EfeitosDoUsuario.TAMANHO_MAXIMO;
                if (i40 != 0) {
                    i34 |= 805306368;
                } else if ((i5 & 805306368) == 0) {
                    i34 |= vu4Var.e(i3) ? 536870912 : 268435456;
                }
                if ((i6 & 2097152) == 0) {
                    c2 = 16;
                } else {
                    c2 = 16;
                }
                int i418 = 6 | c2;
                if ((i6 & 4194304) == 0) {
                    i41 = 128;
                } else {
                    i41 = 128;
                }
                int i419 = i418 | i41;
                if ((i24 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (vu4Var.W(i24 & 1, z5)) {
                    vu4Var.b0();
                    if ((i4 & 1) != 0) {
                        if (i47 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i8 != 0) {
                            z4 = true;
                        }
                        if ((i6 & 32) != 0) {
                            kiaVar4 = (kia) vu4Var.k(pha.a);
                        } else {
                            kiaVar4 = kiaVar2;
                        }
                        if (i11 != 0) {
                            ws4Var7 = null;
                        }
                        if (i13 != 0) {
                            ws4Var8 = null;
                        }
                        if (i15 != 0) {
                            ws4Var15 = null;
                        } else {
                            ws4Var15 = ws4Var3;
                        }
                        if (i18 != 0) {
                            ws4Var16 = null;
                        } else {
                            ws4Var16 = ws4Var4;
                        }
                        if (i21 != 0) {
                            ws4Var17 = null;
                        } else {
                            ws4Var17 = ws4Var5;
                        }
                        if (i25 == 0) {
                        }
                        if (i29 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        if (i33 != 0) {
                            w4bVar3 = g1a.D;
                        } else {
                            w4bVar3 = w4bVar;
                        }
                        if (i36 != 0) {
                            cx5Var3 = cx5.d;
                        } else {
                            cx5Var3 = cx5Var;
                        }
                        if (i38 != 0) {
                            ax5Var3 = ax5.e;
                        } else {
                            ax5Var3 = ax5Var;
                        }
                        if (i39 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                            i44 = i2;
                        } else if (z10) {
                            i44 = 1;
                        } else {
                            i44 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            ur9VarB = fs9.b(rx0.b0, vu4Var);
                        } else {
                            ur9VarB = ur9Var;
                        }
                        kiaVar5 = kiaVar4;
                        if ((i6 & 4194304) != 0) {
                            vz6 vz6Var118 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var118;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = p97.m(6, vu4Var);
                            kiaVar6 = kiaVar5;
                        } else {
                            vz6 vz6Var119 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var119;
                            kiaVar6 = kiaVar5;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = mfaVar;
                        }
                    } else {
                        if (i47 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i8 != 0) {
                            z4 = true;
                        }
                        if ((i6 & 32) != 0) {
                            kiaVar4 = (kia) vu4Var.k(pha.a);
                        } else {
                            kiaVar4 = kiaVar2;
                        }
                        if (i11 != 0) {
                            ws4Var7 = null;
                        }
                        if (i13 != 0) {
                            ws4Var8 = null;
                        }
                        if (i15 != 0) {
                            ws4Var15 = null;
                        } else {
                            ws4Var15 = ws4Var3;
                        }
                        if (i18 != 0) {
                            ws4Var16 = null;
                        } else {
                            ws4Var16 = ws4Var4;
                        }
                        if (i21 != 0) {
                            ws4Var17 = null;
                        } else {
                            ws4Var17 = ws4Var5;
                        }
                        if (i25 == 0) {
                        }
                        if (i29 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        if (i33 != 0) {
                            w4bVar3 = g1a.D;
                        } else {
                            w4bVar3 = w4bVar;
                        }
                        if (i36 != 0) {
                            cx5Var3 = cx5.d;
                        } else {
                            cx5Var3 = cx5Var;
                        }
                        if (i38 != 0) {
                            ax5Var3 = ax5.e;
                        } else {
                            ax5Var3 = ax5Var;
                        }
                        if (i39 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                            i44 = i2;
                        } else if (z10) {
                            i44 = 1;
                        } else {
                            i44 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            ur9VarB = fs9.b(rx0.b0, vu4Var);
                        } else {
                            ur9VarB = ur9Var;
                        }
                        kiaVar5 = kiaVar4;
                        if ((i6 & 4194304) != 0) {
                            vz6 vz6Var1110 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var1110;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = p97.m(6, vu4Var);
                            kiaVar6 = kiaVar5;
                        } else {
                            vz6 vz6Var1111 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var1111;
                            kiaVar6 = kiaVar5;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = mfaVar;
                        }
                    }
                    vu4Var.s();
                    vu4Var.f0(1310051731);
                    objR = vu4Var.R();
                    if (objR == zo1.a) {
                        objR = u51.j(vu4Var);
                    }
                    z57Var = (z57) objR;
                    vu4Var.r(r1);
                    vu4Var.f0(1981927842);
                    jE = kiaVar6.e();
                    if (jE == 16) {
                        jE = mfaVarM.d(z11, z12, ((Boolean) nw1.s(z57Var, vu4Var, r1).getValue()).booleanValue());
                    }
                    vu4Var.r(r1);
                    dex3.g(fia.a.a(mfaVarM.k), ds6.y(1874034984, new gn7(vz6Var3, ws4Var24, z12, mfaVarM, str, ss4Var, z11, kiaVar6.g(new kia(jE, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var2, ax5Var2, z7, i42, i43, w4bVar4, z57Var, ws4Var22, ws4Var20, ws4Var21, ws4Var23, ws4Var19, ur9Var3), vu4Var), vu4Var, 56);
                    kiaVar3 = kiaVar6;
                    z6 = z12;
                    mfaVar2 = mfaVarM;
                    z8 = z11;
                    w4bVar2 = w4bVar4;
                    ws4Var14 = ws4Var20;
                    ws4Var9 = ws4Var21;
                    ws4Var10 = ws4Var23;
                    ws4Var11 = ws4Var19;
                    ur9Var2 = ur9Var3;
                    vz6Var2 = vz6Var3;
                    ws4Var12 = ws4Var24;
                    ws4Var13 = ws4Var22;
                } else {
                    vu4Var.Z();
                    ws4Var9 = ws4Var4;
                    ws4Var10 = ws4Var5;
                    ws4Var11 = ws4Var6;
                    z6 = z2;
                    w4bVar2 = w4bVar;
                    ax5Var2 = ax5Var;
                    z7 = z3;
                    i42 = i2;
                    i43 = i3;
                    ur9Var2 = ur9Var;
                    mfaVar2 = mfaVar;
                    z8 = z4;
                    kiaVar3 = kiaVar2;
                    ws4Var12 = ws4Var7;
                    ws4Var13 = ws4Var8;
                    ws4Var14 = ws4Var3;
                    cx5Var2 = cx5Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    final vz6 vz6Var1112 = vz6Var2;
                    final boolean z18 = z6;
                    g29VarV.d = new ws4() { // from class: dn7
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i4 | 1);
                            int iW2 = dq8.W(i5);
                            sx1.x(str, ss4Var, vz6Var1112, z8, kiaVar3, ws4Var12, ws4Var13, ws4Var14, ws4Var9, ws4Var10, ws4Var11, z18, w4bVar2, cx5Var2, ax5Var2, z7, i42, i43, ur9Var2, mfaVar2, (bp1) obj, iW, iW2, i6);
                            return axa.a;
                        }
                    };
                }
            }
            i10 |= 805306368;
            i20 = i5 | 6;
            i21 = i6 & AmbienteHdr.LARGURA_MAXIMA;
            if (i21 != 0) {
                i20 = i5 | 54;
            } else if ((i5 & 48) != 0) {
                if (vu4Var.i(ws4Var5)) {
                    i22 = 32;
                } else {
                    i22 = 16;
                }
                i20 |= i22;
            }
            i23 = i20;
            i24 = i10;
            i25 = i6 & 4096;
            if (i25 != 0) {
                i27 = i23 | 384;
            } else {
                i26 = i23;
                if ((i5 & 384) != 0) {
                    if (vu4Var.i(ws4Var6)) {
                        i28 = 256;
                    } else {
                        i28 = 128;
                    }
                    i26 |= i28;
                }
                i27 = i26;
            }
            i29 = i6 & 8192;
            if (i29 != 0) {
                i31 = i27 | 3072;
            } else {
                i30 = i27;
                if ((i5 & 3072) == 0) {
                    if (vu4Var.h(z2)) {
                        i32 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i32 = 1024;
                    }
                    i31 = i30 | i32;
                } else {
                    i31 = i30;
                }
            }
            i33 = i6 & 16384;
            if (i33 != 0) {
                i34 = i31;
                if ((i5 & 24576) == 0) {
                    if (vu4Var.g(w4bVar)) {
                        i35 = 16384;
                    } else {
                        i35 = 8192;
                    }
                    i34 |= i35;
                }
                i36 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                if (i36 != 0) {
                    i34 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (vu4Var.g(cx5Var)) {
                        i37 = 131072;
                    } else {
                        i37 = 65536;
                    }
                    i34 |= i37;
                }
                i38 = i6 & 65536;
                if (i38 != 0) {
                    i34 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    i34 |= vu4Var.g(ax5Var) ? 1048576 : 524288;
                }
                i39 = i6 & 131072;
                if (i39 != 0) {
                    i34 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    i34 |= vu4Var.h(z3) ? 8388608 : 4194304;
                }
                if ((i5 & 100663296) != 0) {
                    if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                        i16 = 67108864;
                    }
                    i34 |= i16;
                }
                i40 = i6 & EfeitosDoUsuario.TAMANHO_MAXIMO;
                if (i40 != 0) {
                    i34 |= 805306368;
                } else if ((i5 & 805306368) == 0) {
                    i34 |= vu4Var.e(i3) ? 536870912 : 268435456;
                }
                if ((i6 & 2097152) == 0) {
                    c2 = 16;
                } else {
                    c2 = 16;
                }
                int i4110 = 6 | c2;
                if ((i6 & 4194304) == 0) {
                    i41 = 128;
                } else {
                    i41 = 128;
                }
                int i4111 = i4110 | i41;
                if ((i24 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (vu4Var.W(i24 & 1, z5)) {
                    vu4Var.b0();
                    if ((i4 & 1) != 0) {
                        if (i47 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i8 != 0) {
                            z4 = true;
                        }
                        if ((i6 & 32) != 0) {
                            kiaVar4 = (kia) vu4Var.k(pha.a);
                        } else {
                            kiaVar4 = kiaVar2;
                        }
                        if (i11 != 0) {
                            ws4Var7 = null;
                        }
                        if (i13 != 0) {
                            ws4Var8 = null;
                        }
                        if (i15 != 0) {
                            ws4Var15 = null;
                        } else {
                            ws4Var15 = ws4Var3;
                        }
                        if (i18 != 0) {
                            ws4Var16 = null;
                        } else {
                            ws4Var16 = ws4Var4;
                        }
                        if (i21 != 0) {
                            ws4Var17 = null;
                        } else {
                            ws4Var17 = ws4Var5;
                        }
                        if (i25 == 0) {
                        }
                        if (i29 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        if (i33 != 0) {
                            w4bVar3 = g1a.D;
                        } else {
                            w4bVar3 = w4bVar;
                        }
                        if (i36 != 0) {
                            cx5Var3 = cx5.d;
                        } else {
                            cx5Var3 = cx5Var;
                        }
                        if (i38 != 0) {
                            ax5Var3 = ax5.e;
                        } else {
                            ax5Var3 = ax5Var;
                        }
                        if (i39 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                            i44 = i2;
                        } else if (z10) {
                            i44 = 1;
                        } else {
                            i44 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            ur9VarB = fs9.b(rx0.b0, vu4Var);
                        } else {
                            ur9VarB = ur9Var;
                        }
                        kiaVar5 = kiaVar4;
                        if ((i6 & 4194304) != 0) {
                            vz6 vz6Var1113 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var1113;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = p97.m(6, vu4Var);
                            kiaVar6 = kiaVar5;
                        } else {
                            vz6 vz6Var1114 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var1114;
                            kiaVar6 = kiaVar5;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = mfaVar;
                        }
                    } else {
                        if (i47 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i8 != 0) {
                            z4 = true;
                        }
                        if ((i6 & 32) != 0) {
                            kiaVar4 = (kia) vu4Var.k(pha.a);
                        } else {
                            kiaVar4 = kiaVar2;
                        }
                        if (i11 != 0) {
                            ws4Var7 = null;
                        }
                        if (i13 != 0) {
                            ws4Var8 = null;
                        }
                        if (i15 != 0) {
                            ws4Var15 = null;
                        } else {
                            ws4Var15 = ws4Var3;
                        }
                        if (i18 != 0) {
                            ws4Var16 = null;
                        } else {
                            ws4Var16 = ws4Var4;
                        }
                        if (i21 != 0) {
                            ws4Var17 = null;
                        } else {
                            ws4Var17 = ws4Var5;
                        }
                        if (i25 == 0) {
                        }
                        if (i29 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        if (i33 != 0) {
                            w4bVar3 = g1a.D;
                        } else {
                            w4bVar3 = w4bVar;
                        }
                        if (i36 != 0) {
                            cx5Var3 = cx5.d;
                        } else {
                            cx5Var3 = cx5Var;
                        }
                        if (i38 != 0) {
                            ax5Var3 = ax5.e;
                        } else {
                            ax5Var3 = ax5Var;
                        }
                        if (i39 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                            i44 = i2;
                        } else if (z10) {
                            i44 = 1;
                        } else {
                            i44 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            ur9VarB = fs9.b(rx0.b0, vu4Var);
                        } else {
                            ur9VarB = ur9Var;
                        }
                        kiaVar5 = kiaVar4;
                        if ((i6 & 4194304) != 0) {
                            vz6 vz6Var1115 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var1115;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = p97.m(6, vu4Var);
                            kiaVar6 = kiaVar5;
                        } else {
                            vz6 vz6Var1116 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var1116;
                            kiaVar6 = kiaVar5;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = mfaVar;
                        }
                    }
                    vu4Var.s();
                    vu4Var.f0(1310051731);
                    objR = vu4Var.R();
                    if (objR == zo1.a) {
                        objR = u51.j(vu4Var);
                    }
                    z57Var = (z57) objR;
                    vu4Var.r(r1);
                    vu4Var.f0(1981927842);
                    jE = kiaVar6.e();
                    if (jE == 16) {
                        jE = mfaVarM.d(z11, z12, ((Boolean) nw1.s(z57Var, vu4Var, r1).getValue()).booleanValue());
                    }
                    vu4Var.r(r1);
                    dex3.g(fia.a.a(mfaVarM.k), ds6.y(1874034984, new gn7(vz6Var3, ws4Var24, z12, mfaVarM, str, ss4Var, z11, kiaVar6.g(new kia(jE, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var2, ax5Var2, z7, i42, i43, w4bVar4, z57Var, ws4Var22, ws4Var20, ws4Var21, ws4Var23, ws4Var19, ur9Var3), vu4Var), vu4Var, 56);
                    kiaVar3 = kiaVar6;
                    z6 = z12;
                    mfaVar2 = mfaVarM;
                    z8 = z11;
                    w4bVar2 = w4bVar4;
                    ws4Var14 = ws4Var20;
                    ws4Var9 = ws4Var21;
                    ws4Var10 = ws4Var23;
                    ws4Var11 = ws4Var19;
                    ur9Var2 = ur9Var3;
                    vz6Var2 = vz6Var3;
                    ws4Var12 = ws4Var24;
                    ws4Var13 = ws4Var22;
                } else {
                    vu4Var.Z();
                    ws4Var9 = ws4Var4;
                    ws4Var10 = ws4Var5;
                    ws4Var11 = ws4Var6;
                    z6 = z2;
                    w4bVar2 = w4bVar;
                    ax5Var2 = ax5Var;
                    z7 = z3;
                    i42 = i2;
                    i43 = i3;
                    ur9Var2 = ur9Var;
                    mfaVar2 = mfaVar;
                    z8 = z4;
                    kiaVar3 = kiaVar2;
                    ws4Var12 = ws4Var7;
                    ws4Var13 = ws4Var8;
                    ws4Var14 = ws4Var3;
                    cx5Var2 = cx5Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    final vz6 vz6Var1117 = vz6Var2;
                    final boolean z19 = z6;
                    g29VarV.d = new ws4() { // from class: dn7
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i4 | 1);
                            int iW2 = dq8.W(i5);
                            sx1.x(str, ss4Var, vz6Var1117, z8, kiaVar3, ws4Var12, ws4Var13, ws4Var14, ws4Var9, ws4Var10, ws4Var11, z19, w4bVar2, cx5Var2, ax5Var2, z7, i42, i43, ur9Var2, mfaVar2, (bp1) obj, iW, iW2, i6);
                            return axa.a;
                        }
                    };
                }
            }
            i34 = i31 | 24576;
            i36 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
            if (i36 != 0) {
                i34 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (vu4Var.g(cx5Var)) {
                    i37 = 131072;
                } else {
                    i37 = 65536;
                }
                i34 |= i37;
            }
            i38 = i6 & 65536;
            if (i38 != 0) {
                i34 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                i34 |= vu4Var.g(ax5Var) ? 1048576 : 524288;
            }
            i39 = i6 & 131072;
            if (i39 != 0) {
                i34 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                i34 |= vu4Var.h(z3) ? 8388608 : 4194304;
            }
            if ((i5 & 100663296) != 0) {
                if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                    i16 = 67108864;
                }
                i34 |= i16;
            }
            i40 = i6 & EfeitosDoUsuario.TAMANHO_MAXIMO;
            if (i40 != 0) {
                i34 |= 805306368;
            } else if ((i5 & 805306368) == 0) {
                i34 |= vu4Var.e(i3) ? 536870912 : 268435456;
            }
            if ((i6 & 2097152) == 0) {
                c2 = 16;
            } else {
                c2 = 16;
            }
            int i4112 = 6 | c2;
            if ((i6 & 4194304) == 0) {
                i41 = 128;
            } else {
                i41 = 128;
            }
            int i4113 = i4112 | i41;
            if ((i24 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (vu4Var.W(i24 & 1, z5)) {
                vu4Var.b0();
                if ((i4 & 1) != 0) {
                    if (i47 != 0) {
                        vz6Var2 = sz6.a;
                    }
                    if (i8 != 0) {
                        z4 = true;
                    }
                    if ((i6 & 32) != 0) {
                        kiaVar4 = (kia) vu4Var.k(pha.a);
                    } else {
                        kiaVar4 = kiaVar2;
                    }
                    if (i11 != 0) {
                        ws4Var7 = null;
                    }
                    if (i13 != 0) {
                        ws4Var8 = null;
                    }
                    if (i15 != 0) {
                        ws4Var15 = null;
                    } else {
                        ws4Var15 = ws4Var3;
                    }
                    if (i18 != 0) {
                        ws4Var16 = null;
                    } else {
                        ws4Var16 = ws4Var4;
                    }
                    if (i21 != 0) {
                        ws4Var17 = null;
                    } else {
                        ws4Var17 = ws4Var5;
                    }
                    if (i25 == 0) {
                    }
                    if (i29 != 0) {
                        z9 = false;
                    } else {
                        z9 = z2;
                    }
                    if (i33 != 0) {
                        w4bVar3 = g1a.D;
                    } else {
                        w4bVar3 = w4bVar;
                    }
                    if (i36 != 0) {
                        cx5Var3 = cx5.d;
                    } else {
                        cx5Var3 = cx5Var;
                    }
                    if (i38 != 0) {
                        ax5Var3 = ax5.e;
                    } else {
                        ax5Var3 = ax5Var;
                    }
                    if (i39 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                        i44 = i2;
                    } else if (z10) {
                        i44 = 1;
                    } else {
                        i44 = Integer.MAX_VALUE;
                    }
                    if (i40 == 0) {
                    }
                    if ((i6 & 2097152) != 0) {
                        ur9VarB = fs9.b(rx0.b0, vu4Var);
                    } else {
                        ur9VarB = ur9Var;
                    }
                    kiaVar5 = kiaVar4;
                    if ((i6 & 4194304) != 0) {
                        vz6 vz6Var1118 = vz6Var2;
                        z11 = z4;
                        vz6Var3 = vz6Var1118;
                        ws4Var19 = ws4Var18;
                        ws4Var20 = ws4Var15;
                        ur9Var3 = ur9VarB;
                        ws4Var21 = ws4Var16;
                        w4bVar4 = w4bVar3;
                        ws4Var22 = ws4Var8;
                        cx5Var2 = cx5Var3;
                        ax5Var2 = ax5Var3;
                        z7 = z10;
                        i42 = i44;
                        i43 = i45;
                        r1 = 0;
                        ws4Var23 = ws4Var17;
                        ws4Var24 = ws4Var7;
                        z12 = z9;
                        mfaVarM = p97.m(6, vu4Var);
                        kiaVar6 = kiaVar5;
                    } else {
                        vz6 vz6Var1119 = vz6Var2;
                        z11 = z4;
                        vz6Var3 = vz6Var1119;
                        kiaVar6 = kiaVar5;
                        ws4Var19 = ws4Var18;
                        ws4Var20 = ws4Var15;
                        ur9Var3 = ur9VarB;
                        ws4Var21 = ws4Var16;
                        w4bVar4 = w4bVar3;
                        ws4Var22 = ws4Var8;
                        cx5Var2 = cx5Var3;
                        ax5Var2 = ax5Var3;
                        z7 = z10;
                        i42 = i44;
                        i43 = i45;
                        r1 = 0;
                        ws4Var23 = ws4Var17;
                        ws4Var24 = ws4Var7;
                        z12 = z9;
                        mfaVarM = mfaVar;
                    }
                } else {
                    if (i47 != 0) {
                        vz6Var2 = sz6.a;
                    }
                    if (i8 != 0) {
                        z4 = true;
                    }
                    if ((i6 & 32) != 0) {
                        kiaVar4 = (kia) vu4Var.k(pha.a);
                    } else {
                        kiaVar4 = kiaVar2;
                    }
                    if (i11 != 0) {
                        ws4Var7 = null;
                    }
                    if (i13 != 0) {
                        ws4Var8 = null;
                    }
                    if (i15 != 0) {
                        ws4Var15 = null;
                    } else {
                        ws4Var15 = ws4Var3;
                    }
                    if (i18 != 0) {
                        ws4Var16 = null;
                    } else {
                        ws4Var16 = ws4Var4;
                    }
                    if (i21 != 0) {
                        ws4Var17 = null;
                    } else {
                        ws4Var17 = ws4Var5;
                    }
                    if (i25 == 0) {
                    }
                    if (i29 != 0) {
                        z9 = false;
                    } else {
                        z9 = z2;
                    }
                    if (i33 != 0) {
                        w4bVar3 = g1a.D;
                    } else {
                        w4bVar3 = w4bVar;
                    }
                    if (i36 != 0) {
                        cx5Var3 = cx5.d;
                    } else {
                        cx5Var3 = cx5Var;
                    }
                    if (i38 != 0) {
                        ax5Var3 = ax5.e;
                    } else {
                        ax5Var3 = ax5Var;
                    }
                    if (i39 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                        i44 = i2;
                    } else if (z10) {
                        i44 = 1;
                    } else {
                        i44 = Integer.MAX_VALUE;
                    }
                    if (i40 == 0) {
                    }
                    if ((i6 & 2097152) != 0) {
                        ur9VarB = fs9.b(rx0.b0, vu4Var);
                    } else {
                        ur9VarB = ur9Var;
                    }
                    kiaVar5 = kiaVar4;
                    if ((i6 & 4194304) != 0) {
                        vz6 vz6Var11110 = vz6Var2;
                        z11 = z4;
                        vz6Var3 = vz6Var11110;
                        ws4Var19 = ws4Var18;
                        ws4Var20 = ws4Var15;
                        ur9Var3 = ur9VarB;
                        ws4Var21 = ws4Var16;
                        w4bVar4 = w4bVar3;
                        ws4Var22 = ws4Var8;
                        cx5Var2 = cx5Var3;
                        ax5Var2 = ax5Var3;
                        z7 = z10;
                        i42 = i44;
                        i43 = i45;
                        r1 = 0;
                        ws4Var23 = ws4Var17;
                        ws4Var24 = ws4Var7;
                        z12 = z9;
                        mfaVarM = p97.m(6, vu4Var);
                        kiaVar6 = kiaVar5;
                    } else {
                        vz6 vz6Var11111 = vz6Var2;
                        z11 = z4;
                        vz6Var3 = vz6Var11111;
                        kiaVar6 = kiaVar5;
                        ws4Var19 = ws4Var18;
                        ws4Var20 = ws4Var15;
                        ur9Var3 = ur9VarB;
                        ws4Var21 = ws4Var16;
                        w4bVar4 = w4bVar3;
                        ws4Var22 = ws4Var8;
                        cx5Var2 = cx5Var3;
                        ax5Var2 = ax5Var3;
                        z7 = z10;
                        i42 = i44;
                        i43 = i45;
                        r1 = 0;
                        ws4Var23 = ws4Var17;
                        ws4Var24 = ws4Var7;
                        z12 = z9;
                        mfaVarM = mfaVar;
                    }
                }
                vu4Var.s();
                vu4Var.f0(1310051731);
                objR = vu4Var.R();
                if (objR == zo1.a) {
                    objR = u51.j(vu4Var);
                }
                z57Var = (z57) objR;
                vu4Var.r(r1);
                vu4Var.f0(1981927842);
                jE = kiaVar6.e();
                if (jE == 16) {
                    jE = mfaVarM.d(z11, z12, ((Boolean) nw1.s(z57Var, vu4Var, r1).getValue()).booleanValue());
                }
                vu4Var.r(r1);
                dex3.g(fia.a.a(mfaVarM.k), ds6.y(1874034984, new gn7(vz6Var3, ws4Var24, z12, mfaVarM, str, ss4Var, z11, kiaVar6.g(new kia(jE, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var2, ax5Var2, z7, i42, i43, w4bVar4, z57Var, ws4Var22, ws4Var20, ws4Var21, ws4Var23, ws4Var19, ur9Var3), vu4Var), vu4Var, 56);
                kiaVar3 = kiaVar6;
                z6 = z12;
                mfaVar2 = mfaVarM;
                z8 = z11;
                w4bVar2 = w4bVar4;
                ws4Var14 = ws4Var20;
                ws4Var9 = ws4Var21;
                ws4Var10 = ws4Var23;
                ws4Var11 = ws4Var19;
                ur9Var2 = ur9Var3;
                vz6Var2 = vz6Var3;
                ws4Var12 = ws4Var24;
                ws4Var13 = ws4Var22;
            } else {
                vu4Var.Z();
                ws4Var9 = ws4Var4;
                ws4Var10 = ws4Var5;
                ws4Var11 = ws4Var6;
                z6 = z2;
                w4bVar2 = w4bVar;
                ax5Var2 = ax5Var;
                z7 = z3;
                i42 = i2;
                i43 = i3;
                ur9Var2 = ur9Var;
                mfaVar2 = mfaVar;
                z8 = z4;
                kiaVar3 = kiaVar2;
                ws4Var12 = ws4Var7;
                ws4Var13 = ws4Var8;
                ws4Var14 = ws4Var3;
                cx5Var2 = cx5Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                final vz6 vz6Var11112 = vz6Var2;
                final boolean z110 = z6;
                g29VarV.d = new ws4() { // from class: dn7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i4 | 1);
                        int iW2 = dq8.W(i5);
                        sx1.x(str, ss4Var, vz6Var11112, z8, kiaVar3, ws4Var12, ws4Var13, ws4Var14, ws4Var9, ws4Var10, ws4Var11, z110, w4bVar2, cx5Var2, ax5Var2, z7, i42, i43, ur9Var2, mfaVar2, (bp1) obj, iW, iW2, i6);
                        return axa.a;
                    }
                };
            }
        }
        i7 |= 384;
        vz6Var2 = vz6Var;
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i4 & 3072) == 0) {
                z4 = z;
                if (vu4Var.h(z4)) {
                    i9 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            i10 = i7 | 24576;
            if ((i4 & 196608) == 0) {
                kiaVar2 = kiaVar;
                if ((i6 & 32) == 0) {
                    i46 = 65536;
                } else {
                    i46 = 65536;
                }
                i10 |= i46;
            } else {
                kiaVar2 = kiaVar;
            }
            i11 = i6 & 64;
            if (i11 != 0) {
                i10 |= 1572864;
                ws4Var7 = ws4Var;
            } else {
                ws4Var7 = ws4Var;
                if ((i4 & 1572864) == 0) {
                    if (vu4Var.i(ws4Var7)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i10 |= i12;
                }
            }
            i13 = i6 & 128;
            if (i13 != 0) {
                i10 |= 12582912;
                ws4Var8 = ws4Var2;
            } else {
                ws4Var8 = ws4Var2;
                if ((i4 & 12582912) == 0) {
                    if (vu4Var.i(ws4Var8)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i10 |= i14;
                }
            }
            i15 = i6 & 256;
            i16 = 33554432;
            if (i15 != 0) {
                i10 |= 100663296;
            } else if ((i4 & 100663296) == 0) {
                if (vu4Var.i(ws4Var3)) {
                    i17 = 67108864;
                } else {
                    i17 = 33554432;
                }
                i10 |= i17;
            }
            i18 = i6 & 512;
            if (i18 != 0) {
                if ((i4 & 805306368) == 0) {
                    if (vu4Var.i(ws4Var4)) {
                        i19 = 536870912;
                    } else {
                        i19 = 268435456;
                    }
                    i10 |= i19;
                }
                i20 = i5 | 6;
                i21 = i6 & AmbienteHdr.LARGURA_MAXIMA;
                if (i21 != 0) {
                    i20 = i5 | 54;
                } else if ((i5 & 48) != 0) {
                    if (vu4Var.i(ws4Var5)) {
                        i22 = 32;
                    } else {
                        i22 = 16;
                    }
                    i20 |= i22;
                }
                i23 = i20;
                i24 = i10;
                i25 = i6 & 4096;
                if (i25 != 0) {
                    i27 = i23 | 384;
                } else {
                    i26 = i23;
                    if ((i5 & 384) != 0) {
                        if (vu4Var.i(ws4Var6)) {
                            i28 = 256;
                        } else {
                            i28 = 128;
                        }
                        i26 |= i28;
                    }
                    i27 = i26;
                }
                i29 = i6 & 8192;
                if (i29 != 0) {
                    i31 = i27 | 3072;
                } else {
                    i30 = i27;
                    if ((i5 & 3072) == 0) {
                        if (vu4Var.h(z2)) {
                            i32 = AmbienteHdr.LARGURA_MAXIMA;
                        } else {
                            i32 = 1024;
                        }
                        i31 = i30 | i32;
                    } else {
                        i31 = i30;
                    }
                }
                i33 = i6 & 16384;
                if (i33 != 0) {
                    i34 = i31;
                    if ((i5 & 24576) == 0) {
                        if (vu4Var.g(w4bVar)) {
                            i35 = 16384;
                        } else {
                            i35 = 8192;
                        }
                        i34 |= i35;
                    }
                    i36 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    if (i36 != 0) {
                        i34 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (vu4Var.g(cx5Var)) {
                            i37 = 131072;
                        } else {
                            i37 = 65536;
                        }
                        i34 |= i37;
                    }
                    i38 = i6 & 65536;
                    if (i38 != 0) {
                        i34 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        i34 |= vu4Var.g(ax5Var) ? 1048576 : 524288;
                    }
                    i39 = i6 & 131072;
                    if (i39 != 0) {
                        i34 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        i34 |= vu4Var.h(z3) ? 8388608 : 4194304;
                    }
                    if ((i5 & 100663296) != 0) {
                        if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                            i16 = 67108864;
                        }
                        i34 |= i16;
                    }
                    i40 = i6 & EfeitosDoUsuario.TAMANHO_MAXIMO;
                    if (i40 != 0) {
                        i34 |= 805306368;
                    } else if ((i5 & 805306368) == 0) {
                        i34 |= vu4Var.e(i3) ? 536870912 : 268435456;
                    }
                    if ((i6 & 2097152) == 0) {
                        c2 = 16;
                    } else {
                        c2 = 16;
                    }
                    int i4114 = 6 | c2;
                    if ((i6 & 4194304) == 0) {
                        i41 = 128;
                    } else {
                        i41 = 128;
                    }
                    int i4115 = i4114 | i41;
                    if ((i24 & 306783379) != 306783378) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (vu4Var.W(i24 & 1, z5)) {
                        vu4Var.b0();
                        if ((i4 & 1) != 0) {
                            if (i47 != 0) {
                                vz6Var2 = sz6.a;
                            }
                            if (i8 != 0) {
                                z4 = true;
                            }
                            if ((i6 & 32) != 0) {
                                kiaVar4 = (kia) vu4Var.k(pha.a);
                            } else {
                                kiaVar4 = kiaVar2;
                            }
                            if (i11 != 0) {
                                ws4Var7 = null;
                            }
                            if (i13 != 0) {
                                ws4Var8 = null;
                            }
                            if (i15 != 0) {
                                ws4Var15 = null;
                            } else {
                                ws4Var15 = ws4Var3;
                            }
                            if (i18 != 0) {
                                ws4Var16 = null;
                            } else {
                                ws4Var16 = ws4Var4;
                            }
                            if (i21 != 0) {
                                ws4Var17 = null;
                            } else {
                                ws4Var17 = ws4Var5;
                            }
                            if (i25 == 0) {
                            }
                            if (i29 != 0) {
                                z9 = false;
                            } else {
                                z9 = z2;
                            }
                            if (i33 != 0) {
                                w4bVar3 = g1a.D;
                            } else {
                                w4bVar3 = w4bVar;
                            }
                            if (i36 != 0) {
                                cx5Var3 = cx5.d;
                            } else {
                                cx5Var3 = cx5Var;
                            }
                            if (i38 != 0) {
                                ax5Var3 = ax5.e;
                            } else {
                                ax5Var3 = ax5Var;
                            }
                            if (i39 != 0) {
                                z10 = false;
                            } else {
                                z10 = z3;
                            }
                            if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                                i44 = i2;
                            } else if (z10) {
                                i44 = 1;
                            } else {
                                i44 = Integer.MAX_VALUE;
                            }
                            if (i40 == 0) {
                            }
                            if ((i6 & 2097152) != 0) {
                                ur9VarB = fs9.b(rx0.b0, vu4Var);
                            } else {
                                ur9VarB = ur9Var;
                            }
                            kiaVar5 = kiaVar4;
                            if ((i6 & 4194304) != 0) {
                                vz6 vz6Var11113 = vz6Var2;
                                z11 = z4;
                                vz6Var3 = vz6Var11113;
                                ws4Var19 = ws4Var18;
                                ws4Var20 = ws4Var15;
                                ur9Var3 = ur9VarB;
                                ws4Var21 = ws4Var16;
                                w4bVar4 = w4bVar3;
                                ws4Var22 = ws4Var8;
                                cx5Var2 = cx5Var3;
                                ax5Var2 = ax5Var3;
                                z7 = z10;
                                i42 = i44;
                                i43 = i45;
                                r1 = 0;
                                ws4Var23 = ws4Var17;
                                ws4Var24 = ws4Var7;
                                z12 = z9;
                                mfaVarM = p97.m(6, vu4Var);
                                kiaVar6 = kiaVar5;
                            } else {
                                vz6 vz6Var11114 = vz6Var2;
                                z11 = z4;
                                vz6Var3 = vz6Var11114;
                                kiaVar6 = kiaVar5;
                                ws4Var19 = ws4Var18;
                                ws4Var20 = ws4Var15;
                                ur9Var3 = ur9VarB;
                                ws4Var21 = ws4Var16;
                                w4bVar4 = w4bVar3;
                                ws4Var22 = ws4Var8;
                                cx5Var2 = cx5Var3;
                                ax5Var2 = ax5Var3;
                                z7 = z10;
                                i42 = i44;
                                i43 = i45;
                                r1 = 0;
                                ws4Var23 = ws4Var17;
                                ws4Var24 = ws4Var7;
                                z12 = z9;
                                mfaVarM = mfaVar;
                            }
                        } else {
                            if (i47 != 0) {
                                vz6Var2 = sz6.a;
                            }
                            if (i8 != 0) {
                                z4 = true;
                            }
                            if ((i6 & 32) != 0) {
                                kiaVar4 = (kia) vu4Var.k(pha.a);
                            } else {
                                kiaVar4 = kiaVar2;
                            }
                            if (i11 != 0) {
                                ws4Var7 = null;
                            }
                            if (i13 != 0) {
                                ws4Var8 = null;
                            }
                            if (i15 != 0) {
                                ws4Var15 = null;
                            } else {
                                ws4Var15 = ws4Var3;
                            }
                            if (i18 != 0) {
                                ws4Var16 = null;
                            } else {
                                ws4Var16 = ws4Var4;
                            }
                            if (i21 != 0) {
                                ws4Var17 = null;
                            } else {
                                ws4Var17 = ws4Var5;
                            }
                            if (i25 == 0) {
                            }
                            if (i29 != 0) {
                                z9 = false;
                            } else {
                                z9 = z2;
                            }
                            if (i33 != 0) {
                                w4bVar3 = g1a.D;
                            } else {
                                w4bVar3 = w4bVar;
                            }
                            if (i36 != 0) {
                                cx5Var3 = cx5.d;
                            } else {
                                cx5Var3 = cx5Var;
                            }
                            if (i38 != 0) {
                                ax5Var3 = ax5.e;
                            } else {
                                ax5Var3 = ax5Var;
                            }
                            if (i39 != 0) {
                                z10 = false;
                            } else {
                                z10 = z3;
                            }
                            if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                                i44 = i2;
                            } else if (z10) {
                                i44 = 1;
                            } else {
                                i44 = Integer.MAX_VALUE;
                            }
                            if (i40 == 0) {
                            }
                            if ((i6 & 2097152) != 0) {
                                ur9VarB = fs9.b(rx0.b0, vu4Var);
                            } else {
                                ur9VarB = ur9Var;
                            }
                            kiaVar5 = kiaVar4;
                            if ((i6 & 4194304) != 0) {
                                vz6 vz6Var11115 = vz6Var2;
                                z11 = z4;
                                vz6Var3 = vz6Var11115;
                                ws4Var19 = ws4Var18;
                                ws4Var20 = ws4Var15;
                                ur9Var3 = ur9VarB;
                                ws4Var21 = ws4Var16;
                                w4bVar4 = w4bVar3;
                                ws4Var22 = ws4Var8;
                                cx5Var2 = cx5Var3;
                                ax5Var2 = ax5Var3;
                                z7 = z10;
                                i42 = i44;
                                i43 = i45;
                                r1 = 0;
                                ws4Var23 = ws4Var17;
                                ws4Var24 = ws4Var7;
                                z12 = z9;
                                mfaVarM = p97.m(6, vu4Var);
                                kiaVar6 = kiaVar5;
                            } else {
                                vz6 vz6Var11116 = vz6Var2;
                                z11 = z4;
                                vz6Var3 = vz6Var11116;
                                kiaVar6 = kiaVar5;
                                ws4Var19 = ws4Var18;
                                ws4Var20 = ws4Var15;
                                ur9Var3 = ur9VarB;
                                ws4Var21 = ws4Var16;
                                w4bVar4 = w4bVar3;
                                ws4Var22 = ws4Var8;
                                cx5Var2 = cx5Var3;
                                ax5Var2 = ax5Var3;
                                z7 = z10;
                                i42 = i44;
                                i43 = i45;
                                r1 = 0;
                                ws4Var23 = ws4Var17;
                                ws4Var24 = ws4Var7;
                                z12 = z9;
                                mfaVarM = mfaVar;
                            }
                        }
                        vu4Var.s();
                        vu4Var.f0(1310051731);
                        objR = vu4Var.R();
                        if (objR == zo1.a) {
                            objR = u51.j(vu4Var);
                        }
                        z57Var = (z57) objR;
                        vu4Var.r(r1);
                        vu4Var.f0(1981927842);
                        jE = kiaVar6.e();
                        if (jE == 16) {
                            jE = mfaVarM.d(z11, z12, ((Boolean) nw1.s(z57Var, vu4Var, r1).getValue()).booleanValue());
                        }
                        vu4Var.r(r1);
                        dex3.g(fia.a.a(mfaVarM.k), ds6.y(1874034984, new gn7(vz6Var3, ws4Var24, z12, mfaVarM, str, ss4Var, z11, kiaVar6.g(new kia(jE, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var2, ax5Var2, z7, i42, i43, w4bVar4, z57Var, ws4Var22, ws4Var20, ws4Var21, ws4Var23, ws4Var19, ur9Var3), vu4Var), vu4Var, 56);
                        kiaVar3 = kiaVar6;
                        z6 = z12;
                        mfaVar2 = mfaVarM;
                        z8 = z11;
                        w4bVar2 = w4bVar4;
                        ws4Var14 = ws4Var20;
                        ws4Var9 = ws4Var21;
                        ws4Var10 = ws4Var23;
                        ws4Var11 = ws4Var19;
                        ur9Var2 = ur9Var3;
                        vz6Var2 = vz6Var3;
                        ws4Var12 = ws4Var24;
                        ws4Var13 = ws4Var22;
                    } else {
                        vu4Var.Z();
                        ws4Var9 = ws4Var4;
                        ws4Var10 = ws4Var5;
                        ws4Var11 = ws4Var6;
                        z6 = z2;
                        w4bVar2 = w4bVar;
                        ax5Var2 = ax5Var;
                        z7 = z3;
                        i42 = i2;
                        i43 = i3;
                        ur9Var2 = ur9Var;
                        mfaVar2 = mfaVar;
                        z8 = z4;
                        kiaVar3 = kiaVar2;
                        ws4Var12 = ws4Var7;
                        ws4Var13 = ws4Var8;
                        ws4Var14 = ws4Var3;
                        cx5Var2 = cx5Var;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        final vz6 vz6Var11117 = vz6Var2;
                        final boolean z111 = z6;
                        g29VarV.d = new ws4() { // from class: dn7
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(i4 | 1);
                                int iW2 = dq8.W(i5);
                                sx1.x(str, ss4Var, vz6Var11117, z8, kiaVar3, ws4Var12, ws4Var13, ws4Var14, ws4Var9, ws4Var10, ws4Var11, z111, w4bVar2, cx5Var2, ax5Var2, z7, i42, i43, ur9Var2, mfaVar2, (bp1) obj, iW, iW2, i6);
                                return axa.a;
                            }
                        };
                    }
                }
                i34 = i31 | 24576;
                i36 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                if (i36 != 0) {
                    i34 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (vu4Var.g(cx5Var)) {
                        i37 = 131072;
                    } else {
                        i37 = 65536;
                    }
                    i34 |= i37;
                }
                i38 = i6 & 65536;
                if (i38 != 0) {
                    i34 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    i34 |= vu4Var.g(ax5Var) ? 1048576 : 524288;
                }
                i39 = i6 & 131072;
                if (i39 != 0) {
                    i34 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    i34 |= vu4Var.h(z3) ? 8388608 : 4194304;
                }
                if ((i5 & 100663296) != 0) {
                    if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                        i16 = 67108864;
                    }
                    i34 |= i16;
                }
                i40 = i6 & EfeitosDoUsuario.TAMANHO_MAXIMO;
                if (i40 != 0) {
                    i34 |= 805306368;
                } else if ((i5 & 805306368) == 0) {
                    i34 |= vu4Var.e(i3) ? 536870912 : 268435456;
                }
                if ((i6 & 2097152) == 0) {
                    c2 = 16;
                } else {
                    c2 = 16;
                }
                int i4116 = 6 | c2;
                if ((i6 & 4194304) == 0) {
                    i41 = 128;
                } else {
                    i41 = 128;
                }
                int i4117 = i4116 | i41;
                if ((i24 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (vu4Var.W(i24 & 1, z5)) {
                    vu4Var.b0();
                    if ((i4 & 1) != 0) {
                        if (i47 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i8 != 0) {
                            z4 = true;
                        }
                        if ((i6 & 32) != 0) {
                            kiaVar4 = (kia) vu4Var.k(pha.a);
                        } else {
                            kiaVar4 = kiaVar2;
                        }
                        if (i11 != 0) {
                            ws4Var7 = null;
                        }
                        if (i13 != 0) {
                            ws4Var8 = null;
                        }
                        if (i15 != 0) {
                            ws4Var15 = null;
                        } else {
                            ws4Var15 = ws4Var3;
                        }
                        if (i18 != 0) {
                            ws4Var16 = null;
                        } else {
                            ws4Var16 = ws4Var4;
                        }
                        if (i21 != 0) {
                            ws4Var17 = null;
                        } else {
                            ws4Var17 = ws4Var5;
                        }
                        if (i25 == 0) {
                        }
                        if (i29 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        if (i33 != 0) {
                            w4bVar3 = g1a.D;
                        } else {
                            w4bVar3 = w4bVar;
                        }
                        if (i36 != 0) {
                            cx5Var3 = cx5.d;
                        } else {
                            cx5Var3 = cx5Var;
                        }
                        if (i38 != 0) {
                            ax5Var3 = ax5.e;
                        } else {
                            ax5Var3 = ax5Var;
                        }
                        if (i39 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                            i44 = i2;
                        } else if (z10) {
                            i44 = 1;
                        } else {
                            i44 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            ur9VarB = fs9.b(rx0.b0, vu4Var);
                        } else {
                            ur9VarB = ur9Var;
                        }
                        kiaVar5 = kiaVar4;
                        if ((i6 & 4194304) != 0) {
                            vz6 vz6Var11118 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var11118;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = p97.m(6, vu4Var);
                            kiaVar6 = kiaVar5;
                        } else {
                            vz6 vz6Var11119 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var11119;
                            kiaVar6 = kiaVar5;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = mfaVar;
                        }
                    } else {
                        if (i47 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i8 != 0) {
                            z4 = true;
                        }
                        if ((i6 & 32) != 0) {
                            kiaVar4 = (kia) vu4Var.k(pha.a);
                        } else {
                            kiaVar4 = kiaVar2;
                        }
                        if (i11 != 0) {
                            ws4Var7 = null;
                        }
                        if (i13 != 0) {
                            ws4Var8 = null;
                        }
                        if (i15 != 0) {
                            ws4Var15 = null;
                        } else {
                            ws4Var15 = ws4Var3;
                        }
                        if (i18 != 0) {
                            ws4Var16 = null;
                        } else {
                            ws4Var16 = ws4Var4;
                        }
                        if (i21 != 0) {
                            ws4Var17 = null;
                        } else {
                            ws4Var17 = ws4Var5;
                        }
                        if (i25 == 0) {
                        }
                        if (i29 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        if (i33 != 0) {
                            w4bVar3 = g1a.D;
                        } else {
                            w4bVar3 = w4bVar;
                        }
                        if (i36 != 0) {
                            cx5Var3 = cx5.d;
                        } else {
                            cx5Var3 = cx5Var;
                        }
                        if (i38 != 0) {
                            ax5Var3 = ax5.e;
                        } else {
                            ax5Var3 = ax5Var;
                        }
                        if (i39 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                            i44 = i2;
                        } else if (z10) {
                            i44 = 1;
                        } else {
                            i44 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            ur9VarB = fs9.b(rx0.b0, vu4Var);
                        } else {
                            ur9VarB = ur9Var;
                        }
                        kiaVar5 = kiaVar4;
                        if ((i6 & 4194304) != 0) {
                            vz6 vz6Var111110 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var111110;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = p97.m(6, vu4Var);
                            kiaVar6 = kiaVar5;
                        } else {
                            vz6 vz6Var111111 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var111111;
                            kiaVar6 = kiaVar5;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = mfaVar;
                        }
                    }
                    vu4Var.s();
                    vu4Var.f0(1310051731);
                    objR = vu4Var.R();
                    if (objR == zo1.a) {
                        objR = u51.j(vu4Var);
                    }
                    z57Var = (z57) objR;
                    vu4Var.r(r1);
                    vu4Var.f0(1981927842);
                    jE = kiaVar6.e();
                    if (jE == 16) {
                        jE = mfaVarM.d(z11, z12, ((Boolean) nw1.s(z57Var, vu4Var, r1).getValue()).booleanValue());
                    }
                    vu4Var.r(r1);
                    dex3.g(fia.a.a(mfaVarM.k), ds6.y(1874034984, new gn7(vz6Var3, ws4Var24, z12, mfaVarM, str, ss4Var, z11, kiaVar6.g(new kia(jE, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var2, ax5Var2, z7, i42, i43, w4bVar4, z57Var, ws4Var22, ws4Var20, ws4Var21, ws4Var23, ws4Var19, ur9Var3), vu4Var), vu4Var, 56);
                    kiaVar3 = kiaVar6;
                    z6 = z12;
                    mfaVar2 = mfaVarM;
                    z8 = z11;
                    w4bVar2 = w4bVar4;
                    ws4Var14 = ws4Var20;
                    ws4Var9 = ws4Var21;
                    ws4Var10 = ws4Var23;
                    ws4Var11 = ws4Var19;
                    ur9Var2 = ur9Var3;
                    vz6Var2 = vz6Var3;
                    ws4Var12 = ws4Var24;
                    ws4Var13 = ws4Var22;
                } else {
                    vu4Var.Z();
                    ws4Var9 = ws4Var4;
                    ws4Var10 = ws4Var5;
                    ws4Var11 = ws4Var6;
                    z6 = z2;
                    w4bVar2 = w4bVar;
                    ax5Var2 = ax5Var;
                    z7 = z3;
                    i42 = i2;
                    i43 = i3;
                    ur9Var2 = ur9Var;
                    mfaVar2 = mfaVar;
                    z8 = z4;
                    kiaVar3 = kiaVar2;
                    ws4Var12 = ws4Var7;
                    ws4Var13 = ws4Var8;
                    ws4Var14 = ws4Var3;
                    cx5Var2 = cx5Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    final vz6 vz6Var111112 = vz6Var2;
                    final boolean z112 = z6;
                    g29VarV.d = new ws4() { // from class: dn7
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i4 | 1);
                            int iW2 = dq8.W(i5);
                            sx1.x(str, ss4Var, vz6Var111112, z8, kiaVar3, ws4Var12, ws4Var13, ws4Var14, ws4Var9, ws4Var10, ws4Var11, z112, w4bVar2, cx5Var2, ax5Var2, z7, i42, i43, ur9Var2, mfaVar2, (bp1) obj, iW, iW2, i6);
                            return axa.a;
                        }
                    };
                }
            }
            i10 |= 805306368;
            i20 = i5 | 6;
            i21 = i6 & AmbienteHdr.LARGURA_MAXIMA;
            if (i21 != 0) {
                i20 = i5 | 54;
            } else if ((i5 & 48) != 0) {
                if (vu4Var.i(ws4Var5)) {
                    i22 = 32;
                } else {
                    i22 = 16;
                }
                i20 |= i22;
            }
            i23 = i20;
            i24 = i10;
            i25 = i6 & 4096;
            if (i25 != 0) {
                i27 = i23 | 384;
            } else {
                i26 = i23;
                if ((i5 & 384) != 0) {
                    if (vu4Var.i(ws4Var6)) {
                        i28 = 256;
                    } else {
                        i28 = 128;
                    }
                    i26 |= i28;
                }
                i27 = i26;
            }
            i29 = i6 & 8192;
            if (i29 != 0) {
                i31 = i27 | 3072;
            } else {
                i30 = i27;
                if ((i5 & 3072) == 0) {
                    if (vu4Var.h(z2)) {
                        i32 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i32 = 1024;
                    }
                    i31 = i30 | i32;
                } else {
                    i31 = i30;
                }
            }
            i33 = i6 & 16384;
            if (i33 != 0) {
                i34 = i31;
                if ((i5 & 24576) == 0) {
                    if (vu4Var.g(w4bVar)) {
                        i35 = 16384;
                    } else {
                        i35 = 8192;
                    }
                    i34 |= i35;
                }
                i36 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                if (i36 != 0) {
                    i34 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (vu4Var.g(cx5Var)) {
                        i37 = 131072;
                    } else {
                        i37 = 65536;
                    }
                    i34 |= i37;
                }
                i38 = i6 & 65536;
                if (i38 != 0) {
                    i34 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    i34 |= vu4Var.g(ax5Var) ? 1048576 : 524288;
                }
                i39 = i6 & 131072;
                if (i39 != 0) {
                    i34 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    i34 |= vu4Var.h(z3) ? 8388608 : 4194304;
                }
                if ((i5 & 100663296) != 0) {
                    if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                        i16 = 67108864;
                    }
                    i34 |= i16;
                }
                i40 = i6 & EfeitosDoUsuario.TAMANHO_MAXIMO;
                if (i40 != 0) {
                    i34 |= 805306368;
                } else if ((i5 & 805306368) == 0) {
                    i34 |= vu4Var.e(i3) ? 536870912 : 268435456;
                }
                if ((i6 & 2097152) == 0) {
                    c2 = 16;
                } else {
                    c2 = 16;
                }
                int i4118 = 6 | c2;
                if ((i6 & 4194304) == 0) {
                    i41 = 128;
                } else {
                    i41 = 128;
                }
                int i4119 = i4118 | i41;
                if ((i24 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (vu4Var.W(i24 & 1, z5)) {
                    vu4Var.b0();
                    if ((i4 & 1) != 0) {
                        if (i47 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i8 != 0) {
                            z4 = true;
                        }
                        if ((i6 & 32) != 0) {
                            kiaVar4 = (kia) vu4Var.k(pha.a);
                        } else {
                            kiaVar4 = kiaVar2;
                        }
                        if (i11 != 0) {
                            ws4Var7 = null;
                        }
                        if (i13 != 0) {
                            ws4Var8 = null;
                        }
                        if (i15 != 0) {
                            ws4Var15 = null;
                        } else {
                            ws4Var15 = ws4Var3;
                        }
                        if (i18 != 0) {
                            ws4Var16 = null;
                        } else {
                            ws4Var16 = ws4Var4;
                        }
                        if (i21 != 0) {
                            ws4Var17 = null;
                        } else {
                            ws4Var17 = ws4Var5;
                        }
                        if (i25 == 0) {
                        }
                        if (i29 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        if (i33 != 0) {
                            w4bVar3 = g1a.D;
                        } else {
                            w4bVar3 = w4bVar;
                        }
                        if (i36 != 0) {
                            cx5Var3 = cx5.d;
                        } else {
                            cx5Var3 = cx5Var;
                        }
                        if (i38 != 0) {
                            ax5Var3 = ax5.e;
                        } else {
                            ax5Var3 = ax5Var;
                        }
                        if (i39 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                            i44 = i2;
                        } else if (z10) {
                            i44 = 1;
                        } else {
                            i44 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            ur9VarB = fs9.b(rx0.b0, vu4Var);
                        } else {
                            ur9VarB = ur9Var;
                        }
                        kiaVar5 = kiaVar4;
                        if ((i6 & 4194304) != 0) {
                            vz6 vz6Var111113 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var111113;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = p97.m(6, vu4Var);
                            kiaVar6 = kiaVar5;
                        } else {
                            vz6 vz6Var111114 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var111114;
                            kiaVar6 = kiaVar5;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = mfaVar;
                        }
                    } else {
                        if (i47 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i8 != 0) {
                            z4 = true;
                        }
                        if ((i6 & 32) != 0) {
                            kiaVar4 = (kia) vu4Var.k(pha.a);
                        } else {
                            kiaVar4 = kiaVar2;
                        }
                        if (i11 != 0) {
                            ws4Var7 = null;
                        }
                        if (i13 != 0) {
                            ws4Var8 = null;
                        }
                        if (i15 != 0) {
                            ws4Var15 = null;
                        } else {
                            ws4Var15 = ws4Var3;
                        }
                        if (i18 != 0) {
                            ws4Var16 = null;
                        } else {
                            ws4Var16 = ws4Var4;
                        }
                        if (i21 != 0) {
                            ws4Var17 = null;
                        } else {
                            ws4Var17 = ws4Var5;
                        }
                        if (i25 == 0) {
                        }
                        if (i29 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        if (i33 != 0) {
                            w4bVar3 = g1a.D;
                        } else {
                            w4bVar3 = w4bVar;
                        }
                        if (i36 != 0) {
                            cx5Var3 = cx5.d;
                        } else {
                            cx5Var3 = cx5Var;
                        }
                        if (i38 != 0) {
                            ax5Var3 = ax5.e;
                        } else {
                            ax5Var3 = ax5Var;
                        }
                        if (i39 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                            i44 = i2;
                        } else if (z10) {
                            i44 = 1;
                        } else {
                            i44 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            ur9VarB = fs9.b(rx0.b0, vu4Var);
                        } else {
                            ur9VarB = ur9Var;
                        }
                        kiaVar5 = kiaVar4;
                        if ((i6 & 4194304) != 0) {
                            vz6 vz6Var111115 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var111115;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = p97.m(6, vu4Var);
                            kiaVar6 = kiaVar5;
                        } else {
                            vz6 vz6Var111116 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var111116;
                            kiaVar6 = kiaVar5;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = mfaVar;
                        }
                    }
                    vu4Var.s();
                    vu4Var.f0(1310051731);
                    objR = vu4Var.R();
                    if (objR == zo1.a) {
                        objR = u51.j(vu4Var);
                    }
                    z57Var = (z57) objR;
                    vu4Var.r(r1);
                    vu4Var.f0(1981927842);
                    jE = kiaVar6.e();
                    if (jE == 16) {
                        jE = mfaVarM.d(z11, z12, ((Boolean) nw1.s(z57Var, vu4Var, r1).getValue()).booleanValue());
                    }
                    vu4Var.r(r1);
                    dex3.g(fia.a.a(mfaVarM.k), ds6.y(1874034984, new gn7(vz6Var3, ws4Var24, z12, mfaVarM, str, ss4Var, z11, kiaVar6.g(new kia(jE, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var2, ax5Var2, z7, i42, i43, w4bVar4, z57Var, ws4Var22, ws4Var20, ws4Var21, ws4Var23, ws4Var19, ur9Var3), vu4Var), vu4Var, 56);
                    kiaVar3 = kiaVar6;
                    z6 = z12;
                    mfaVar2 = mfaVarM;
                    z8 = z11;
                    w4bVar2 = w4bVar4;
                    ws4Var14 = ws4Var20;
                    ws4Var9 = ws4Var21;
                    ws4Var10 = ws4Var23;
                    ws4Var11 = ws4Var19;
                    ur9Var2 = ur9Var3;
                    vz6Var2 = vz6Var3;
                    ws4Var12 = ws4Var24;
                    ws4Var13 = ws4Var22;
                } else {
                    vu4Var.Z();
                    ws4Var9 = ws4Var4;
                    ws4Var10 = ws4Var5;
                    ws4Var11 = ws4Var6;
                    z6 = z2;
                    w4bVar2 = w4bVar;
                    ax5Var2 = ax5Var;
                    z7 = z3;
                    i42 = i2;
                    i43 = i3;
                    ur9Var2 = ur9Var;
                    mfaVar2 = mfaVar;
                    z8 = z4;
                    kiaVar3 = kiaVar2;
                    ws4Var12 = ws4Var7;
                    ws4Var13 = ws4Var8;
                    ws4Var14 = ws4Var3;
                    cx5Var2 = cx5Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    final vz6 vz6Var111117 = vz6Var2;
                    final boolean z113 = z6;
                    g29VarV.d = new ws4() { // from class: dn7
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i4 | 1);
                            int iW2 = dq8.W(i5);
                            sx1.x(str, ss4Var, vz6Var111117, z8, kiaVar3, ws4Var12, ws4Var13, ws4Var14, ws4Var9, ws4Var10, ws4Var11, z113, w4bVar2, cx5Var2, ax5Var2, z7, i42, i43, ur9Var2, mfaVar2, (bp1) obj, iW, iW2, i6);
                            return axa.a;
                        }
                    };
                }
            }
            i34 = i31 | 24576;
            i36 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
            if (i36 != 0) {
                i34 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (vu4Var.g(cx5Var)) {
                    i37 = 131072;
                } else {
                    i37 = 65536;
                }
                i34 |= i37;
            }
            i38 = i6 & 65536;
            if (i38 != 0) {
                i34 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                i34 |= vu4Var.g(ax5Var) ? 1048576 : 524288;
            }
            i39 = i6 & 131072;
            if (i39 != 0) {
                i34 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                i34 |= vu4Var.h(z3) ? 8388608 : 4194304;
            }
            if ((i5 & 100663296) != 0) {
                if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                    i16 = 67108864;
                }
                i34 |= i16;
            }
            i40 = i6 & EfeitosDoUsuario.TAMANHO_MAXIMO;
            if (i40 != 0) {
                i34 |= 805306368;
            } else if ((i5 & 805306368) == 0) {
                i34 |= vu4Var.e(i3) ? 536870912 : 268435456;
            }
            if ((i6 & 2097152) == 0) {
                c2 = 16;
            } else {
                c2 = 16;
            }
            int i41110 = 6 | c2;
            if ((i6 & 4194304) == 0) {
                i41 = 128;
            } else {
                i41 = 128;
            }
            int i41111 = i41110 | i41;
            if ((i24 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (vu4Var.W(i24 & 1, z5)) {
                vu4Var.b0();
                if ((i4 & 1) != 0) {
                    if (i47 != 0) {
                        vz6Var2 = sz6.a;
                    }
                    if (i8 != 0) {
                        z4 = true;
                    }
                    if ((i6 & 32) != 0) {
                        kiaVar4 = (kia) vu4Var.k(pha.a);
                    } else {
                        kiaVar4 = kiaVar2;
                    }
                    if (i11 != 0) {
                        ws4Var7 = null;
                    }
                    if (i13 != 0) {
                        ws4Var8 = null;
                    }
                    if (i15 != 0) {
                        ws4Var15 = null;
                    } else {
                        ws4Var15 = ws4Var3;
                    }
                    if (i18 != 0) {
                        ws4Var16 = null;
                    } else {
                        ws4Var16 = ws4Var4;
                    }
                    if (i21 != 0) {
                        ws4Var17 = null;
                    } else {
                        ws4Var17 = ws4Var5;
                    }
                    if (i25 == 0) {
                    }
                    if (i29 != 0) {
                        z9 = false;
                    } else {
                        z9 = z2;
                    }
                    if (i33 != 0) {
                        w4bVar3 = g1a.D;
                    } else {
                        w4bVar3 = w4bVar;
                    }
                    if (i36 != 0) {
                        cx5Var3 = cx5.d;
                    } else {
                        cx5Var3 = cx5Var;
                    }
                    if (i38 != 0) {
                        ax5Var3 = ax5.e;
                    } else {
                        ax5Var3 = ax5Var;
                    }
                    if (i39 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                        i44 = i2;
                    } else if (z10) {
                        i44 = 1;
                    } else {
                        i44 = Integer.MAX_VALUE;
                    }
                    if (i40 == 0) {
                    }
                    if ((i6 & 2097152) != 0) {
                        ur9VarB = fs9.b(rx0.b0, vu4Var);
                    } else {
                        ur9VarB = ur9Var;
                    }
                    kiaVar5 = kiaVar4;
                    if ((i6 & 4194304) != 0) {
                        vz6 vz6Var111118 = vz6Var2;
                        z11 = z4;
                        vz6Var3 = vz6Var111118;
                        ws4Var19 = ws4Var18;
                        ws4Var20 = ws4Var15;
                        ur9Var3 = ur9VarB;
                        ws4Var21 = ws4Var16;
                        w4bVar4 = w4bVar3;
                        ws4Var22 = ws4Var8;
                        cx5Var2 = cx5Var3;
                        ax5Var2 = ax5Var3;
                        z7 = z10;
                        i42 = i44;
                        i43 = i45;
                        r1 = 0;
                        ws4Var23 = ws4Var17;
                        ws4Var24 = ws4Var7;
                        z12 = z9;
                        mfaVarM = p97.m(6, vu4Var);
                        kiaVar6 = kiaVar5;
                    } else {
                        vz6 vz6Var111119 = vz6Var2;
                        z11 = z4;
                        vz6Var3 = vz6Var111119;
                        kiaVar6 = kiaVar5;
                        ws4Var19 = ws4Var18;
                        ws4Var20 = ws4Var15;
                        ur9Var3 = ur9VarB;
                        ws4Var21 = ws4Var16;
                        w4bVar4 = w4bVar3;
                        ws4Var22 = ws4Var8;
                        cx5Var2 = cx5Var3;
                        ax5Var2 = ax5Var3;
                        z7 = z10;
                        i42 = i44;
                        i43 = i45;
                        r1 = 0;
                        ws4Var23 = ws4Var17;
                        ws4Var24 = ws4Var7;
                        z12 = z9;
                        mfaVarM = mfaVar;
                    }
                } else {
                    if (i47 != 0) {
                        vz6Var2 = sz6.a;
                    }
                    if (i8 != 0) {
                        z4 = true;
                    }
                    if ((i6 & 32) != 0) {
                        kiaVar4 = (kia) vu4Var.k(pha.a);
                    } else {
                        kiaVar4 = kiaVar2;
                    }
                    if (i11 != 0) {
                        ws4Var7 = null;
                    }
                    if (i13 != 0) {
                        ws4Var8 = null;
                    }
                    if (i15 != 0) {
                        ws4Var15 = null;
                    } else {
                        ws4Var15 = ws4Var3;
                    }
                    if (i18 != 0) {
                        ws4Var16 = null;
                    } else {
                        ws4Var16 = ws4Var4;
                    }
                    if (i21 != 0) {
                        ws4Var17 = null;
                    } else {
                        ws4Var17 = ws4Var5;
                    }
                    if (i25 == 0) {
                    }
                    if (i29 != 0) {
                        z9 = false;
                    } else {
                        z9 = z2;
                    }
                    if (i33 != 0) {
                        w4bVar3 = g1a.D;
                    } else {
                        w4bVar3 = w4bVar;
                    }
                    if (i36 != 0) {
                        cx5Var3 = cx5.d;
                    } else {
                        cx5Var3 = cx5Var;
                    }
                    if (i38 != 0) {
                        ax5Var3 = ax5.e;
                    } else {
                        ax5Var3 = ax5Var;
                    }
                    if (i39 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                        i44 = i2;
                    } else if (z10) {
                        i44 = 1;
                    } else {
                        i44 = Integer.MAX_VALUE;
                    }
                    if (i40 == 0) {
                    }
                    if ((i6 & 2097152) != 0) {
                        ur9VarB = fs9.b(rx0.b0, vu4Var);
                    } else {
                        ur9VarB = ur9Var;
                    }
                    kiaVar5 = kiaVar4;
                    if ((i6 & 4194304) != 0) {
                        vz6 vz6Var1111110 = vz6Var2;
                        z11 = z4;
                        vz6Var3 = vz6Var1111110;
                        ws4Var19 = ws4Var18;
                        ws4Var20 = ws4Var15;
                        ur9Var3 = ur9VarB;
                        ws4Var21 = ws4Var16;
                        w4bVar4 = w4bVar3;
                        ws4Var22 = ws4Var8;
                        cx5Var2 = cx5Var3;
                        ax5Var2 = ax5Var3;
                        z7 = z10;
                        i42 = i44;
                        i43 = i45;
                        r1 = 0;
                        ws4Var23 = ws4Var17;
                        ws4Var24 = ws4Var7;
                        z12 = z9;
                        mfaVarM = p97.m(6, vu4Var);
                        kiaVar6 = kiaVar5;
                    } else {
                        vz6 vz6Var1111111 = vz6Var2;
                        z11 = z4;
                        vz6Var3 = vz6Var1111111;
                        kiaVar6 = kiaVar5;
                        ws4Var19 = ws4Var18;
                        ws4Var20 = ws4Var15;
                        ur9Var3 = ur9VarB;
                        ws4Var21 = ws4Var16;
                        w4bVar4 = w4bVar3;
                        ws4Var22 = ws4Var8;
                        cx5Var2 = cx5Var3;
                        ax5Var2 = ax5Var3;
                        z7 = z10;
                        i42 = i44;
                        i43 = i45;
                        r1 = 0;
                        ws4Var23 = ws4Var17;
                        ws4Var24 = ws4Var7;
                        z12 = z9;
                        mfaVarM = mfaVar;
                    }
                }
                vu4Var.s();
                vu4Var.f0(1310051731);
                objR = vu4Var.R();
                if (objR == zo1.a) {
                    objR = u51.j(vu4Var);
                }
                z57Var = (z57) objR;
                vu4Var.r(r1);
                vu4Var.f0(1981927842);
                jE = kiaVar6.e();
                if (jE == 16) {
                    jE = mfaVarM.d(z11, z12, ((Boolean) nw1.s(z57Var, vu4Var, r1).getValue()).booleanValue());
                }
                vu4Var.r(r1);
                dex3.g(fia.a.a(mfaVarM.k), ds6.y(1874034984, new gn7(vz6Var3, ws4Var24, z12, mfaVarM, str, ss4Var, z11, kiaVar6.g(new kia(jE, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var2, ax5Var2, z7, i42, i43, w4bVar4, z57Var, ws4Var22, ws4Var20, ws4Var21, ws4Var23, ws4Var19, ur9Var3), vu4Var), vu4Var, 56);
                kiaVar3 = kiaVar6;
                z6 = z12;
                mfaVar2 = mfaVarM;
                z8 = z11;
                w4bVar2 = w4bVar4;
                ws4Var14 = ws4Var20;
                ws4Var9 = ws4Var21;
                ws4Var10 = ws4Var23;
                ws4Var11 = ws4Var19;
                ur9Var2 = ur9Var3;
                vz6Var2 = vz6Var3;
                ws4Var12 = ws4Var24;
                ws4Var13 = ws4Var22;
            } else {
                vu4Var.Z();
                ws4Var9 = ws4Var4;
                ws4Var10 = ws4Var5;
                ws4Var11 = ws4Var6;
                z6 = z2;
                w4bVar2 = w4bVar;
                ax5Var2 = ax5Var;
                z7 = z3;
                i42 = i2;
                i43 = i3;
                ur9Var2 = ur9Var;
                mfaVar2 = mfaVar;
                z8 = z4;
                kiaVar3 = kiaVar2;
                ws4Var12 = ws4Var7;
                ws4Var13 = ws4Var8;
                ws4Var14 = ws4Var3;
                cx5Var2 = cx5Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                final vz6 vz6Var1111112 = vz6Var2;
                final boolean z114 = z6;
                g29VarV.d = new ws4() { // from class: dn7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i4 | 1);
                        int iW2 = dq8.W(i5);
                        sx1.x(str, ss4Var, vz6Var1111112, z8, kiaVar3, ws4Var12, ws4Var13, ws4Var14, ws4Var9, ws4Var10, ws4Var11, z114, w4bVar2, cx5Var2, ax5Var2, z7, i42, i43, ur9Var2, mfaVar2, (bp1) obj, iW, iW2, i6);
                        return axa.a;
                    }
                };
            }
        }
        i7 |= 3072;
        z4 = z;
        i10 = i7 | 24576;
        if ((i4 & 196608) == 0) {
            kiaVar2 = kiaVar;
            if ((i6 & 32) == 0) {
                i46 = 65536;
            } else {
                i46 = 65536;
            }
            i10 |= i46;
        } else {
            kiaVar2 = kiaVar;
        }
        i11 = i6 & 64;
        if (i11 != 0) {
            i10 |= 1572864;
            ws4Var7 = ws4Var;
        } else {
            ws4Var7 = ws4Var;
            if ((i4 & 1572864) == 0) {
                if (vu4Var.i(ws4Var7)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i10 |= i12;
            }
        }
        i13 = i6 & 128;
        if (i13 != 0) {
            i10 |= 12582912;
            ws4Var8 = ws4Var2;
        } else {
            ws4Var8 = ws4Var2;
            if ((i4 & 12582912) == 0) {
                if (vu4Var.i(ws4Var8)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i10 |= i14;
            }
        }
        i15 = i6 & 256;
        i16 = 33554432;
        if (i15 != 0) {
            i10 |= 100663296;
        } else if ((i4 & 100663296) == 0) {
            if (vu4Var.i(ws4Var3)) {
                i17 = 67108864;
            } else {
                i17 = 33554432;
            }
            i10 |= i17;
        }
        i18 = i6 & 512;
        if (i18 != 0) {
            if ((i4 & 805306368) == 0) {
                if (vu4Var.i(ws4Var4)) {
                    i19 = 536870912;
                } else {
                    i19 = 268435456;
                }
                i10 |= i19;
            }
            i20 = i5 | 6;
            i21 = i6 & AmbienteHdr.LARGURA_MAXIMA;
            if (i21 != 0) {
                i20 = i5 | 54;
            } else if ((i5 & 48) != 0) {
                if (vu4Var.i(ws4Var5)) {
                    i22 = 32;
                } else {
                    i22 = 16;
                }
                i20 |= i22;
            }
            i23 = i20;
            i24 = i10;
            i25 = i6 & 4096;
            if (i25 != 0) {
                i27 = i23 | 384;
            } else {
                i26 = i23;
                if ((i5 & 384) != 0) {
                    if (vu4Var.i(ws4Var6)) {
                        i28 = 256;
                    } else {
                        i28 = 128;
                    }
                    i26 |= i28;
                }
                i27 = i26;
            }
            i29 = i6 & 8192;
            if (i29 != 0) {
                i31 = i27 | 3072;
            } else {
                i30 = i27;
                if ((i5 & 3072) == 0) {
                    if (vu4Var.h(z2)) {
                        i32 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i32 = 1024;
                    }
                    i31 = i30 | i32;
                } else {
                    i31 = i30;
                }
            }
            i33 = i6 & 16384;
            if (i33 != 0) {
                i34 = i31;
                if ((i5 & 24576) == 0) {
                    if (vu4Var.g(w4bVar)) {
                        i35 = 16384;
                    } else {
                        i35 = 8192;
                    }
                    i34 |= i35;
                }
                i36 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                if (i36 != 0) {
                    i34 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (vu4Var.g(cx5Var)) {
                        i37 = 131072;
                    } else {
                        i37 = 65536;
                    }
                    i34 |= i37;
                }
                i38 = i6 & 65536;
                if (i38 != 0) {
                    i34 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    i34 |= vu4Var.g(ax5Var) ? 1048576 : 524288;
                }
                i39 = i6 & 131072;
                if (i39 != 0) {
                    i34 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    i34 |= vu4Var.h(z3) ? 8388608 : 4194304;
                }
                if ((i5 & 100663296) != 0) {
                    if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                        i16 = 67108864;
                    }
                    i34 |= i16;
                }
                i40 = i6 & EfeitosDoUsuario.TAMANHO_MAXIMO;
                if (i40 != 0) {
                    i34 |= 805306368;
                } else if ((i5 & 805306368) == 0) {
                    i34 |= vu4Var.e(i3) ? 536870912 : 268435456;
                }
                if ((i6 & 2097152) == 0) {
                    c2 = 16;
                } else {
                    c2 = 16;
                }
                int i41112 = 6 | c2;
                if ((i6 & 4194304) == 0) {
                    i41 = 128;
                } else {
                    i41 = 128;
                }
                int i41113 = i41112 | i41;
                if ((i24 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (vu4Var.W(i24 & 1, z5)) {
                    vu4Var.b0();
                    if ((i4 & 1) != 0) {
                        if (i47 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i8 != 0) {
                            z4 = true;
                        }
                        if ((i6 & 32) != 0) {
                            kiaVar4 = (kia) vu4Var.k(pha.a);
                        } else {
                            kiaVar4 = kiaVar2;
                        }
                        if (i11 != 0) {
                            ws4Var7 = null;
                        }
                        if (i13 != 0) {
                            ws4Var8 = null;
                        }
                        if (i15 != 0) {
                            ws4Var15 = null;
                        } else {
                            ws4Var15 = ws4Var3;
                        }
                        if (i18 != 0) {
                            ws4Var16 = null;
                        } else {
                            ws4Var16 = ws4Var4;
                        }
                        if (i21 != 0) {
                            ws4Var17 = null;
                        } else {
                            ws4Var17 = ws4Var5;
                        }
                        if (i25 == 0) {
                        }
                        if (i29 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        if (i33 != 0) {
                            w4bVar3 = g1a.D;
                        } else {
                            w4bVar3 = w4bVar;
                        }
                        if (i36 != 0) {
                            cx5Var3 = cx5.d;
                        } else {
                            cx5Var3 = cx5Var;
                        }
                        if (i38 != 0) {
                            ax5Var3 = ax5.e;
                        } else {
                            ax5Var3 = ax5Var;
                        }
                        if (i39 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                            i44 = i2;
                        } else if (z10) {
                            i44 = 1;
                        } else {
                            i44 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            ur9VarB = fs9.b(rx0.b0, vu4Var);
                        } else {
                            ur9VarB = ur9Var;
                        }
                        kiaVar5 = kiaVar4;
                        if ((i6 & 4194304) != 0) {
                            vz6 vz6Var1111113 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var1111113;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = p97.m(6, vu4Var);
                            kiaVar6 = kiaVar5;
                        } else {
                            vz6 vz6Var1111114 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var1111114;
                            kiaVar6 = kiaVar5;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = mfaVar;
                        }
                    } else {
                        if (i47 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i8 != 0) {
                            z4 = true;
                        }
                        if ((i6 & 32) != 0) {
                            kiaVar4 = (kia) vu4Var.k(pha.a);
                        } else {
                            kiaVar4 = kiaVar2;
                        }
                        if (i11 != 0) {
                            ws4Var7 = null;
                        }
                        if (i13 != 0) {
                            ws4Var8 = null;
                        }
                        if (i15 != 0) {
                            ws4Var15 = null;
                        } else {
                            ws4Var15 = ws4Var3;
                        }
                        if (i18 != 0) {
                            ws4Var16 = null;
                        } else {
                            ws4Var16 = ws4Var4;
                        }
                        if (i21 != 0) {
                            ws4Var17 = null;
                        } else {
                            ws4Var17 = ws4Var5;
                        }
                        if (i25 == 0) {
                        }
                        if (i29 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        if (i33 != 0) {
                            w4bVar3 = g1a.D;
                        } else {
                            w4bVar3 = w4bVar;
                        }
                        if (i36 != 0) {
                            cx5Var3 = cx5.d;
                        } else {
                            cx5Var3 = cx5Var;
                        }
                        if (i38 != 0) {
                            ax5Var3 = ax5.e;
                        } else {
                            ax5Var3 = ax5Var;
                        }
                        if (i39 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                            i44 = i2;
                        } else if (z10) {
                            i44 = 1;
                        } else {
                            i44 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            ur9VarB = fs9.b(rx0.b0, vu4Var);
                        } else {
                            ur9VarB = ur9Var;
                        }
                        kiaVar5 = kiaVar4;
                        if ((i6 & 4194304) != 0) {
                            vz6 vz6Var1111115 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var1111115;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = p97.m(6, vu4Var);
                            kiaVar6 = kiaVar5;
                        } else {
                            vz6 vz6Var1111116 = vz6Var2;
                            z11 = z4;
                            vz6Var3 = vz6Var1111116;
                            kiaVar6 = kiaVar5;
                            ws4Var19 = ws4Var18;
                            ws4Var20 = ws4Var15;
                            ur9Var3 = ur9VarB;
                            ws4Var21 = ws4Var16;
                            w4bVar4 = w4bVar3;
                            ws4Var22 = ws4Var8;
                            cx5Var2 = cx5Var3;
                            ax5Var2 = ax5Var3;
                            z7 = z10;
                            i42 = i44;
                            i43 = i45;
                            r1 = 0;
                            ws4Var23 = ws4Var17;
                            ws4Var24 = ws4Var7;
                            z12 = z9;
                            mfaVarM = mfaVar;
                        }
                    }
                    vu4Var.s();
                    vu4Var.f0(1310051731);
                    objR = vu4Var.R();
                    if (objR == zo1.a) {
                        objR = u51.j(vu4Var);
                    }
                    z57Var = (z57) objR;
                    vu4Var.r(r1);
                    vu4Var.f0(1981927842);
                    jE = kiaVar6.e();
                    if (jE == 16) {
                        jE = mfaVarM.d(z11, z12, ((Boolean) nw1.s(z57Var, vu4Var, r1).getValue()).booleanValue());
                    }
                    vu4Var.r(r1);
                    dex3.g(fia.a.a(mfaVarM.k), ds6.y(1874034984, new gn7(vz6Var3, ws4Var24, z12, mfaVarM, str, ss4Var, z11, kiaVar6.g(new kia(jE, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var2, ax5Var2, z7, i42, i43, w4bVar4, z57Var, ws4Var22, ws4Var20, ws4Var21, ws4Var23, ws4Var19, ur9Var3), vu4Var), vu4Var, 56);
                    kiaVar3 = kiaVar6;
                    z6 = z12;
                    mfaVar2 = mfaVarM;
                    z8 = z11;
                    w4bVar2 = w4bVar4;
                    ws4Var14 = ws4Var20;
                    ws4Var9 = ws4Var21;
                    ws4Var10 = ws4Var23;
                    ws4Var11 = ws4Var19;
                    ur9Var2 = ur9Var3;
                    vz6Var2 = vz6Var3;
                    ws4Var12 = ws4Var24;
                    ws4Var13 = ws4Var22;
                } else {
                    vu4Var.Z();
                    ws4Var9 = ws4Var4;
                    ws4Var10 = ws4Var5;
                    ws4Var11 = ws4Var6;
                    z6 = z2;
                    w4bVar2 = w4bVar;
                    ax5Var2 = ax5Var;
                    z7 = z3;
                    i42 = i2;
                    i43 = i3;
                    ur9Var2 = ur9Var;
                    mfaVar2 = mfaVar;
                    z8 = z4;
                    kiaVar3 = kiaVar2;
                    ws4Var12 = ws4Var7;
                    ws4Var13 = ws4Var8;
                    ws4Var14 = ws4Var3;
                    cx5Var2 = cx5Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    final vz6 vz6Var1111117 = vz6Var2;
                    final boolean z115 = z6;
                    g29VarV.d = new ws4() { // from class: dn7
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i4 | 1);
                            int iW2 = dq8.W(i5);
                            sx1.x(str, ss4Var, vz6Var1111117, z8, kiaVar3, ws4Var12, ws4Var13, ws4Var14, ws4Var9, ws4Var10, ws4Var11, z115, w4bVar2, cx5Var2, ax5Var2, z7, i42, i43, ur9Var2, mfaVar2, (bp1) obj, iW, iW2, i6);
                            return axa.a;
                        }
                    };
                }
            }
            i34 = i31 | 24576;
            i36 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
            if (i36 != 0) {
                i34 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (vu4Var.g(cx5Var)) {
                    i37 = 131072;
                } else {
                    i37 = 65536;
                }
                i34 |= i37;
            }
            i38 = i6 & 65536;
            if (i38 != 0) {
                i34 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                i34 |= vu4Var.g(ax5Var) ? 1048576 : 524288;
            }
            i39 = i6 & 131072;
            if (i39 != 0) {
                i34 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                i34 |= vu4Var.h(z3) ? 8388608 : 4194304;
            }
            if ((i5 & 100663296) != 0) {
                if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                    i16 = 67108864;
                }
                i34 |= i16;
            }
            i40 = i6 & EfeitosDoUsuario.TAMANHO_MAXIMO;
            if (i40 != 0) {
                i34 |= 805306368;
            } else if ((i5 & 805306368) == 0) {
                i34 |= vu4Var.e(i3) ? 536870912 : 268435456;
            }
            if ((i6 & 2097152) == 0) {
                c2 = 16;
            } else {
                c2 = 16;
            }
            int i41114 = 6 | c2;
            if ((i6 & 4194304) == 0) {
                i41 = 128;
            } else {
                i41 = 128;
            }
            int i41115 = i41114 | i41;
            if ((i24 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (vu4Var.W(i24 & 1, z5)) {
                vu4Var.b0();
                if ((i4 & 1) != 0) {
                    if (i47 != 0) {
                        vz6Var2 = sz6.a;
                    }
                    if (i8 != 0) {
                        z4 = true;
                    }
                    if ((i6 & 32) != 0) {
                        kiaVar4 = (kia) vu4Var.k(pha.a);
                    } else {
                        kiaVar4 = kiaVar2;
                    }
                    if (i11 != 0) {
                        ws4Var7 = null;
                    }
                    if (i13 != 0) {
                        ws4Var8 = null;
                    }
                    if (i15 != 0) {
                        ws4Var15 = null;
                    } else {
                        ws4Var15 = ws4Var3;
                    }
                    if (i18 != 0) {
                        ws4Var16 = null;
                    } else {
                        ws4Var16 = ws4Var4;
                    }
                    if (i21 != 0) {
                        ws4Var17 = null;
                    } else {
                        ws4Var17 = ws4Var5;
                    }
                    if (i25 == 0) {
                    }
                    if (i29 != 0) {
                        z9 = false;
                    } else {
                        z9 = z2;
                    }
                    if (i33 != 0) {
                        w4bVar3 = g1a.D;
                    } else {
                        w4bVar3 = w4bVar;
                    }
                    if (i36 != 0) {
                        cx5Var3 = cx5.d;
                    } else {
                        cx5Var3 = cx5Var;
                    }
                    if (i38 != 0) {
                        ax5Var3 = ax5.e;
                    } else {
                        ax5Var3 = ax5Var;
                    }
                    if (i39 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                        i44 = i2;
                    } else if (z10) {
                        i44 = 1;
                    } else {
                        i44 = Integer.MAX_VALUE;
                    }
                    if (i40 == 0) {
                    }
                    if ((i6 & 2097152) != 0) {
                        ur9VarB = fs9.b(rx0.b0, vu4Var);
                    } else {
                        ur9VarB = ur9Var;
                    }
                    kiaVar5 = kiaVar4;
                    if ((i6 & 4194304) != 0) {
                        vz6 vz6Var1111118 = vz6Var2;
                        z11 = z4;
                        vz6Var3 = vz6Var1111118;
                        ws4Var19 = ws4Var18;
                        ws4Var20 = ws4Var15;
                        ur9Var3 = ur9VarB;
                        ws4Var21 = ws4Var16;
                        w4bVar4 = w4bVar3;
                        ws4Var22 = ws4Var8;
                        cx5Var2 = cx5Var3;
                        ax5Var2 = ax5Var3;
                        z7 = z10;
                        i42 = i44;
                        i43 = i45;
                        r1 = 0;
                        ws4Var23 = ws4Var17;
                        ws4Var24 = ws4Var7;
                        z12 = z9;
                        mfaVarM = p97.m(6, vu4Var);
                        kiaVar6 = kiaVar5;
                    } else {
                        vz6 vz6Var1111119 = vz6Var2;
                        z11 = z4;
                        vz6Var3 = vz6Var1111119;
                        kiaVar6 = kiaVar5;
                        ws4Var19 = ws4Var18;
                        ws4Var20 = ws4Var15;
                        ur9Var3 = ur9VarB;
                        ws4Var21 = ws4Var16;
                        w4bVar4 = w4bVar3;
                        ws4Var22 = ws4Var8;
                        cx5Var2 = cx5Var3;
                        ax5Var2 = ax5Var3;
                        z7 = z10;
                        i42 = i44;
                        i43 = i45;
                        r1 = 0;
                        ws4Var23 = ws4Var17;
                        ws4Var24 = ws4Var7;
                        z12 = z9;
                        mfaVarM = mfaVar;
                    }
                } else {
                    if (i47 != 0) {
                        vz6Var2 = sz6.a;
                    }
                    if (i8 != 0) {
                        z4 = true;
                    }
                    if ((i6 & 32) != 0) {
                        kiaVar4 = (kia) vu4Var.k(pha.a);
                    } else {
                        kiaVar4 = kiaVar2;
                    }
                    if (i11 != 0) {
                        ws4Var7 = null;
                    }
                    if (i13 != 0) {
                        ws4Var8 = null;
                    }
                    if (i15 != 0) {
                        ws4Var15 = null;
                    } else {
                        ws4Var15 = ws4Var3;
                    }
                    if (i18 != 0) {
                        ws4Var16 = null;
                    } else {
                        ws4Var16 = ws4Var4;
                    }
                    if (i21 != 0) {
                        ws4Var17 = null;
                    } else {
                        ws4Var17 = ws4Var5;
                    }
                    if (i25 == 0) {
                    }
                    if (i29 != 0) {
                        z9 = false;
                    } else {
                        z9 = z2;
                    }
                    if (i33 != 0) {
                        w4bVar3 = g1a.D;
                    } else {
                        w4bVar3 = w4bVar;
                    }
                    if (i36 != 0) {
                        cx5Var3 = cx5.d;
                    } else {
                        cx5Var3 = cx5Var;
                    }
                    if (i38 != 0) {
                        ax5Var3 = ax5.e;
                    } else {
                        ax5Var3 = ax5Var;
                    }
                    if (i39 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                        i44 = i2;
                    } else if (z10) {
                        i44 = 1;
                    } else {
                        i44 = Integer.MAX_VALUE;
                    }
                    if (i40 == 0) {
                    }
                    if ((i6 & 2097152) != 0) {
                        ur9VarB = fs9.b(rx0.b0, vu4Var);
                    } else {
                        ur9VarB = ur9Var;
                    }
                    kiaVar5 = kiaVar4;
                    if ((i6 & 4194304) != 0) {
                        vz6 vz6Var11111110 = vz6Var2;
                        z11 = z4;
                        vz6Var3 = vz6Var11111110;
                        ws4Var19 = ws4Var18;
                        ws4Var20 = ws4Var15;
                        ur9Var3 = ur9VarB;
                        ws4Var21 = ws4Var16;
                        w4bVar4 = w4bVar3;
                        ws4Var22 = ws4Var8;
                        cx5Var2 = cx5Var3;
                        ax5Var2 = ax5Var3;
                        z7 = z10;
                        i42 = i44;
                        i43 = i45;
                        r1 = 0;
                        ws4Var23 = ws4Var17;
                        ws4Var24 = ws4Var7;
                        z12 = z9;
                        mfaVarM = p97.m(6, vu4Var);
                        kiaVar6 = kiaVar5;
                    } else {
                        vz6 vz6Var11111111 = vz6Var2;
                        z11 = z4;
                        vz6Var3 = vz6Var11111111;
                        kiaVar6 = kiaVar5;
                        ws4Var19 = ws4Var18;
                        ws4Var20 = ws4Var15;
                        ur9Var3 = ur9VarB;
                        ws4Var21 = ws4Var16;
                        w4bVar4 = w4bVar3;
                        ws4Var22 = ws4Var8;
                        cx5Var2 = cx5Var3;
                        ax5Var2 = ax5Var3;
                        z7 = z10;
                        i42 = i44;
                        i43 = i45;
                        r1 = 0;
                        ws4Var23 = ws4Var17;
                        ws4Var24 = ws4Var7;
                        z12 = z9;
                        mfaVarM = mfaVar;
                    }
                }
                vu4Var.s();
                vu4Var.f0(1310051731);
                objR = vu4Var.R();
                if (objR == zo1.a) {
                    objR = u51.j(vu4Var);
                }
                z57Var = (z57) objR;
                vu4Var.r(r1);
                vu4Var.f0(1981927842);
                jE = kiaVar6.e();
                if (jE == 16) {
                    jE = mfaVarM.d(z11, z12, ((Boolean) nw1.s(z57Var, vu4Var, r1).getValue()).booleanValue());
                }
                vu4Var.r(r1);
                dex3.g(fia.a.a(mfaVarM.k), ds6.y(1874034984, new gn7(vz6Var3, ws4Var24, z12, mfaVarM, str, ss4Var, z11, kiaVar6.g(new kia(jE, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var2, ax5Var2, z7, i42, i43, w4bVar4, z57Var, ws4Var22, ws4Var20, ws4Var21, ws4Var23, ws4Var19, ur9Var3), vu4Var), vu4Var, 56);
                kiaVar3 = kiaVar6;
                z6 = z12;
                mfaVar2 = mfaVarM;
                z8 = z11;
                w4bVar2 = w4bVar4;
                ws4Var14 = ws4Var20;
                ws4Var9 = ws4Var21;
                ws4Var10 = ws4Var23;
                ws4Var11 = ws4Var19;
                ur9Var2 = ur9Var3;
                vz6Var2 = vz6Var3;
                ws4Var12 = ws4Var24;
                ws4Var13 = ws4Var22;
            } else {
                vu4Var.Z();
                ws4Var9 = ws4Var4;
                ws4Var10 = ws4Var5;
                ws4Var11 = ws4Var6;
                z6 = z2;
                w4bVar2 = w4bVar;
                ax5Var2 = ax5Var;
                z7 = z3;
                i42 = i2;
                i43 = i3;
                ur9Var2 = ur9Var;
                mfaVar2 = mfaVar;
                z8 = z4;
                kiaVar3 = kiaVar2;
                ws4Var12 = ws4Var7;
                ws4Var13 = ws4Var8;
                ws4Var14 = ws4Var3;
                cx5Var2 = cx5Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                final vz6 vz6Var11111112 = vz6Var2;
                final boolean z116 = z6;
                g29VarV.d = new ws4() { // from class: dn7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i4 | 1);
                        int iW2 = dq8.W(i5);
                        sx1.x(str, ss4Var, vz6Var11111112, z8, kiaVar3, ws4Var12, ws4Var13, ws4Var14, ws4Var9, ws4Var10, ws4Var11, z116, w4bVar2, cx5Var2, ax5Var2, z7, i42, i43, ur9Var2, mfaVar2, (bp1) obj, iW, iW2, i6);
                        return axa.a;
                    }
                };
            }
        }
        i10 |= 805306368;
        i20 = i5 | 6;
        i21 = i6 & AmbienteHdr.LARGURA_MAXIMA;
        if (i21 != 0) {
            i20 = i5 | 54;
        } else if ((i5 & 48) != 0) {
            if (vu4Var.i(ws4Var5)) {
                i22 = 32;
            } else {
                i22 = 16;
            }
            i20 |= i22;
        }
        i23 = i20;
        i24 = i10;
        i25 = i6 & 4096;
        if (i25 != 0) {
            i27 = i23 | 384;
        } else {
            i26 = i23;
            if ((i5 & 384) != 0) {
                if (vu4Var.i(ws4Var6)) {
                    i28 = 256;
                } else {
                    i28 = 128;
                }
                i26 |= i28;
            }
            i27 = i26;
        }
        i29 = i6 & 8192;
        if (i29 != 0) {
            i31 = i27 | 3072;
        } else {
            i30 = i27;
            if ((i5 & 3072) == 0) {
                if (vu4Var.h(z2)) {
                    i32 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i32 = 1024;
                }
                i31 = i30 | i32;
            } else {
                i31 = i30;
            }
        }
        i33 = i6 & 16384;
        if (i33 != 0) {
            i34 = i31;
            if ((i5 & 24576) == 0) {
                if (vu4Var.g(w4bVar)) {
                    i35 = 16384;
                } else {
                    i35 = 8192;
                }
                i34 |= i35;
            }
            i36 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
            if (i36 != 0) {
                i34 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (vu4Var.g(cx5Var)) {
                    i37 = 131072;
                } else {
                    i37 = 65536;
                }
                i34 |= i37;
            }
            i38 = i6 & 65536;
            if (i38 != 0) {
                i34 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                i34 |= vu4Var.g(ax5Var) ? 1048576 : 524288;
            }
            i39 = i6 & 131072;
            if (i39 != 0) {
                i34 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                i34 |= vu4Var.h(z3) ? 8388608 : 4194304;
            }
            if ((i5 & 100663296) != 0) {
                if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                    i16 = 67108864;
                }
                i34 |= i16;
            }
            i40 = i6 & EfeitosDoUsuario.TAMANHO_MAXIMO;
            if (i40 != 0) {
                i34 |= 805306368;
            } else if ((i5 & 805306368) == 0) {
                i34 |= vu4Var.e(i3) ? 536870912 : 268435456;
            }
            if ((i6 & 2097152) == 0) {
                c2 = 16;
            } else {
                c2 = 16;
            }
            int i41116 = 6 | c2;
            if ((i6 & 4194304) == 0) {
                i41 = 128;
            } else {
                i41 = 128;
            }
            int i41117 = i41116 | i41;
            if ((i24 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (vu4Var.W(i24 & 1, z5)) {
                vu4Var.b0();
                if ((i4 & 1) != 0) {
                    if (i47 != 0) {
                        vz6Var2 = sz6.a;
                    }
                    if (i8 != 0) {
                        z4 = true;
                    }
                    if ((i6 & 32) != 0) {
                        kiaVar4 = (kia) vu4Var.k(pha.a);
                    } else {
                        kiaVar4 = kiaVar2;
                    }
                    if (i11 != 0) {
                        ws4Var7 = null;
                    }
                    if (i13 != 0) {
                        ws4Var8 = null;
                    }
                    if (i15 != 0) {
                        ws4Var15 = null;
                    } else {
                        ws4Var15 = ws4Var3;
                    }
                    if (i18 != 0) {
                        ws4Var16 = null;
                    } else {
                        ws4Var16 = ws4Var4;
                    }
                    if (i21 != 0) {
                        ws4Var17 = null;
                    } else {
                        ws4Var17 = ws4Var5;
                    }
                    if (i25 == 0) {
                    }
                    if (i29 != 0) {
                        z9 = false;
                    } else {
                        z9 = z2;
                    }
                    if (i33 != 0) {
                        w4bVar3 = g1a.D;
                    } else {
                        w4bVar3 = w4bVar;
                    }
                    if (i36 != 0) {
                        cx5Var3 = cx5.d;
                    } else {
                        cx5Var3 = cx5Var;
                    }
                    if (i38 != 0) {
                        ax5Var3 = ax5.e;
                    } else {
                        ax5Var3 = ax5Var;
                    }
                    if (i39 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                        i44 = i2;
                    } else if (z10) {
                        i44 = 1;
                    } else {
                        i44 = Integer.MAX_VALUE;
                    }
                    if (i40 == 0) {
                    }
                    if ((i6 & 2097152) != 0) {
                        ur9VarB = fs9.b(rx0.b0, vu4Var);
                    } else {
                        ur9VarB = ur9Var;
                    }
                    kiaVar5 = kiaVar4;
                    if ((i6 & 4194304) != 0) {
                        vz6 vz6Var11111113 = vz6Var2;
                        z11 = z4;
                        vz6Var3 = vz6Var11111113;
                        ws4Var19 = ws4Var18;
                        ws4Var20 = ws4Var15;
                        ur9Var3 = ur9VarB;
                        ws4Var21 = ws4Var16;
                        w4bVar4 = w4bVar3;
                        ws4Var22 = ws4Var8;
                        cx5Var2 = cx5Var3;
                        ax5Var2 = ax5Var3;
                        z7 = z10;
                        i42 = i44;
                        i43 = i45;
                        r1 = 0;
                        ws4Var23 = ws4Var17;
                        ws4Var24 = ws4Var7;
                        z12 = z9;
                        mfaVarM = p97.m(6, vu4Var);
                        kiaVar6 = kiaVar5;
                    } else {
                        vz6 vz6Var11111114 = vz6Var2;
                        z11 = z4;
                        vz6Var3 = vz6Var11111114;
                        kiaVar6 = kiaVar5;
                        ws4Var19 = ws4Var18;
                        ws4Var20 = ws4Var15;
                        ur9Var3 = ur9VarB;
                        ws4Var21 = ws4Var16;
                        w4bVar4 = w4bVar3;
                        ws4Var22 = ws4Var8;
                        cx5Var2 = cx5Var3;
                        ax5Var2 = ax5Var3;
                        z7 = z10;
                        i42 = i44;
                        i43 = i45;
                        r1 = 0;
                        ws4Var23 = ws4Var17;
                        ws4Var24 = ws4Var7;
                        z12 = z9;
                        mfaVarM = mfaVar;
                    }
                } else {
                    if (i47 != 0) {
                        vz6Var2 = sz6.a;
                    }
                    if (i8 != 0) {
                        z4 = true;
                    }
                    if ((i6 & 32) != 0) {
                        kiaVar4 = (kia) vu4Var.k(pha.a);
                    } else {
                        kiaVar4 = kiaVar2;
                    }
                    if (i11 != 0) {
                        ws4Var7 = null;
                    }
                    if (i13 != 0) {
                        ws4Var8 = null;
                    }
                    if (i15 != 0) {
                        ws4Var15 = null;
                    } else {
                        ws4Var15 = ws4Var3;
                    }
                    if (i18 != 0) {
                        ws4Var16 = null;
                    } else {
                        ws4Var16 = ws4Var4;
                    }
                    if (i21 != 0) {
                        ws4Var17 = null;
                    } else {
                        ws4Var17 = ws4Var5;
                    }
                    if (i25 == 0) {
                    }
                    if (i29 != 0) {
                        z9 = false;
                    } else {
                        z9 = z2;
                    }
                    if (i33 != 0) {
                        w4bVar3 = g1a.D;
                    } else {
                        w4bVar3 = w4bVar;
                    }
                    if (i36 != 0) {
                        cx5Var3 = cx5.d;
                    } else {
                        cx5Var3 = cx5Var;
                    }
                    if (i38 != 0) {
                        ax5Var3 = ax5.e;
                    } else {
                        ax5Var3 = ax5Var;
                    }
                    if (i39 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                        i44 = i2;
                    } else if (z10) {
                        i44 = 1;
                    } else {
                        i44 = Integer.MAX_VALUE;
                    }
                    if (i40 == 0) {
                    }
                    if ((i6 & 2097152) != 0) {
                        ur9VarB = fs9.b(rx0.b0, vu4Var);
                    } else {
                        ur9VarB = ur9Var;
                    }
                    kiaVar5 = kiaVar4;
                    if ((i6 & 4194304) != 0) {
                        vz6 vz6Var11111115 = vz6Var2;
                        z11 = z4;
                        vz6Var3 = vz6Var11111115;
                        ws4Var19 = ws4Var18;
                        ws4Var20 = ws4Var15;
                        ur9Var3 = ur9VarB;
                        ws4Var21 = ws4Var16;
                        w4bVar4 = w4bVar3;
                        ws4Var22 = ws4Var8;
                        cx5Var2 = cx5Var3;
                        ax5Var2 = ax5Var3;
                        z7 = z10;
                        i42 = i44;
                        i43 = i45;
                        r1 = 0;
                        ws4Var23 = ws4Var17;
                        ws4Var24 = ws4Var7;
                        z12 = z9;
                        mfaVarM = p97.m(6, vu4Var);
                        kiaVar6 = kiaVar5;
                    } else {
                        vz6 vz6Var11111116 = vz6Var2;
                        z11 = z4;
                        vz6Var3 = vz6Var11111116;
                        kiaVar6 = kiaVar5;
                        ws4Var19 = ws4Var18;
                        ws4Var20 = ws4Var15;
                        ur9Var3 = ur9VarB;
                        ws4Var21 = ws4Var16;
                        w4bVar4 = w4bVar3;
                        ws4Var22 = ws4Var8;
                        cx5Var2 = cx5Var3;
                        ax5Var2 = ax5Var3;
                        z7 = z10;
                        i42 = i44;
                        i43 = i45;
                        r1 = 0;
                        ws4Var23 = ws4Var17;
                        ws4Var24 = ws4Var7;
                        z12 = z9;
                        mfaVarM = mfaVar;
                    }
                }
                vu4Var.s();
                vu4Var.f0(1310051731);
                objR = vu4Var.R();
                if (objR == zo1.a) {
                    objR = u51.j(vu4Var);
                }
                z57Var = (z57) objR;
                vu4Var.r(r1);
                vu4Var.f0(1981927842);
                jE = kiaVar6.e();
                if (jE == 16) {
                    jE = mfaVarM.d(z11, z12, ((Boolean) nw1.s(z57Var, vu4Var, r1).getValue()).booleanValue());
                }
                vu4Var.r(r1);
                dex3.g(fia.a.a(mfaVarM.k), ds6.y(1874034984, new gn7(vz6Var3, ws4Var24, z12, mfaVarM, str, ss4Var, z11, kiaVar6.g(new kia(jE, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var2, ax5Var2, z7, i42, i43, w4bVar4, z57Var, ws4Var22, ws4Var20, ws4Var21, ws4Var23, ws4Var19, ur9Var3), vu4Var), vu4Var, 56);
                kiaVar3 = kiaVar6;
                z6 = z12;
                mfaVar2 = mfaVarM;
                z8 = z11;
                w4bVar2 = w4bVar4;
                ws4Var14 = ws4Var20;
                ws4Var9 = ws4Var21;
                ws4Var10 = ws4Var23;
                ws4Var11 = ws4Var19;
                ur9Var2 = ur9Var3;
                vz6Var2 = vz6Var3;
                ws4Var12 = ws4Var24;
                ws4Var13 = ws4Var22;
            } else {
                vu4Var.Z();
                ws4Var9 = ws4Var4;
                ws4Var10 = ws4Var5;
                ws4Var11 = ws4Var6;
                z6 = z2;
                w4bVar2 = w4bVar;
                ax5Var2 = ax5Var;
                z7 = z3;
                i42 = i2;
                i43 = i3;
                ur9Var2 = ur9Var;
                mfaVar2 = mfaVar;
                z8 = z4;
                kiaVar3 = kiaVar2;
                ws4Var12 = ws4Var7;
                ws4Var13 = ws4Var8;
                ws4Var14 = ws4Var3;
                cx5Var2 = cx5Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                final vz6 vz6Var11111117 = vz6Var2;
                final boolean z117 = z6;
                g29VarV.d = new ws4() { // from class: dn7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i4 | 1);
                        int iW2 = dq8.W(i5);
                        sx1.x(str, ss4Var, vz6Var11111117, z8, kiaVar3, ws4Var12, ws4Var13, ws4Var14, ws4Var9, ws4Var10, ws4Var11, z117, w4bVar2, cx5Var2, ax5Var2, z7, i42, i43, ur9Var2, mfaVar2, (bp1) obj, iW, iW2, i6);
                        return axa.a;
                    }
                };
            }
        }
        i34 = i31 | 24576;
        i36 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
        if (i36 != 0) {
            i34 |= 196608;
        } else if ((i5 & 196608) == 0) {
            if (vu4Var.g(cx5Var)) {
                i37 = 131072;
            } else {
                i37 = 65536;
            }
            i34 |= i37;
        }
        i38 = i6 & 65536;
        if (i38 != 0) {
            i34 |= 1572864;
        } else if ((i5 & 1572864) == 0) {
            i34 |= vu4Var.g(ax5Var) ? 1048576 : 524288;
        }
        i39 = i6 & 131072;
        if (i39 != 0) {
            i34 |= 12582912;
        } else if ((i5 & 12582912) == 0) {
            i34 |= vu4Var.h(z3) ? 8388608 : 4194304;
        }
        if ((i5 & 100663296) != 0) {
            if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                i16 = 67108864;
            }
            i34 |= i16;
        }
        i40 = i6 & EfeitosDoUsuario.TAMANHO_MAXIMO;
        if (i40 != 0) {
            i34 |= 805306368;
        } else if ((i5 & 805306368) == 0) {
            i34 |= vu4Var.e(i3) ? 536870912 : 268435456;
        }
        if ((i6 & 2097152) == 0) {
            c2 = 16;
        } else {
            c2 = 16;
        }
        int i41118 = 6 | c2;
        if ((i6 & 4194304) == 0) {
            i41 = 128;
        } else {
            i41 = 128;
        }
        int i41119 = i41118 | i41;
        if ((i24 & 306783379) != 306783378) {
            z5 = true;
        } else {
            z5 = true;
        }
        if (vu4Var.W(i24 & 1, z5)) {
            vu4Var.b0();
            if ((i4 & 1) != 0) {
                if (i47 != 0) {
                    vz6Var2 = sz6.a;
                }
                if (i8 != 0) {
                    z4 = true;
                }
                if ((i6 & 32) != 0) {
                    kiaVar4 = (kia) vu4Var.k(pha.a);
                } else {
                    kiaVar4 = kiaVar2;
                }
                if (i11 != 0) {
                    ws4Var7 = null;
                }
                if (i13 != 0) {
                    ws4Var8 = null;
                }
                if (i15 != 0) {
                    ws4Var15 = null;
                } else {
                    ws4Var15 = ws4Var3;
                }
                if (i18 != 0) {
                    ws4Var16 = null;
                } else {
                    ws4Var16 = ws4Var4;
                }
                if (i21 != 0) {
                    ws4Var17 = null;
                } else {
                    ws4Var17 = ws4Var5;
                }
                if (i25 == 0) {
                }
                if (i29 != 0) {
                    z9 = false;
                } else {
                    z9 = z2;
                }
                if (i33 != 0) {
                    w4bVar3 = g1a.D;
                } else {
                    w4bVar3 = w4bVar;
                }
                if (i36 != 0) {
                    cx5Var3 = cx5.d;
                } else {
                    cx5Var3 = cx5Var;
                }
                if (i38 != 0) {
                    ax5Var3 = ax5.e;
                } else {
                    ax5Var3 = ax5Var;
                }
                if (i39 != 0) {
                    z10 = false;
                } else {
                    z10 = z3;
                }
                if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                    i44 = i2;
                } else if (z10) {
                    i44 = 1;
                } else {
                    i44 = Integer.MAX_VALUE;
                }
                if (i40 == 0) {
                }
                if ((i6 & 2097152) != 0) {
                    ur9VarB = fs9.b(rx0.b0, vu4Var);
                } else {
                    ur9VarB = ur9Var;
                }
                kiaVar5 = kiaVar4;
                if ((i6 & 4194304) != 0) {
                    vz6 vz6Var11111118 = vz6Var2;
                    z11 = z4;
                    vz6Var3 = vz6Var11111118;
                    ws4Var19 = ws4Var18;
                    ws4Var20 = ws4Var15;
                    ur9Var3 = ur9VarB;
                    ws4Var21 = ws4Var16;
                    w4bVar4 = w4bVar3;
                    ws4Var22 = ws4Var8;
                    cx5Var2 = cx5Var3;
                    ax5Var2 = ax5Var3;
                    z7 = z10;
                    i42 = i44;
                    i43 = i45;
                    r1 = 0;
                    ws4Var23 = ws4Var17;
                    ws4Var24 = ws4Var7;
                    z12 = z9;
                    mfaVarM = p97.m(6, vu4Var);
                    kiaVar6 = kiaVar5;
                } else {
                    vz6 vz6Var11111119 = vz6Var2;
                    z11 = z4;
                    vz6Var3 = vz6Var11111119;
                    kiaVar6 = kiaVar5;
                    ws4Var19 = ws4Var18;
                    ws4Var20 = ws4Var15;
                    ur9Var3 = ur9VarB;
                    ws4Var21 = ws4Var16;
                    w4bVar4 = w4bVar3;
                    ws4Var22 = ws4Var8;
                    cx5Var2 = cx5Var3;
                    ax5Var2 = ax5Var3;
                    z7 = z10;
                    i42 = i44;
                    i43 = i45;
                    r1 = 0;
                    ws4Var23 = ws4Var17;
                    ws4Var24 = ws4Var7;
                    z12 = z9;
                    mfaVarM = mfaVar;
                }
            } else {
                if (i47 != 0) {
                    vz6Var2 = sz6.a;
                }
                if (i8 != 0) {
                    z4 = true;
                }
                if ((i6 & 32) != 0) {
                    kiaVar4 = (kia) vu4Var.k(pha.a);
                } else {
                    kiaVar4 = kiaVar2;
                }
                if (i11 != 0) {
                    ws4Var7 = null;
                }
                if (i13 != 0) {
                    ws4Var8 = null;
                }
                if (i15 != 0) {
                    ws4Var15 = null;
                } else {
                    ws4Var15 = ws4Var3;
                }
                if (i18 != 0) {
                    ws4Var16 = null;
                } else {
                    ws4Var16 = ws4Var4;
                }
                if (i21 != 0) {
                    ws4Var17 = null;
                } else {
                    ws4Var17 = ws4Var5;
                }
                if (i25 == 0) {
                }
                if (i29 != 0) {
                    z9 = false;
                } else {
                    z9 = z2;
                }
                if (i33 != 0) {
                    w4bVar3 = g1a.D;
                } else {
                    w4bVar3 = w4bVar;
                }
                if (i36 != 0) {
                    cx5Var3 = cx5.d;
                } else {
                    cx5Var3 = cx5Var;
                }
                if (i38 != 0) {
                    ax5Var3 = ax5.e;
                } else {
                    ax5Var3 = ax5Var;
                }
                if (i39 != 0) {
                    z10 = false;
                } else {
                    z10 = z3;
                }
                if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                    i44 = i2;
                } else if (z10) {
                    i44 = 1;
                } else {
                    i44 = Integer.MAX_VALUE;
                }
                if (i40 == 0) {
                }
                if ((i6 & 2097152) != 0) {
                    ur9VarB = fs9.b(rx0.b0, vu4Var);
                } else {
                    ur9VarB = ur9Var;
                }
                kiaVar5 = kiaVar4;
                if ((i6 & 4194304) != 0) {
                    vz6 vz6Var111111110 = vz6Var2;
                    z11 = z4;
                    vz6Var3 = vz6Var111111110;
                    ws4Var19 = ws4Var18;
                    ws4Var20 = ws4Var15;
                    ur9Var3 = ur9VarB;
                    ws4Var21 = ws4Var16;
                    w4bVar4 = w4bVar3;
                    ws4Var22 = ws4Var8;
                    cx5Var2 = cx5Var3;
                    ax5Var2 = ax5Var3;
                    z7 = z10;
                    i42 = i44;
                    i43 = i45;
                    r1 = 0;
                    ws4Var23 = ws4Var17;
                    ws4Var24 = ws4Var7;
                    z12 = z9;
                    mfaVarM = p97.m(6, vu4Var);
                    kiaVar6 = kiaVar5;
                } else {
                    vz6 vz6Var111111111 = vz6Var2;
                    z11 = z4;
                    vz6Var3 = vz6Var111111111;
                    kiaVar6 = kiaVar5;
                    ws4Var19 = ws4Var18;
                    ws4Var20 = ws4Var15;
                    ur9Var3 = ur9VarB;
                    ws4Var21 = ws4Var16;
                    w4bVar4 = w4bVar3;
                    ws4Var22 = ws4Var8;
                    cx5Var2 = cx5Var3;
                    ax5Var2 = ax5Var3;
                    z7 = z10;
                    i42 = i44;
                    i43 = i45;
                    r1 = 0;
                    ws4Var23 = ws4Var17;
                    ws4Var24 = ws4Var7;
                    z12 = z9;
                    mfaVarM = mfaVar;
                }
            }
            vu4Var.s();
            vu4Var.f0(1310051731);
            objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var);
            }
            z57Var = (z57) objR;
            vu4Var.r(r1);
            vu4Var.f0(1981927842);
            jE = kiaVar6.e();
            if (jE == 16) {
                jE = mfaVarM.d(z11, z12, ((Boolean) nw1.s(z57Var, vu4Var, r1).getValue()).booleanValue());
            }
            vu4Var.r(r1);
            dex3.g(fia.a.a(mfaVarM.k), ds6.y(1874034984, new gn7(vz6Var3, ws4Var24, z12, mfaVarM, str, ss4Var, z11, kiaVar6.g(new kia(jE, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var2, ax5Var2, z7, i42, i43, w4bVar4, z57Var, ws4Var22, ws4Var20, ws4Var21, ws4Var23, ws4Var19, ur9Var3), vu4Var), vu4Var, 56);
            kiaVar3 = kiaVar6;
            z6 = z12;
            mfaVar2 = mfaVarM;
            z8 = z11;
            w4bVar2 = w4bVar4;
            ws4Var14 = ws4Var20;
            ws4Var9 = ws4Var21;
            ws4Var10 = ws4Var23;
            ws4Var11 = ws4Var19;
            ur9Var2 = ur9Var3;
            vz6Var2 = vz6Var3;
            ws4Var12 = ws4Var24;
            ws4Var13 = ws4Var22;
        } else {
            vu4Var.Z();
            ws4Var9 = ws4Var4;
            ws4Var10 = ws4Var5;
            ws4Var11 = ws4Var6;
            z6 = z2;
            w4bVar2 = w4bVar;
            ax5Var2 = ax5Var;
            z7 = z3;
            i42 = i2;
            i43 = i3;
            ur9Var2 = ur9Var;
            mfaVar2 = mfaVar;
            z8 = z4;
            kiaVar3 = kiaVar2;
            ws4Var12 = ws4Var7;
            ws4Var13 = ws4Var8;
            ws4Var14 = ws4Var3;
            cx5Var2 = cx5Var;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final vz6 vz6Var111111112 = vz6Var2;
            final boolean z118 = z6;
            g29VarV.d = new ws4() { // from class: dn7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i4 | 1);
                    int iW2 = dq8.W(i5);
                    sx1.x(str, ss4Var, vz6Var111111112, z8, kiaVar3, ws4Var12, ws4Var13, ws4Var14, ws4Var9, ws4Var10, ws4Var11, z118, w4bVar2, cx5Var2, ax5Var2, z7, i42, i43, ur9Var2, mfaVar2, (bp1) obj, iW, iW2, i6);
                    return axa.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:162:0x0265  */
    /* JADX WARN: Code duplicated, block: B:164:0x028f  */
    /* JADX WARN: Code duplicated, block: B:165:0x0293  */
    /* JADX WARN: Code duplicated, block: B:170:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:172:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:174:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:176:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:177:0x0301  */
    /* JADX WARN: Code duplicated, block: B:182:0x031c  */
    /* JADX WARN: Code duplicated, block: B:185:0x033a  */
    /* JADX WARN: Code duplicated, block: B:188:0x034f  */
    /* JADX WARN: Code duplicated, block: B:190:0x0355  */
    /* JADX WARN: Code duplicated, block: B:193:0x035a  */
    /* JADX WARN: Code duplicated, block: B:195:0x0360  */
    /* JADX WARN: Code duplicated, block: B:198:0x0366  */
    /* JADX WARN: Code duplicated, block: B:200:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:201:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:206:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:208:0x03de  */
    /* JADX WARN: Code duplicated, block: B:210:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:212:0x042d  */
    /* JADX WARN: Code duplicated, block: B:213:0x0431  */
    /* JADX WARN: Code duplicated, block: B:218:0x044c  */
    /* JADX WARN: Code duplicated, block: B:221:0x046c  */
    /* JADX WARN: Code duplicated, block: B:224:0x0484  */
    /* JADX WARN: Code duplicated, block: B:225:0x0487  */
    /* JADX WARN: Code duplicated, block: B:227:0x048b  */
    /* JADX WARN: Code duplicated, block: B:228:0x048e  */
    /* JADX WARN: Code duplicated, block: B:231:0x049c  */
    /* JADX WARN: Code duplicated, block: B:232:0x04be  */
    /* JADX WARN: Code duplicated, block: B:235:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:236:0x04f0  */
    /* JADX WARN: Code duplicated, block: B:241:0x050b  */
    /* JADX WARN: Code duplicated, block: B:244:0x051d  */
    /* JADX WARN: Code duplicated, block: B:246:0x0528  */
    /* JADX WARN: Code duplicated, block: B:248:0x052c  */
    /* JADX WARN: Code duplicated, block: B:251:0x0535  */
    /* JADX WARN: Code duplicated, block: B:253:0x0539  */
    /* JADX WARN: Code duplicated, block: B:257:0x0542  */
    /* JADX WARN: Code duplicated, block: B:259:0x0546  */
    /* JADX WARN: Code duplicated, block: B:262:0x0582  */
    /* JADX WARN: Code duplicated, block: B:263:0x0586  */
    /* JADX WARN: Code duplicated, block: B:266:0x0593  */
    /* JADX WARN: Code duplicated, block: B:268:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:270:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:272:0x05cb  */
    /* JADX WARN: Code duplicated, block: B:274:0x0607  */
    /* JADX WARN: Code duplicated, block: B:275:0x060b  */
    /* JADX WARN: Code duplicated, block: B:280:0x0626  */
    /* JADX WARN: Code duplicated, block: B:282:0x0642  */
    public static final void y(final ws4 ws4Var, xs4 xs4Var, ws4 ws4Var2, final ws4 ws4Var3, final ws4 ws4Var4, final ws4 ws4Var5, ws4 ws4Var6, final boolean z, final fga fgaVar, final yfa yfaVar, final ss4 ss4Var, final fn1 fn1Var, ws4 ws4Var7, eq7 eq7Var, bp1 bp1Var, final int i2, final int i3) {
        int i4;
        boolean z2;
        int i5;
        ws4 ws4Var8;
        xs4 xs4Var2;
        final ws4 ws4Var9;
        final ws4 ws4Var10;
        vu4 vu4Var;
        float f2;
        vu4 vu4Var2;
        it0 it0Var;
        eo1 eo1Var;
        yx6 yx6Var;
        boolean z3;
        float fC;
        float fB;
        float f3;
        it0 it0Var2;
        ws4 ws4Var11;
        float f4;
        float f5;
        vz6 vz6VarA0;
        xs4 xs4Var3;
        int iE;
        ws4 ws4Var12;
        ws4 ws4Var13;
        boolean z4;
        int iE2;
        yfa yfaVar2;
        boolean z5;
        Object objR;
        int iE3;
        int iE4;
        int iE5;
        int iE6;
        int iE7;
        ws4 ws4Var14 = ws4Var2;
        ws4 ws4Var15 = ws4Var6;
        eq7 eq7Var2 = eq7Var;
        it0 it0Var3 = se.o;
        it0 it0Var4 = se.k;
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(753699262);
        int i6 = i2 & 6;
        sz6 sz6Var = sz6.a;
        if (i6 == 0) {
            i4 = i2 | (vu4Var3.g(sz6Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var3.i(ws4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= vu4Var3.i(xs4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= vu4Var3.i(ws4Var14) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= vu4Var3.i(ws4Var3) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= vu4Var3.i(ws4Var4) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= vu4Var3.i(ws4Var5) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= vu4Var3.i(ws4Var15) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            z2 = z;
            i4 |= vu4Var3.h(z2) ? 67108864 : 33554432;
        } else {
            z2 = z;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= vu4Var3.g(fgaVar) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | ((i3 & 8) == 0 ? vu4Var3.g(yfaVar) : vu4Var3.i(yfaVar) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= vu4Var3.i(ss4Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= vu4Var3.i(fn1Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= vu4Var3.i(ws4Var7) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= vu4Var3.g(eq7Var2) ? 16384 : 8192;
        }
        int i7 = i5;
        if (vu4Var3.W(i4 & 1, ((i4 & 306783379) == 306783378 && (i7 & 9363) == 9362) ? false : true)) {
            float fD0 = dm8.d0(vu4Var3);
            int i8 = i7 & 14;
            boolean zD = ((i4 & 234881024) == 67108864) | ((i7 & Token.DOT) == 32) | ((i4 & 1879048192) == 536870912) | (i8 == 4 || ((i7 & 8) != 0 && vu4Var3.g(yfaVar))) | ((i7 & 57344) == 16384) | vu4Var3.d(fD0);
            Object objR2 = vu4Var3.R();
            n90 n90Var = zo1.a;
            if (zD || objR2 == n90Var) {
                vu4 vu4Var4 = vu4Var3;
                f2 = fD0;
                ln7 ln7Var = new ln7(ss4Var, z2, fgaVar, yfaVar, eq7Var2, f2);
                vu4Var4.p0(ln7Var);
                objR2 = ln7Var;
                vu4Var2 = vu4Var4;
            } else {
                vu4Var2 = vu4Var3;
                f2 = fD0;
            }
            ln7 ln7Var2 = (ln7) objR2;
            a06 a06Var = (a06) vu4Var2.k(vp1.n);
            int iE8 = bi1.E(vu4Var2);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, r21);
            to1.d.getClass();
            vu4Var2.j0();
            float f6 = f2;
            boolean z6 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z6) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var2 = se.R;
            dm8.Z(vu4Var2, eo1Var2, ln7Var2);
            eo1 eo1Var3 = se.Q;
            dm8.Z(vu4Var2, eo1Var3, de8VarM);
            eo1 eo1Var4 = se.S;
            if (vu4Var2.S) {
                it0Var = r17;
            } else {
                it0Var = it0Var4;
                if (!rl5.k(vu4Var2.R(), Integer.valueOf(iE8))) {
                }
                eo1Var = se.P;
                dm8.Z(vu4Var2, eo1Var, vz6VarH);
                fn1Var.invoke(vu4Var2, Integer.valueOf((i7 >> 6) & 14));
                yx6Var = yx6.a;
                if (ws4Var3 != null) {
                    vu4Var2.f0(2145628269);
                    vz6 vz6VarD = qib.o(sz6Var, "Leading").d(yx6Var);
                    xs6 xs6VarD = fy0.d(it0Var3, false);
                    iE7 = bi1.E(vu4Var2);
                    de8 de8VarM2 = vu4Var2.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarD);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var2, xs6VarD);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM2);
                    if (vu4Var2.S || !rl5.k(vu4Var2.R(), Integer.valueOf(iE7))) {
                        vl7.o(iE7, vu4Var2, iE7, eo1Var4);
                    }
                    dm8.Z(vu4Var2, eo1Var, vz6VarH2);
                    ws4Var3.invoke(vu4Var2, Integer.valueOf((i4 >> 12) & 14));
                    vu4Var2.r(true);
                    z3 = false;
                    vu4Var2.r(false);
                } else {
                    z3 = false;
                    vu4Var2.f0(2145874285);
                    vu4Var2.r(false);
                }
                if (ws4Var4 != null) {
                    vu4Var2.f0(2145917003);
                    vz6 vz6VarD2 = qib.o(r21, "Trailing").d(yx6Var);
                    xs6 xs6VarD2 = fy0.d(r16, z3);
                    iE6 = bi1.E(vu4Var2);
                    de8 de8VarM3 = vu4Var2.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarD2);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var2, xs6VarD2);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM3);
                    if (vu4Var2.S || !rl5.k(vu4Var2.R(), Integer.valueOf(iE6))) {
                        vl7.o(iE6, vu4Var2, iE6, eo1Var4);
                    }
                    dm8.Z(vu4Var2, eo1Var, vz6VarH3);
                    ws4Var4.invoke(vu4Var2, Integer.valueOf((i4 >> 15) & 14));
                    vu4Var2.r(true);
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(2146164941);
                    vu4Var2.r(z3);
                }
                eq7Var2 = eq7Var;
                fC = vd2.C(eq7Var2, a06Var);
                fB = vd2.B(eq7Var2, a06Var);
                if (ws4Var3 != null) {
                    fC -= f6;
                    if (fC < 0.0f) {
                        fC = 0.0f;
                    }
                }
                f3 = fC;
                if (ws4Var4 != null) {
                    fB -= f6;
                    if (fB < 0.0f) {
                        fB = 0.0f;
                    }
                }
                if (ws4Var5 != null) {
                    vu4Var2.f0(2146868920);
                    vz6 vz6VarA1 = vd2.a0(hu9.v(hu9.k(qib.o(r21, "Prefix"), 24.0f, 0.0f, 2), se.u, false), f3, 0.0f, 2.0f, 0.0f, 10);
                    it0Var2 = it0Var;
                    xs6 xs6VarD3 = fy0.d(it0Var2, false);
                    iE5 = bi1.E(vu4Var2);
                    de8 de8VarM4 = vu4Var2.m();
                    vz6 vz6VarH4 = g9b.H(vu4Var2, vz6VarA1);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var2, xs6VarD3);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM4);
                    if (vu4Var2.S || !rl5.k(vu4Var2.R(), Integer.valueOf(iE5))) {
                        vl7.o(iE5, vu4Var2, iE5, eo1Var4);
                    }
                    dm8.Z(vu4Var2, eo1Var, vz6VarH4);
                    ws4Var5.invoke(vu4Var2, Integer.valueOf((i4 >> 18) & 14));
                    vu4Var2.r(true);
                    vu4Var2.r(false);
                } else {
                    it0Var2 = it0Var;
                    vu4Var2.f0(2147196621);
                    vu4Var2.r(false);
                }
                if (ws4Var6 != null) {
                    vu4Var2.f0(2147239866);
                    vz6 vz6VarA2 = vd2.a0(hu9.v(hu9.k(qib.o(r21, "Suffix"), 24.0f, 0.0f, 2), se.u, false), 2.0f, 0.0f, fB, 0.0f, 10);
                    xs6 xs6VarD4 = fy0.d(it0Var2, false);
                    iE4 = bi1.E(vu4Var2);
                    de8 de8VarM5 = vu4Var2.m();
                    vz6 vz6VarH5 = g9b.H(vu4Var2, vz6VarA2);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var2, xs6VarD4);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM5);
                    if (vu4Var2.S || !rl5.k(vu4Var2.R(), Integer.valueOf(iE4))) {
                        vl7.o(iE4, vu4Var2, iE4, eo1Var4);
                    }
                    dm8.Z(vu4Var2, eo1Var, vz6VarH5);
                    ws4 ws4Var16 = ws4Var6;
                    ws4Var16.invoke(vu4Var2, Integer.valueOf((i4 >> 21) & 14));
                    vu4Var2.r(true);
                    vu4Var2.r(false);
                    ws4Var11 = ws4Var16;
                } else {
                    ws4Var11 = ws4Var6;
                    vu4Var2.f0(-2147401651);
                    vu4Var2.r(false);
                }
                vz6 vz6VarV = hu9.v(hu9.k(r21, 24.0f, 0.0f, 2), se.u, false);
                if (ws4Var5 == null) {
                    f4 = f3;
                } else {
                    f4 = 0.0f;
                }
                if (ws4Var11 == null) {
                    f5 = fB;
                } else {
                    f5 = 0.0f;
                }
                vz6VarA0 = vd2.a0(vz6VarV, f4, 0.0f, f5, 0.0f, 10);
                if (xs4Var != null) {
                    vu4Var2.f0(-2147031666);
                    xs4 xs4Var4 = xs4Var;
                    xs4Var4.invoke(qib.o(r21, "Hint").d(vz6VarA0), vu4Var2, Integer.valueOf((i4 >> 3) & Token.DOT));
                    vu4Var2.r(false);
                    xs4Var3 = xs4Var4;
                } else {
                    xs4Var3 = xs4Var;
                    vu4Var2.f0(-2146940371);
                    vu4Var2.r(false);
                }
                vz6 vz6VarD3 = qib.o(r21, "TextField").d(vz6VarA0);
                xs6 xs6VarD5 = fy0.d(it0Var2, true);
                iE = bi1.E(vu4Var2);
                de8 de8VarM6 = vu4Var2.m();
                vz6 vz6VarH6 = g9b.H(vu4Var2, vz6VarD3);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var2, xs6VarD5);
                dm8.Z(vu4Var2, eo1Var3, de8VarM6);
                if (vu4Var2.S || !rl5.k(vu4Var2.R(), Integer.valueOf(iE))) {
                    vl7.o(iE, vu4Var2, iE, eo1Var4);
                }
                dm8.Z(vu4Var2, eo1Var, vz6VarH6);
                vl7.n((i4 >> 3) & 14, ws4Var, vu4Var2, true);
                if (ws4Var2 != null) {
                    vu4Var2.f0(-2146287790);
                    if (i8 != 4) {
                        if ((i7 & 8) != 0) {
                            yfaVar2 = yfaVar;
                            if (vu4Var2.i(yfaVar2)) {
                            }
                            objR = vu4Var2.R();
                            if (z5 || objR == n90Var) {
                                objR = new bn7(yfaVar2, 0);
                                vu4Var2.p0(objR);
                            }
                            vz6 vz6VarD4 = qib.o(hu9.v(d.l(r21, new zk((hs4) objR, 7)), se.u, false), "Label").d(r21);
                            xs6 xs6VarD6 = fy0.d(it0Var2, false);
                            iE3 = bi1.E(vu4Var2);
                            de8 de8VarM7 = vu4Var2.m();
                            vz6 vz6VarH7 = g9b.H(vu4Var2, vz6VarD4);
                            vu4Var2.j0();
                            if (vu4Var2.S) {
                                vu4Var2.l(qs5Var);
                            } else {
                                vu4Var2.s0();
                            }
                            dm8.Z(vu4Var2, eo1Var2, xs6VarD6);
                            dm8.Z(vu4Var2, eo1Var3, de8VarM7);
                            if (vu4Var2.S || !rl5.k(vu4Var2.R(), Integer.valueOf(iE3))) {
                                vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                            }
                            dm8.Z(vu4Var2, eo1Var, vz6VarH7);
                            ws4 ws4Var17 = ws4Var2;
                            ws4Var17.invoke(vu4Var2, Integer.valueOf((i4 >> 9) & 14));
                            vu4Var2.r(true);
                            vu4Var2.r(false);
                            ws4Var12 = ws4Var17;
                        } else {
                            yfaVar2 = yfaVar;
                        }
                        z5 = false;
                        objR = vu4Var2.R();
                        if (z5) {
                            objR = new bn7(yfaVar2, 0);
                            vu4Var2.p0(objR);
                        } else {
                            objR = new bn7(yfaVar2, 0);
                            vu4Var2.p0(objR);
                        }
                        vz6 vz6VarD5 = qib.o(hu9.v(d.l(r21, new zk((hs4) objR, 7)), se.u, false), "Label").d(r21);
                        xs6 xs6VarD7 = fy0.d(it0Var2, false);
                        iE3 = bi1.E(vu4Var2);
                        de8 de8VarM8 = vu4Var2.m();
                        vz6 vz6VarH8 = g9b.H(vu4Var2, vz6VarD5);
                        vu4Var2.j0();
                        if (vu4Var2.S) {
                            vu4Var2.l(qs5Var);
                        } else {
                            vu4Var2.s0();
                        }
                        dm8.Z(vu4Var2, eo1Var2, xs6VarD7);
                        dm8.Z(vu4Var2, eo1Var3, de8VarM8);
                        if (vu4Var2.S) {
                            vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                        } else {
                            vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                        }
                        dm8.Z(vu4Var2, eo1Var, vz6VarH8);
                        ws4 ws4Var18 = ws4Var2;
                        ws4Var18.invoke(vu4Var2, Integer.valueOf((i4 >> 9) & 14));
                        vu4Var2.r(true);
                        vu4Var2.r(false);
                        ws4Var12 = ws4Var18;
                    } else {
                        yfaVar2 = yfaVar;
                    }
                    z5 = true;
                    objR = vu4Var2.R();
                    if (z5) {
                        objR = new bn7(yfaVar2, 0);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new bn7(yfaVar2, 0);
                        vu4Var2.p0(objR);
                    }
                    vz6 vz6VarD6 = qib.o(hu9.v(d.l(r21, new zk((hs4) objR, 7)), se.u, false), "Label").d(r21);
                    xs6 xs6VarD8 = fy0.d(it0Var2, false);
                    iE3 = bi1.E(vu4Var2);
                    de8 de8VarM9 = vu4Var2.m();
                    vz6 vz6VarH9 = g9b.H(vu4Var2, vz6VarD6);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var2, xs6VarD8);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM9);
                    if (vu4Var2.S) {
                        vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                    } else {
                        vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                    }
                    dm8.Z(vu4Var2, eo1Var, vz6VarH9);
                    ws4 ws4Var19 = ws4Var2;
                    ws4Var19.invoke(vu4Var2, Integer.valueOf((i4 >> 9) & 14));
                    vu4Var2.r(true);
                    vu4Var2.r(false);
                    ws4Var12 = ws4Var19;
                } else {
                    ws4Var12 = ws4Var2;
                    vu4Var2.f0(-2145892819);
                    vu4Var2.r(false);
                }
                if (ws4Var7 != null) {
                    vu4Var2.f0(-2145844304);
                    vz6 vz6VarV2 = vd2.V(hu9.v(hu9.k(qib.o(r21, "Supporting"), 16.0f, 0.0f, 2), se.u, false), new eq7(16.0f, 4.0f, 16.0f, 0.0f));
                    xs6 xs6VarD9 = fy0.d(it0Var2, false);
                    iE2 = bi1.E(vu4Var2);
                    de8 de8VarM10 = vu4Var2.m();
                    vz6 vz6VarH10 = g9b.H(vu4Var2, vz6VarV2);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var2, xs6VarD9);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM10);
                    if (vu4Var2.S || !rl5.k(vu4Var2.R(), Integer.valueOf(iE2))) {
                        vl7.o(iE2, vu4Var2, iE2, eo1Var4);
                    }
                    dm8.Z(vu4Var2, eo1Var, vz6VarH10);
                    ws4 ws4Var20 = ws4Var7;
                    ws4Var20.invoke(vu4Var2, Integer.valueOf((i7 >> 9) & 14));
                    z4 = true;
                    vu4Var2.r(true);
                    vu4Var2.r(false);
                    ws4Var13 = ws4Var20;
                } else {
                    ws4Var13 = ws4Var7;
                    z4 = true;
                    vu4Var2.f0(-2145508915);
                    vu4Var2.r(false);
                }
                vu4Var2.r(z4);
                vu4Var = vu4Var2;
                ws4Var10 = ws4Var12;
                ws4Var9 = ws4Var11;
                xs4Var2 = xs4Var3;
                ws4Var8 = ws4Var13;
            }
            vl7.o(iE8, vu4Var2, iE8, eo1Var4);
            eo1Var = se.P;
            dm8.Z(vu4Var2, eo1Var, vz6VarH);
            fn1Var.invoke(vu4Var2, Integer.valueOf((i7 >> 6) & 14));
            yx6Var = yx6.a;
            if (ws4Var3 != null) {
                vu4Var2.f0(2145628269);
                vz6 vz6VarD7 = qib.o(sz6Var, "Leading").d(yx6Var);
                xs6 xs6VarD10 = fy0.d(it0Var3, false);
                iE7 = bi1.E(vu4Var2);
                de8 de8VarM11 = vu4Var2.m();
                vz6 vz6VarH11 = g9b.H(vu4Var2, vz6VarD7);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var2, xs6VarD10);
                dm8.Z(vu4Var2, eo1Var3, de8VarM11);
                if (vu4Var2.S) {
                    vl7.o(iE7, vu4Var2, iE7, eo1Var4);
                } else {
                    vl7.o(iE7, vu4Var2, iE7, eo1Var4);
                }
                dm8.Z(vu4Var2, eo1Var, vz6VarH11);
                ws4Var3.invoke(vu4Var2, Integer.valueOf((i4 >> 12) & 14));
                vu4Var2.r(true);
                z3 = false;
                vu4Var2.r(false);
            } else {
                z3 = false;
                vu4Var2.f0(2145874285);
                vu4Var2.r(false);
            }
            if (ws4Var4 != null) {
                vu4Var2.f0(2145917003);
                vz6 vz6VarD8 = qib.o(r21, "Trailing").d(yx6Var);
                xs6 xs6VarD11 = fy0.d(r16, z3);
                iE6 = bi1.E(vu4Var2);
                de8 de8VarM12 = vu4Var2.m();
                vz6 vz6VarH12 = g9b.H(vu4Var2, vz6VarD8);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var2, xs6VarD11);
                dm8.Z(vu4Var2, eo1Var3, de8VarM12);
                if (vu4Var2.S) {
                    vl7.o(iE6, vu4Var2, iE6, eo1Var4);
                } else {
                    vl7.o(iE6, vu4Var2, iE6, eo1Var4);
                }
                dm8.Z(vu4Var2, eo1Var, vz6VarH12);
                ws4Var4.invoke(vu4Var2, Integer.valueOf((i4 >> 15) & 14));
                vu4Var2.r(true);
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(2146164941);
                vu4Var2.r(z3);
            }
            eq7Var2 = eq7Var;
            fC = vd2.C(eq7Var2, a06Var);
            fB = vd2.B(eq7Var2, a06Var);
            if (ws4Var3 != null) {
                fC -= f6;
                if (fC < 0.0f) {
                    fC = 0.0f;
                }
            }
            f3 = fC;
            if (ws4Var4 != null) {
                fB -= f6;
                if (fB < 0.0f) {
                    fB = 0.0f;
                }
            }
            if (ws4Var5 != null) {
                vu4Var2.f0(2146868920);
                vz6 vz6VarA3 = vd2.a0(hu9.v(hu9.k(qib.o(r21, "Prefix"), 24.0f, 0.0f, 2), se.u, false), f3, 0.0f, 2.0f, 0.0f, 10);
                it0Var2 = it0Var;
                xs6 xs6VarD12 = fy0.d(it0Var2, false);
                iE5 = bi1.E(vu4Var2);
                de8 de8VarM13 = vu4Var2.m();
                vz6 vz6VarH13 = g9b.H(vu4Var2, vz6VarA3);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var2, xs6VarD12);
                dm8.Z(vu4Var2, eo1Var3, de8VarM13);
                if (vu4Var2.S) {
                    vl7.o(iE5, vu4Var2, iE5, eo1Var4);
                } else {
                    vl7.o(iE5, vu4Var2, iE5, eo1Var4);
                }
                dm8.Z(vu4Var2, eo1Var, vz6VarH13);
                ws4Var5.invoke(vu4Var2, Integer.valueOf((i4 >> 18) & 14));
                vu4Var2.r(true);
                vu4Var2.r(false);
            } else {
                it0Var2 = it0Var;
                vu4Var2.f0(2147196621);
                vu4Var2.r(false);
            }
            if (ws4Var6 != null) {
                vu4Var2.f0(2147239866);
                vz6 vz6VarA4 = vd2.a0(hu9.v(hu9.k(qib.o(r21, "Suffix"), 24.0f, 0.0f, 2), se.u, false), 2.0f, 0.0f, fB, 0.0f, 10);
                xs6 xs6VarD13 = fy0.d(it0Var2, false);
                iE4 = bi1.E(vu4Var2);
                de8 de8VarM14 = vu4Var2.m();
                vz6 vz6VarH14 = g9b.H(vu4Var2, vz6VarA4);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var2, xs6VarD13);
                dm8.Z(vu4Var2, eo1Var3, de8VarM14);
                if (vu4Var2.S) {
                    vl7.o(iE4, vu4Var2, iE4, eo1Var4);
                } else {
                    vl7.o(iE4, vu4Var2, iE4, eo1Var4);
                }
                dm8.Z(vu4Var2, eo1Var, vz6VarH14);
                ws4 ws4Var110 = ws4Var6;
                ws4Var110.invoke(vu4Var2, Integer.valueOf((i4 >> 21) & 14));
                vu4Var2.r(true);
                vu4Var2.r(false);
                ws4Var11 = ws4Var110;
            } else {
                ws4Var11 = ws4Var6;
                vu4Var2.f0(-2147401651);
                vu4Var2.r(false);
            }
            vz6 vz6VarV3 = hu9.v(hu9.k(r21, 24.0f, 0.0f, 2), se.u, false);
            if (ws4Var5 == null) {
                f4 = f3;
            } else {
                f4 = 0.0f;
            }
            if (ws4Var11 == null) {
                f5 = fB;
            } else {
                f5 = 0.0f;
            }
            vz6VarA0 = vd2.a0(vz6VarV3, f4, 0.0f, f5, 0.0f, 10);
            if (xs4Var != null) {
                vu4Var2.f0(-2147031666);
                xs4 xs4Var5 = xs4Var;
                xs4Var5.invoke(qib.o(r21, "Hint").d(vz6VarA0), vu4Var2, Integer.valueOf((i4 >> 3) & Token.DOT));
                vu4Var2.r(false);
                xs4Var3 = xs4Var5;
            } else {
                xs4Var3 = xs4Var;
                vu4Var2.f0(-2146940371);
                vu4Var2.r(false);
            }
            vz6 vz6VarD9 = qib.o(r21, "TextField").d(vz6VarA0);
            xs6 xs6VarD14 = fy0.d(it0Var2, true);
            iE = bi1.E(vu4Var2);
            de8 de8VarM15 = vu4Var2.m();
            vz6 vz6VarH15 = g9b.H(vu4Var2, vz6VarD9);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var2, xs6VarD14);
            dm8.Z(vu4Var2, eo1Var3, de8VarM15);
            if (vu4Var2.S) {
                vl7.o(iE, vu4Var2, iE, eo1Var4);
            } else {
                vl7.o(iE, vu4Var2, iE, eo1Var4);
            }
            dm8.Z(vu4Var2, eo1Var, vz6VarH15);
            vl7.n((i4 >> 3) & 14, ws4Var, vu4Var2, true);
            if (ws4Var2 != null) {
                vu4Var2.f0(-2146287790);
                if (i8 != 4) {
                    if ((i7 & 8) != 0) {
                        yfaVar2 = yfaVar;
                        if (vu4Var2.i(yfaVar2)) {
                        }
                        objR = vu4Var2.R();
                        if (z5) {
                            objR = new bn7(yfaVar2, 0);
                            vu4Var2.p0(objR);
                        } else {
                            objR = new bn7(yfaVar2, 0);
                            vu4Var2.p0(objR);
                        }
                        vz6 vz6VarD10 = qib.o(hu9.v(d.l(r21, new zk((hs4) objR, 7)), se.u, false), "Label").d(r21);
                        xs6 xs6VarD15 = fy0.d(it0Var2, false);
                        iE3 = bi1.E(vu4Var2);
                        de8 de8VarM16 = vu4Var2.m();
                        vz6 vz6VarH16 = g9b.H(vu4Var2, vz6VarD10);
                        vu4Var2.j0();
                        if (vu4Var2.S) {
                            vu4Var2.l(qs5Var);
                        } else {
                            vu4Var2.s0();
                        }
                        dm8.Z(vu4Var2, eo1Var2, xs6VarD15);
                        dm8.Z(vu4Var2, eo1Var3, de8VarM16);
                        if (vu4Var2.S) {
                            vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                        } else {
                            vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                        }
                        dm8.Z(vu4Var2, eo1Var, vz6VarH16);
                        ws4 ws4Var111 = ws4Var2;
                        ws4Var111.invoke(vu4Var2, Integer.valueOf((i4 >> 9) & 14));
                        vu4Var2.r(true);
                        vu4Var2.r(false);
                        ws4Var12 = ws4Var111;
                    } else {
                        yfaVar2 = yfaVar;
                    }
                    z5 = false;
                    objR = vu4Var2.R();
                    if (z5) {
                        objR = new bn7(yfaVar2, 0);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new bn7(yfaVar2, 0);
                        vu4Var2.p0(objR);
                    }
                    vz6 vz6VarD11 = qib.o(hu9.v(d.l(r21, new zk((hs4) objR, 7)), se.u, false), "Label").d(r21);
                    xs6 xs6VarD16 = fy0.d(it0Var2, false);
                    iE3 = bi1.E(vu4Var2);
                    de8 de8VarM17 = vu4Var2.m();
                    vz6 vz6VarH17 = g9b.H(vu4Var2, vz6VarD11);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var2, xs6VarD16);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM17);
                    if (vu4Var2.S) {
                        vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                    } else {
                        vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                    }
                    dm8.Z(vu4Var2, eo1Var, vz6VarH17);
                    ws4 ws4Var112 = ws4Var2;
                    ws4Var112.invoke(vu4Var2, Integer.valueOf((i4 >> 9) & 14));
                    vu4Var2.r(true);
                    vu4Var2.r(false);
                    ws4Var12 = ws4Var112;
                } else {
                    yfaVar2 = yfaVar;
                }
                z5 = true;
                objR = vu4Var2.R();
                if (z5) {
                    objR = new bn7(yfaVar2, 0);
                    vu4Var2.p0(objR);
                } else {
                    objR = new bn7(yfaVar2, 0);
                    vu4Var2.p0(objR);
                }
                vz6 vz6VarD12 = qib.o(hu9.v(d.l(r21, new zk((hs4) objR, 7)), se.u, false), "Label").d(r21);
                xs6 xs6VarD17 = fy0.d(it0Var2, false);
                iE3 = bi1.E(vu4Var2);
                de8 de8VarM18 = vu4Var2.m();
                vz6 vz6VarH18 = g9b.H(vu4Var2, vz6VarD12);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var2, xs6VarD17);
                dm8.Z(vu4Var2, eo1Var3, de8VarM18);
                if (vu4Var2.S) {
                    vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                } else {
                    vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                }
                dm8.Z(vu4Var2, eo1Var, vz6VarH18);
                ws4 ws4Var113 = ws4Var2;
                ws4Var113.invoke(vu4Var2, Integer.valueOf((i4 >> 9) & 14));
                vu4Var2.r(true);
                vu4Var2.r(false);
                ws4Var12 = ws4Var113;
            } else {
                ws4Var12 = ws4Var2;
                vu4Var2.f0(-2145892819);
                vu4Var2.r(false);
            }
            if (ws4Var7 != null) {
                vu4Var2.f0(-2145844304);
                vz6 vz6VarV4 = vd2.V(hu9.v(hu9.k(qib.o(r21, "Supporting"), 16.0f, 0.0f, 2), se.u, false), new eq7(16.0f, 4.0f, 16.0f, 0.0f));
                xs6 xs6VarD18 = fy0.d(it0Var2, false);
                iE2 = bi1.E(vu4Var2);
                de8 de8VarM19 = vu4Var2.m();
                vz6 vz6VarH19 = g9b.H(vu4Var2, vz6VarV4);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var2, xs6VarD18);
                dm8.Z(vu4Var2, eo1Var3, de8VarM19);
                if (vu4Var2.S) {
                    vl7.o(iE2, vu4Var2, iE2, eo1Var4);
                } else {
                    vl7.o(iE2, vu4Var2, iE2, eo1Var4);
                }
                dm8.Z(vu4Var2, eo1Var, vz6VarH19);
                ws4 ws4Var21 = ws4Var7;
                ws4Var21.invoke(vu4Var2, Integer.valueOf((i7 >> 9) & 14));
                z4 = true;
                vu4Var2.r(true);
                vu4Var2.r(false);
                ws4Var13 = ws4Var21;
            } else {
                ws4Var13 = ws4Var7;
                z4 = true;
                vu4Var2.f0(-2145508915);
                vu4Var2.r(false);
            }
            vu4Var2.r(z4);
            vu4Var = vu4Var2;
            ws4Var10 = ws4Var12;
            ws4Var9 = ws4Var11;
            xs4Var2 = xs4Var3;
            ws4Var8 = ws4Var13;
        } else {
            ws4Var8 = ws4Var7;
            xs4Var2 = xs4Var;
            vu4 vu4Var5 = vu4Var3;
            vu4Var5.Z();
            vu4Var = vu4Var5;
            ws4Var10 = ws4Var14;
            ws4Var9 = ws4Var15;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final xs4 xs4Var6 = xs4Var2;
            final eq7 eq7Var3 = eq7Var2;
            final ws4 ws4Var22 = ws4Var8;
            g29VarV.d = new ws4() { // from class: cn7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i2 | 1);
                    int iW2 = dq8.W(i3);
                    sx1.y(ws4Var, xs4Var6, ws4Var10, ws4Var3, ws4Var4, ws4Var5, ws4Var9, z, fgaVar, yfaVar, ss4Var, fn1Var, ws4Var22, eq7Var3, (bp1) obj, iW, iW2);
                    return axa.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00ed A[SYNTHETIC] */
    public static final void z(dex13 dex13Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        Vec2 vec2Yc;
        dv8 dv8Var;
        float f2;
        Float f3;
        boolean z;
        dex13Var.getClass();
        ProjectHolder projectHolder = dex13Var.k;
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1110168883);
        int i3 = 2;
        int i4 = (i2 & 6) == 0 ? i2 | ((i2 & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) : i2;
        if ((i2 & 48) == 0) {
            i4 |= vu4Var.i(hs4Var) ? 32 : 16;
        }
        if (vu4Var.W(i4 & 1, (i4 & 19) != 18)) {
            dex13Var.La();
            Layer layer = (Layer) ai1.C0(dex13.w7(projectHolder.getProject()));
            Object obj = null;
            Float fValueOf = (layer == null || (vec2Yc = dex13Var.Yc(layer)) == null || vec2Yc.getY() <= 0.0f) ? null : Float.valueOf(vec2Yc.getX() / vec2Yc.getY());
            int width = projectHolder.getProject().getWidth();
            int height = projectHolder.getProject().getHeight();
            float f4 = width;
            if (height < 1) {
                height = 1;
            }
            float f5 = f4 / height;
            float f6 = 0.01f;
            if (fValueOf == null) {
                for (Object obj2 : dv8.p) {
                    f2 = f6;
                    f3 = ((dv8) obj2).j;
                    if (f3 == null) {
                        if (Math.abs((f5 / f3.floatValue()) - 1.0f) < f2) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (z) {
                            obj = obj2;
                            break;
                        }
                    }
                    f6 = f2;
                }
                dv8Var = (dv8) obj;
            } else if (Math.abs((f5 / fValueOf.floatValue()) - 1.0f) < 0.01f) {
                dv8Var = dv8.ORIGINAL;
            } else {
                while (r15.hasNext()) {
                    f2 = f6;
                    f3 = ((dv8) obj2).j;
                    if (f3 == null) {
                        if (Math.abs((f5 / f3.floatValue()) - 1.0f) < f2) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (z) {
                            obj = obj2;
                            break;
                        }
                    }
                    f6 = f2;
                }
                dv8Var = (dv8) obj;
            }
            sz6 sz6Var = sz6.a;
            vz6 vz6VarT = sv7.t(vu4Var, vhb.u(sua.C(hu9.g(sz6Var, 1.0f), xd9.d(12.0f, 12.0f, 0.0f, 0.0f, 12)), rq8.s(d19.j(4280756007L), "paineis.fundo"), nj5.O));
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarT);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            tq8.c(vu4Var, hu9.i(sz6Var, 4.0f));
            vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), 112.0f);
            eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
            o90 o90Var = new o90(12.0f, true, new o8(i3));
            boolean zE = vu4Var.e(dv8Var == null ? -1 : dv8Var.ordinal()) | vu4Var.g(fValueOf) | ((i4 & 14) == 4 || ((i4 & 8) != 0 && vu4Var.i(dex13Var)));
            Object objR = vu4Var.R();
            if (zE || objR == zo1.a) {
                objR = new fb2(dv8Var, fValueOf, dex13Var, 28);
                vu4Var.p0(objR);
            }
            iy1.r(vz6VarI, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR, vu4Var, 24966, 490);
            tq8.c(vu4Var, hu9.i(sz6Var, 4.0f));
            sv7.d(xra.a.f("Proporção"), hs4Var, null, vu4Var, i4 & Token.DOT, 4);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fn(dex13Var, hs4Var, i2, 13);
        }
    }
}
