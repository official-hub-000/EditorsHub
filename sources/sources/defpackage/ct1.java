package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.os.SharedMemory;
import android.text.Layout;
import android.util.Base64;
import android.util.Log;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.core.graphics.drawable.IconCompat;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novavision.editor.apk.R;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ct1 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static volatile Bitmap d;

    public static final void A(int i, int i2) {
        if (i < 0 || i > i2) {
            y39.o(mm7.o("index: ", i, i2, ", size: "));
        }
    }

    public static final j99 A0(String str) {
        return new j99(new IllegalArgumentException(str));
    }

    public static final void B(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            y39.j(p46.q("fromIndex: ", i, ", toIndex: ", i2, ", size: "), i3);
        } else {
            if (i <= i2) {
                return;
            }
            o8.n(mm7.o("fromIndex: ", i, i2, " > toIndex: "));
        }
    }

    public static final String B0(Number number, String str, String str2) {
        return "Unexpected special floating-point value " + number + " with key " + str + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: " + ((Object) k0(str2, -1));
    }

    public static final Object C(lg4 lg4Var, ws4 ws4Var, i3a i3aVar) {
        int i = wg4.a;
        Object objA = v(new za1(new th(ws4Var, (vy1) null, 2), lg4Var, iu3.f, -2, pz0.f), 0).a(uc7.f, i3aVar);
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        if (objA != h82Var) {
            objA = axaVar;
        }
        return objA == h82Var ? objA : axaVar;
    }

    public static final Long E(v85 v85Var) {
        v85Var.getClass();
        q45 q45VarA = v85Var.a();
        List list = u85.a;
        String str = q45VarA.get("Content-Length");
        if (str != null) {
            return Long.valueOf(Long.parseLong(str));
        }
        return null;
    }

    public static final wx1 F(w85 w85Var) {
        w85Var.getClass();
        r45 r45VarA = w85Var.a();
        List list = u85.a;
        String strO = r45VarA.o("Content-Type");
        if (strO == null) {
            return null;
        }
        wx1 wx1Var = wx1.e;
        return sx1.h0(strO);
    }

    public static final void G(l95 l95Var, wx1 wx1Var) {
        wx1Var.getClass();
        r45 r45Var = l95Var.c;
        List list = u85.a;
        r45Var.u("Content-Type", wx1Var.toString());
    }

    public static uk2 H(ns5 ns5Var) {
        xr5 xr5Var = ns5Var instanceof xr5 ? (xr5) ns5Var : null;
        if (xr5Var != null && xr5Var.f.size() >= 3) {
            return new uk2(I(xr5Var, 0, 0.0f), I(xr5Var, 1, 0.0f), I(xr5Var, 2, 0.0f), I(xr5Var, 3, 1.0f));
        }
        return null;
    }

    public static final float I(xr5 xr5Var, int i, float f) {
        Object objD0 = ai1.D0(i, xr5Var);
        pt5 pt5Var = objD0 instanceof pt5 ? (pt5) objD0 : null;
        if (pt5Var != null) {
            fi5 fi5Var = os5.a;
            Double dE0 = d1a.e0(pt5Var.a());
            if (dE0 != null) {
                f = (float) dE0.doubleValue();
            }
        }
        return dm8.G(f, 0.0f, 1.0f);
    }

    public static qcb J(Context context) {
        x5a x5aVar;
        synchronized (dex3.class) {
            try {
                if (dex3.a == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    dex3.a = new x5a(context);
                }
                x5aVar = dex3.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return (qcb) ((ncb) x5aVar.i).a();
    }

    public static final long K(er7 er7Var) {
        return ds6.B(er7Var.k() * er7Var.o()) + (((long) ((i38) er7Var.d.j).h()) * ((long) er7Var.o()));
    }

    public static final String L(Bitmap bitmap) {
        bitmap.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmap.compress(Bitmap.CompressFormat.JPEG, 85, byteArrayOutputStream);
        return mm7.p("data:image/jpeg;base64,", Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2));
    }

    public static final void M(xr2 xr2Var, pt4 pt4Var, long j, long j2, long j3) {
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        xr2Var.getClass();
        pt4Var.getClass();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
        float f = 0.1f;
        switch (pt4Var.ordinal()) {
            case 0:
                break;
            case 1:
                xr2.r0(xr2Var, j3, 0L, 0L, 0.0f, null, 0, Token.VAR);
                for (w08 w08Var : bi1.O(new w08(Float.valueOf(0.16f), new hi1(j)), new w08(Float.valueOf(0.27f), new hi1(j2)), new w08(Float.valueOf(0.38f), new hi1(j)))) {
                    float fFloatValue = ((Number) w08Var.f).floatValue();
                    long j4 = ((hi1) w08Var.i).a;
                    long j5 = hi1.k;
                    xr2.C0(xr2Var, n90.E(new w08[]{new w08(fValueOf2, new hi1(j5)), new w08(Float.valueOf(fFloatValue), new hi1(hi1.c(j4, 0.55f))), new w08(Float.valueOf(fFloatValue + 0.12f), new hi1(hi1.c(j4, 0.12f))), new w08(Float.valueOf(Math.min(1.0f, fFloatValue + 0.3f)), new hi1(j5))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 0, Token.VAR);
                }
                break;
            case 2:
                xr2.r0(xr2Var, j3, 0L, 0L, 0.0f, null, 0, Token.VAR);
                float f2 = fIntBitsToFloat2 * 0.4f;
                xr2.C0(xr2Var, n90.E(new w08[]{new w08(fValueOf2, new hi1(j3)), new w08(fValueOf, new hi1(hi1.c(j, 0.35f)))}, 0.0f, f2, 10), 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.0f, null, 0, Token.DO);
                float f3 = fIntBitsToFloat / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2 - (fIntBitsToFloat2 * 0.11f))) & 4294967295L);
                long j6 = j2;
                int i = (int) (jFloatToRawIntBits & 4294967295L);
                float f4 = fIntBitsToFloat2 * 0.15f;
                xr2.Q(xr2Var, n90.D(bi1.O(new hi1(j6), new hi1(j)), Float.intBitsToFloat(i) - f4, Float.intBitsToFloat(i) + f4, 8), f4, jFloatToRawIntBits, 0.0f, null, 0, 120);
                float f5 = f2 - (fIntBitsToFloat2 * 0.1f);
                while (f5 < f2) {
                    xr2.r0(xr2Var, j3, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(0.008f * fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32), 0.0f, null, 0, 120);
                    f5 += fIntBitsToFloat2 * 0.022f;
                    j6 = j2;
                    f2 = f2;
                }
                xr2 xr2Var2 = xr2Var;
                float f6 = f2;
                long j7 = j6;
                float fL0 = xr2Var2.l0(1.0f);
                int i2 = 1;
                while (i2 < 15) {
                    float f7 = i2 / 14.0f;
                    float f8 = ((fIntBitsToFloat2 - f6) * f7 * f7) + f6;
                    xr2Var2.m(u51.g(j7, f7, 0.5f, 0.35f), (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    i2++;
                    xr2Var2 = xr2Var;
                }
                for (int i3 = -12; i3 < 13; i3++) {
                    float f9 = i3 * fIntBitsToFloat;
                    xr2Var.m(hi1.c(j7, 0.8f), (((long) Float.floatToRawIntBits((0.012f * f9) + f3)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits((f9 * 0.25f) + f3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                }
                break;
            case 3:
                xr2 xr2Var3 = xr2Var;
                xr2.r0(xr2Var3, j3, 0L, 0L, 0.0f, null, 0, Token.VAR);
                Random random = new Random(5L);
                int i4 = 0;
                while (i4 < 260) {
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(random.nextFloat() * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(random.nextFloat() * fIntBitsToFloat2)) & 4294967295L);
                    float fNextFloat = random.nextFloat();
                    xr2.H0(xr2Var3, random.nextBoolean() ? j : hi1.d, xr2Var3.l0((fNextFloat * fNextFloat * 2.2f) + 0.5f), jFloatToRawIntBits2, (fNextFloat * 0.6f) + 0.3f, null, 0, Token.DOT);
                    i4++;
                    xr2Var3 = xr2Var;
                }
                break;
            case 4:
                xr2.r0(xr2Var, j3, 0L, 0L, 0.0f, null, 0, Token.VAR);
                hi1 hi1Var = new hi1(hi1.c(j, 0.75f));
                long j8 = hi1.k;
                float f10 = 0.9f * fIntBitsToFloat;
                xr2.Q(xr2Var, n90.A(f10, (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.2f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.25f)) & 4294967295L), bi1.O(hi1Var, new hi1(j8))), 0.0f, 0L, 0.0f, null, 0, Token.VAR);
                xr2.Q(xr2Var, n90.A(fIntBitsToFloat * 0.8f, (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.65f)) & 4294967295L), bi1.O(new hi1(hi1.c(j2, 0.6f)), new hi1(j8))), 0.0f, 0L, 0.0f, null, 0, Token.VAR);
                xr2.Q(xr2Var, n90.A(fIntBitsToFloat * 0.7f, (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.4f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.95f)) & 4294967295L), bi1.O(new hi1(hi1.c(j, 0.4f)), new hi1(j8))), 0.0f, 0L, 0.0f, null, 0, Token.VAR);
                break;
            case 5:
                xr2.r0(xr2Var, j3, 0L, 0L, 0.0f, null, 0, Token.VAR);
                hi1 hi1Var2 = new hi1(hi1.c(j, 0.32f));
                long j9 = hi1.k;
                float f11 = fIntBitsToFloat;
                float f12 = 0.35f;
                xr2.C0(xr2Var, n90.A(Math.max(f11, fIntBitsToFloat2) * 0.55f, (((long) Float.floatToRawIntBits(0.34f * fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(0.68f * fIntBitsToFloat) << 32), bi1.O(hi1Var2, new hi1(j9))), 0L, 0L, 0.0f, null, 0, Token.VAR);
                xr2.C0(xr2Var, n90.E(new w08[]{new w08(Float.valueOf(0.35f), new hi1(j9)), new w08(fValueOf, new hi1(hi1.c(j, 0.12f)))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 0, Token.VAR);
                Random random2 = new Random(11L);
                float f13 = fIntBitsToFloat2 / 46.0f;
                int i5 = 0;
                while (i5 < 46) {
                    if (random2.nextFloat() < 0.07f) {
                        xr2.r0(xr2Var, hi1.c(random2.nextFloat() < 0.2f ? j2 : j, f12), (((long) Float.floatToRawIntBits((random2.nextFloat() * f11) * 0.7f)) << 32) | (((long) Float.floatToRawIntBits(i5 * f13)) & 4294967295L), (((long) Float.floatToRawIntBits(((random2.nextFloat() * 0.45f) + 0.15f) * f11)) << 32) | (((long) Float.floatToRawIntBits(f13 * 0.8f)) & 4294967295L), 0.0f, null, 0, 120);
                    }
                    i5++;
                    f11 = f11;
                    f12 = 0.35f;
                }
                xr2 xr2Var4 = xr2Var;
                float f14 = f11;
                float fL1 = xr2Var4.l0(3.0f);
                float f15 = 0.0f;
                while (f15 < fIntBitsToFloat2) {
                    xr2.r0(xr2Var4, hi1.c(hi1.b, 0.12f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f15)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(fL1 / 2.0f)) & 4294967295L), 0.0f, null, 0, 120);
                    f15 += fL1;
                    xr2Var4 = xr2Var;
                }
                break;
            case 6:
                xr2.r0(xr2Var, j3, 0L, 0L, 0.0f, null, 0, Token.VAR);
                float f16 = fIntBitsToFloat2 * 0.3f;
                float f17 = f16 * 0.8f;
                float f18 = fIntBitsToFloat2 * 0.17f;
                float f19 = fIntBitsToFloat2 * 0.025f;
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L);
                float f20 = ((f16 - f17) / 2.0f) - f16;
                while (f20 < fIntBitsToFloat) {
                    float f21 = (fIntBitsToFloat2 * 0.2f) - (f18 / 2.0f);
                    xr2.L(xr2Var, n90.D(bi1.O(new hi1(hi1.c(j, 0.95f)), new hi1(hi1.c(d19.k(hi1.i(j) * 0.95f, hi1.h(j) * 0.72f, hi1.f(j) * 0.55f, 0.0f, 24), 0.9f))), f21, f21 + f18, 8), (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(f21)) & 4294967295L), (((long) Float.floatToRawIntBits(f17)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), jFloatToRawIntBits3, 0.0f, null, 240);
                    ev evVarA = hv.a();
                    float f22 = f17 * f;
                    float f23 = fIntBitsToFloat2 * 0.66f;
                    evVarA.k(f20 + f22, f23);
                    evVarA.j((f17 * 0.95f) + f20, f23);
                    float f24 = fIntBitsToFloat2 * 0.92f;
                    evVarA.j((f17 * 0.75f) + f20, f24);
                    evVarA.j(f20 - f22, f24);
                    evVarA.g();
                    xr2.Q0(xr2Var, evVarA, hi1.c(j, f), 0.0f, null, 60);
                    f20 += f16;
                    jFloatToRawIntBits3 = jFloatToRawIntBits3;
                    f = 0.1f;
                }
                xr2.r0(xr2Var, hi1.c(hi1.d, 0.035f), (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.47f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.14f * fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 0, 120);
                xr2.r0(xr2Var, hi1.c(j, 0.12f), (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.466f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(xr2Var.l0(1.0f))) & 4294967295L), 0.0f, null, 0, 120);
                Float fValueOf3 = Float.valueOf(0.62f);
                long j10 = hi1.k;
                xr2.C0(xr2Var, n90.E(new w08[]{new w08(fValueOf3, new hi1(j10)), new w08(fValueOf, new hi1(hi1.c(j2, 0.1f)))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 0, Token.VAR);
                xr2.C0(xr2Var, n90.E(new w08[]{new w08(fValueOf2, new hi1(hi1.c(hi1.b, 0.22f))), new w08(Float.valueOf(0.08f), new hi1(j10))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 0, Token.VAR);
                break;
            default:
                qj2.e();
                break;
        }
    }

    public static final boolean N(xr2 xr2Var) {
        Object j99Var;
        xr2Var.getClass();
        try {
            j99Var = Boolean.valueOf(sr.a(xr2Var.p0().f()).isHardwareAccelerated());
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object obj = Boolean.FALSE;
        if (j99Var instanceof j99) {
            j99Var = obj;
        }
        return ((Boolean) j99Var).booleanValue();
    }

    public static final lg4 O(lg4 lg4Var) {
        return ((lg4Var instanceof lz9) || (lg4Var instanceof io2)) ? lg4Var : new io2(lg4Var);
    }

    public static Float P(kt5 kt5Var, String str) {
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var != null) {
            fi5 fi5Var = os5.a;
            Double dE0 = d1a.e0(pt5Var.a());
            if (dE0 != null) {
                return Float.valueOf((float) dE0.doubleValue());
            }
        }
        return null;
    }

    public static Notification Q(Context context, String str, String str2, File file, long j, PendingIntent pendingIntent) {
        Object j99Var;
        Bitmap bitmap;
        ld7 ld7Var;
        context.getClass();
        str.getClass();
        str2.getClass();
        if (file != null) {
            try {
                j99Var = t0(file);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            Throwable thB = k99.b(j99Var);
            if (thB != null) {
                Log.w("NotificacaoDaNuvem", "sem capa", thB);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            bitmap = (Bitmap) j99Var;
        } else {
            bitmap = null;
        }
        long jCurrentTimeMillis = (System.currentTimeMillis() - j) / 1000;
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        if (file != null) {
            str2 = uk8.m0("Renderizado na nuvem em {0} · toque para ver e salvar", u0(jCurrentTimeMillis));
        }
        kd7 kd7Var = new kd7(context, "exportacao_nuvem");
        kd7Var.z.icon = R.drawable.ic_notificacao;
        kd7Var.e(bitmap == null ? a0(context) : bitmap);
        if (file != null) {
            str = xra.a.f("Seu vídeo ficou pronto ✨");
        }
        kd7Var.e = kd7.c(str);
        kd7Var.f = kd7.c(str2);
        if (bitmap != null) {
            id7 id7Var = new id7();
            IconCompat iconCompat = new IconCompat(1);
            iconCompat.b = bitmap;
            id7Var.d = iconCompat;
            id7Var.e = null;
            id7Var.f = true;
            id7Var.b = kd7.c(str2);
            id7Var.c = true;
            ld7Var = id7Var;
        } else {
            jd7 jd7Var = new jd7();
            jd7Var.d = kd7.c(str2);
            ld7Var = jd7Var;
        }
        kd7Var.f(ld7Var);
        kd7Var.v = -7643914;
        kd7Var.d(16, true);
        kd7Var.d(2, false);
        kd7Var.t = "status";
        kd7Var.i = 1;
        if (pendingIntent != null) {
            kd7Var.g = pendingIntent;
        }
        Notification notificationB = kd7Var.b();
        notificationB.getClass();
        return notificationB;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0081  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [ws4] */
    /* JADX WARN: Type inference failed for: r5v0, types: [lg4] */
    /* JADX WARN: Type inference failed for: r6v0, types: [ws4] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.StringBuilder] */
    public static final Object R(lg4 lg4Var, ws4 ws4Var, vy1 vy1Var) {
        zg4 zg4Var;
        ?? r0;
        q39 q39Var;
        o5 e;
        yg4 yg4Var;
        ?? r1;
        if (vy1Var instanceof zg4) {
            zg4Var = (zg4) vy1Var;
            int i = zg4Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                zg4Var.l = i - Integer.MIN_VALUE;
            } else {
                zg4Var = new zg4(vy1Var);
            }
        } else {
            zg4Var = new zg4(vy1Var);
        }
        Object obj = zg4Var.k;
        int i2 = zg4Var.l;
        rv5 rv5Var = ve7.a;
        if (i2 == 0) {
            tq8.B(obj);
            q39 q39Var2 = new q39();
            q39Var2.f = rv5Var;
            yg4 yg4Var2 = new yg4(ws4Var, q39Var2, 0);
            try {
                zg4Var.f = (i3a) ws4Var;
                zg4Var.i = q39Var2;
                zg4Var.j = yg4Var2;
                zg4Var.l = 1;
                Object objA = lg4Var.a(yg4Var2, zg4Var);
                h82 h82Var = h82.f;
                if (objA == h82Var) {
                    return h82Var;
                }
                r1 = ws4Var;
                q39Var = q39Var2;
            } catch (o5 e2) {
                r0 = ws4Var;
                q39Var = q39Var2;
                e = e2;
                yg4Var = yg4Var2;
                r1 = r0;
                if (e.f != yg4Var) {
                    throw e;
                }
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yg4Var = zg4Var.j;
            q39Var = zg4Var.i;
            r0 = (ws4) zg4Var.f;
            try {
                tq8.B(obj);
                r1 = r0;
            } catch (o5 e3) {
                e = e3;
                r1 = r0;
                if (e.f != yg4Var) {
                    throw e;
                }
            }
        }
        Object obj2 = q39Var.f;
        if (obj2 != rv5Var) {
            return obj2;
        }
        throw new NoSuchElementException("Expected at least one element matching the predicate " + r1);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object S(lg4 lg4Var, ws4 ws4Var, wy1 wy1Var) {
        bh4 bh4Var;
        q39 q39Var;
        o5 e;
        yg4 yg4Var;
        if (wy1Var instanceof bh4) {
            bh4Var = (bh4) wy1Var;
            int i = bh4Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                bh4Var.k = i - Integer.MIN_VALUE;
            } else {
                bh4Var = new bh4(wy1Var);
            }
        } else {
            bh4Var = new bh4(wy1Var);
        }
        Object obj = bh4Var.j;
        int i2 = bh4Var.k;
        int i3 = 1;
        if (i2 == 0) {
            tq8.B(obj);
            q39 q39Var2 = new q39();
            yg4 yg4Var2 = new yg4(ws4Var, q39Var2, i3);
            try {
                bh4Var.f = q39Var2;
                bh4Var.i = yg4Var2;
                bh4Var.k = 1;
                Object objA = lg4Var.a(yg4Var2, bh4Var);
                Object obj2 = h82.f;
                if (objA == obj2) {
                    return obj2;
                }
                q39Var = q39Var2;
            } catch (o5 e2) {
                q39Var = q39Var2;
                e = e2;
                yg4Var = yg4Var2;
                if (e.f != yg4Var) {
                    throw e;
                }
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yg4Var = bh4Var.i;
            q39Var = bh4Var.f;
            try {
                tq8.B(obj);
            } catch (o5 e3) {
                e = e3;
                if (e.f != yg4Var) {
                    throw e;
                }
            }
        }
        return q39Var.f;
    }

    public static int T(int i, int i2, long j, long j2) {
        if (j2 <= 0) {
            return i;
        }
        return (int) ((((double) (i2 - i)) * dm8.F(j / j2, 0.0d, 1.0d)) + ((double) i));
    }

    public static final kd5 V() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.DarkMode", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 3.0f);
        o98VarJ.e(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        o98VarJ.n(4.03f, 9.0f, 9.0f, 9.0f);
        o98VarJ.n(9.0f, -4.03f, 9.0f, -9.0f);
        o98VarJ.e(0.0f, -0.46f, -0.04f, -0.92f, -0.1f, -1.36f);
        o98VarJ.e(-0.98f, 1.37f, -2.58f, 2.26f, -4.4f, 2.26f);
        o98VarJ.e(-2.98f, 0.0f, -5.4f, -2.42f, -5.4f, -5.4f);
        o98VarJ.e(0.0f, -1.81f, 0.89f, -3.42f, 2.26f, -4.4f);
        o98VarJ.d(12.92f, 3.04f, 12.46f, 3.0f, 12.0f, 3.0f);
        o98VarJ.h(12.0f, 3.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }

    public static final float W(Layout layout, int i, Paint paint) {
        float lineLeft = layout.getLineLeft(i);
        ThreadLocal threadLocal = uha.a;
        if (layout.getEllipsisCount(i) <= 0 || layout.getParagraphDirection(i) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment == null ? -1 : bg5.a[paragraphAlignment.ordinal()]) == 1) {
            return vl7.B(layout.getWidth(), fMeasureText, 2.0f, Math.abs(lineLeft));
        }
        return (layout.getWidth() - fMeasureText) + Math.abs(lineLeft);
    }

    public static final float X(Layout layout, int i, Paint paint) {
        float width;
        float width2;
        ThreadLocal threadLocal = uha.a;
        if (layout.getEllipsisCount(i) <= 0) {
            return 0.0f;
        }
        if (layout.getParagraphDirection(i) != -1 || layout.getWidth() >= layout.getLineRight(i)) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getLineRight(i) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment != null ? bg5.a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = layout.getWidth() - fMeasureText;
        }
        return width - width2;
    }

    public static final kd5 Y() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.FavoriteBorder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(16.5f, 3.0f);
        o98VarJ.e(-1.74f, 0.0f, -3.41f, 0.81f, -4.5f, 2.09f);
        o98VarJ.d(10.91f, 3.81f, 9.24f, 3.0f, 7.5f, 3.0f);
        o98VarJ.d(4.42f, 3.0f, 2.0f, 5.42f, 2.0f, 8.5f);
        o98VarJ.e(0.0f, 3.78f, 3.4f, 6.86f, 8.55f, 11.54f);
        o98VarJ.h(12.0f, 21.35f);
        o98VarJ.i(1.45f, -1.32f);
        o98VarJ.d(18.6f, 15.36f, 22.0f, 12.28f, 22.0f, 8.5f);
        o98VarJ.d(22.0f, 5.42f, 19.58f, 3.0f, 16.5f, 3.0f);
        bu.C(o98VarJ, 12.1f, 18.55f, -0.1f, 0.1f);
        o98VarJ.i(-0.1f, -0.1f);
        o98VarJ.d(7.14f, 14.24f, 4.0f, 11.39f, 4.0f, 8.5f);
        o98VarJ.d(4.0f, 6.5f, 5.5f, 5.0f, 7.5f, 5.0f);
        o98VarJ.e(1.54f, 0.0f, 3.04f, 0.99f, 3.57f, 2.36f);
        o98VarJ.g(1.87f);
        o98VarJ.d(13.46f, 5.99f, 14.96f, 5.0f, 16.5f, 5.0f);
        o98VarJ.e(2.0f, 0.0f, 3.5f, 1.5f, 3.5f, 3.5f);
        o98VarJ.e(0.0f, 2.89f, -3.14f, 5.74f, -7.9f, 10.05f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 Z() {
        kd5 kd5Var = c;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Headset", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 1.0f);
        o98VarJ.e(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        o98VarJ.p(7.0f);
        o98VarJ.e(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
        o98VarJ.g(3.0f);
        o98VarJ.p(-8.0f);
        o98VarJ.f(5.0f);
        o98VarJ.p(-2.0f);
        o98VarJ.e(0.0f, -3.87f, 3.13f, -7.0f, 7.0f, -7.0f);
        o98VarJ.n(7.0f, 3.13f, 7.0f, 7.0f);
        o98VarJ.p(2.0f);
        o98VarJ.g(-4.0f);
        o98VarJ.p(8.0f);
        o98VarJ.g(3.0f);
        o98VarJ.e(1.66f, 0.0f, 3.0f, -1.34f, 3.0f, -3.0f);
        o98VarJ.p(-7.0f);
        o98VarJ.e(0.0f, -4.97f, -4.03f, -9.0f, -9.0f, -9.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        c = kd5VarC;
        return kd5VarC;
    }

    public static final CancellationException a(String str, Throwable th) {
        CancellationException cancellationException = new CancellationException(str);
        cancellationException.initCause(th);
        return cancellationException;
    }

    public static Bitmap a0(Context context) {
        Drawable drawableMutate;
        Bitmap bitmap = d;
        if (bitmap != null) {
            return bitmap;
        }
        int iH = dm8.H((int) (64.0f * context.getResources().getDisplayMetrics().density), 96, 256);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iH, iH, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        float f = iH;
        paint.setShader(new LinearGradient(0.0f, 0.0f, f, f, new int[]{-7643914, -4232964, -14494738}, (float[]) null, Shader.TileMode.CLAMP));
        float f2 = f / 2.0f;
        canvas.drawCircle(f2, f2, f2, paint);
        Drawable drawable = context.getDrawable(R.drawable.ic_nuvem_render);
        if (drawable != null && (drawableMutate = drawable.mutate()) != null) {
            int i = (int) (f * 0.24f);
            int i2 = iH / 40;
            int i3 = iH - i;
            drawableMutate.setBounds(i, i + i2, i3, i2 + i3);
            drawableMutate.draw(canvas);
        }
        d = bitmapCreateBitmap;
        return bitmapCreateBitmap;
    }

    public static final void b(zm9 zm9Var, fn1 fn1Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-954926513);
        int i2 = (vu4Var.i(zm9Var) ? 4 : 2) | i;
        int i3 = 1;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            dex3.e(zm9Var, fn1Var, vu4Var, i2 & Token.VAR);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new sl1(zm9Var, fn1Var, i, i3);
        }
    }

    public static final int b0(int[] iArr) {
        int length = iArr.length;
        int i = -1;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = iArr[i3];
            if (i2 < i4) {
                i = i3;
                i2 = i4;
            }
        }
        return i;
    }

    public static final void c(vga vgaVar, fn1 fn1Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2080741862);
        if ((i & 6) == 0) {
            i2 = (vu4Var.i(vgaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.i(fn1Var) ? 32 : 16;
        }
        int i3 = 1;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            dex3.f(vgaVar, fn1Var, vu4Var, i2 & Token.VAR);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new rl1(vgaVar, fn1Var, i, i3);
        }
    }

    public static int c0(int[] iArr) {
        int length = iArr.length;
        int i = -1;
        int i2 = Integer.MAX_VALUE;
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = iArr[i3];
            if (-2147483647 <= i4 && i4 < i2) {
                i = i3;
                i2 = i4;
            }
        }
        return i;
    }

    public static final long d(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final long d0(z31 z31Var) {
        Object objPrevious;
        if (z31Var.d == aq.VIDEO_1FRAME) {
            return (long) ((((double) k5b.b.f) * 1000000.0d) / 30.0d);
        }
        List list = z31Var.b;
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            float fFloatValue = ((Number) objPrevious).floatValue();
            if (0.05f <= fFloatValue && fFloatValue <= 0.95f) {
                break;
            }
        }
        Float f = (Float) objPrevious;
        long j = z31Var.a;
        return f != null ? (long) (f.floatValue() * j) : (j * 2) / 5;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x008d  */
    public static final void e(boolean z, vz6 vz6Var, bp1 bp1Var, int i) {
        g29 g29VarV;
        tm3 tm3Var;
        w08 w08Var;
        long j;
        boolean z2;
        s81 s81Var;
        Object next;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1925568047);
        int i2 = (vu4Var.g(vz6Var) ? 32 : 16) | i;
        int i3 = 1;
        boolean z3 = false;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            q20 q20Var = (q20) vu4Var.k(jk2.a);
            boolean zG = vu4Var.g(q20Var.u) | vu4Var.g(q20Var.f);
            Object objR = vu4Var.R();
            gpa gpaVar = gpa.j;
            n90 n90Var = zo1.a;
            Object obj = objR;
            if (zG || objR == n90Var) {
                ArrayList arrayListX = ct.x(q20Var);
                ArrayList arrayList = new ArrayList();
                int size = arrayListX.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj2 = arrayListX.get(i4);
                    i4++;
                    ft3 ft3Var = (ft3) obj2;
                    gpa gpaVarC = ft3Var.c();
                    if (gpaVarC == null) {
                        w08Var = null;
                    } else {
                        Boolean bool = ft3Var.d;
                        if ((bool != null ? bool.booleanValue() : gpaVarC == gpaVar ? ft3Var.b().i : gpaVarC.i) != z) {
                            gpaVarC = null;
                        }
                        if (gpaVarC != null) {
                            w08Var = new w08(gpaVarC, ft3Var);
                        } else {
                            w08Var = null;
                        }
                    }
                    if (w08Var != null) {
                        arrayList.add(w08Var);
                    }
                }
                vu4Var.p0(arrayList);
                obj = arrayList;
            }
            final List<w08> list = (List) obj;
            if (list.isEmpty()) {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                } else {
                    tm3Var = new tm3(z, vz6Var, i, i3);
                }
            } else {
                vu4Var.f0(-659996871);
                final ArrayList arrayList2 = new ArrayList(bi1.y(list, 10));
                for (w08 w08Var2 : list) {
                    gpa gpaVar2 = (gpa) w08Var2.f;
                    ft3 ft3Var2 = (ft3) w08Var2.i;
                    if (gpaVar2 == gpaVar) {
                        vu4Var.f0(2133111851);
                        vu4Var.d0(-623828133, ft3Var2.e);
                        vu4Var.f0(-1596049838);
                        fv9.Companion.getClass();
                        Iterator it = ev9.a().iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!((fv9) next).f.equals(ft3Var2.e));
                        fv9 fv9Var = (fv9) next;
                        if (fv9Var == null) {
                            vu4Var.r(z3);
                            z2 = z3;
                        } else {
                            Drawable drawableU = nj5.U(fv9Var, vu4Var);
                            if (drawableU != null) {
                                vu4Var.f0(1662440056);
                                boolean zG2 = vu4Var.g(drawableU);
                                Object objR2 = vu4Var.R();
                                Object obj3 = objR2;
                                if (zG2 || objR2 == n90Var) {
                                    s81 s81Var2 = new s81(drawableU.getIntrinsicWidth(), drawableU.getIntrinsicHeight(), new ll(drawableU, 7));
                                    vu4Var.p0(s81Var2);
                                    obj3 = s81Var2;
                                }
                                s81Var = (s81) obj3;
                                z2 = false;
                                vu4Var.r(false);
                            } else {
                                z2 = z3;
                                vu4Var.f0(1662862896);
                                vu4Var.r(z2);
                                File file = (File) ((ss4) vu4Var.k(jk2.b)).invoke(fv9Var);
                                if (file != null) {
                                    ku kuVarF = jk2.f(file, ft3Var2.b() == f47.l ? 1080 : 384, vu4Var, z2 ? 1 : 0, z2 ? 1 : 0);
                                    if (kuVarF != null) {
                                        boolean zG3 = vu4Var.g(kuVarF);
                                        Object objR3 = vu4Var.R();
                                        Object obj4 = objR3;
                                        if (zG3 || objR3 == n90Var) {
                                            Bitmap bitmap = kuVarF.a;
                                            s81 s81Var3 = new s81(bitmap.getWidth(), bitmap.getHeight(), new ll(kuVarF, 8));
                                            vu4Var.p0(s81Var3);
                                            obj4 = s81Var3;
                                        }
                                        s81Var = (s81) obj4;
                                        z2 = false;
                                    }
                                }
                                vu4Var.r(z2);
                            }
                            vu4Var.r(z2);
                            vu4Var.r(z2);
                            vu4Var.r(z2);
                        }
                        s81Var = null;
                        vu4Var.r(z2);
                        vu4Var.r(z2);
                    } else {
                        z2 = z3;
                        vu4Var.f0(2136205030);
                        vu4Var.r(z2);
                        s81Var = null;
                    }
                    arrayList2.add(s81Var);
                    z3 = z2;
                }
                vu4Var.r(z3);
                ca7 ca7Var = (ca7) vu4Var.k(q47.a);
                ca7Var.getClass();
                final boolean z4 = ca7Var != ca7.PARADO;
                float f = ca7Var == ca7.COMPLETO ? 1.0f : 0.6f;
                final kz9 kz9Var = (kz9) vu4Var.k(q47.b);
                hi1 hi1VarF = ct.f(q20Var.c.h);
                long j2 = hi1VarF != null ? hi1VarF.a : d19.j(4294912538L);
                boolean zG4 = vu4Var.g(list) | vu4Var.f(j2);
                Object objR4 = vu4Var.R();
                Object obj5 = objR4;
                if (zG4 || objR4 == n90Var) {
                    ArrayList arrayList3 = new ArrayList(bi1.y(list, 10));
                    for (w08 w08Var3 : list) {
                        gpa gpaVar3 = (gpa) w08Var3.f;
                        hi1 hi1VarF2 = ct.f(((ft3) w08Var3.i).b);
                        long j3 = j2;
                        if (hi1VarF2 != null) {
                            j = hi1VarF2.a;
                        } else {
                            d4a d4aVar = gt3.a;
                            gpaVar3.getClass();
                            switch (gpaVar3.ordinal()) {
                                case 0:
                                    j = d19.j(4288546059L);
                                    break;
                                case 1:
                                    j = d19.j(4060545539L);
                                    break;
                                case 2:
                                    j = d19.j(4293321442L);
                                    break;
                                case 3:
                                    j = d19.j(4289900206L);
                                    break;
                                case 4:
                                    j = d19.j(2579945198L);
                                    break;
                                case 5:
                                    j = d19.j(4293587199L);
                                    break;
                                case 6:
                                    j = d19.h(1945170160);
                                    break;
                                case 7:
                                    j = d19.j(4294292168L);
                                    break;
                                case 8:
                                    j = d19.j(4294959226L);
                                    break;
                                case 9:
                                case 10:
                                case 16:
                                case 19:
                                    j = j3;
                                    break;
                                case 11:
                                    j = d19.j(4027716116L);
                                    break;
                                case 12:
                                    j = d19.j(4282253236L);
                                    break;
                                case 13:
                                    j = d19.j(4288665855L);
                                    break;
                                case 14:
                                    j = d19.j(4294964182L);
                                    break;
                                case 15:
                                    j = d19.j(4294244607L);
                                    break;
                                case 17:
                                    j = d19.j(4294928922L);
                                    break;
                                case 18:
                                    j = d19.j(4281991034L);
                                    break;
                                case 20:
                                    j = d19.j(4294912982L);
                                    break;
                                case 21:
                                    j = d19.j(4286573055L);
                                    break;
                                case 22:
                                    j = d19.j(4290014463L);
                                    break;
                                case 23:
                                    j = d19.j(4291818751L);
                                    break;
                                case 24:
                                    j = hi1.d;
                                    break;
                                default:
                                    qj2.e();
                                    return;
                            }
                        }
                        arrayList3.add(new hi1(j));
                        j2 = j3;
                    }
                    vu4Var.p0(arrayList3);
                    obj5 = arrayList3;
                }
                final List list2 = (List) obj5;
                Object objR5 = vu4Var.R();
                Object obj6 = objR5;
                if (objR5 == n90Var) {
                    ev evVarA = hv.a();
                    vu4Var.p0(evVarA);
                    obj6 = evVarA;
                }
                final ev evVar = (ev) obj6;
                vz6 vz6VarD = sua.D(vz6Var);
                Object objR6 = vu4Var.R();
                Object obj7 = objR6;
                if (objR6 == n90Var) {
                    at3 at3Var = new at3(1);
                    vu4Var.p0(at3Var);
                    obj7 = at3Var;
                }
                vz6 vz6VarA = yn9.a(vz6VarD, (ss4) obj7);
                boolean zH = vu4Var.h(z4) | vu4Var.g(kz9Var) | vu4Var.i(list) | vu4Var.d(f) | vu4Var.i(arrayList2) | vu4Var.i(list2) | vu4Var.i(evVar);
                Object objR7 = vu4Var.R();
                if (zH || objR7 == n90Var) {
                    final float f2 = f;
                    ss4 ss4Var = new ss4() { // from class: ht3
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj8) throws Throwable {
                            float f3;
                            xr2 xr2Var = (xr2) obj8;
                            xr2Var.getClass();
                            float fFloatValue = z4 ? ((Number) kz9Var.getValue()).floatValue() : 0.0f;
                            int i5 = 0;
                            for (Object obj9 : list) {
                                int i6 = i5 + 1;
                                if (i5 < 0) {
                                    bi1.b0();
                                    throw null;
                                }
                                w08 w08Var4 = (w08) obj9;
                                gpa gpaVar4 = (gpa) w08Var4.f;
                                ft3 ft3Var3 = (ft3) w08Var4.i;
                                float fG = dm8.G(ft3Var3.c, 0.3f, 2.0f) * f2;
                                if (gpaVar4 == gpa.j) {
                                    s81 s81Var4 = (s81) arrayList2.get(i5);
                                    if (s81Var4 == null) {
                                        f3 = fFloatValue;
                                    } else {
                                        d4a d4aVar2 = gt3.a;
                                        f47 f47VarB = ft3Var3.b();
                                        int i7 = i5 * 97;
                                        int i8 = i7 + 7;
                                        int i9 = s81Var4.b;
                                        int i10 = s81Var4.a;
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                                        int i11 = 1;
                                        float f4 = 14.0f;
                                        float f5 = 0.5f;
                                        switch (f47VarB.ordinal()) {
                                            case 0:
                                            case 1:
                                                s81 s81Var5 = s81Var4;
                                                int iR = gt3.r(fG, 7);
                                                boolean z5 = f47VarB == f47.k;
                                                int i12 = 0;
                                                while (i12 < iR) {
                                                    float fL0 = xr2Var.l0((gt3.u(i12, i8) * 40.0f) + 34.0f);
                                                    float fJ = gt3.j((((gt3.u(i12, i7 + 8) * 0.05f) + 0.04f) * fFloatValue) + gt3.u(i12, i7 + 9));
                                                    float f6 = z5 ? (fIntBitsToFloat2 + fL0) - (((2.0f * fL0) + fIntBitsToFloat2) * fJ) : (((2.0f * fL0) + fIntBitsToFloat2) * fJ) - fL0;
                                                    float fU = gt3.u(i12, i7 + 10) * fIntBitsToFloat;
                                                    float f7 = f5;
                                                    float fC = iv2.c(i7, 11, i12, f7, 0.6f, fFloatValue);
                                                    int i13 = i12;
                                                    float f8 = i13;
                                                    float fL1 = (xr2Var.l0(26.0f) * ((float) Math.sin((f8 * 2.0f) + fC))) + fU;
                                                    float fSin = (((float) Math.sin((0.8f * fFloatValue) + f8)) * 25.0f) + (z5 ? 0.0f : 20.0f * fFloatValue * (gt3.u(i13, i7 + 12) - f7));
                                                    long jFloatToRawIntBits = Float.floatToRawIntBits(fL1);
                                                    xr2Var = xr2Var;
                                                    s81Var5 = s81Var5;
                                                    gt3.d(xr2Var, s81Var5, (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (jFloatToRawIntBits << 32), fL0, fSin, 0.92f);
                                                    i12 = i13 + 1;
                                                    f5 = f7;
                                                }
                                                f3 = fFloatValue;
                                                break;
                                            case 2:
                                                s81 s81Var6 = s81Var4;
                                                int i14 = i7;
                                                int iR2 = gt3.r(fG, 3);
                                                int i15 = 0;
                                                while (i15 < iR2) {
                                                    float fL2 = xr2Var.l0((gt3.u(i15, i8) * 50.0f) + 70.0f);
                                                    float f9 = i15;
                                                    float f10 = fIntBitsToFloat;
                                                    float fC2 = vl7.C((float) Math.sin((f9 * 2.0f) + (fFloatValue * 0.25f)), 0.05f, (gt3.u(i15, i14 + 8) * 0.7f) + 0.15f, f10);
                                                    int i16 = i15;
                                                    int i17 = i14;
                                                    float f11 = fIntBitsToFloat2;
                                                    float fL3 = (xr2Var.l0(14.0f) * ((float) Math.sin((((gt3.u(i16, i17 + 10) * 0.3f) + 0.7f) * fFloatValue) + f9))) + iv2.c(i17, 9, i16, 0.7f, 0.15f, f11);
                                                    s81Var6 = s81Var6;
                                                    xr2Var = xr2Var;
                                                    gt3.d(xr2Var, s81Var6, (((long) Float.floatToRawIntBits(fC2)) << 32) | (((long) Float.floatToRawIntBits(fL3)) & 4294967295L), fL2, ((float) Math.sin((f9 * 1.3f) + (fFloatValue * 0.5f))) * 9.0f, 0.95f);
                                                    i15 = i16 + 1;
                                                    fIntBitsToFloat = f10;
                                                    fIntBitsToFloat2 = f11;
                                                    i14 = i17;
                                                }
                                                f3 = fFloatValue;
                                                break;
                                            case 3:
                                                int iR3 = gt3.r(fG, 6);
                                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(0.42f * fIntBitsToFloat2)) & 4294967295L);
                                                float fMin = Math.min(fIntBitsToFloat, fIntBitsToFloat2) * 0.36f;
                                                yj5 yj5VarE0 = dm8.e0(0, iR3);
                                                ArrayList arrayList4 = new ArrayList(bi1.y(yj5VarE0, 10));
                                                Iterator it2 = yj5VarE0.iterator();
                                                while (true) {
                                                    xj5 xj5Var = (xj5) it2;
                                                    if (!xj5Var.j) {
                                                        Iterator it3 = ai1.h1(arrayList4, new mr3(i11)).iterator();
                                                        while (it3.hasNext()) {
                                                            double dFloatValue = ((Number) it3.next()).floatValue();
                                                            float fSin2 = (((float) Math.sin(dFloatValue)) * 0.5f) + 0.5f;
                                                            gt3.d(xr2Var, s81Var4, eh7.h(jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(((float) Math.sin(dFloatValue)) * fMin * 0.35f)) & 4294967295L) | (((long) Float.floatToRawIntBits(((float) Math.cos(dFloatValue)) * fMin)) << 32)), xr2Var.l0((fSin2 * 34.0f) + 36.0f), 0.0f, (fSin2 * 0.55f) + 0.45f);
                                                        }
                                                        f3 = fFloatValue;
                                                    } else {
                                                        arrayList4.add(Float.valueOf((0.45f * fFloatValue) + ((xj5Var.nextInt() * 6.2831855f) / iR3)));
                                                    }
                                                    break;
                                                }
                                                break;
                                            case 4:
                                                s81 s81Var7 = s81Var4;
                                                i11 = fG > 1.4f ? 2 : 1;
                                                float fL4 = xr2Var.l0(96.0f);
                                                float fA = s81Var7.a() >= 1.0f ? fL4 : s81Var7.a() * fL4;
                                                float fA2 = s81Var7.a() >= 1.0f ? fL4 / s81Var7.a() : fL4;
                                                for (int i18 = 0; i18 < i11; i18++) {
                                                    float f12 = fA / 2.0f;
                                                    float fAbs = 1.0f - Math.abs((gt3.j((0.071f * fFloatValue) + gt3.u(i18, i8)) * 2.0f) - 1.0f);
                                                    float f13 = fIntBitsToFloat - fA;
                                                    if (f13 < 0.0f) {
                                                        f13 = 0.0f;
                                                    }
                                                    float f14 = (fAbs * f13) + f12;
                                                    float f15 = fA2 / 2.0f;
                                                    float fAbs2 = 1.0f - Math.abs((gt3.j((0.053f * fFloatValue) + gt3.u(i18, i7 + 8)) * 2.0f) - 1.0f);
                                                    float f16 = fIntBitsToFloat2 - fA2;
                                                    if (f16 < 0.0f) {
                                                        f16 = 0.0f;
                                                    }
                                                    xr2Var = xr2Var;
                                                    s81Var7 = s81Var7;
                                                    gt3.d(xr2Var, s81Var7, (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits((fAbs2 * f16) + f15)) & 4294967295L), fL4, 0.0f, 1.0f);
                                                }
                                                f3 = fFloatValue;
                                                break;
                                            case 5:
                                                int iR4 = gt3.r(fG, 22);
                                                int i19 = 0;
                                                while (i19 < iR4) {
                                                    float fL5 = xr2Var.l0((gt3.u(i19, i8) * f4) + 18.0f);
                                                    float fJ2 = (((2.0f * fL5) + fIntBitsToFloat2) * gt3.j((((gt3.u(i19, i7 + 8) * 0.2f) + 0.25f) * fFloatValue) + gt3.u(i19, i7 + 9))) - fL5;
                                                    int i20 = i7;
                                                    long jFloatToRawIntBits3 = Float.floatToRawIntBits(gt3.u(i19, i7 + 10) * fIntBitsToFloat);
                                                    int i21 = i8;
                                                    s81 s81Var8 = s81Var4;
                                                    gt3.d(xr2Var, s81Var8, (((long) Float.floatToRawIntBits(fJ2)) & 4294967295L) | (jFloatToRawIntBits3 << 32), fL5, 0.0f, 0.85f);
                                                    i19++;
                                                    s81Var4 = s81Var8;
                                                    i8 = i21;
                                                    i7 = i20;
                                                    f4 = 14.0f;
                                                }
                                                f3 = fFloatValue;
                                                break;
                                            case 6:
                                                float fMax = Math.max(fIntBitsToFloat / (i10 < 1 ? 1 : i10), fIntBitsToFloat2 / (i9 >= 1 ? i9 : 1));
                                                float f17 = i10 * fMax;
                                                float f18 = i9 * fMax;
                                                s81Var4.c.invoke(xr2Var, new z29((fIntBitsToFloat - f17) / 2.0f, (fIntBitsToFloat2 - f18) / 2.0f, (fIntBitsToFloat + f17) / 2.0f, (fIntBitsToFloat2 + f18) / 2.0f), Float.valueOf(dm8.G((fG * 0.4f) + 0.2f, 0.0f, 1.0f)));
                                                f3 = fFloatValue;
                                                break;
                                            default:
                                                qj2.e();
                                                return null;
                                        }
                                    }
                                } else {
                                    d4a d4aVar3 = gt3.a;
                                    f3 = fFloatValue;
                                    gt3.g(xr2Var, gpaVar4, f3, fG, ((hi1) list2.get(i5)).a, evVar, (gpaVar4.ordinal() * 13) + (i5 * 97));
                                }
                                fFloatValue = f3;
                                i5 = i6;
                            }
                            return axa.a;
                        }
                    };
                    vu4Var.p0(ss4Var);
                    objR7 = ss4Var;
                }
                sua.f(vz6VarA, (ss4) objR7, vu4Var, 0);
            }
            g29VarV.d = tm3Var;
        }
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            tm3Var = new tm3(z, vz6Var, i, 2);
            g29VarV.d = tm3Var;
        }
    }

    public static final void e0(o6 o6Var, String str) {
        o6Var.p(o6Var.b - 1, "Trailing comma before the end of JSON ".concat(str), "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingCommas = true' in 'Json {}' builder to support them.");
        throw null;
    }

    public static final void f(dex13 dex13Var, hs4 hs4Var, hs4 hs4Var2, hs4 hs4Var3, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var;
        hs4Var.getClass();
        hs4Var2.getClass();
        hs4Var3.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(7563997);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var2.i(hs4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var2.i(hs4Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var2.i(hs4Var3) ? 2048 : 1024;
        }
        if (vu4Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            ad adVar = new ad(i3);
            boolean z = ((i2 & 14) == 4 || ((i2 & 8) != 0 && vu4Var2.i(dex13Var))) | ((i2 & Token.DOT) == 32) | ((i2 & 7168) == 2048);
            Object objR = vu4Var2.R();
            if (z || objR == zo1.a) {
                objR = new fb2(dex13Var, hs4Var3, hs4Var, 25);
                vu4Var2.p0(objR);
            }
            vu4Var = vu4Var2;
            vy6.a(hs4Var3, null, vy6.f(6, 2, vu4Var2, null), 0.0f, false, null, ((nj1) vu4Var2.k(pj1.a)).p, 0L, 0L, null, null, null, ds6.y(-157708997, new h1(rx0.I(adVar, (ss4) objR, vu4Var2, 0), hs4Var3, hs4Var2, 19), vu4Var2), vu4Var, (i2 >> 9) & 14, 3072, 8122);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fl4(dex13Var, hs4Var, hs4Var2, hs4Var3, i, 0);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static List f0(ns5 ns5Var) {
        Object rk2Var;
        uk2 uk2VarH;
        Object sk2Var;
        uk2 uk2VarH2;
        Boolean boolE;
        Boolean boolE2;
        ArrayList arrayList = null;
        xr5 xr5Var = ns5Var instanceof xr5 ? (xr5) ns5Var : null;
        if (xr5Var != null) {
            ArrayList arrayList2 = new ArrayList();
            for (ns5 ns5Var2 : xr5Var.f) {
                kt5 kt5Var = ns5Var2 instanceof kt5 ? (kt5) ns5Var2 : null;
                if (kt5Var != null) {
                    String strX0 = x0(kt5Var, "op");
                    switch (strX0.hashCode()) {
                        case -891980232:
                            if (strX0.equals("stroke") && (uk2VarH = H((ns5) kt5Var.get("color"))) != null) {
                                Float fP = P(kt5Var, "width");
                                sk2Var = new sk2(uk2VarH, dm8.G(fP != null ? fP.floatValue() : 1.0f, 0.0f, 200.0f), w((ns5) kt5Var.get("path")));
                                rk2Var = sk2Var;
                            } else {
                                rk2Var = null;
                            }
                            break;
                        case 3556:
                            rk2Var = strX0.equals("os") ? ok2.a : null;
                            break;
                        case 3143043:
                            if (strX0.equals("fill") && (uk2VarH2 = H((ns5) kt5Var.get("color"))) != null) {
                                sk2Var = new qk2(uk2VarH2, w((ns5) kt5Var.get("path")));
                                rk2Var = sk2Var;
                            } else {
                                rk2Var = null;
                            }
                            break;
                        case 3556653:
                            if (strX0.equals("text")) {
                                String strX1 = x0(kt5Var, "text");
                                uk2 uk2VarH3 = H((ns5) kt5Var.get("color"));
                                if (uk2VarH3 == null) {
                                    uk2VarH3 = new uk2(0.8f, 0.8f, 0.8f, 1.0f);
                                }
                                uk2 uk2Var = uk2VarH3;
                                Float fP2 = P(kt5Var, "x");
                                float fFloatValue = fP2 != null ? fP2.floatValue() : 0.0f;
                                Float fP3 = P(kt5Var, "y");
                                float fFloatValue2 = fP3 != null ? fP3.floatValue() : 0.0f;
                                Float fP4 = P(kt5Var, "size");
                                float fG = dm8.G(fP4 != null ? fP4.floatValue() : 12.0f, 1.0f, 400.0f);
                                Object obj = kt5Var.get("bold");
                                pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
                                boolean zBooleanValue = false;
                                boolean zBooleanValue2 = (pt5Var == null || (boolE2 = os5.e(pt5Var)) == null) ? false : boolE2.booleanValue();
                                Object obj2 = kt5Var.get("italic");
                                pt5 pt5Var2 = obj2 instanceof pt5 ? (pt5) obj2 : null;
                                if (pt5Var2 != null && (boolE = os5.e(pt5Var2)) != null) {
                                    zBooleanValue = boolE.booleanValue();
                                }
                                rk2Var = new rk2(strX1, uk2Var, fFloatValue, fFloatValue2, fG, zBooleanValue2, zBooleanValue);
                            } else {
                                rk2Var = null;
                            }
                            break;
                        case 100313435:
                            if (strX0.equals("image")) {
                                String strX2 = x0(kt5Var, "image");
                                String str = !x0a.N0(strX2) ? strX2 : null;
                                if (str != null) {
                                    Float fP5 = P(kt5Var, "x");
                                    float fFloatValue3 = fP5 != null ? fP5.floatValue() : 0.0f;
                                    Float fP6 = P(kt5Var, "y");
                                    rk2Var = new pk2(str, fFloatValue3, fP6 != null ? fP6.floatValue() : 0.0f, P(kt5Var, "w"), P(kt5Var, "h"));
                                } else {
                                    rk2Var = null;
                                }
                            } else {
                                rk2Var = null;
                            }
                            break;
                        default:
                            rk2Var = null;
                            break;
                    }
                } else {
                    rk2Var = null;
                }
                if (rk2Var != null) {
                    arrayList2.add(rk2Var);
                }
            }
            arrayList = arrayList2;
        }
        return arrayList == null ? lu3.f : arrayList;
    }

    public static final void g(dex13 dex13Var, n14 n14Var, fn4 fn4Var, boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        boolean z2;
        vu4 vu4Var;
        fn4Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(769034602);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(n14Var) : vu4Var2.i(n14Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var2.g(fn4Var) : vu4Var2.i(fn4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            z2 = z;
            i2 |= vu4Var2.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            z2 = z;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var2.i(hs4Var) ? 16384 : 8192;
        }
        int i3 = i2;
        if (vu4Var2.W(i3 & 1, (i3 & 9363) != 9362)) {
            Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objR = vu4Var2.R();
            if (objR == zo1.a) {
                objR = dex3.G(vu4Var2);
                vu4Var2.p0(objR);
            }
            vu4Var = vu4Var2;
            vy6.a(hs4Var, null, vy6.f(6, 2, vu4Var2, null), 0.0f, false, null, ((nj1) vu4Var2.k(pj1.a)).p, 0L, 0L, null, null, null, ds6.y(-707404212, new av2(dex13Var, hs4Var, z2, n14Var, fn4Var, (g82) objR, context, n14Var.d), vu4Var2), vu4Var, (i3 >> 12) & 14, 3072, 8122);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gz(dex13Var, n14Var, fn4Var, z, hs4Var, i, 10);
        }
    }

    public static final int g0(int[] iArr, long j) {
        int i = (int) (j & 4294967295L);
        int iMax = Integer.MIN_VALUE;
        for (int i2 = (int) (j >> 32); i2 < i; i2++) {
            iMax = Math.max(iMax, iArr[i2]);
        }
        return iMax;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [lu3] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.ArrayList] */
    public static final void h(y67 y67Var, y67 y67Var2, y67 y67Var3, n14 n14Var, y67 y67Var4) {
        ?? arrayList;
        ra8 ra8Var;
        List list;
        if (((Boolean) y67Var.getValue()).booleanValue()) {
            return;
        }
        xz2 xz2Var = (xz2) y67Var2.getValue();
        if (xz2Var == null || (ra8Var = xz2Var.b) == null || (list = ra8Var.b) == null) {
            arrayList = 0;
        } else {
            arrayList = new ArrayList(bi1.y(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((mq3) it.next()).b);
            }
        }
        if (arrayList == 0) {
            arrayList = lu3.f;
        }
        Set set = k5b.a;
        x91 x91VarE = k5b.e((String) y67Var3.getValue(), arrayList, new hs3(n14Var, 4));
        if (x91VarE == null) {
            x91VarE = x91.OUTRO;
        }
        y67Var4.setValue(x91VarE);
    }

    public static String h0(long j) {
        return String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(j / 1048576.0d)}, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void i(dex13 dex13Var, bp1 bp1Var, int i) throws Throwable {
        Throwable th;
        hs4 hs4Var;
        Easing easing;
        Object objPrevious;
        int i2;
        int i3;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(601412640);
        int i4 = i | (vu4Var.i(dex13Var) ? 4 : 2);
        if (vu4Var.W(i4 & 1, (i4 & 3) != 2)) {
            int i5 = i4 & 14;
            boolean z = i5 == 4 || vu4Var.i(dex13Var);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z || objR == n90Var) {
                objR = new rj4(11, dex13Var);
                vu4Var.p0(objR);
            }
            hs4 hs4Var2 = (hs4) objR;
            bi1.b(false, hs4Var2, vu4Var, 0, 1);
            List list = kc2.a;
            dex13Var.La();
            Layer layerRa = dex13Var.Ra();
            if (layerRa != null) {
                th = null;
                hs4Var = hs4Var2;
                long jLocalTime = layerRa.localTime(dex13Var.l.h());
                long jTj = dex13.tj(dex13Var.k.getProject());
                ArrayList arrayListS2 = dex13Var.S2(layerRa);
                int size = arrayListS2.size();
                int i6 = 0;
                do {
                    if (i6 >= size) {
                        easing = null;
                        break;
                    }
                    Object obj = arrayListS2.get(i6);
                    i6++;
                    List keyframes = ((Animated) obj).getKeyframes();
                    ListIterator listIterator = keyframes.listIterator(keyframes.size());
                    do {
                        if (!listIterator.hasPrevious()) {
                            objPrevious = null;
                            break;
                        }
                        objPrevious = listIterator.previous();
                    } while (((Keyframe) objPrevious).getTimeUs() > jLocalTime + jTj);
                    Keyframe keyframe = (Keyframe) objPrevious;
                    easing = keyframe != null ? keyframe.getEasing() : null;
                } while (easing == null);
            } else {
                hs4Var = hs4Var2;
                easing = null;
                th = null;
            }
            if (easing != null && !easing.equals(Easing.Linear.INSTANCE)) {
                Easing.CubicBezier cubicBezier = easing instanceof Easing.CubicBezier ? (Easing.CubicBezier) easing : th;
                if (cubicBezier == 0) {
                    i2 = -1;
                    break;
                }
                Iterator it = kc2.a.iterator();
                int i7 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i2 = -1;
                        break;
                    }
                    Easing easing2 = ((jc2) it.next()).b;
                    Easing.CubicBezier cubicBezier2 = easing2 instanceof Easing.CubicBezier ? (Easing.CubicBezier) easing2 : th;
                    if (cubicBezier2 != 0 && cubicBezier2.getX1() == cubicBezier.getX1() && cubicBezier2.getY1() == cubicBezier.getY1() && cubicBezier2.getX2() == cubicBezier.getX2() && cubicBezier2.getY2() == cubicBezier.getY2()) {
                        i2 = i7;
                        break;
                    }
                    i7++;
                }
            } else {
                i2 = 0;
            }
            sz6 sz6Var = sz6.a;
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            xs6 xs6VarD = fy0.d(se.r, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarE);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, xs6VarD);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            vz6 vz6VarU = vhb.u(hu9.g(sz6Var, 1.0f), rq8.s(d19.j(4280690215L), "graficos.fundo"), nj5.O);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = u51.j(vu4Var);
            }
            z57 z57Var = (z57) objR2;
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new qka(19);
                vu4Var.p0(objR3);
            }
            vz6 vz6VarA0 = sua.a0(rl5.q(vz6VarU, z57Var, null, false, null, (hs4) objR3, 28), sua.s0);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH2);
            tq8.c(vu4Var, hu9.i(sz6Var, 32.0f));
            vz6 vz6VarY = vd2.Y(sua.S(hu9.g(sz6Var, 1.0f), sua.R(vu4Var), true, false), 16.0f, 0.0f, 2);
            ee9 ee9VarA = de9.a(new o90(12.0f, true, new o8(2)), se.t, vu4Var, 6);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarY);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH3);
            vu4Var.f0(934997587);
            int i8 = 0;
            for (Object obj2 : kc2.a) {
                int i9 = i8 + 1;
                if (i8 < 0) {
                    bi1.b0();
                    throw th;
                }
                jc2 jc2Var = (jc2) obj2;
                boolean z3 = i8 == 0;
                boolean z4 = i8 == i2;
                int i10 = i2;
                boolean zI = (i5 == 4 || vu4Var.i(dex13Var)) | vu4Var.i(jc2Var);
                Object objR4 = vu4Var.R();
                if (zI || objR4 == n90Var) {
                    i3 = 17;
                    objR4 = new s43(i3, dex13Var, jc2Var);
                    vu4Var.p0(objR4);
                } else {
                    i3 = 17;
                }
                o(jc2Var, z3, z4, (hs4) objR4, vu4Var, 0);
                i5 = i5;
                i8 = i9;
                i2 = i10;
                n90Var = n90Var;
            }
            hs4 hs4Var3 = hs4Var;
            vu4Var.r(false);
            vu4Var.r(true);
            tq8.c(vu4Var, hu9.i(sz6Var, 4.0f));
            vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), 44.0f);
            xs6 xs6VarD2 = fy0.d(se.k, false);
            int iHashCode4 = Long.hashCode(vu4Var.T);
            de8 de8VarM4 = vu4Var.m();
            vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarI);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, xs6VarD2);
            dm8.Z(vu4Var, eo1Var3, de8VarM4);
            u51.s(iHashCode4, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH4);
            xra xraVar = xra.a;
            String strF = xraVar.f("Gráficos");
            long jS = rq8.s(d19.j(4292203989L), "paineis.titulo");
            long jW = rl8.w(16);
            bn4 bn4Var = bn4.n;
            it0 it0Var = se.o;
            jy0 jy0Var = jy0.a;
            pha.b(strF, jy0Var.a(sz6Var, it0Var), jS, jW, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 1597440, 0, 262056);
            vz6 vz6VarR = rl5.r(hu9.o(vd2.a0(jy0Var.a(sz6Var, se.p), 0.0f, 0.0f, 4.0f, 0.0f, 11), 44.0f), false, null, hs4Var3, 15);
            xs6 xs6VarD3 = fy0.d(it0Var, false);
            int iHashCode5 = Long.hashCode(vu4Var.T);
            de8 de8VarM5 = vu4Var.m();
            vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarR);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, xs6VarD3);
            dm8.Z(vu4Var, eo1Var3, de8VarM5);
            u51.s(iHashCode5, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH5);
            d4a d4aVar = tc5.a;
            xb5.a(tc5.d(), xraVar.f("Concluir"), hu9.o(sz6Var, 30.0f), rq8.s(d19.j(4292203989L), "paineis.titulo"), vu4Var, 384, 0);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vu4Var.r(true);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new wx2(dex13Var, i, 17);
        }
    }

    /* JADX WARN: Code duplicated, block: B:271:0x053a  */
    /* JADX WARN: Code duplicated, block: B:280:0x0556 A[LOOP:22: B:279:0x0554->B:280:0x0556, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:283:0x0564  */
    /* JADX WARN: Code duplicated, block: B:285:0x0567  */
    /* JADX WARN: Code duplicated, block: B:287:0x0572  */
    /* JADX WARN: Code duplicated, block: B:289:0x058a  */
    /* JADX WARN: Code duplicated, block: B:290:0x058c  */
    /* JADX WARN: Code duplicated, block: B:301:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:303:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:305:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:307:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:309:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:311:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:315:0x061c  */
    /* JADX WARN: Code duplicated, block: B:326:0x0640  */
    /* JADX WARN: Code duplicated, block: B:328:0x0643  */
    /* JADX WARN: Code duplicated, block: B:330:0x064d  */
    /* JADX WARN: Code duplicated, block: B:331:0x0650  */
    /* JADX WARN: Code duplicated, block: B:333:0x0653  */
    /* JADX WARN: Code duplicated, block: B:334:0x0655  */
    /* JADX WARN: Code duplicated, block: B:337:0x0659 A[LOOP:26: B:327:0x0641->B:337:0x0659, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:340:0x0660  */
    /* JADX WARN: Code duplicated, block: B:342:0x0669  */
    /* JADX WARN: Code duplicated, block: B:344:0x0687  */
    /* JADX WARN: Code duplicated, block: B:348:0x069b  */
    /* JADX WARN: Code duplicated, block: B:349:0x069e  */
    /* JADX WARN: Code duplicated, block: B:352:0x06a4 A[LOOP:27: B:351:0x06a2->B:352:0x06a4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:356:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:360:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:362:0x06d2  */
    /* JADX WARN: Code duplicated, block: B:363:0x06d5  */
    /* JADX WARN: Code duplicated, block: B:365:0x06d9  */
    /* JADX WARN: Code duplicated, block: B:372:0x0715  */
    /* JADX WARN: Code duplicated, block: B:374:0x0719  */
    /* JADX WARN: Code duplicated, block: B:378:0x072b A[LOOP:31: B:377:0x0729->B:378:0x072b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:380:0x0741 A[LOOP:29: B:355:0x06b2->B:380:0x0741, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:383:0x0767  */
    /* JADX WARN: Code duplicated, block: B:384:0x076a  */
    /* JADX WARN: Code duplicated, block: B:423:0x07f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:424:0x07f7  */
    /* JADX WARN: Code duplicated, block: B:427:0x0804  */
    /* JADX WARN: Code duplicated, block: B:429:0x0812  */
    /* JADX WARN: Code duplicated, block: B:430:0x0814  */
    /* JADX WARN: Code duplicated, block: B:433:0x0818 A[LOOP:35: B:426:0x0802->B:433:0x0818, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:437:0x0827  */
    /* JADX WARN: Code duplicated, block: B:439:0x082c  */
    /* JADX WARN: Code duplicated, block: B:442:0x0840  */
    /* JADX WARN: Code duplicated, block: B:443:0x0843  */
    /* JADX WARN: Code duplicated, block: B:445:0x084e  */
    /* JADX WARN: Code duplicated, block: B:447:0x0854 A[LOOP:33: B:406:0x07c4->B:447:0x0854, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:448:0x085e  */
    /* JADX WARN: Code duplicated, block: B:451:0x086d  */
    /* JADX WARN: Code duplicated, block: B:453:0x0873  */
    /* JADX WARN: Code duplicated, block: B:455:0x0878 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:456:0x087a  */
    /* JADX WARN: Code duplicated, block: B:458:0x0881  */
    /* JADX WARN: Code duplicated, block: B:460:0x088f  */
    /* JADX WARN: Code duplicated, block: B:461:0x0891  */
    /* JADX WARN: Code duplicated, block: B:465:0x0897 A[LOOP:37: B:457:0x087f->B:465:0x0897, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:468:0x08a2  */
    /* JADX WARN: Code duplicated, block: B:470:0x08a6  */
    /* JADX WARN: Code duplicated, block: B:473:0x08ac  */
    /* JADX WARN: Code duplicated, block: B:475:0x08b5  */
    /* JADX WARN: Code duplicated, block: B:481:0x08c3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:484:0x08c8  */
    /* JADX WARN: Code duplicated, block: B:486:0x08ce  */
    /* JADX WARN: Code duplicated, block: B:487:0x08d0  */
    /* JADX WARN: Code duplicated, block: B:490:0x08d4 A[LOOP:38: B:483:0x08c6->B:490:0x08d4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:493:0x08dd  */
    /* JADX WARN: Code duplicated, block: B:495:0x08e4  */
    /* JADX WARN: Code duplicated, block: B:500:0x0906  */
    /* JADX WARN: Code duplicated, block: B:503:0x0917  */
    /* JADX WARN: Code duplicated, block: B:506:0x093b  */
    /* JADX WARN: Code duplicated, block: B:508:0x094b  */
    /* JADX WARN: Code duplicated, block: B:511:0x0956  */
    /* JADX WARN: Code duplicated, block: B:513:0x0959 A[LOOP:39: B:509:0x0952->B:513:0x0959, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:515:0x095f  */
    /* JADX WARN: Code duplicated, block: B:518:0x098c  */
    /* JADX WARN: Code duplicated, block: B:520:0x099a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:521:0x099c  */
    /* JADX WARN: Code duplicated, block: B:522:0x099e  */
    /* JADX WARN: Code duplicated, block: B:525:0x09b9  */
    /* JADX WARN: Code duplicated, block: B:526:0x09bc  */
    /* JADX WARN: Code duplicated, block: B:528:0x09c0  */
    /* JADX WARN: Code duplicated, block: B:530:0x09c7 A[LOOP:40: B:529:0x09c5->B:530:0x09c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:532:0x09dc  */
    /* JADX WARN: Code duplicated, block: B:535:0x09e3  */
    /* JADX WARN: Code duplicated, block: B:537:0x09e9  */
    /* JADX WARN: Code duplicated, block: B:538:0x09eb  */
    /* JADX WARN: Code duplicated, block: B:541:0x09f0 A[LOOP:41: B:534:0x09e1->B:541:0x09f0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:544:0x09f8  */
    /* JADX WARN: Code duplicated, block: B:546:0x09fc  */
    /* JADX WARN: Code duplicated, block: B:548:0x0a02  */
    /* JADX WARN: Code duplicated, block: B:549:0x0a04  */
    /* JADX WARN: Code duplicated, block: B:552:0x0a09 A[LOOP:42: B:545:0x09fa->B:552:0x0a09, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:556:0x0a10  */
    /* JADX WARN: Code duplicated, block: B:558:0x0a15  */
    /* JADX WARN: Code duplicated, block: B:561:0x0a6d  */
    /* JADX WARN: Code duplicated, block: B:660:0x05b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:664:0x063c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:665:0x063e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:667:0x0751 A[EDGE_INSN: B:667:0x0751->B:381:0x0751 BREAK  A[LOOP:28: B:354:0x06b1->B:670:0x06b1, LOOP_LABEL: LOOP:28: B:354:0x06b1->B:670:0x06b1], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:668:0x06ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:669:0x06eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:676:0x06dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:683:0x0864 A[EDGE_INSN: B:683:0x0864->B:449:0x0864 BREAK  A[LOOP:33: B:406:0x07c4->B:447:0x0854], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:686:0x081d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:687:0x0821 A[EDGE_INSN: B:687:0x0821->B:435:0x0821 BREAK  A[LOOP:35: B:426:0x0802->B:433:0x0818], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:690:0x08f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:691:0x089c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:692:0x0894 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:693:0x08bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:694:0x0875 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:695:0x095c A[EDGE_INSN: B:695:0x095c->B:514:0x095c BREAK  A[LOOP:39: B:509:0x0952->B:513:0x0959], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:697:0x09f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:698:0x09ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:699:0x0a0c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:700:0x0a07 A[SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final p56 i0(l56 l56Var, int i, int[] iArr, int[] iArr2, boolean z) {
        mu3 mu3Var;
        aa0[] aa0VarArr;
        boolean z2;
        int iZ0;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int[] iArr3;
        int i8;
        int i9;
        boolean z3;
        int[] iArr4;
        int i10;
        int i11;
        v56 v56Var;
        float fFloatValue;
        float f;
        float f2;
        float f3;
        int[] iArrCopyOf;
        int length;
        int i12;
        int i13;
        int[] iArr5;
        float f4;
        int i14;
        long j;
        int iG;
        int i15;
        int iG2;
        int i16;
        int i17;
        int i18;
        int iMin;
        int[] iArr6;
        int i19;
        int i20;
        int[] iArr7;
        List arrayList;
        int i21;
        long j2;
        g56 g56Var;
        List list;
        int i22;
        int i23;
        ArrayList arrayList2;
        int i24;
        v56 v56Var2;
        int[] iArr8;
        int iN;
        r56 r56Var;
        int i25;
        float f5;
        ArrayList arrayList3;
        int[] iArr9;
        int i26;
        List arrayList4;
        int i27;
        int i28;
        ArrayList arrayList5;
        j36 j36Var;
        float f6;
        int i29;
        k56 k56Var;
        lu luVar;
        boolean z4;
        int i30;
        boolean zI0;
        boolean z5;
        int i31;
        int length2;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        boolean z6;
        boolean z7;
        int length3;
        int i37;
        boolean z8;
        boolean z9;
        int i38;
        boolean z10;
        long jC;
        int i39;
        int iG3;
        int iF;
        int i40;
        int size;
        int i41;
        int i42;
        int i43;
        int i44;
        int i45;
        int i46;
        int[] iArr10;
        boolean z11;
        lu luVar2;
        int iM;
        int length4;
        int i47;
        boolean z12;
        boolean z13;
        int size2;
        int i48;
        boolean z14;
        boolean z15;
        List list2;
        r56 r56Var2;
        int i49;
        int iMin2;
        boolean z16;
        List list3;
        int size3;
        int i50;
        Object obj;
        r56 r56Var3;
        int i51;
        int[] iArr11;
        int i52;
        boolean z17;
        boolean z18;
        int i53;
        int i54;
        int i55;
        r56 r56Var4;
        int i56;
        int iG0;
        int[] iArr12;
        int i57;
        int i58;
        int i59;
        int i60;
        int i61;
        int i62;
        r56 r56Var5;
        int i63;
        int i64;
        int iM2;
        int i65;
        r56 r56Var6;
        int i66;
        boolean z19;
        boolean z20;
        g56 g56Var2;
        int i67;
        aa0 aa0Var;
        int iF2;
        int[] iArr13;
        int i68;
        int i69;
        float f7;
        int[] iArrJ;
        int i70;
        int i71;
        int i72;
        int[] iArrJ2;
        int[] iArrJ3;
        nib nibVar = l56Var.d;
        v57 v57Var = l56Var.b;
        int i73 = l56Var.k;
        List list4 = l56Var.o;
        int i74 = l56Var.l;
        boolean z21 = l56Var.f;
        v56 v56Var3 = l56Var.a;
        int i75 = l56Var.s;
        int i76 = l56Var.h;
        k56 k56Var2 = l56Var.q;
        int i77 = l56Var.j;
        List list5 = list4;
        long j3 = l56Var.e;
        lu luVar3 = l56Var.r;
        p36 p36Var = l56Var.g;
        nib nibVar2 = nibVar;
        d2a d2aVar = p36Var.i;
        p36 p36Var2 = p36Var;
        g56 g56Var3 = l56Var.c;
        int iA = g56Var3.a();
        long j4 = j3;
        mu3 mu3Var2 = mu3.f;
        List list6 = lu3.f;
        if (iA <= 0 || i75 == 0) {
            int iJ = uu1.j(j4);
            int i78 = uu1.i(j4);
            j36 j36Var2 = v56Var3.t;
            ArrayList arrayList6 = new ArrayList();
            k56 k56Var3 = l56Var.q;
            j36Var2.h(0, iJ, i78, arrayList6, k56Var3.j.c, k56Var3, l56Var.f, d2aVar.i0(), l56Var.s, l56Var.n, 0, 0, l56Var.m, l56Var.p);
            if (!d2aVar.i0()) {
                long jC2 = v56Var3.t.c();
                if (!dk5.a(jC2, 0L)) {
                    iJ = wu1.g((int) (jC2 >> 32), j4);
                    i78 = wu1.f((int) (jC2 & 4294967295L), j4);
                }
            }
            ys6 ys6VarI0 = p36Var2.I0(iJ, i78, mu3Var2, new pc5(17));
            boolean z22 = l56Var.f;
            long j5 = (((long) uu1.j(j4)) << 32) | (((long) uu1.i(j4)) & 4294967295L);
            int i79 = l56Var.j;
            int i80 = l56Var.k;
            return new p56(iArr, iArr2, 0.0f, ys6VarI0, 0.0f, false, z22, false, l56Var.d, g56Var3.b.m, p36Var2, iA, list6, j5, -i79, i80 + i76, i79, i80, l56Var.l, l56Var.m, false);
        }
        int[] iArrCopyOf2 = Arrays.copyOf(iArr, iArr.length);
        int[] iArrCopyOf3 = Arrays.copyOf(iArr2, iArr2.length);
        int length5 = iArrCopyOf2.length - 1;
        if (length5 >= 0) {
            while (true) {
                int i81 = length5 - 1;
                while (true) {
                    int i82 = iArrCopyOf2[length5];
                    if (i82 < iA && luVar3.b(i82, length5)) {
                        break;
                    }
                    mu3 mu3Var3 = mu3Var2;
                    v56 v56Var4 = v56Var3;
                    iArrCopyOf2[length5] = luVar3.h(iArrCopyOf2[length5], length5);
                    mu3Var2 = mu3Var3;
                    v56Var3 = v56Var4;
                }
                int i83 = iArrCopyOf2[length5];
                mu3Var = mu3Var2;
                if (i83 >= 0 && !g56Var3.b.m.x(i83)) {
                    if (luVar3.m(i83) == -2) {
                        int length6 = iArrCopyOf2.length;
                        int i84 = 0;
                        while (true) {
                            if (i84 >= length6) {
                                i84 = -1;
                                break;
                            }
                            int i85 = length6;
                            if (iArrCopyOf2[i84] == i83) {
                                break;
                            }
                            i84++;
                            length6 = i85;
                        }
                        int i86 = i84 + 1;
                        int i87 = i84;
                        if (i86 <= length5) {
                            while (true) {
                                if (iArrCopyOf2[i86] == i83) {
                                    iArrCopyOf2[i86] = luVar3.h(i83, i86);
                                }
                                if (i86 == length5) {
                                    break;
                                }
                                i86++;
                            }
                        }
                        length5 = i87;
                    }
                    luVar3.w(i83, length5);
                }
                if (i81 < 0) {
                    break;
                }
                length5 = i81;
                mu3Var2 = mu3Var;
                v56Var3 = v56Var3;
            }
        } else {
            mu3Var = mu3Var2;
            v56Var3 = v56Var3;
        }
        p0(-i, iArrCopyOf3);
        aa0[] aa0VarArr2 = new aa0[i75];
        for (int i88 = 0; i88 < i75; i88++) {
            aa0VarArr2[i88] = new aa0(0);
        }
        p0(-i77, iArrCopyOf3);
        boolean z23 = false;
        loop5: while (true) {
            int length7 = iArrCopyOf2.length;
            int i89 = 0;
            while (true) {
                if (i89 >= length7) {
                    aa0VarArr = aa0VarArr2;
                    z2 = z23;
                    iZ0 = -1;
                    break loop5;
                }
                int i90 = iArrCopyOf2[i89];
                aa0VarArr = aa0VarArr2;
                z2 = z23;
                if (iArrCopyOf3[i89] >= Math.max(-i74, 0) || i90 <= 0) {
                    i89++;
                    z23 = z2;
                    i75 = i75;
                    i76 = i76;
                    aa0VarArr2 = aa0VarArr;
                }
            }
            iZ0 = b0(iArrCopyOf2);
            int i91 = iArrCopyOf2[iZ0];
            int length8 = iArrCopyOf3.length;
            int i92 = 0;
            while (i92 < length8) {
                int i93 = length8;
                if (iArrCopyOf2[i92] != iArrCopyOf2[iZ0]) {
                    int i94 = iArrCopyOf3[i92];
                    int i95 = iArrCopyOf3[iZ0];
                    if (i94 < i95) {
                        iArrCopyOf3[i92] = i95;
                    }
                }
                i92++;
                length8 = i93;
            }
            int iH = luVar3.h(i91, iZ0);
            if (iH < 0) {
                break;
            }
            long jA = l56Var.a(g56Var3, iH, iZ0);
            int i96 = i75;
            int i97 = (int) (jA & 4294967295L);
            int i98 = i76;
            int i99 = (int) (jA >> 32);
            int i100 = i97 - i99;
            luVar3.w(iH, i100 != 1 ? -2 : i99);
            r56 r56VarX = k56Var2.x(iH, jA);
            int iG1 = g0(iArrCopyOf3, jA);
            int[] iArrJ4 = i100 != 1 ? luVar3.j(iH) : null;
            boolean z24 = z2;
            while (i99 < i97) {
                iArrCopyOf2[i99] = iH;
                int iN2 = r56VarX.n() + iG1 + (iArrJ4 == null ? 0 : iArrJ4[i99]);
                iArrCopyOf3[i99] = iN2;
                if (i98 + iN2 <= 0) {
                    z24 = true;
                }
                i99++;
            }
            i75 = i96;
            z23 = z24;
            i76 = i98;
            aa0VarArr2 = aa0VarArr;
        }
        int i101 = i75;
        int i102 = i76;
        int i103 = -i77;
        int i104 = iArrCopyOf3[0];
        if (i104 < i103) {
            int i105 = i103 - i104;
            p0(i105, iArrCopyOf3);
            i2 = i - i105;
        } else {
            i2 = i;
        }
        p0(i77, iArrCopyOf3);
        int i106 = -1;
        if (iZ0 == -1) {
            iZ0 = ka0.z0(0, iArrCopyOf2);
        }
        if (iZ0 != -1 && j0(iArrCopyOf2, l56Var, iArrCopyOf3, iZ0) && z) {
            luVar3.t();
            int length9 = iArrCopyOf2.length;
            int[] iArr14 = new int[length9];
            int i107 = 0;
            while (i107 < length9) {
                iArr14[i107] = i106;
                i107++;
                i106 = -1;
            }
            int length10 = iArrCopyOf3.length;
            int[] iArr15 = new int[length10];
            for (int i108 = 0; i108 < length10; i108++) {
                iArr15[i108] = iArrCopyOf3[iZ0];
            }
            return i0(l56Var, i2, iArr14, iArr15, false);
        }
        int[] iArrCopyOf4 = Arrays.copyOf(iArrCopyOf2, iArrCopyOf2.length);
        int length11 = iArrCopyOf3.length;
        int[] iArr16 = new int[length11];
        for (int i109 = 0; i109 < length11; i109++) {
            iArr16[i109] = -iArrCopyOf3[i109];
        }
        int i110 = i74 + i103;
        int i111 = i73 + i102;
        if (i111 < 0) {
            i111 = 0;
        }
        int i112 = i2;
        int iC0 = c0(iArrCopyOf4);
        boolean z25 = z2;
        int i113 = i103;
        int i114 = 0;
        while (true) {
            iArrCopyOf2 = iArrCopyOf2;
            if (iC0 == -1) {
                i3 = i101;
                break;
            }
            i3 = i101;
            if (i114 >= i3) {
                break;
            }
            int i115 = i114;
            int i116 = iArrCopyOf4[iC0];
            i77 = i77;
            int length12 = iArrCopyOf4.length;
            iArrCopyOf3 = iArrCopyOf3;
            i74 = i74;
            int i117 = Integer.MAX_VALUE;
            int i118 = 0;
            iC0 = -1;
            while (i118 < length12) {
                int i119 = i118;
                int i120 = i116 + 1;
                int i121 = length12;
                int i122 = iArrCopyOf4[i119];
                if (i120 <= i122 && i122 < i117) {
                    i117 = i122;
                    iC0 = i119;
                }
                i118 = i119 + 1;
                length12 = i121;
            }
            int i123 = i115 + 1;
            if (i116 >= 0) {
                int i124 = iA;
                long jA2 = l56Var.a(g56Var3, i116, iC0);
                r56 r56VarX2 = k56Var2.x(i116, jA2);
                k56 k56Var4 = k56Var2;
                int i125 = (int) (jA2 & 4294967295L);
                g56 g56Var4 = g56Var3;
                int i126 = (int) (jA2 >> 32);
                int i127 = i125 - i126;
                luVar3.w(i116, i127 != 1 ? -2 : i126);
                int iG4 = g0(iArr16, jA2);
                if (i127 != 1) {
                    iArrJ3 = luVar3.j(i116);
                    if (iArrJ3 == null) {
                        iArrJ3 = new int[i3];
                    }
                } else {
                    iArrJ3 = null;
                }
                int i128 = i126;
                while (i128 < i125) {
                    if (iArrJ3 != null) {
                        iArrJ3[i128] = iG4 - iArr16[i128];
                    }
                    iArr16[i128] = r56VarX2.n() + iG4;
                    iArrCopyOf4[i128] = i116;
                    int i129 = i128;
                    aa0VarArr[i129].addLast(r56VarX2);
                    i128 = i129 + 1;
                }
                if (iG4 < i110 && iArr16[i126] <= i110) {
                    r56VarX2.l = false;
                    z25 = true;
                }
                if (i127 != 1) {
                    luVar3.v(i116, iArrJ3);
                    i101 = i3;
                    i114 = i101;
                } else {
                    i114 = i123;
                    i101 = i3;
                }
                k56Var2 = k56Var4;
                g56Var3 = g56Var4;
                iA = i124;
            } else {
                i114 = i123;
                i101 = i3;
            }
        }
        int[] iArr17 = iArrCopyOf3;
        int i130 = iA;
        int i131 = i74;
        k56 k56Var5 = k56Var2;
        int i132 = i77;
        g56 g56Var5 = g56Var3;
        loop15: while (true) {
            int i133 = 0;
            while (true) {
                if (i133 >= length11) {
                    for (int i134 = 0; i134 < i3; i134++) {
                        if (!aa0VarArr[i134].isEmpty()) {
                            i4 = i130;
                            i5 = 1;
                            break loop15;
                        }
                    }
                    break;
                }
                int i135 = iArr16[i133];
                if (i135 < i111 || i135 <= 0) {
                    break;
                }
                i133++;
            }
            int iC1 = c0(iArr16);
            i5 = 1;
            int iI0 = ka0.I0(iArrCopyOf4) + 1;
            i4 = i130;
            if (iI0 >= i4) {
                break;
            }
            int[] iArr18 = iArrCopyOf2;
            int i136 = length11;
            v56 v56Var5 = v56Var3;
            i130 = i4;
            int i137 = i111;
            long j6 = j4;
            k56 k56Var6 = k56Var5;
            int i138 = i113;
            int[] iArr19 = iArr16;
            p36 p36Var3 = p36Var2;
            int i139 = i112;
            int[] iArr20 = iArrCopyOf4;
            mu3 mu3Var4 = mu3Var;
            nib nibVar3 = nibVar2;
            List list7 = list5;
            int[] iArr21 = iArr17;
            int i140 = i102;
            long jA3 = l56Var.a(g56Var5, iI0, iC1);
            int i141 = (int) (jA3 & 4294967295L);
            int i142 = (int) (jA3 >> 32);
            int i143 = i141 - i142;
            luVar3.w(iI0, i143 != 1 ? -2 : i142);
            r56 r56VarX3 = k56Var6.x(iI0, jA3);
            k56Var5 = k56Var6;
            int iG5 = g0(iArr19, jA3);
            if (i143 != 1) {
                iArrJ2 = luVar3.j(iI0);
                if (iArrJ2 == null) {
                    iArrJ2 = new int[i3];
                }
            } else {
                iArrJ2 = null;
            }
            int i144 = i142;
            while (i144 < i141) {
                if (iArrJ2 != null) {
                    iArrJ2[i144] = iG5 - iArr19[i144];
                }
                iArr20[i144] = iI0;
                iArr19[i144] = r56VarX3.n() + iG5;
                aa0VarArr[i144].addLast(r56VarX3);
                i144++;
                i3 = i3;
            }
            int i145 = i3;
            luVar3.v(iI0, iArrJ2);
            if (iG5 < i110 && iArr19[i142] <= i110) {
                r56VarX3.l = false;
            }
            v56Var3 = v56Var5;
            length11 = i136;
            iArrCopyOf2 = iArr18;
            i3 = i145;
            i113 = i138;
            i102 = i140;
            i111 = i137;
            j4 = j6;
            iArr17 = iArr21;
            list5 = list7;
            nibVar2 = nibVar3;
            mu3Var = mu3Var4;
            iArrCopyOf4 = iArr20;
            i112 = i139;
            p36Var2 = p36Var3;
            iArr16 = iArr19;
        }
        int i146 = 0;
        while (i146 < i3) {
            aa0 aa0Var2 = aa0VarArr[i146];
            while (aa0Var2.f() > i5 && !((r56) aa0Var2.first()).l) {
                r56 r56Var7 = (r56) aa0Var2.removeFirst();
                int[] iArrJ5 = r56Var7.f != i5 ? luVar3.j(r56Var7.a) : null;
                iArr17[i146] = iArr17[i146] - (r56Var7.n() + (iArrJ5 == null ? 0 : iArrJ5[i146]));
                i5 = 1;
            }
            r56 r56Var8 = (r56) aa0Var2.n();
            iArrCopyOf2[i146] = r56Var8 != null ? r56Var8.a : -1;
            i146++;
            i5 = 1;
        }
        int length13 = iArrCopyOf4.length;
        int i147 = 0;
        while (true) {
            if (i147 >= length13) {
                i6 = i131;
                break;
            }
            if (iArrCopyOf4[i147] == i4 - 1) {
                i6 = i131;
                p0(-i6, iArr16);
                break;
            }
            i147++;
        }
        int i148 = 0;
        while (true) {
            if (i148 >= length11) {
                i7 = i102;
                int i149 = i7 - iArr16[b0(iArr16)];
                iArr3 = iArr17;
                p0(-i149, iArr3);
                p0(i149, iArr16);
                boolean z26 = false;
                loop43: while (true) {
                    int length14 = iArr3.length;
                    int i150 = 0;
                    while (true) {
                        if (i150 >= length14) {
                            i8 = i149;
                            i9 = i132;
                            z3 = z26;
                            iArr4 = iArrCopyOf2;
                            break loop43;
                        }
                        int i151 = length14;
                        i11 = i132;
                        if (iArr3[i150] < i11) {
                            break;
                        }
                        i150++;
                        length14 = i151;
                        i4 = i4;
                        iArrCopyOf2 = iArrCopyOf2;
                        z26 = z26;
                        i132 = i11;
                        i112 = i112;
                    }
                    int iC2 = c0(iArr3);
                    int iB0 = b0(iArrCopyOf2);
                    i8 = i149;
                    if (iC2 != iB0) {
                        z3 = z26;
                        if (iArr3[iC2] == iArr3[iB0]) {
                            iC2 = iB0;
                        } else {
                            z3 = true;
                        }
                    } else {
                        z3 = z26;
                    }
                    int i152 = iArrCopyOf2[iC2];
                    if (i152 == -1) {
                        i152 = i4;
                    }
                    int iH2 = luVar3.h(i152, iC2);
                    if (iH2 < 0) {
                        iArr4 = iArrCopyOf2;
                        if ((!z3 && !j0(iArr4, l56Var, iArr3, iC2)) || !z) {
                            i9 = i11;
                            break;
                        }
                        luVar3.t();
                        int length15 = iArr4.length;
                        int[] iArr22 = new int[length15];
                        for (int i153 = 0; i153 < length15; i153++) {
                            iArr22[i153] = -1;
                        }
                        int length16 = iArr3.length;
                        int[] iArr23 = new int[length16];
                        for (int i154 = 0; i154 < length16; i154++) {
                            iArr23[i154] = iArr3[iC2];
                        }
                        return i0(l56Var, i112, iArr22, iArr23, false);
                    }
                    int i155 = i112;
                    int i156 = i6;
                    int i157 = i7;
                    int[] iArr24 = iArrCopyOf2;
                    int i158 = length11;
                    long jA4 = l56Var.a(g56Var5, iH2, iC2);
                    int i159 = i4;
                    int i160 = (int) (jA4 & 4294967295L);
                    int i161 = i111;
                    int i162 = (int) (jA4 >> 32);
                    int i163 = i160 - i162;
                    luVar3.w(iH2, i163 != 1 ? -2 : i162);
                    k56 k56Var7 = k56Var5;
                    r56 r56VarX4 = k56Var7.x(iH2, jA4);
                    int iG6 = g0(iArr3, jA4);
                    int[] iArrJ6 = i163 != 1 ? luVar3.j(iH2) : null;
                    while (i162 < i160) {
                        if (iArr3[i162] != iG6) {
                            z3 = true;
                        }
                        aa0VarArr[i162].addFirst(r56VarX4);
                        iArr24[i162] = iH2;
                        iArr3[i162] = r56VarX4.n() + iG6 + (iArrJ6 == null ? 0 : iArrJ6[i162]);
                        i162++;
                    }
                    i149 = i8;
                    k56Var5 = k56Var7;
                    length11 = i158;
                    i7 = i157;
                    i6 = i156;
                    i4 = i159;
                    i111 = i161;
                    iArrCopyOf2 = iArr24;
                    z26 = z3;
                    i132 = i11;
                    i112 = i155;
                }
                if (!z3 || !z) {
                    i10 = i112 + i8;
                    int i164 = iArr3[c0(iArr3)];
                    if (i164 >= 0) {
                        break;
                    }
                    i10 += i164;
                    p0(i164, iArr16);
                    p0(-i164, iArr3);
                    break;
                }
                luVar3.t();
                return i0(l56Var, i112, iArr4, iArr3, false);
            }
            int i165 = i102;
            if (iArr16[i148] >= i165) {
                i10 = i112;
                i112 = i10;
                i4 = i4;
                i6 = i6;
                i111 = i111;
                iArr4 = iArrCopyOf2;
                i9 = i132;
                iArr3 = iArr17;
                k56Var5 = k56Var5;
                length11 = length11;
                i7 = i165;
                break;
            }
            i148++;
            i102 = i165;
        }
        if (!d2aVar.i0()) {
            v56Var = v56Var3;
            if (v56Var.a) {
                fFloatValue = ((Number) ((f10) v56Var.w.i).i.getValue()).floatValue();
            }
            if (Integer.signum(Math.round(fFloatValue)) == Integer.signum(i10) || Math.abs(Math.round(fFloatValue)) < Math.abs(i10)) {
                f = fFloatValue;
            } else {
                f = i10;
            }
            f2 = fFloatValue - f;
            f3 = 0.0f;
            if (d2aVar.i0() && i10 > i112 && f2 <= 0.0f) {
                f3 = (i10 - i112) + f2;
            }
            iArrCopyOf = Arrays.copyOf(iArr3, iArr3.length);
            length = iArrCopyOf.length;
            for (i12 = 0; i12 < length; i12++) {
                iArrCopyOf[i12] = -iArrCopyOf[i12];
            }
            i13 = i9;
            if (i13 > i6) {
                i67 = 0;
                while (i67 < i3) {
                    aa0Var = aa0VarArr[i67];
                    iF2 = aa0Var.f();
                    iArr13 = iArr4;
                    i68 = 0;
                    while (true) {
                        if (i68 < iF2) {
                            i69 = i67;
                            f7 = f3;
                            break;
                        }
                        i69 = i67;
                        r56 r56Var9 = (r56) aa0Var.get(i68);
                        f7 = f3;
                        iArrJ = luVar3.j(r56Var9.a);
                        int iN3 = r56Var9.n();
                        if (iArrJ == null) {
                            i70 = 0;
                        } else {
                            i70 = iArrJ[i69];
                        }
                        i71 = iN3 + i70;
                        if (i68 == aa0Var.size() - 1 || (i72 = iArr3[i69]) == 0 || i72 < i71) {
                            break;
                        }
                        iArr3[i69] = i72 - i71;
                        i68++;
                        iArr13[i69] = ((r56) aa0Var.get(i68)).a;
                        f3 = f7;
                        i67 = i69;
                    }
                    i67 = i69 + 1;
                    f3 = f7;
                    iArr4 = iArr13;
                }
            }
            iArr5 = iArr4;
            f4 = f3;
            i14 = i73 + i13;
            if (z21) {
                iG = uu1.h(j4);
                j = j4;
            } else {
                j = j4;
                iG = wu1.g(ka0.I0(iArr16) + i14, j);
            }
            i15 = iG;
            if (z21) {
                iG2 = wu1.f(ka0.I0(iArr16) + i14, j);
            } else {
                iG2 = uu1.g(j);
            }
            i16 = iG2;
            if (z21) {
                i17 = i16;
            } else {
                i17 = i15;
            }
            i18 = i7;
            iMin = i73 + (Math.min(i17, i18) - i13);
            int i166 = iArrCopyOf[0];
            iArr6 = v57Var.a;
            i19 = v57Var.b - 1;
            i20 = i166;
            iArr7 = iArr16;
            arrayList = null;
            while (-1 < i19) {
                i64 = iArr6[i19];
                int i167 = i19;
                iM2 = luVar3.m(i64);
                int i168 = i18;
                if (iM2 != -2 || iM2 == -1) {
                    i65 = 0;
                    while (true) {
                        if (i65 < i3) {
                            r56Var6 = (r56) aa0VarArr[i65].n();
                            if (r56Var6 != null) {
                                i66 = r56Var6.a;
                            } else {
                                i66 = -1;
                            }
                            if (i66 > i64) {
                                z19 = true;
                            } else {
                                z19 = false;
                            }
                            if (z19) {
                                i65++;
                            }
                        }
                    }
                } else {
                    r56 r56Var10 = (r56) aa0VarArr[iM2].n();
                    z20 = (r56Var10 != null ? r56Var10.a : -1) > i64;
                }
                long j7 = j;
                if (z20) {
                    g56Var2 = g56Var5;
                    long jA5 = l56Var.a(g56Var2, i64, 0);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    List list8 = arrayList;
                    r56 r56VarX5 = k56Var5.x(i64, jA5);
                    int iN4 = i20 - r56VarX5.n();
                    r56VarX5.o(iN4, 0, iMin);
                    list8.add(r56VarX5);
                    arrayList = list8;
                    i20 = iN4;
                } else {
                    g56Var2 = g56Var5;
                }
                g56Var5 = g56Var2;
                i19 = i167 - 1;
                i18 = i168;
                j = j7;
            }
            i21 = i18;
            j2 = j;
            g56Var = g56Var5;
            if (arrayList == null) {
                list = list6;
            } else {
                list = arrayList;
            }
            i23 = 0;
            for (i22 = 0; i22 < i3; i22++) {
                i23 += aa0VarArr[i22].j;
            }
            arrayList2 = new ArrayList(i23);
            loop28: while (true) {
                i24 = 0;
                while (true) {
                    if (i24 < i3) {
                        break loop28;
                    }
                    if (!aa0VarArr[i24].isEmpty()) {
                        break;
                    }
                    i24++;
                    nibVar2 = nibVar2;
                }
                iArr3 = iArr3;
                i53 = Integer.MAX_VALUE;
                i54 = -1;
                i55 = 0;
                while (i55 < i3) {
                    i62 = i55;
                    r56Var5 = (r56) aa0VarArr[i55].n();
                    if (r56Var5 != null) {
                        i63 = r56Var5.a;
                    } else {
                        i63 = Integer.MAX_VALUE;
                    }
                    if (i53 > i63) {
                        i53 = i63;
                        i54 = i62;
                    }
                    i55 = i62 + 1;
                }
                r56Var4 = (r56) aa0VarArr[i54].removeFirst();
                i56 = r56Var4.e;
                if (i56 != i54) {
                    int i169 = i54;
                    v56 v56Var6 = v56Var;
                    List list9 = list;
                    long j8 = (((long) i56) << 32) | (((long) (r56Var4.f + i56)) & 4294967295L);
                    iG0 = g0(iArrCopyOf, j8);
                    nib nibVar4 = nibVar2;
                    iArr12 = iArrCopyOf;
                    i57 = ((int[]) nibVar4.f)[i169];
                    i58 = i113;
                    if (r56Var4.m + iG0 >= i58) {
                        i61 = i111;
                        if (iG0 <= i61) {
                            r56Var4.o(iG0, i57, iMin);
                            arrayList2.add(r56Var4);
                        }
                        i111 = i61;
                    }
                    i113 = i58;
                    i60 = (int) (j8 & 4294967295L);
                    for (i59 = (int) (j8 >> 32); i59 < i60; i59++) {
                        iArr12[i59] = r56Var4.n() + iG0;
                    }
                    list = list9;
                    iArrCopyOf = iArr12;
                    v56Var = v56Var6;
                    nibVar2 = nibVar4;
                }
            }
            v56Var2 = v56Var;
            List list10 = list;
            iArr8 = iArr3;
            nib nibVar5 = nibVar2;
            iN = iArrCopyOf[0];
            r56Var = (r56) ai1.K0(arrayList2);
            if (r56Var != null) {
                i25 = r56Var.a;
            } else {
                i25 = -1;
            }
            if (d2aVar.i0() || list5 == null || list5.isEmpty()) {
                f5 = f;
                luVar3 = luVar3;
                arrayList3 = null;
            } else {
                int size4 = list5.size() - 1;
                while (true) {
                    if (-1 >= size4) {
                        list2 = list5;
                        r56Var2 = null;
                        break;
                    }
                    list2 = list5;
                    if (((r56) list2.get(size4)).a > i25 && (size4 == 0 || ((r56) list2.get(size4 - 1)).a <= i25)) {
                        r56Var2 = (r56) list2.get(size4);
                        break;
                    }
                    size4--;
                    list5 = list2;
                }
                r56 r56Var11 = (r56) ai1.J0(list2);
                if (r56Var2 != null && (i49 = r56Var2.a) <= (iMin2 = Math.min(r56Var11.a, i4 - 1))) {
                    arrayList3 = null;
                    while (true) {
                        if (arrayList3 != null) {
                            int size5 = arrayList3.size();
                            f5 = f;
                            int i170 = 0;
                            while (true) {
                                if (i170 >= size5) {
                                    z18 = false;
                                    break;
                                }
                                int i171 = i170;
                                if (((r56) arrayList3.get(i170)).a == i49) {
                                    z18 = true;
                                    break;
                                }
                                i170 = i171 + 1;
                            }
                            z16 = z18;
                            if (z16) {
                                list3 = list2;
                            } else {
                                if (arrayList3 == null) {
                                    arrayList3 = new ArrayList();
                                }
                                size3 = list2.size();
                                i50 = 0;
                                while (true) {
                                    if (i50 < size3) {
                                        list3 = list2;
                                        obj = null;
                                        break;
                                    }
                                    obj = list2.get(i50);
                                    list3 = list2;
                                    if (((r56) obj).a == i49) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    if (z17) {
                                        break;
                                    }
                                    i50++;
                                    list2 = list3;
                                }
                                r56Var3 = (r56) obj;
                                if (r56Var3 != null) {
                                    i51 = r56Var3.e;
                                } else {
                                    i51 = 0;
                                }
                                r56 r56VarX6 = k56Var5.x(i49, l56Var.a(g56Var, i49, i51));
                                arrayList3.add(r56VarX6);
                                iArr11 = (int[]) nibVar5.f;
                                if (iArr11.length > i51) {
                                    i52 = iArr11[i51];
                                } else {
                                    i52 = 0;
                                }
                                r56VarX6.o(iN, i52, iMin);
                                iN = r56VarX6.n() + iN;
                            }
                            if (i49 != iMin2) {
                                break;
                            }
                            i49++;
                            f = f5;
                            luVar3 = luVar3;
                            list2 = list3;
                        } else {
                            f5 = f;
                        }
                        if (z16) {
                            if (arrayList3 == null) {
                                arrayList3 = new ArrayList();
                            }
                            size3 = list2.size();
                            i50 = 0;
                            while (true) {
                                if (i50 < size3) {
                                    list3 = list2;
                                    obj = null;
                                    break;
                                }
                                obj = list2.get(i50);
                                list3 = list2;
                                if (((r56) obj).a == i49) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (z17) {
                                    break;
                                    break;
                                }
                                i50++;
                                list2 = list3;
                            }
                            r56Var3 = (r56) obj;
                            if (r56Var3 != null) {
                                i51 = r56Var3.e;
                            } else {
                                i51 = 0;
                            }
                            r56 r56VarX7 = k56Var5.x(i49, l56Var.a(g56Var, i49, i51));
                            arrayList3.add(r56VarX7);
                            iArr11 = (int[]) nibVar5.f;
                            if (iArr11.length > i51) {
                                i52 = iArr11[i51];
                            } else {
                                i52 = 0;
                            }
                            r56VarX7.o(iN, i52, iMin);
                            iN = r56VarX7.n() + iN;
                        } else {
                            list3 = list2;
                        }
                        if (i49 != iMin2) {
                            break;
                            break;
                        }
                        i49++;
                        f = f5;
                        luVar3 = luVar3;
                        list2 = list3;
                    }
                } else {
                    f5 = f;
                    luVar3 = luVar3;
                    arrayList3 = null;
                }
            }
            iArr9 = v57Var.a;
            i26 = v57Var.b;
            arrayList4 = null;
            i27 = 0;
            while (i27 < i26) {
                i45 = iArr9[i27];
                i46 = i4;
                if (i45 >= i46) {
                    iArr10 = iArr9;
                } else {
                    if (arrayList3 != null) {
                        size2 = arrayList3.size();
                        i48 = 0;
                        while (true) {
                            if (i48 < size2) {
                                iArr10 = iArr9;
                                z14 = false;
                                break;
                            }
                            iArr10 = iArr9;
                            if (((r56) arrayList3.get(i48)).a == i45) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            if (z15) {
                                z14 = true;
                                break;
                            }
                            i48++;
                            iArr9 = iArr10;
                        }
                        z11 = z14;
                        if (!z11) {
                            luVar2 = luVar3;
                            iM = luVar2.m(i45);
                            if (iM != -2 || iM == -1) {
                                length4 = iArrCopyOf4.length;
                                i47 = 0;
                                while (true) {
                                    if (i47 < length4) {
                                        luVar3 = luVar2;
                                        if (iArrCopyOf4[i47] < i45) {
                                            z12 = true;
                                        } else {
                                            z12 = false;
                                        }
                                        if (!z12) {
                                            i47++;
                                            luVar2 = luVar3;
                                        }
                                    } else {
                                        luVar3 = luVar2;
                                        z13 = true;
                                    }
                                }
                            } else if (iArrCopyOf4[iM] < i45) {
                                luVar3 = luVar2;
                                z13 = true;
                            } else {
                                luVar3 = luVar2;
                            }
                        }
                        int i172 = i26;
                        int i173 = i27;
                        if (z13) {
                            long jA6 = l56Var.a(g56Var, i45, 0);
                            if (arrayList4 == null) {
                                arrayList4 = new ArrayList();
                            }
                            r56 r56VarX8 = k56Var5.x(i45, jA6);
                            r56VarX8.o(iN, 0, iMin);
                            int iN5 = r56VarX8.n() + iN;
                            arrayList4.add(r56VarX8);
                            iN = iN5;
                        }
                        i27 = i173 + 1;
                        i4 = i46;
                        i26 = i172;
                        iArr9 = iArr10;
                    } else {
                        iArr10 = iArr9;
                    }
                    if (!z11) {
                        luVar2 = luVar3;
                        iM = luVar2.m(i45);
                        if (iM != -2) {
                        }
                        length4 = iArrCopyOf4.length;
                        i47 = 0;
                        while (true) {
                            if (i47 < length4) {
                                luVar3 = luVar2;
                                if (iArrCopyOf4[i47] < i45) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                if (!z12) {
                                    i47++;
                                    luVar2 = luVar3;
                                }
                            } else {
                                luVar3 = luVar2;
                                z13 = true;
                            }
                        }
                    }
                    int i174 = i26;
                    int i175 = i27;
                    if (z13) {
                        long jA7 = l56Var.a(g56Var, i45, 0);
                        if (arrayList4 == null) {
                            arrayList4 = new ArrayList();
                        }
                        r56 r56VarX9 = k56Var5.x(i45, jA7);
                        r56VarX9.o(iN, 0, iMin);
                        int iN6 = r56VarX9.n() + iN;
                        arrayList4.add(r56VarX9);
                        iN = iN6;
                    }
                    i27 = i175 + 1;
                    i4 = i46;
                    i26 = i174;
                    iArr9 = iArr10;
                }
                z13 = false;
                int i176 = i26;
                int i177 = i27;
                if (z13) {
                    long jA8 = l56Var.a(g56Var, i45, 0);
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                    }
                    r56 r56VarX10 = k56Var5.x(i45, jA8);
                    r56VarX10.o(iN, 0, iMin);
                    int iN7 = r56VarX10.n() + iN;
                    arrayList4.add(r56VarX10);
                    iN = iN7;
                }
                i27 = i177 + 1;
                i4 = i46;
                i26 = i176;
                iArr9 = iArr10;
            }
            i28 = i4;
            if (arrayList4 == null) {
                arrayList4 = list6;
            }
            arrayList5 = new ArrayList();
            arrayList5.addAll(list10);
            arrayList5.addAll(arrayList2);
            if (arrayList3 != null) {
                arrayList5.addAll(arrayList3);
            }
            arrayList5.addAll(arrayList4);
            j36Var = v56Var2.t;
            f6 = f5;
            i29 = (int) f6;
            k56Var = l56Var.q;
            luVar = k56Var.j.c;
            z4 = l56Var.f;
            i30 = l56Var.s;
            zI0 = d2aVar.i0();
            z5 = l56Var.n;
            if (iArr8.length != 0) {
                qj2.v();
                return null;
            }
            i31 = iArr8[0];
            length2 = iArr8.length - 1;
            if (1 <= length2) {
                i42 = 1;
                i43 = i31;
                while (true) {
                    i44 = iArr8[i42];
                    if (i43 > i44) {
                        i43 = i44;
                    }
                    if (i42 != length2) {
                        break;
                    }
                    i42++;
                }
                i32 = i43;
            } else {
                i32 = i31;
            }
            j36Var.h(i29, i15, i16, arrayList5, luVar, k56Var, z4, zI0, i30, z5, i32, ka0.I0(iArr7) + i14, l56Var.m, l56Var.p);
            if (d2aVar.i0()) {
                i33 = i15;
                i34 = i16;
            } else {
                jC = v56Var2.t.c();
                if (dk5.a(jC, 0L)) {
                    i33 = i15;
                    i34 = i16;
                } else {
                    if (z21) {
                        i39 = i16;
                    } else {
                        i39 = i15;
                    }
                    iG3 = wu1.g(Math.max(i15, (int) (jC >> 32)), j2);
                    iF = wu1.f(Math.max(i16, (int) (jC & 4294967295L)), j2);
                    if (z21) {
                        i40 = iF;
                    } else {
                        i40 = iG3;
                    }
                    if (i40 != i39) {
                        size = arrayList5.size();
                        for (i41 = 0; i41 < size; i41++) {
                            r56 r56Var12 = (r56) arrayList5.get(i41);
                            r56Var12.r = i40;
                            r56Var12.t = r56Var12.h + i40;
                        }
                    }
                    i33 = iG3;
                    i34 = iF;
                }
            }
            i35 = length11;
            i36 = 0;
            while (true) {
                if (i36 >= i35) {
                    z6 = false;
                    break;
                }
                i38 = i21;
                if (iArr7[i36] > i38) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (z10) {
                    z6 = true;
                    break;
                }
                i36++;
                i21 = i38;
            }
            if (z6) {
                z7 = true;
            } else {
                length3 = iArrCopyOf4.length;
                i37 = 0;
                while (true) {
                    if (i37 < length3) {
                        z8 = true;
                        break;
                    }
                    if (iArrCopyOf4[i37] < i28 - 1) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    if (!z9) {
                        z8 = false;
                        break;
                    }
                    i37++;
                }
                if (z8) {
                    z7 = true;
                } else {
                    z7 = false;
                }
            }
            p36 p36Var4 = p36Var2;
            return new p56(iArr5, iArr8, f6, p36Var4.I0(i33, i34, mu3Var, new m56(l56Var, arrayList5, false, l56Var.i, p36Var4)), f4, z7, l56Var.f, z25, l56Var.d, g56Var.b.m, p36Var2, i28, arrayList2, (((long) i33) << 32) | (((long) i34) & 4294967295L), i113, i111, l56Var.j, l56Var.k, l56Var.l, l56Var.m, false);
        }
        v56Var = v56Var3;
        fFloatValue = v56Var.o;
        if (Integer.signum(Math.round(fFloatValue)) == Integer.signum(i10)) {
            f = fFloatValue;
        } else {
            f = fFloatValue;
        }
        f2 = fFloatValue - f;
        f3 = 0.0f;
        if (d2aVar.i0()) {
            f3 = (i10 - i112) + f2;
        }
        iArrCopyOf = Arrays.copyOf(iArr3, iArr3.length);
        length = iArrCopyOf.length;
        while (i12 < length) {
            iArrCopyOf[i12] = -iArrCopyOf[i12];
        }
        i13 = i9;
        if (i13 > i6) {
            i67 = 0;
            while (i67 < i3) {
                aa0Var = aa0VarArr[i67];
                iF2 = aa0Var.f();
                iArr13 = iArr4;
                i68 = 0;
                while (true) {
                    if (i68 < iF2) {
                        i69 = i67;
                        f7 = f3;
                        break;
                        break;
                    }
                    i69 = i67;
                    r56 r56Var13 = (r56) aa0Var.get(i68);
                    f7 = f3;
                    iArrJ = luVar3.j(r56Var13.a);
                    int iN8 = r56Var13.n();
                    if (iArrJ == null) {
                        i70 = 0;
                    } else {
                        i70 = iArrJ[i69];
                    }
                    i71 = iN8 + i70;
                    if (i68 == aa0Var.size() - 1) {
                        break;
                    }
                    break;
                    iArr3[i69] = i72 - i71;
                    i68++;
                    iArr13[i69] = ((r56) aa0Var.get(i68)).a;
                    f3 = f7;
                    i67 = i69;
                }
                i67 = i69 + 1;
                f3 = f7;
                iArr4 = iArr13;
            }
        }
        iArr5 = iArr4;
        f4 = f3;
        i14 = i73 + i13;
        if (z21) {
            iG = uu1.h(j4);
            j = j4;
        } else {
            j = j4;
            iG = wu1.g(ka0.I0(iArr16) + i14, j);
        }
        i15 = iG;
        if (z21) {
            iG2 = wu1.f(ka0.I0(iArr16) + i14, j);
        } else {
            iG2 = uu1.g(j);
        }
        i16 = iG2;
        if (z21) {
            i17 = i16;
        } else {
            i17 = i15;
        }
        i18 = i7;
        iMin = i73 + (Math.min(i17, i18) - i13);
        int i1610 = iArrCopyOf[0];
        iArr6 = v57Var.a;
        i19 = v57Var.b - 1;
        i20 = i1610;
        iArr7 = iArr16;
        arrayList = null;
        while (-1 < i19) {
            i64 = iArr6[i19];
            int i1611 = i19;
            iM2 = luVar3.m(i64);
            int i1612 = i18;
            if (iM2 != -2) {
                i65 = 0;
                while (true) {
                    if (i65 < i3) {
                        r56Var6 = (r56) aa0VarArr[i65].n();
                        if (r56Var6 != null) {
                            i66 = r56Var6.a;
                        } else {
                            i66 = -1;
                        }
                        if (i66 > i64) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        if (z19) {
                            i65++;
                        }
                    }
                }
            } else {
                i65 = 0;
                while (true) {
                    if (i65 < i3) {
                        r56Var6 = (r56) aa0VarArr[i65].n();
                        if (r56Var6 != null) {
                            i66 = r56Var6.a;
                        } else {
                            i66 = -1;
                        }
                        if (i66 > i64) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        if (z19) {
                            i65++;
                        }
                    }
                }
            }
            long j9 = j;
            if (z20) {
                g56Var2 = g56Var5;
                long jA9 = l56Var.a(g56Var2, i64, 0);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                List list11 = arrayList;
                r56 r56VarX11 = k56Var5.x(i64, jA9);
                int iN9 = i20 - r56VarX11.n();
                r56VarX11.o(iN9, 0, iMin);
                list11.add(r56VarX11);
                arrayList = list11;
                i20 = iN9;
            } else {
                g56Var2 = g56Var5;
            }
            g56Var5 = g56Var2;
            i19 = i1611 - 1;
            i18 = i1612;
            j = j9;
        }
        i21 = i18;
        j2 = j;
        g56Var = g56Var5;
        if (arrayList == null) {
            list = list6;
        } else {
            list = arrayList;
        }
        i23 = 0;
        while (i22 < i3) {
            i23 += aa0VarArr[i22].j;
        }
        arrayList2 = new ArrayList(i23);
        loop28: while (true) {
            i24 = 0;
            while (true) {
                if (i24 < i3) {
                    break loop28;
                    break loop28;
                }
                if (!aa0VarArr[i24].isEmpty()) {
                    break;
                }
                i24++;
                nibVar2 = nibVar2;
            }
            iArr3 = iArr3;
            i53 = Integer.MAX_VALUE;
            i54 = -1;
            i55 = 0;
            while (i55 < i3) {
                i62 = i55;
                r56Var5 = (r56) aa0VarArr[i55].n();
                if (r56Var5 != null) {
                    i63 = r56Var5.a;
                } else {
                    i63 = Integer.MAX_VALUE;
                }
                if (i53 > i63) {
                    i53 = i63;
                    i54 = i62;
                }
                i55 = i62 + 1;
            }
            r56Var4 = (r56) aa0VarArr[i54].removeFirst();
            i56 = r56Var4.e;
            if (i56 != i54) {
                int i1613 = i54;
                v56 v56Var7 = v56Var;
                List list12 = list;
                long j10 = (((long) i56) << 32) | (((long) (r56Var4.f + i56)) & 4294967295L);
                iG0 = g0(iArrCopyOf, j10);
                nib nibVar6 = nibVar2;
                iArr12 = iArrCopyOf;
                i57 = ((int[]) nibVar6.f)[i1613];
                i58 = i113;
                if (r56Var4.m + iG0 >= i58) {
                    i61 = i111;
                    if (iG0 <= i61) {
                        r56Var4.o(iG0, i57, iMin);
                        arrayList2.add(r56Var4);
                    }
                    i111 = i61;
                }
                i113 = i58;
                i60 = (int) (j10 & 4294967295L);
                while (i59 < i60) {
                    iArr12[i59] = r56Var4.n() + iG0;
                }
                list = list12;
                iArrCopyOf = iArr12;
                v56Var = v56Var7;
                nibVar2 = nibVar6;
            }
        }
        v56Var2 = v56Var;
        List list13 = list;
        iArr8 = iArr3;
        nib nibVar7 = nibVar2;
        iN = iArrCopyOf[0];
        r56Var = (r56) ai1.K0(arrayList2);
        if (r56Var != null) {
            i25 = r56Var.a;
        } else {
            i25 = -1;
        }
        if (d2aVar.i0()) {
            f5 = f;
            luVar3 = luVar3;
            arrayList3 = null;
        } else {
            f5 = f;
            luVar3 = luVar3;
            arrayList3 = null;
        }
        iArr9 = v57Var.a;
        i26 = v57Var.b;
        arrayList4 = null;
        i27 = 0;
        while (i27 < i26) {
            i45 = iArr9[i27];
            i46 = i4;
            if (i45 >= i46) {
                iArr10 = iArr9;
            } else {
                if (arrayList3 != null) {
                    size2 = arrayList3.size();
                    i48 = 0;
                    while (true) {
                        if (i48 < size2) {
                            iArr10 = iArr9;
                            z14 = false;
                            break;
                        }
                        iArr10 = iArr9;
                        if (((r56) arrayList3.get(i48)).a == i45) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        if (z15) {
                            z14 = true;
                            break;
                        }
                        i48++;
                        iArr9 = iArr10;
                    }
                    if (z14) {
                    }
                    if (!z11) {
                        luVar2 = luVar3;
                        iM = luVar2.m(i45);
                        if (iM != -2) {
                        }
                        length4 = iArrCopyOf4.length;
                        i47 = 0;
                        while (true) {
                            if (i47 < length4) {
                                luVar3 = luVar2;
                                if (iArrCopyOf4[i47] < i45) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                if (!z12) {
                                    i47++;
                                    luVar2 = luVar3;
                                }
                            } else {
                                luVar3 = luVar2;
                                z13 = true;
                            }
                        }
                    }
                    int i178 = i26;
                    int i179 = i27;
                    if (z13) {
                        long jA10 = l56Var.a(g56Var, i45, 0);
                        if (arrayList4 == null) {
                            arrayList4 = new ArrayList();
                        }
                        r56 r56VarX12 = k56Var5.x(i45, jA10);
                        r56VarX12.o(iN, 0, iMin);
                        int iN10 = r56VarX12.n() + iN;
                        arrayList4.add(r56VarX12);
                        iN = iN10;
                    }
                    i27 = i179 + 1;
                    i4 = i46;
                    i26 = i178;
                    iArr9 = iArr10;
                } else {
                    iArr10 = iArr9;
                }
                if (!z11) {
                    luVar2 = luVar3;
                    iM = luVar2.m(i45);
                    if (iM != -2) {
                    }
                    length4 = iArrCopyOf4.length;
                    i47 = 0;
                    while (true) {
                        if (i47 < length4) {
                            luVar3 = luVar2;
                            if (iArrCopyOf4[i47] < i45) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            if (!z12) {
                                i47++;
                                luVar2 = luVar3;
                            }
                        } else {
                            luVar3 = luVar2;
                            z13 = true;
                        }
                    }
                }
                int i1710 = i26;
                int i1711 = i27;
                if (z13) {
                    long jA11 = l56Var.a(g56Var, i45, 0);
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                    }
                    r56 r56VarX13 = k56Var5.x(i45, jA11);
                    r56VarX13.o(iN, 0, iMin);
                    int iN11 = r56VarX13.n() + iN;
                    arrayList4.add(r56VarX13);
                    iN = iN11;
                }
                i27 = i1711 + 1;
                i4 = i46;
                i26 = i1710;
                iArr9 = iArr10;
            }
            z13 = false;
            int i1712 = i26;
            int i1713 = i27;
            if (z13) {
                long jA12 = l56Var.a(g56Var, i45, 0);
                if (arrayList4 == null) {
                    arrayList4 = new ArrayList();
                }
                r56 r56VarX14 = k56Var5.x(i45, jA12);
                r56VarX14.o(iN, 0, iMin);
                int iN12 = r56VarX14.n() + iN;
                arrayList4.add(r56VarX14);
                iN = iN12;
            }
            i27 = i1713 + 1;
            i4 = i46;
            i26 = i1712;
            iArr9 = iArr10;
        }
        i28 = i4;
        if (arrayList4 == null) {
            arrayList4 = list6;
        }
        arrayList5 = new ArrayList();
        arrayList5.addAll(list13);
        arrayList5.addAll(arrayList2);
        if (arrayList3 != null) {
            arrayList5.addAll(arrayList3);
        }
        arrayList5.addAll(arrayList4);
        j36Var = v56Var2.t;
        f6 = f5;
        i29 = (int) f6;
        k56Var = l56Var.q;
        luVar = k56Var.j.c;
        z4 = l56Var.f;
        i30 = l56Var.s;
        zI0 = d2aVar.i0();
        z5 = l56Var.n;
        if (iArr8.length != 0) {
            qj2.v();
            return null;
        }
        i31 = iArr8[0];
        length2 = iArr8.length - 1;
        if (1 <= length2) {
            i42 = 1;
            i43 = i31;
            while (true) {
                i44 = iArr8[i42];
                if (i43 > i44) {
                    i43 = i44;
                }
                if (i42 != length2) {
                    break;
                    break;
                }
                i42++;
            }
            i32 = i43;
        } else {
            i32 = i31;
        }
        j36Var.h(i29, i15, i16, arrayList5, luVar, k56Var, z4, zI0, i30, z5, i32, ka0.I0(iArr7) + i14, l56Var.m, l56Var.p);
        if (d2aVar.i0()) {
            jC = v56Var2.t.c();
            if (dk5.a(jC, 0L)) {
                if (z21) {
                    i39 = i16;
                } else {
                    i39 = i15;
                }
                iG3 = wu1.g(Math.max(i15, (int) (jC >> 32)), j2);
                iF = wu1.f(Math.max(i16, (int) (jC & 4294967295L)), j2);
                if (z21) {
                    i40 = iF;
                } else {
                    i40 = iG3;
                }
                if (i40 != i39) {
                    size = arrayList5.size();
                    while (i41 < size) {
                        r56 r56Var14 = (r56) arrayList5.get(i41);
                        r56Var14.r = i40;
                        r56Var14.t = r56Var14.h + i40;
                    }
                }
                i33 = iG3;
                i34 = iF;
            } else {
                i33 = i15;
                i34 = i16;
            }
        } else {
            i33 = i15;
            i34 = i16;
        }
        i35 = length11;
        i36 = 0;
        while (true) {
            if (i36 >= i35) {
                z6 = false;
                break;
            }
            i38 = i21;
            if (iArr7[i36] > i38) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (z10) {
                z6 = true;
                break;
            }
            i36++;
            i21 = i38;
        }
        if (z6) {
            length3 = iArrCopyOf4.length;
            i37 = 0;
            while (true) {
                if (i37 < length3) {
                    z8 = true;
                    break;
                }
                if (iArrCopyOf4[i37] < i28 - 1) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (!z9) {
                    z8 = false;
                    break;
                }
                i37++;
            }
            if (z8) {
                z7 = true;
            } else {
                z7 = false;
            }
        } else {
            z7 = true;
        }
        p36 p36Var5 = p36Var2;
        return new p56(iArr5, iArr8, f6, p36Var5.I0(i33, i34, mu3Var, new m56(l56Var, arrayList5, false, l56Var.i, p36Var5)), f4, z7, l56Var.f, z25, l56Var.d, g56Var.b.m, p36Var2, i28, arrayList2, (((long) i33) << 32) | (((long) i34) & 4294967295L), i113, i111, l56Var.j, l56Var.k, l56Var.l, l56Var.m, false);
    }

    public static final void j(n14 n14Var, ao8 ao8Var, hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        hs4 hs4Var2;
        y67 y67Var;
        n14Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-162208024);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(n14Var) : vu4Var.i(n14Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(ao8Var) : vu4Var.i(ao8Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            hs4Var2 = hs4Var;
            i2 |= vu4Var.i(hs4Var2) ? 256 : 128;
        } else {
            hs4Var2 = hs4Var;
        }
        boolean z = true;
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var2 = (y67) objR;
            vy6.a(hs4Var2, null, vy6.f(6, 2, vu4Var, null), 0.0f, false, null, ((nj1) vu4Var.k(pj1.a)).p, 0L, 0L, null, null, null, ds6.y(-827125430, new h1(ao8Var, n14Var, y67Var2, 18), vu4Var), vu4Var, (i2 >> 6) & 14, 3072, 8122);
            vu4Var = vu4Var;
            if (((Boolean) y67Var2.getValue()).booleanValue()) {
                vu4Var.f0(-497430798);
                String strF = xra.a.f("Nova pasta");
                Object objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    y67Var = y67Var2;
                    objR2 = new g74(13, y67Var);
                    vu4Var.p0(objR2);
                } else {
                    y67Var = y67Var2;
                }
                hs4 hs4Var3 = (hs4) objR2;
                boolean z2 = (i2 & 14) == 4 || ((i2 & 8) != 0 && vu4Var.i(n14Var));
                if ((i2 & Token.DOT) != 32 && ((i2 & 64) == 0 || !vu4Var.i(ao8Var))) {
                    z = false;
                }
                boolean z3 = z2 | z;
                Object objR3 = vu4Var.R();
                if (z3 || objR3 == n90Var) {
                    objR3 = new fb2(n14Var, ao8Var, y67Var, 26);
                    vu4Var.p0(objR3);
                }
                al8.r(432, vu4Var, hs4Var3, (ss4) objR3, strF, JsonProperty.USE_DEFAULT_NAME);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-497238598);
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dk4(n14Var, ao8Var, hs4Var, i, 2);
        }
    }

    public static final boolean j0(int[] iArr, l56 l56Var, int[] iArr2, int i) {
        lu luVar = l56Var.r;
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (luVar.h(iArr[i2], i2) == -1 && iArr2[i2] != iArr2[i]) {
                return true;
            }
        }
        int length2 = iArr.length;
        for (int i3 = 0; i3 < length2; i3++) {
            if (luVar.h(iArr[i3], i3) != -1 && iArr2[i3] >= iArr2[i]) {
                return true;
            }
        }
        int iM = luVar.m(0);
        return (iM == 0 || iM == -1 || iM == -2) ? false : true;
    }

    public static final us5 k(String str, Number number) {
        str.getClass();
        return new us5("Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: " + ((Object) k0(str, -1)));
    }

    public static final CharSequence k0(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (charSequence.length() >= 200) {
            if (i != -1) {
                int i2 = i - 30;
                int i3 = i + 30;
                String str = i2 <= 0 ? JsonProperty.USE_DEFAULT_NAME : ".....";
                String str2 = i3 >= charSequence.length() ? JsonProperty.USE_DEFAULT_NAME : ".....";
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                if (i2 < 0) {
                    i2 = 0;
                }
                int length = charSequence.length();
                if (i3 > length) {
                    i3 = length;
                }
                sb.append(charSequence.subSequence(i2, i3).toString());
                sb.append(str2);
                return sb.toString();
            }
            int length2 = charSequence.length() - 60;
            if (length2 > 0) {
                return "....." + charSequence.subSequence(length2, charSequence.length()).toString();
            }
        }
        return charSequence;
    }

    public static final us5 l(op9 op9Var) {
        op9Var.getClass();
        return new us5("Value of type '" + op9Var.a() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + op9Var.e() + "'.\nUse 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.");
    }

    public static final Object l0(Object obj, Object... objArr) {
        for (Object obj2 : objArr) {
            if (obj instanceof Map) {
                obj = ((Map) obj).get(obj2.toString());
            } else {
                if (!(obj instanceof List)) {
                    return null;
                }
                Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
                obj = num != null ? ai1.D0(num.intValue(), (List) obj) : null;
            }
        }
        return obj;
    }

    public static final ls5 m(int i, CharSequence charSequence, String str) {
        charSequence.getClass();
        return n(i, str + "\nJSON input: " + ((Object) k0(charSequence, i)));
    }

    public static final List m0(Object obj, Object... objArr) {
        Object objL0 = l0(obj, Arrays.copyOf(objArr, objArr.length));
        List list = objL0 instanceof List ? (List) objL0 : null;
        return list == null ? lu3.f : list;
    }

    public static final ls5 n(int i, String str) {
        if (i >= 0) {
            str = iv2.k("Unexpected JSON token at offset ", i, ": ", str);
        }
        return new ls5(str);
    }

    public static final Double n0(Object obj, Object... objArr) {
        Object objL0 = l0(obj, Arrays.copyOf(objArr, objArr.length));
        if (objL0 instanceof Double) {
            return (Double) objL0;
        }
        return null;
    }

    public static final void o(jc2 jc2Var, boolean z, boolean z2, hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-646126638);
        int i2 = i | (vu4Var2.g(jc2Var) ? 4 : 2) | (vu4Var2.h(z) ? 32 : 16) | (vu4Var2.h(z2) ? 256 : 128) | (vu4Var2.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarS = hu9.s(sz6Var, 56.0f);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.j(vu4Var2);
            }
            vz6 vz6VarQ = rl5.q(vz6VarS, (z57) objR, null, false, null, hs4Var, 28);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarQ);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ak1VarA);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            vz6 vz6VarD = vhb.u(hu9.o(sz6Var, 56.0f), rq8.s(d19.j(4281940541L), "graficos.ladrilho"), xd9.b(6.0f)).d(z2 ? nj5.X(sz6Var, 2.0f, hi1.d, xd9.b(6.0f)) : sz6Var);
            boolean z3 = ((i2 & 14) == 4) | ((i2 & Token.DOT) == 32);
            Object objR2 = vu4Var2.R();
            if (z3 || objR2 == n90Var) {
                objR2 = new de(z, jc2Var, 6);
                vu4Var2.p0(objR2);
            }
            sua.f(vz6VarD, (ss4) objR2, vu4Var2, 0);
            tq8.c(vu4Var2, hu9.i(sz6Var, 6.0f));
            String strF = xra.a.f(jc2Var.a);
            pha.b(strF, hu9.g(sz6Var, 1.0f), z2 ? rq8.s(d19.j(4294046455L), "graficos.nomeEscolhido") : rq8.s(d19.j(4287204241L), "graficos.nome"), rl8.w(10), null, null, null, 0L, null, new aea(3), rl8.w(14), 2, false, 1, 0, null, null, vu4Var2, 24624, 25008, 238568);
            vu4Var = vu4Var2;
            tq8.c(vu4Var, hu9.i(sz6Var, 6.0f));
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w05(jc2Var, z, z2, hs4Var, i, 0);
        }
    }

    public static final double[] o0(Object obj, Object... objArr) {
        Object objL0 = l0(obj, Arrays.copyOf(objArr, objArr.length));
        double[] dArr = null;
        List list = objL0 instanceof List ? (List) objL0 : null;
        if (list != null) {
            if (list.isEmpty()) {
                list = null;
                break;
            }
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!(it.next() instanceof Double)) {
                        list = null;
                        break;
                    }
                }
            }
            if (list != null) {
                int size = list.size();
                dArr = new double[size];
                for (int i = 0; i < size; i++) {
                    Object obj2 = list.get(i);
                    obj2.getClass();
                    dArr[i] = ((Double) obj2).doubleValue();
                }
            }
        }
        return dArr;
    }

    public static final void p(kd5 kd5Var, String str, String str2, p70 p70Var, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        p70 p70Var2;
        int i3;
        p70 p70Var3;
        qs5 qs5Var;
        eo1 eo1Var;
        eo1 eo1Var2;
        boolean z;
        int i4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1253260349);
        int i5 = (vu4Var.g(kd5Var) ? 4 : 2) | i | (vu4Var.g(str) ? 32 : 16) | (vu4Var.g(str2) ? 256 : 128);
        int i6 = i2 & 8;
        if (i6 != 0) {
            i5 |= 3072;
        } else if ((i & 3072) == 0) {
            i5 |= vu4Var.e(p70Var == null ? -1 : p70Var.ordinal()) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i7 = i5 | (vu4Var.i(hs4Var) ? 16384 : 8192);
        if (vu4Var.W(i7 & 1, (i7 & 9363) != 9362)) {
            p70 p70Var4 = i6 != 0 ? null : p70Var;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13), xd9.b(16.0f));
            zz9 zz9Var = pj1.a;
            long jC = hi1.c(((nj1) vu4Var.k(zz9Var)).r, 0.5f);
            f65 f65Var = nj5.O;
            vz6 vz6VarW = vd2.W(rl5.r(vhb.u(vz6VarC, jC, f65Var), false, null, hs4Var, 15), 14.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var3 = se.R;
            dm8.Z(vu4Var, eo1Var3, ee9VarA);
            eo1 eo1Var4 = se.Q;
            dm8.Z(vu4Var, eo1Var4, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var5 = se.S;
            dm8.Z(vu4Var, eo1Var5, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var6 = se.P;
            dm8.Z(vu4Var, eo1Var6, vz6VarH);
            if (p70Var4 != null) {
                vu4Var.f0(-1706873684);
                int i8 = ((i7 >> 9) & 14) | 48;
                p70 p70Var5 = p70Var4;
                i3 = i7;
                qs5Var = qs5Var2;
                eo1Var = eo1Var4;
                iy1.o(p70Var5, 44.0f, null, vu4Var, i8, 4);
                p70Var3 = p70Var5;
                i4 = 0;
                vu4Var.r(false);
                eo1Var2 = eo1Var6;
                z = true;
            } else {
                i3 = i7;
                p70Var3 = p70Var4;
                qs5Var = qs5Var2;
                eo1Var = eo1Var4;
                vu4Var.f0(-1706781242);
                vz6 vz6VarU = vhb.u(sua.C(hu9.o(sz6Var, 44.0f), xd9.a), hi1.c(zd7.j, 0.25f), f65Var);
                xs6 xs6VarD = fy0.d(se.o, false);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarU);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var3, xs6VarD);
                dm8.Z(vu4Var, eo1Var, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var5, vu4Var);
                dm8.Z(vu4Var, eo1Var6, vz6VarH2);
                eo1Var2 = eo1Var6;
                z = true;
                xb5.a(kd5Var, null, hu9.o(sz6Var, 22.0f), zd7.k, vu4Var, (i3 & 14) | 432, 0);
                vu4Var = vu4Var;
                vu4Var.r(true);
                i4 = 0;
                vu4Var.r(false);
            }
            vz6 vz6VarA0 = vd2.a0(new m16(1.0f, z), 12.0f, 0.0f, 0.0f, 0.0f, 14);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, i4);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var3, ak1VarA);
            dm8.Z(vu4Var, eo1Var, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var5, vu4Var);
            dm8.Z(vu4Var, eo1Var2, vz6VarH3);
            zz9 zz9Var2 = kva.a;
            vu4 vu4Var2 = vu4Var;
            pha.b(str, null, ((nj1) vu4Var.k(zz9Var)).q, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).i, vu4Var2, ((i3 >> 3) & 14) | 1572864, 0, 131002);
            pha.b(str2, null, ((nj1) vu4Var2.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var2)).l, vu4Var2, (i3 >> 6) & 14, 0, 131066);
            vu4Var = vu4Var2;
            vu4Var.r(z);
            vu4Var.r(z);
            p70Var2 = p70Var3;
        } else {
            vu4Var.Z();
            p70Var2 = p70Var;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gh4(kd5Var, str, str2, p70Var2, hs4Var, i, i2, 1);
        }
    }

    public static final void p0(int i, int[] iArr) {
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            iArr[i2] = iArr[i2] + i;
        }
    }

    public static final cf8 q(fd fdVar) {
        cf8 cf8Var = new cf8();
        cf8Var.a = fdVar;
        return cf8Var;
    }

    public static final int q0(g26 g26Var, gm7 gm7Var) {
        return (int) (gm7Var == gm7.f ? g26Var.x & 4294967295L : g26Var.x >> 32);
    }

    public static final void r(int i, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(433930095);
        if (vu4Var.W(i & 1, i != 0)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            Context context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
            Resources resources = (Resources) vu4Var.k(AndroidCompositionLocals_androidKt.c);
            Resources.Theme theme = context.getTheme();
            int i2 = g79.a;
            vz6 vz6VarU = vhb.u(vz6VarE, d19.h(resources.getColor(R.color.editor_background, theme)), nj5.O);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarU);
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
            yt8.a(hu9.o(sz6Var, 28.0f), hi1.c(hi1.d, 0.6f), 2.5f, 0L, 0, 0.0f, vu4Var, 438, 56);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k15(i, 19);
        }
    }

    public static tv7 r0(String str) {
        Object next;
        iw3 iw3Var = tv7.H;
        r6 r6VarE = vl7.e(iw3Var, iw3Var);
        while (r6VarE.hasNext()) {
            next = r6VarE.next();
            if (e1a.j0(((tv7) next).name(), x0a.q1(str).toString())) {
                return (tv7) next;
            }
        }
        next = null;
        return (tv7) next;
    }

    public static final boolean s(kia kiaVar) {
        yg8 yg8Var;
        kh8 kh8Var = kiaVar.c;
        du3 du3Var = (kh8Var == null || (yg8Var = kh8Var.b) == null) ? null : new du3(yg8Var.b);
        boolean z = false;
        if (du3Var != null && du3Var.a == 1) {
            z = true;
        }
        return !z;
    }

    public static ed7 s0(of7 of7Var) {
        dd7 dd7Var = dd7.f;
        if (of7Var == null || (of7Var instanceof kf7)) {
            xra xraVar = xra.a;
            return new ed7(xraVar.f("Preparando para a nuvem"), xraVar.f("Juntando o projeto e as mídias…"), 0, dd7Var);
        }
        if (of7Var instanceof jf7) {
            return new ed7(xra.a.f("Preparando para a nuvem"), uk8.m0("Comprimindo o vídeo para subir mais rápido · {0}%", Integer.valueOf(dm8.H((int) (((jf7) of7Var).a * 100.0f), 0, 100))), 0, dd7Var);
        }
        if (of7Var instanceof lf7) {
            xra xraVar2 = xra.a;
            lf7 lf7Var = (lf7) of7Var;
            return new ed7(xraVar2.f("Enviando para a nuvem"), lf7Var.c ? xraVar2.f("A conexão caiu — o envio continua sozinho quando ela voltar") : uk8.m0("{0} de {1} MB", h0(lf7Var.a), h0(lf7Var.b)), T(0, BuscaDeEfeitos.ETIQUETA_COMECA, lf7Var.a, lf7Var.b), dd7Var);
        }
        if (of7Var instanceof mf7) {
            mf7 mf7Var = (mf7) of7Var;
            int i = mf7Var.b;
            String str = mf7Var.a;
            return new ed7(xra.a.f(rl5.k(str, "baixando") || rl5.k(str, "abrindo") || rl5.k(str, "preparando") ? "A GPU está abrindo o projeto" : "Esperando uma GPU livre"), i >= 5 ? uk8.m0("Esperando há {0}", u0(i)) : xra.a.f("O projeto já está na nuvem"), ((int) (((double) (i * 50)) / (((double) i) + 30.0d))) + BuscaDeEfeitos.ETIQUETA_COMECA, dd7.i);
        }
        if (of7Var instanceof nf7) {
            nf7 nf7Var = (nf7) of7Var;
            double d2 = nf7Var.c;
            int i2 = nf7Var.a;
            int i3 = nf7Var.b;
            long j = (d2 <= 0.0d || i3 <= i2) ? -1L : (long) (((double) (i3 - i2)) / d2);
            return new ed7(xra.a.f("Renderizando na nuvem"), j >= 0 ? uk8.m0("Quadro {0} de {1} · {2} q/s · falta {3}", Integer.valueOf(i2), Integer.valueOf(i3), String.format("%.0f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1)), u0(j)) : uk8.m0("Quadro {0} de {1}", Integer.valueOf(i2), Integer.valueOf(i3)), T(300, 900, i2, i3), dd7.j);
        }
        if (!(of7Var instanceof if7)) {
            qj2.e();
            return null;
        }
        xra xraVar3 = xra.a;
        if7 if7Var = (if7) of7Var;
        return new ed7(xraVar3.f("Baixando o seu vídeo"), if7Var.c ? xraVar3.f("A conexão caiu — o vídeo está salvo na nuvem e o download continua quando ela voltar") : uk8.m0("{0} de {1} MB · quase lá", h0(if7Var.a), h0(if7Var.b)), T(900, BuscaDeEfeitos.NOME_IGUAL, if7Var.a, if7Var.b), dd7.k);
    }

    public static final void t(StringBuilder sb, Class cls) {
        while (cls.isArray()) {
            sb.append("[");
            cls = cls.getComponentType();
            cls.getClass();
        }
        if (cls.equals(Void.TYPE)) {
            sb.append("V");
            return;
        }
        if (cls.equals(Integer.TYPE)) {
            sb.append("I");
            return;
        }
        if (cls.equals(Long.TYPE)) {
            sb.append("J");
            return;
        }
        if (cls.equals(Short.TYPE)) {
            sb.append("S");
            return;
        }
        if (cls.equals(Byte.TYPE)) {
            sb.append("B");
            return;
        }
        if (cls.equals(Boolean.TYPE)) {
            sb.append("Z");
            return;
        }
        if (cls.equals(Character.TYPE)) {
            sb.append("C");
            return;
        }
        if (cls.equals(Float.TYPE)) {
            sb.append("F");
            return;
        }
        if (cls.equals(Double.TYPE)) {
            sb.append("D");
            return;
        }
        sb.append("L");
        String strReplace = cls.getName().replace('.', JsonPointer.SEPARATOR);
        strReplace.getClass();
        sb.append((CharSequence) strReplace);
        sb.append(";");
    }

    public static Bitmap t0(File file) {
        Long lV0;
        if (!file.isFile()) {
            return null;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(file.getPath());
            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
            long jLongValue = (((strExtractMetadata == null || (lV0 = e1a.v0(10, strExtractMetadata)) == null) ? 0L : lV0.longValue()) * 1000) / 3;
            Bitmap scaledFrameAtTime = Build.VERSION.SDK_INT >= 27 ? mediaMetadataRetriever.getScaledFrameAtTime(jLongValue, 2, 1024, 1024) : mediaMetadataRetriever.getFrameAtTime(jLongValue, 2);
            if (scaledFrameAtTime == null) {
                return null;
            }
            int iMax = Math.max(scaledFrameAtTime.getWidth(), scaledFrameAtTime.getHeight());
            if (iMax <= 1024) {
                return scaledFrameAtTime;
            }
            float f = 1024.0f / iMax;
            return Bitmap.createScaledBitmap(scaledFrameAtTime, (int) (scaledFrameAtTime.getWidth() * f), (int) (scaledFrameAtTime.getHeight() * f), true);
        } finally {
            try {
                mediaMetadataRetriever.release();
            } catch (Throwable unused) {
            }
        }
    }

    public static ByteBuffer u(int i) {
        ByteBuffer byteBufferAllocateDirect = null;
        if (Build.VERSION.SDK_INT >= 27 && i > 0) {
            try {
                SharedMemory sharedMemoryCreate = SharedMemory.create("nova-memoria-nativa", i);
                sharedMemoryCreate.getClass();
                try {
                    ByteBuffer byteBufferMapReadWrite = sharedMemoryCreate.mapReadWrite();
                    sharedMemoryCreate.close();
                    byteBufferAllocateDirect = byteBufferMapReadWrite;
                } catch (Throwable th) {
                    sharedMemoryCreate.close();
                    throw th;
                }
            } catch (Exception e) {
                Log.w("MemoriaNativa", "Não consegui memória fora do heap para " + i + " bytes", e);
            }
        }
        if (byteBufferAllocateDirect == null) {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(i);
        }
        ByteBuffer byteBufferOrder = byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        byteBufferOrder.getClass();
        return byteBufferOrder;
    }

    public static String u0(long j) {
        return String.format("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j / 60), Long.valueOf(j % 60)}, 2));
    }

    public static lg4 v(lg4 lg4Var, int i) {
        pz0 pz0Var;
        if (i < 0 && i != -2 && i != -1) {
            o8.e(mm7.l(i, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "));
            return null;
        }
        if (i == -1) {
            i = 0;
            pz0Var = pz0.i;
        } else {
            pz0Var = pz0.f;
        }
        boolean z = lg4Var instanceof yt4;
        iu3 iu3Var = iu3.f;
        return z ? ((yt4) lg4Var).b(iu3Var, i, pz0Var) : new va1(lg4Var, iu3Var, i, pz0Var);
    }

    public static final boolean v0(int i, int i2, float[] fArr, bt1 bt1Var, int i3, int i4) {
        return i3 >= 0 && i3 < i && i4 >= 0 && i4 < i2 && fArr[(i4 * i) + i3] >= bt1Var.a;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002c  */
    public static List w(ns5 ns5Var) {
        al2 vk2Var;
        ArrayList arrayList = null;
        xr5 xr5Var = ns5Var instanceof xr5 ? (xr5) ns5Var : null;
        if (xr5Var != null) {
            ArrayList arrayList2 = new ArrayList();
            for (ns5 ns5Var2 : xr5Var.f) {
                xr5 xr5Var2 = ns5Var2 instanceof xr5 ? (xr5) ns5Var2 : null;
                if (xr5Var2 == null) {
                    vk2Var = null;
                } else {
                    Object objD0 = ai1.D0(0, xr5Var2);
                    pt5 pt5Var = objD0 instanceof pt5 ? (pt5) objD0 : null;
                    String strA = pt5Var != null ? pt5Var.a() : null;
                    if (strA == null) {
                        vk2Var = null;
                    } else {
                        int iHashCode = strA.hashCode();
                        if (iHashCode != 101) {
                            if (iHashCode != 114) {
                                if (iHashCode != 122) {
                                    if (iHashCode != 108) {
                                        if (iHashCode == 109 && strA.equals("m")) {
                                            vk2Var = new yk2(x(xr5Var2, 1), x(xr5Var2, 2));
                                        } else {
                                            vk2Var = null;
                                        }
                                    } else if (strA.equals("l")) {
                                        vk2Var = new xk2(x(xr5Var2, 1), x(xr5Var2, 2));
                                    } else {
                                        vk2Var = null;
                                    }
                                } else if (strA.equals("z")) {
                                    vk2Var = wk2.a;
                                } else {
                                    vk2Var = null;
                                }
                            } else if (strA.equals("r")) {
                                vk2Var = new zk2(x(xr5Var2, 1), x(xr5Var2, 2), x(xr5Var2, 3), x(xr5Var2, 4));
                            } else {
                                vk2Var = null;
                            }
                        } else if (strA.equals("e")) {
                            vk2Var = new vk2(x(xr5Var2, 1), x(xr5Var2, 2), x(xr5Var2, 3), x(xr5Var2, 4));
                        } else {
                            vk2Var = null;
                        }
                    }
                }
                if (vk2Var != null) {
                    arrayList2.add(vk2Var);
                }
            }
            arrayList = arrayList2;
        }
        return arrayList == null ? lu3.f : arrayList;
    }

    public static final void w0(j9b j9bVar, int[] iArr, int i, l39 l39Var, o39 o39Var, int i2, float[] fArr, bt1 bt1Var, int i3, int i4) {
        if (v0(i, i2, fArr, bt1Var, i3, i4)) {
            int iV = j9bVar.v(iArr[(i4 * i) + i3]);
            if (!l39Var.f) {
                o39Var.f = iV;
                l39Var.f = true;
                return;
            }
            int i5 = o39Var.f;
            if (iV != i5) {
                ArrayList arrayList = (ArrayList) j9bVar.i;
                ArrayList arrayList2 = (ArrayList) j9bVar.j;
                int iV2 = j9bVar.v(i5);
                int iV3 = j9bVar.v(iV);
                if (iV2 != iV3) {
                    if (((Number) arrayList2.get(iV2)).intValue() < ((Number) arrayList2.get(iV3)).intValue()) {
                        arrayList.set(iV2, Integer.valueOf(iV3));
                    } else if (((Number) arrayList2.get(iV2)).intValue() > ((Number) arrayList2.get(iV3)).intValue()) {
                        arrayList.set(iV3, Integer.valueOf(iV2));
                    } else {
                        arrayList.set(iV3, Integer.valueOf(iV2));
                        arrayList2.set(iV2, Integer.valueOf(((Number) arrayList2.get(iV2)).intValue() + 1));
                    }
                }
                o39Var.f = j9bVar.v(o39Var.f);
            }
        }
    }

    public static final float x(xr5 xr5Var, int i) {
        Object objD0 = ai1.D0(i, xr5Var);
        pt5 pt5Var = objD0 instanceof pt5 ? (pt5) objD0 : null;
        if (pt5Var == null) {
            return 0.0f;
        }
        fi5 fi5Var = os5.a;
        Double dE0 = d1a.e0(pt5Var.a());
        if (dE0 != null) {
            return (float) dE0.doubleValue();
        }
        return 0.0f;
    }

    public static String x0(kt5 kt5Var, String str) {
        String strA;
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        return (pt5Var == null || (strA = pt5Var.a()) == null) ? JsonProperty.USE_DEFAULT_NAME : strA;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x007e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0083  */
    /* JADX WARN: Code duplicated, block: B:47:0x0087  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Serializable y(pg4 pg4Var, mg4 mg4Var, wy1 wy1Var) throws Throwable {
        rg4 rg4Var;
        q39 q39Var;
        Throwable th;
        gr5 gr5Var;
        CancellationException cancellationExceptionA;
        if (wy1Var instanceof rg4) {
            rg4Var = (rg4) wy1Var;
            int i = rg4Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                rg4Var.j = i - Integer.MIN_VALUE;
            } else {
                rg4Var = new rg4(wy1Var);
            }
        } else {
            rg4Var = new rg4(wy1Var);
        }
        Object obj = rg4Var.i;
        int i2 = rg4Var.j;
        if (i2 != 0) {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q39Var = rg4Var.f;
            try {
                tq8.B(obj);
                return null;
            } catch (Throwable th2) {
                th = th2;
                th = (Throwable) q39Var.f;
                if ((th == null && th.equals(th)) || ((gr5Var = (gr5) rg4Var.getContext().Z(q94.w)) != null && gr5Var.isCancelled() && (cancellationExceptionA = gr5Var.A()) != null && cancellationExceptionA.equals(th))) {
                    throw th;
                }
                if (th == null) {
                    return th;
                }
                if (th instanceof CancellationException) {
                    ru1.f(th, th);
                    throw th;
                }
                ru1.f(th, th);
                throw th;
            }
        }
        tq8.B(obj);
        q39 q39Var2 = new q39();
        try {
            mg4 ho2Var = new ho2(mg4Var, q39Var2);
            rg4Var.f = q39Var2;
            rg4Var.j = 1;
            Object objA = pg4Var.a(ho2Var, rg4Var);
            h82 h82Var = h82.f;
            if (objA == h82Var) {
                return h82Var;
            }
            return null;
        } catch (Throwable th3) {
            th = th3;
            q39Var = q39Var2;
            th = (Throwable) q39Var.f;
            if (th == null) {
                if (th == null) {
                    return th;
                }
                if (th instanceof CancellationException) {
                    ru1.f(th, th);
                    throw th;
                }
                ru1.f(th, th);
                throw th;
            }
            if (th == null) {
                return th;
            }
            if (th instanceof CancellationException) {
                ru1.f(th, th);
                throw th;
            }
            ru1.f(th, th);
            throw th;
            throw th;
        }
    }

    public static final j19 y0(pg4 pg4Var, py1 py1Var, jz9 jz9Var, Float f) {
        ra1.c.getClass();
        qa1 qa1Var = qa1.a;
        si5 si5Var = new si5(13, pg4Var, iu3.f);
        nz9 nz9VarA = oz9.a(f);
        vgb.o(py1Var, (x72) si5Var.j, jz9Var.equals(ps9.a) ? j82.f : j82.k, new ch4(jz9Var, (lg4) si5Var.i, nz9VarA, f, null, 1));
        return new j19(nz9VarA);
    }

    public static final void z(int i, int i2) {
        if (i < 0 || i >= i2) {
            y39.o(mm7.o("index: ", i, i2, ", size: "));
        }
    }

    public static final void z0(o6 o6Var, Number number) {
        o6.q(o6Var, "Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification", 0, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", 2);
        throw null;
    }

    public abstract boolean D(jw8 jw8Var);

    public abstract Object U();
}
