package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import android.util.Log;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Layer;
import com.novaeditor.model.element3d.CamposDoGrupo;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class zx1 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;
    public static kd5 f;
    public static kd5 g;
    public static kd5 h;
    public static kd5 i;

    public static final x72 A(x72 x72Var, x72 x72Var2, boolean z) {
        Boolean bool = Boolean.FALSE;
        int i2 = 7;
        boolean zBooleanValue = ((Boolean) x72Var.B(new w52(i2), bool)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) x72Var2.B(new w52(i2), bool)).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return x72Var.W(x72Var2);
        }
        w52 w52Var = new w52(8);
        iu3 iu3Var = iu3.f;
        x72 x72Var3 = (x72) x72Var.B(w52Var, iu3Var);
        Object objB = x72Var2;
        if (zBooleanValue2) {
            objB = x72Var2.B(new w52(9), iu3Var);
        }
        return x72Var3.W((x72) objB);
    }

    public static final boolean B(bj4 bj4Var, fb2 fb2Var) {
        int iOrdinal = bj4Var.k1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                bj4 bj4VarD0 = xw1.d0(bj4Var);
                if (bj4VarD0 != null) {
                    return B(bj4VarD0, fb2Var) || C(bj4Var, bj4VarD0, 1, fb2Var);
                }
                o8.p("ActiveParent must have a focusedChild");
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return bj4Var.h1().a ? ((Boolean) fb2Var.invoke(bj4Var)).booleanValue() : X(bj4Var, fb2Var);
                }
                qj2.e();
                return false;
            }
        }
        return X(bj4Var, fb2Var);
    }

    public static final boolean C(bj4 bj4Var, bj4 bj4Var2, int i2, fb2 fb2Var) {
        if (Z(bj4Var, bj4Var2, i2, fb2Var)) {
            return true;
        }
        Boolean bool = (Boolean) rx0.J(bj4Var, i2, new zj1(((pi4) ((ms) nx1.o0(bj4Var)).getFocusOwner()).g(), bj4Var, bj4Var2, i2, fb2Var, 3));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final Rect D(TextPaint textPaint, CharSequence charSequence, int i2, int i3) {
        int i4 = i2;
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i4 - 1, i3, MetricAffectingSpan.class) != i3) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i4 < i3) {
                    int iNextSpanTransition = spanned.nextSpanTransition(i4, i3, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i4, iNextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    for (MetricAffectingSpan metricAffectingSpan : metricAffectingSpanArr) {
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        textPaint2.getTextBounds(charSequence, i4, iNextSpanTransition, rect2);
                    } else {
                        textPaint2.getTextBounds(charSequence.toString(), i4, iNextSpanTransition, rect2);
                    }
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i4 = iNextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        if (Build.VERSION.SDK_INT >= 29) {
            textPaint.getTextBounds(charSequence, i4, i3, rect3);
            return rect3;
        }
        textPaint.getTextBounds(charSequence.toString(), i4, i3, rect3);
        return rect3;
    }

    public static final String[] E(xx1 xx1Var) {
        xx1Var.getClass();
        return (String[]) ((kt) xx1Var).b.toArray(new String[0]);
    }

    public static final kd5 F() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Delete", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(6.0f, 19.0f);
        o98VarJ.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.g(8.0f);
        o98VarJ.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.o(7.0f);
        o98VarJ.f(6.0f);
        o98VarJ.p(12.0f);
        o98VarJ.c();
        o98VarJ.j(19.0f, 4.0f);
        o98VarJ.g(-3.5f);
        o98VarJ.i(-1.0f, -1.0f);
        o98VarJ.g(-5.0f);
        o98VarJ.i(-1.0f, 1.0f);
        o98VarJ.f(5.0f);
        o98VarJ.p(2.0f);
        o98VarJ.g(14.0f);
        o98VarJ.o(4.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }

    public static final float G(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static final Object H(ss6 ss6Var) {
        Object objD = ss6Var.D();
        k06 k06Var = objD instanceof k06 ? (k06) objD : null;
        if (k06Var != null) {
            return k06Var.v;
        }
        return null;
    }

    public static final kd5 I() {
        kd5 kd5Var = f;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.LightMode", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 7.0f);
        o98VarJ.e(-2.76f, 0.0f, -5.0f, 2.24f, -5.0f, 5.0f);
        o98VarJ.n(2.24f, 5.0f, 5.0f, 5.0f);
        o98VarJ.n(5.0f, -2.24f, 5.0f, -5.0f);
        o98VarJ.m(14.76f, 7.0f, 12.0f, 7.0f);
        bu.B(o98VarJ, 12.0f, 7.0f, 2.0f, 13.0f);
        o98VarJ.i(2.0f, 0.0f);
        o98VarJ.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.i(-2.0f, 0.0f);
        o98VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.m(1.45f, 13.0f, 2.0f, 13.0f);
        bu.C(o98VarJ, 20.0f, 13.0f, 2.0f, 0.0f);
        o98VarJ.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.i(-2.0f, 0.0f);
        o98VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.m(19.45f, 13.0f, 20.0f, 13.0f);
        o98VarJ.c();
        o98VarJ.j(11.0f, 2.0f);
        o98VarJ.p(2.0f);
        o98VarJ.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.o(2.0f);
        o98VarJ.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.m(11.0f, 1.45f, 11.0f, 2.0f);
        o98VarJ.c();
        o98VarJ.j(11.0f, 20.0f);
        o98VarJ.p(2.0f);
        o98VarJ.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.p(-2.0f);
        o98VarJ.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.d(11.45f, 19.0f, 11.0f, 19.45f, 11.0f, 20.0f);
        o98VarJ.c();
        o98VarJ.j(5.99f, 4.58f);
        o98VarJ.e(-0.39f, -0.39f, -1.03f, -0.39f, -1.41f, 0.0f);
        o98VarJ.e(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.41f);
        o98VarJ.i(1.06f, 1.06f);
        o98VarJ.e(0.39f, 0.39f, 1.03f, 0.39f, 1.41f, 0.0f);
        o98VarJ.n(0.39f, -1.03f, 0.0f, -1.41f);
        bu.B(o98VarJ, 5.99f, 4.58f, 18.36f, 16.95f);
        o98VarJ.e(-0.39f, -0.39f, -1.03f, -0.39f, -1.41f, 0.0f);
        o98VarJ.e(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.41f);
        o98VarJ.i(1.06f, 1.06f);
        o98VarJ.e(0.39f, 0.39f, 1.03f, 0.39f, 1.41f, 0.0f);
        o98VarJ.e(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.41f);
        bu.B(o98VarJ, 18.36f, 16.95f, 19.42f, 5.99f);
        o98VarJ.e(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.41f);
        o98VarJ.e(-0.39f, -0.39f, -1.03f, -0.39f, -1.41f, 0.0f);
        o98VarJ.i(-1.06f, 1.06f);
        o98VarJ.e(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.41f);
        o98VarJ.n(1.03f, 0.39f, 1.41f, 0.0f);
        bu.B(o98VarJ, 19.42f, 5.99f, 7.05f, 18.36f);
        o98VarJ.e(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.41f);
        o98VarJ.e(-0.39f, -0.39f, -1.03f, -0.39f, -1.41f, 0.0f);
        o98VarJ.i(-1.06f, 1.06f);
        o98VarJ.e(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.41f);
        o98VarJ.n(1.03f, 0.39f, 1.41f, 0.0f);
        o98VarJ.h(7.05f, 18.36f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        f = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 J() {
        kd5 kd5Var = g;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Logout", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(17.0f, 7.0f, -1.41f, 1.41f);
        o98VarJ.h(18.17f, 11.0f);
        o98VarJ.f(8.0f);
        o98VarJ.p(2.0f);
        o98VarJ.g(10.17f);
        o98VarJ.i(-2.58f, 2.58f);
        o98VarJ.h(17.0f, 17.0f);
        o98VarJ.i(5.0f, -5.0f);
        o98VarJ.c();
        o98VarJ.j(4.0f, 5.0f);
        o98VarJ.g(8.0f);
        o98VarJ.o(3.0f);
        o98VarJ.f(4.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.p(14.0f);
        o98VarJ.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.g(8.0f);
        o98VarJ.p(-2.0f);
        o98VarJ.f(4.0f);
        o98VarJ.o(5.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        g = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 K() {
        kd5 kd5Var = h;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.MicOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(19.0f, 11.0f);
        o98Var.g(-1.7f);
        o98Var.e(0.0f, 0.74f, -0.16f, 1.43f, -0.43f, 2.05f);
        o98Var.i(1.23f, 1.23f);
        o98Var.e(0.56f, -0.98f, 0.9f, -2.09f, 0.9f, -3.28f);
        o98Var.c();
        o98Var.j(14.98f, 11.17f);
        o98Var.e(0.0f, -0.06f, 0.02f, -0.11f, 0.02f, -0.17f);
        o98Var.h(15.0f, 5.0f);
        o98Var.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        o98Var.m(9.0f, 3.34f, 9.0f, 5.0f);
        o98Var.p(0.18f);
        o98Var.i(5.98f, 5.99f);
        o98Var.c();
        o98Var.j(4.27f, 3.0f);
        o98Var.h(3.0f, 4.27f);
        o98Var.i(6.01f, 6.01f);
        o98Var.h(9.01f, 11.0f);
        o98Var.e(0.0f, 1.66f, 1.33f, 3.0f, 2.99f, 3.0f);
        o98Var.e(0.22f, 0.0f, 0.44f, -0.03f, 0.65f, -0.08f);
        o98Var.i(1.66f, 1.66f);
        o98Var.e(-0.71f, 0.33f, -1.5f, 0.52f, -2.31f, 0.52f);
        o98Var.e(-2.76f, 0.0f, -5.3f, -2.1f, -5.3f, -5.1f);
        o98Var.h(5.0f, 11.0f);
        o98Var.e(0.0f, 3.41f, 2.72f, 6.23f, 6.0f, 6.72f);
        o98Var.h(11.0f, 21.0f);
        o98Var.g(2.0f);
        o98Var.p(-3.28f);
        o98Var.e(0.91f, -0.13f, 1.77f, -0.45f, 2.54f, -0.9f);
        o98Var.h(19.73f, 21.0f);
        u51.w(o98Var, 21.0f, 19.73f, 4.27f, 3.0f);
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        h = kd5VarC;
        return kd5VarC;
    }

    public static final int L(op9 op9Var, op9[] op9VarArr) {
        op9VarArr.getClass();
        int iHashCode = (op9Var.a().hashCode() * 31) + Arrays.hashCode(op9VarArr);
        int iF = op9Var.f();
        int i2 = 1;
        while (true) {
            int iHashCode2 = 0;
            if (!(iF > 0)) {
                break;
            }
            int i3 = iF - 1;
            int i4 = i2 * 31;
            String strA = op9Var.i(op9Var.f() - iF).a();
            if (strA != null) {
                iHashCode2 = strA.hashCode();
            }
            i2 = i4 + iHashCode2;
            iF = i3;
        }
        int iF2 = op9Var.f();
        int iHashCode3 = 1;
        while (true) {
            if (!(iF2 > 0)) {
                return (((iHashCode * 31) + i2) * 31) + iHashCode3;
            }
            int i5 = iF2 - 1;
            int i6 = iHashCode3 * 31;
            ip8 ip8VarE = op9Var.i(op9Var.f() - iF2).e();
            iHashCode3 = i6 + (ip8VarE != null ? ip8VarE.hashCode() : 0);
            iF2 = i5;
        }
    }

    public static float M(int i2, id2 id2Var, int i3, int i4, int i5, int i6) {
        float[] fArr = ((t94) id2Var.a).f;
        int i7 = id2Var.c;
        int i8 = i7 + i3;
        int i9 = i3 % i2;
        int i10 = i8 - i9;
        int i11 = i7 + i5;
        int i12 = i5 % i2;
        int i13 = i11 - i12;
        int i14 = id2Var.b;
        float f2 = 0.0f;
        while (true) {
            int i15 = id2Var.d;
            if (i14 >= i15) {
                return f2;
            }
            int iMin = Math.min(i2, i15 - i14);
            es6 es6Var = id2Var.a;
            int iF = u51.f(iMin, i10, ((t94) es6Var).j * i14, i9);
            int iF2 = u51.f(iMin, i13, ((t94) es6Var).j * i14, i12);
            if (i14 == id2Var.b) {
                int iJ = wr9.j(i9, 1, i4, iF);
                int i16 = (i6 * i9) + iF2;
                float f3 = fArr[i16];
                int i17 = i16 + i6;
                int i18 = (((iMin - i9) - 1) * i4) + iJ;
                while (iJ != i18) {
                    f3 += fArr[iJ] * fArr[i17];
                    iJ += i4;
                    i17 += i6;
                }
                f2 = f3;
            } else {
                int i19 = (iMin * i4) + iF;
                while (iF != i19) {
                    f2 += fArr[iF] * fArr[iF2];
                    iF += i4;
                    iF2 += i6;
                }
            }
            i14 += i2;
        }
    }

    public static final boolean N(long j) {
        return (j & 2) != 0;
    }

    public static final boolean O(long j) {
        return (j & 1) != 0;
    }

    public static void P(int i2, id2 id2Var, id2 id2Var2, id2 id2Var3) {
        id2 id2Var4 = id2Var;
        id2 id2Var5 = id2Var2;
        int i3 = 0;
        dy1.B(id2Var4, false, id2Var5, id2Var3);
        int i4 = id2Var4.d - id2Var4.b >= id2Var5.e - id2Var5.c ? 0 : 1;
        int iY = px1.Y(i4);
        if (i4 == iY) {
            o8.n("outer and middle axes must differ");
            return;
        }
        int i5 = (3 - i4) - iY;
        int i6 = id2Var4.d - id2Var4.b;
        int i7 = id2Var5.e - id2Var5.c;
        int i8 = id2Var4.e - id2Var4.c;
        int iC0 = px1.c0(i4, i6, i7, i8);
        int iC1 = px1.c0(iY, i6, i7, i8);
        int iC2 = px1.c0(i5, i6, i7, i8);
        int i9 = 0;
        while (i9 < iC0) {
            int i10 = i9;
            int i11 = i3;
            while (i11 < iC1) {
                int i12 = i10;
                int i13 = i3;
                while (i13 < iC2) {
                    int i14 = iC1;
                    int i15 = i12;
                    int i16 = iC2;
                    int iC = px1.C(0, i15, i11, i13, i4, iY, i5);
                    int iC3 = px1.C(1, i15, i11, i13, i4, iY, i5);
                    int iC4 = px1.C(2, i15, i11, i13, i4, iY, i5);
                    int i17 = i6;
                    int iMin = Math.min(i2, i17 - iC);
                    int iMin2 = Math.min(i2, i7 - iC3);
                    int iMin3 = Math.min(i2, i8 - iC4);
                    int i18 = id2Var4.b + iC;
                    cd2 cd2Var = (cd2) id2Var4.a;
                    int i19 = i11;
                    int i20 = i13;
                    int iJ = wr9.j(id2Var4.c, iC4, iMin, cd2Var.j * i18);
                    int i21 = id2Var5.b + iC4;
                    cd2 cd2Var2 = (cd2) id2Var5.a;
                    int iJ2 = wr9.j(id2Var5.c, iC3, iMin3, i21 * cd2Var2.j);
                    int i22 = id2Var3.b + iC;
                    cd2 cd2Var3 = (cd2) id2Var3.a;
                    int iJ3 = wr9.j(id2Var3.c, iC3, iMin, cd2Var3.j * i22);
                    double[] dArr = cd2Var.f;
                    if (iC4 == 0) {
                        vq8.F(dArr, cd2Var2.f, cd2Var3.f, iMin, iMin3, iMin2, iJ, iJ2, iJ3);
                    } else {
                        vq8.F(dArr, cd2Var2.f, cd2Var3.f, iMin, iMin3, iMin2, iJ, iJ2, iJ3);
                    }
                    i13 = i20 + i2;
                    i2 = i2;
                    id2Var4 = id2Var;
                    id2Var5 = id2Var2;
                    iC2 = i16;
                    iC1 = i14;
                    i6 = i17;
                    i12 = i15;
                    i11 = i19;
                }
                i11 += i2;
                i2 = i2;
                id2Var4 = id2Var;
                id2Var5 = id2Var2;
                i10 = i12;
                i3 = 0;
            }
            i9 = i10 + i2;
            id2Var4 = id2Var;
            id2Var5 = id2Var2;
            i3 = 0;
        }
    }

    public static void Q(int i2, id2 id2Var, id2 id2Var2, id2 id2Var3) {
        dy1.B(id2Var, true, id2Var2, id2Var3);
        int i3 = id2Var.e - id2Var.c >= id2Var2.e - id2Var2.c ? 0 : 1;
        px1.V(i2, id2Var, id2Var2, id2Var3, i3, px1.Y(i3), new qj2(), new qj2());
    }

    public static void R(int i2, id2 id2Var, id2 id2Var2, id2 id2Var3) {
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
                    int iJ = wr9.j(i11 - id2Var2.c, id2Var3.c, iMin2, ((i9 - id2Var.b) + id2Var3.b) * ((t94) id2Var3.a).j);
                    int i13 = id2Var.c;
                    while (i13 < id2Var.e) {
                        es6 es6Var = id2Var.a;
                        int i14 = (i13 * iMin2) + (((t94) es6Var).j * i9);
                        int i15 = (i13 - id2Var.c) + id2Var2.b;
                        es6 es6Var2 = id2Var2.a;
                        int i16 = (i11 * iMin) + (i15 * ((t94) es6Var2).j);
                        if (i9 == id2Var.b) {
                            float[] fArr = ((t94) es6Var).f;
                            float[] fArr2 = ((t94) es6Var2).f;
                            float[] fArr3 = ((t94) id2Var3.a).f;
                            i3 = i9;
                            int i17 = 0;
                            while (i17 < iMin) {
                                int i18 = i11;
                                int i19 = 0;
                                while (i19 <= i17) {
                                    float f2 = i17 == i19 ? 1.0f : fArr[u51.f(i17, i8, i14, i19)];
                                    int i20 = i13;
                                    for (int i21 = 0; i21 < iMin3; i21++) {
                                        int iF = u51.f(i17, iMin3, iJ, i21);
                                        fArr3[iF] = (fArr2[u51.f(i19, iMin3, i16, i21)] * f2) + fArr3[iF];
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
                                tq8.D(((t94) id2Var.a).f, ((t94) id2Var2.a).f, ((t94) id2Var3.a).f, iMin2 - iMin, iMin, iMin3, i8, iMin3, iMin3, i14 + (iMin * i8), i16, (iMin * iMin3) + iJ);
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
                            tq8.D(((t94) es6Var).f, ((t94) es6Var2).f, ((t94) id2Var3.a).f, i7, iMin, iMin3, i8, iMin3, iMin3, i14, i16, i6);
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

    public static void S(int i2, id2 id2Var, id2 id2Var2, id2 id2Var3) {
        int i3 = 1;
        dy1.B(id2Var, true, id2Var2, id2Var3);
        int i4 = 0;
        int i5 = id2Var.e - id2Var.c >= id2Var2.e - id2Var2.c ? 0 : 1;
        px1.V(i2, id2Var, id2Var2, id2Var3, i5, px1.Y(i5), new is6(i4), new is6(i3));
    }

    public static final x72 T(g82 g82Var, x72 x72Var) {
        x72 x72VarA = A(g82Var.b(), x72Var, true);
        xf2 xf2Var = vn2.a;
        return (x72VarA == xf2Var || x72VarA.Z(se.Z) != null) ? x72VarA : x72VarA.W(xf2Var);
    }

    public static byte[] U(int i2, byte[] bArr) {
        int i3;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((i2 / 64) + i2 + 2);
        int i4 = 0;
        while (i4 < i2) {
            int i5 = 1;
            while (true) {
                i3 = i4 + i5;
                if (i3 >= i2 || i5 >= 128 || bArr[i3] != bArr[i4]) {
                    break;
                }
                i5++;
            }
            if (i5 >= 2) {
                byteArrayOutputStream.write((-(i5 - 1)) & 255);
                byteArrayOutputStream.write(bArr[i4]);
                i4 = i3;
            } else {
                int i6 = i4;
                while (i6 < i2 && i6 - i4 < 128) {
                    int i7 = i6 + 1;
                    if (i7 < i2 && bArr[i6] == bArr[i7]) {
                        break;
                    }
                    i6 = i7;
                }
                if (i6 == i4) {
                    i6 = i4 + 1;
                }
                int i8 = i6 - i4;
                byteArrayOutputStream.write(i8 - 1);
                byteArrayOutputStream.write(bArr, i4, i8);
                i4 = i6;
            }
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static File V(Context context) {
        context.getClass();
        File externalFilesDir = context.getExternalFilesDir(null);
        if (externalFilesDir != null) {
            File file = new File(externalFilesDir, "Exportacoes");
            if ((file.isDirectory() || file.mkdirs()) && file.canWrite()) {
                return file;
            }
        }
        File file2 = new File(context.getFilesDir(), "Exportacoes");
        file2.mkdirs();
        return file2;
    }

    public static final boolean W(bj4 bj4Var, fb2 fb2Var) {
        Object[] objArr = new bj4[16];
        if (!bj4Var.f.u) {
            ji5.b("visitChildren called on an unattached node");
        }
        a77 a77Var = new a77(new uz6[16]);
        uz6 uz6Var = bj4Var.f;
        uz6 uz6Var2 = uz6Var.m;
        if (uz6Var2 == null) {
            nx1.D(a77Var, uz6Var);
        } else {
            a77Var.b(uz6Var2);
        }
        int i2 = 0;
        while (true) {
            int i3 = a77Var.j;
            if (i3 == 0) {
                break;
            }
            uz6 uz6VarF = (uz6) a77Var.l(i3 - 1);
            if ((uz6VarF.k & 1024) == 0) {
                nx1.D(a77Var, uz6VarF);
            } else {
                while (uz6VarF != null) {
                    if ((uz6VarF.j & 1024) != 0) {
                        a77 a77Var2 = null;
                        while (uz6VarF != null) {
                            if (uz6VarF instanceof bj4) {
                                bj4 bj4Var2 = (bj4) uz6VarF;
                                int i4 = i2 + 1;
                                if (objArr.length < i4) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i4, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i2] = bj4Var2;
                                i2 = i4;
                            } else if ((uz6VarF.j & 1024) != 0 && (uz6VarF instanceof wh2)) {
                                int i5 = 0;
                                for (uz6 uz6Var3 = ((wh2) uz6VarF).w; uz6Var3 != null; uz6Var3 = uz6Var3.m) {
                                    if ((uz6Var3.j & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            uz6VarF = uz6Var3;
                                        } else {
                                            if (a77Var2 == null) {
                                                a77Var2 = new a77(new uz6[16]);
                                            }
                                            if (uz6VarF != null) {
                                                a77Var2.b(uz6VarF);
                                                uz6VarF = null;
                                            }
                                            a77Var2.b(uz6Var3);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            uz6VarF = nx1.F(a77Var2);
                        }
                        break;
                    }
                    uz6VarF = uz6VarF.m;
                }
            }
        }
        Arrays.sort(objArr, 0, i2, ej4.i);
        int i6 = i2 - 1;
        if (i6 < objArr.length) {
            while (i6 >= 0) {
                bj4 bj4Var3 = (bj4) objArr[i6];
                if (xw1.t0(bj4Var3) && m(bj4Var3, fb2Var)) {
                    return true;
                }
                i6--;
            }
        }
        return false;
    }

    public static final boolean X(bj4 bj4Var, fb2 fb2Var) {
        Object[] objArr = new bj4[16];
        if (!bj4Var.f.u) {
            ji5.b("visitChildren called on an unattached node");
        }
        a77 a77Var = new a77(new uz6[16]);
        uz6 uz6Var = bj4Var.f;
        uz6 uz6Var2 = uz6Var.m;
        if (uz6Var2 == null) {
            nx1.D(a77Var, uz6Var);
        } else {
            a77Var.b(uz6Var2);
        }
        int i2 = 0;
        while (true) {
            int i3 = a77Var.j;
            if (i3 == 0) {
                break;
            }
            uz6 uz6VarF = (uz6) a77Var.l(i3 - 1);
            if ((uz6VarF.k & 1024) == 0) {
                nx1.D(a77Var, uz6VarF);
            } else {
                while (uz6VarF != null) {
                    if ((uz6VarF.j & 1024) != 0) {
                        a77 a77Var2 = null;
                        while (uz6VarF != null) {
                            if (uz6VarF instanceof bj4) {
                                bj4 bj4Var2 = (bj4) uz6VarF;
                                int i4 = i2 + 1;
                                if (objArr.length < i4) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i4, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i2] = bj4Var2;
                                i2 = i4;
                            } else if ((uz6VarF.j & 1024) != 0 && (uz6VarF instanceof wh2)) {
                                int i5 = 0;
                                for (uz6 uz6Var3 = ((wh2) uz6VarF).w; uz6Var3 != null; uz6Var3 = uz6Var3.m) {
                                    if ((uz6Var3.j & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            uz6VarF = uz6Var3;
                                        } else {
                                            if (a77Var2 == null) {
                                                a77Var2 = new a77(new uz6[16]);
                                            }
                                            if (uz6VarF != null) {
                                                a77Var2.b(uz6VarF);
                                                uz6VarF = null;
                                            }
                                            a77Var2.b(uz6Var3);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            uz6VarF = nx1.F(a77Var2);
                        }
                        break;
                    }
                    uz6VarF = uz6VarF.m;
                }
            }
        }
        Arrays.sort(objArr, 0, i2, ej4.i);
        for (int i6 = 0; i6 < i2; i6++) {
            bj4 bj4Var3 = (bj4) objArr[i6];
            if (xw1.t0(bj4Var3) && B(bj4Var3, fb2Var)) {
                return true;
            }
        }
        return false;
    }

    public static final tn7 Y(bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        Context applicationContext = ((Context) vu4Var.k(AndroidCompositionLocals_androidKt.b)).getApplicationContext();
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            applicationContext.getClass();
            objR = new tn7(applicationContext);
            vu4Var.p0(objR);
        }
        tn7 tn7Var = (tn7) objR;
        i5 i5VarI = ((ag6) vu4Var.k(rk6.a)).i();
        boolean zI = vu4Var.i(i5VarI);
        Object objR2 = vu4Var.R();
        if (zI || objR2 == n90Var) {
            objR2 = new me7(8, i5VarI, tn7Var);
            vu4Var.p0(objR2);
        }
        dex3.m(tn7Var, i5VarI, (ss4) objR2, vu4Var);
        return tn7Var;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x014c  */
    /* JADX WARN: Code duplicated, block: B:129:0x019e  */
    /* JADX WARN: Code duplicated, block: B:158:0x014a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x0187 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x011f  */
    /* JADX WARN: Code duplicated, block: B:90:0x012e  */
    /* JADX WARN: Code duplicated, block: B:92:0x013a A[ADDED_TO_REGION, LOOP:6: B:92:0x013a->B:120:0x0187, LOOP_START, PHI: r13
      0x013a: PHI (r13v13 uz6) = (r13v7 uz6), (r13v14 uz6) binds: [B:91:0x0138, B:120:0x0187] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:93:0x013c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0142  */
    /* JADX WARN: Code duplicated, block: B:97:0x0146  */
    public static final boolean Z(bj4 bj4Var, bj4 bj4Var2, int i2, fb2 fb2Var) {
        uz6 uz6Var;
        uz6 uz6Var2;
        x06 x06VarN0;
        k47 k47Var;
        uz6 uz6VarF;
        a77 a77Var;
        if (bj4Var.k1() != xi4.i) {
            o8.p("This function should only be used within a parent that has focus.");
            return false;
        }
        Object[] objArr = new bj4[16];
        if (!bj4Var.f.u) {
            ji5.b("visitChildren called on an unattached node");
        }
        a77 a77Var2 = new a77(new uz6[16]);
        uz6 uz6Var3 = bj4Var.f;
        uz6 uz6Var4 = uz6Var3.m;
        if (uz6Var4 == null) {
            nx1.D(a77Var2, uz6Var3);
        } else {
            a77Var2.b(uz6Var4);
        }
        int i3 = 0;
        while (true) {
            int i4 = a77Var2.j;
            uz6Var = null;
            if (i4 == 0) {
                break;
            }
            uz6 uz6VarF2 = (uz6) a77Var2.l(i4 - 1);
            if ((uz6VarF2.k & 1024) == 0) {
                nx1.D(a77Var2, uz6VarF2);
            } else {
                while (uz6VarF2 != null) {
                    if ((uz6VarF2.j & 1024) != 0) {
                        a77 a77Var3 = null;
                        while (uz6VarF2 != null) {
                            if (uz6VarF2 instanceof bj4) {
                                bj4 bj4Var3 = (bj4) uz6VarF2;
                                int i5 = i3 + 1;
                                if (objArr.length < i5) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i5, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i3] = bj4Var3;
                                i3 = i5;
                            } else if ((uz6VarF2.j & 1024) != 0 && (uz6VarF2 instanceof wh2)) {
                                int i6 = 0;
                                for (uz6 uz6Var5 = ((wh2) uz6VarF2).w; uz6Var5 != null; uz6Var5 = uz6Var5.m) {
                                    if ((uz6Var5.j & 1024) != 0) {
                                        i6++;
                                        if (i6 == 1) {
                                            uz6VarF2 = uz6Var5;
                                        } else {
                                            if (a77Var3 == null) {
                                                a77Var3 = new a77(new uz6[16]);
                                            }
                                            if (uz6VarF2 != null) {
                                                a77Var3.b(uz6VarF2);
                                                uz6VarF2 = null;
                                            }
                                            a77Var3.b(uz6Var5);
                                        }
                                    }
                                }
                                if (i6 == 1) {
                                }
                            }
                            uz6VarF2 = nx1.F(a77Var3);
                        }
                        break;
                    }
                    uz6VarF2 = uz6VarF2.m;
                }
            }
        }
        Arrays.sort(objArr, 0, i3, ej4.i);
        if (i2 != 1) {
            if (i2 != 2) {
                o8.p("This function should only be used for 1-D focus search");
                return false;
            }
            yj5 yj5VarE0 = dm8.e0(0, i3);
            int i7 = yj5VarE0.f;
            int i8 = yj5VarE0.i;
            if (i7 <= i8) {
                boolean z = false;
                while (true) {
                    if (z) {
                        bj4 bj4Var4 = (bj4) objArr[i8];
                        if (xw1.t0(bj4Var4) && m(bj4Var4, fb2Var)) {
                            return true;
                        }
                    }
                    if (rl5.k(objArr[i8], bj4Var2)) {
                        z = true;
                    }
                    if (i8 == i7) {
                        break;
                    }
                    i8--;
                }
            }
            if (i2 != 1) {
                if (!bj4Var.f.u) {
                    ji5.b("visitAncestors called on an unattached node");
                }
                uz6Var2 = bj4Var.f.l;
                x06VarN0 = nx1.n0(bj4Var);
                loop5: while (x06VarN0 != null) {
                    if ((((uz6) x06VarN0.M.g).k & 1024) != 0) {
                        while (uz6Var2 != null) {
                            if ((uz6Var2.j & 1024) != 0) {
                                uz6VarF = uz6Var2;
                                a77Var = null;
                                while (uz6VarF != null) {
                                    if (uz6VarF instanceof bj4) {
                                        uz6Var = uz6VarF;
                                        break loop5;
                                    }
                                    if ((uz6VarF.j & 1024) == 0) {
                                    }
                                    uz6VarF = nx1.F(a77Var);
                                }
                            }
                            uz6Var2 = uz6Var2.l;
                        }
                    }
                    x06VarN0 = x06VarN0.v();
                    if (x06VarN0 != null) {
                    }
                }
                if (uz6Var != null) {
                    return ((Boolean) fb2Var.invoke(bj4Var)).booleanValue();
                }
            }
            return false;
        }
        yj5 yj5VarE1 = dm8.e0(0, i3);
        int i9 = yj5VarE1.f;
        int i10 = yj5VarE1.i;
        if (i9 <= i10) {
            boolean z2 = false;
            while (true) {
                if (z2) {
                    bj4 bj4Var5 = (bj4) objArr[i9];
                    if (xw1.t0(bj4Var5) && B(bj4Var5, fb2Var)) {
                        return true;
                    }
                }
                if (rl5.k(objArr[i9], bj4Var2)) {
                    z2 = true;
                }
                if (i9 == i10) {
                    break;
                }
                i9++;
            }
        }
        if (i2 != 1 && bj4Var.h1().a) {
            if (!bj4Var.f.u) {
                ji5.b("visitAncestors called on an unattached node");
            }
            uz6Var2 = bj4Var.f.l;
            x06VarN0 = nx1.n0(bj4Var);
            loop5: while (x06VarN0 != null) {
                if ((((uz6) x06VarN0.M.g).k & 1024) != 0) {
                    while (uz6Var2 != null) {
                        if ((uz6Var2.j & 1024) != 0) {
                            uz6VarF = uz6Var2;
                            a77Var = null;
                            while (uz6VarF != null) {
                                if (uz6VarF instanceof bj4) {
                                    uz6Var = uz6VarF;
                                    break loop5;
                                }
                                if ((uz6VarF.j & 1024) == 0 && (uz6VarF instanceof wh2)) {
                                    int i11 = 0;
                                    for (uz6 uz6Var6 = ((wh2) uz6VarF).w; uz6Var6 != null; uz6Var6 = uz6Var6.m) {
                                        if ((uz6Var6.j & 1024) != 0) {
                                            i11++;
                                            if (i11 == 1) {
                                                uz6VarF = uz6Var6;
                                            } else {
                                                if (a77Var == null) {
                                                    a77Var = new a77(new uz6[16]);
                                                }
                                                if (uz6VarF != null) {
                                                    a77Var.b(uz6VarF);
                                                    uz6VarF = null;
                                                }
                                                a77Var.b(uz6Var6);
                                            }
                                        }
                                    }
                                    if (i11 == 1) {
                                    }
                                }
                                uz6VarF = nx1.F(a77Var);
                            }
                        }
                        uz6Var2 = uz6Var2.l;
                    }
                }
                x06VarN0 = x06VarN0.v();
                uz6Var2 = (x06VarN0 != null || (k47Var = x06VarN0.M) == null) ? null : (a5a) k47Var.f;
            }
            if (uz6Var != null) {
                return ((Boolean) fb2Var.invoke(bj4Var)).booleanValue();
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003e  */
    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    /* JADX WARN: Code duplicated, block: B:23:0x004a  */
    /* JADX WARN: Code duplicated, block: B:24:0x004d  */
    /* JADX WARN: Code duplicated, block: B:27:0x005a  */
    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0065 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    /* JADX WARN: Code duplicated, block: B:35:0x0070  */
    /* JADX WARN: Code duplicated, block: B:38:0x008c  */
    /* JADX WARN: Code duplicated, block: B:41:0x009d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0104  */
    /* JADX WARN: Code duplicated, block: B:47:0x011e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0135  */
    /* JADX WARN: Code duplicated, block: B:51:0x0137  */
    /* JADX WARN: Code duplicated, block: B:54:0x013f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0142  */
    /* JADX WARN: Code duplicated, block: B:61:0x0153  */
    /* JADX WARN: Code duplicated, block: B:64:0x0170  */
    /* JADX WARN: Code duplicated, block: B:65:0x017f  */
    /* JADX WARN: Code duplicated, block: B:68:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:70:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:73:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:75:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:78:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:80:? A[RETURN, SYNTHETIC] */
    public static final void a(float f2, float f3, float f4, int i2, int i3, bp1 bp1Var, hs4 hs4Var, hs4 hs4Var2, ss4 ss4Var, String str, String str2, boolean z) {
        boolean z2;
        int i4;
        int i5;
        int i6;
        boolean z3;
        float f5;
        String str3;
        vu4 vu4Var;
        boolean z4;
        g29 g29VarV;
        Object objR;
        n90 n90Var;
        y67 y67Var;
        Object objR2;
        y67 y67Var2;
        Object objR3;
        ti4 ti4Var;
        long j;
        Object objR4;
        boolean z5;
        boolean z6;
        boolean z7;
        Object objR5;
        Object objR6;
        Object objR7;
        hs4 hs4Var3 = hs4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(743343796);
        int i7 = i2 | (vu4Var2.g(str) ? 4 : 2);
        int i8 = i3 & 32;
        if (i8 == 0) {
            if ((i2 & 196608) == 0) {
                z2 = z;
                i7 |= vu4Var2.h(z2) ? 131072 : 65536;
            }
            if (vu4Var2.i(hs4Var3)) {
                i4 = 8388608;
            } else {
                i4 = 4194304;
            }
            int i9 = i7 | i4;
            if (vu4Var2.i(hs4Var2)) {
                i5 = 67108864;
            } else {
                i5 = 33554432;
            }
            i6 = i9 | i5;
            if ((38347923 & i6) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var2.W(i6 & 1, z3)) {
                if (i8 != 0) {
                    z2 = true;
                }
                objR = vu4Var2.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = cm8.N(new eha(xi8.d(0, str.length()), 4, str));
                    vu4Var2.p0(objR);
                }
                y67Var = (y67) objR;
                objR2 = vu4Var2.R();
                if (objR2 == n90Var) {
                    objR2 = cm8.N(Boolean.FALSE);
                    vu4Var2.p0(objR2);
                }
                y67Var2 = (y67) objR2;
                objR3 = vu4Var2.R();
                if (objR3 == n90Var) {
                    objR3 = u51.h(vu4Var2);
                }
                ti4Var = (ti4) objR3;
                eha ehaVar = (eha) y67Var.getValue();
                long j2 = hi1.b;
                kia kiaVar = new kia(j2, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                bx9 bx9Var = new bx9(j2);
                zz9 zz9Var = gq5.a;
                f5 = f2;
                vz6 vz6VarI = hu9.i(hu9.s(vgb.r(sz6.a, f5, f3), f4), 20.0f);
                j = z62.k;
                f65 f65Var = nj5.O;
                vz6 vz6VarU = vhb.u(vz6VarI, j, f65Var);
                if (((Boolean) y67Var2.getValue()).booleanValue()) {
                    j = z62.l;
                }
                vz6 vz6VarT = ql5.T(vd2.X(nj5.X(vz6VarU, 1.0f, j, f65Var), 4.0f, 2.0f), ti4Var);
                objR4 = vu4Var2.R();
                if (objR4 == n90Var) {
                    objR4 = new ok4(20, y67Var2);
                    vu4Var2.p0(objR4);
                }
                vz6 vz6VarO0 = nj5.o0(vz6VarT, (ss4) objR4);
                if ((29360128 & i6) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if ((i6 & 234881024) == 67108864) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z5 | z6;
                objR5 = vu4Var2.R();
                if (!z7 || objR5 == n90Var) {
                    hs4Var3 = hs4Var;
                    objR5 = new jp5(hs4Var3, hs4Var2, 0);
                    vu4Var2.p0(objR5);
                } else {
                    hs4Var3 = hs4Var;
                }
                vz6 vz6VarJ = vhb.J(vz6VarO0, (ss4) objR5);
                str3 = str2;
                vz6 vz6VarB = ybb.B(vz6VarJ, str3);
                objR6 = vu4Var2.R();
                if (objR6 == n90Var) {
                    objR6 = new cp0(ss4Var, y67Var, 8);
                    vu4Var2.p0(objR6);
                }
                tr0.a(ehaVar, (ss4) objR6, vz6VarB, false, kiaVar, null, null, true, 0, 0, null, null, null, bx9Var, null, vu4Var2, 100859904, 24576, 48856);
                vu4Var = vu4Var2;
                if (z2) {
                    vu4Var.f0(1388867392);
                    objR7 = vu4Var.R();
                    if (objR7 == n90Var) {
                        objR7 = new bq0(ti4Var, null, 4);
                        vu4Var.p0(objR7);
                    }
                    dex3.r(vu4Var, (ws4) objR7, axa.a);
                } else {
                    vu4Var.f0(105258478);
                }
                vu4Var.r(false);
            } else {
                f5 = f2;
                str3 = str2;
                vu4Var = vu4Var2;
                vu4Var.Z();
            }
            z4 = z2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ip5(str, f5, f3, f4, str3, z4, ss4Var, hs4Var3, hs4Var2, i2, i3);
            }
        }
        i7 |= 196608;
        z2 = z;
        if (vu4Var2.i(hs4Var3)) {
            i4 = 8388608;
        } else {
            i4 = 4194304;
        }
        int i10 = i7 | i4;
        if (vu4Var2.i(hs4Var2)) {
            i5 = 67108864;
        } else {
            i5 = 33554432;
        }
        i6 = i10 | i5;
        if ((38347923 & i6) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var2.W(i6 & 1, z3)) {
            if (i8 != 0) {
                z2 = true;
            }
            objR = vu4Var2.R();
            n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(new eha(xi8.d(0, str.length()), 4, str));
                vu4Var2.p0(objR);
            }
            y67Var = (y67) objR;
            objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR2);
            }
            y67Var2 = (y67) objR2;
            objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = u51.h(vu4Var2);
            }
            ti4Var = (ti4) objR3;
            eha ehaVar2 = (eha) y67Var.getValue();
            long j3 = hi1.b;
            kia kiaVar2 = new kia(j3, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
            bx9 bx9Var2 = new bx9(j3);
            zz9 zz9Var2 = gq5.a;
            f5 = f2;
            vz6 vz6VarI2 = hu9.i(hu9.s(vgb.r(sz6.a, f5, f3), f4), 20.0f);
            j = z62.k;
            f65 f65Var2 = nj5.O;
            vz6 vz6VarU2 = vhb.u(vz6VarI2, j, f65Var2);
            if (((Boolean) y67Var2.getValue()).booleanValue()) {
                j = z62.l;
            }
            vz6 vz6VarT2 = ql5.T(vd2.X(nj5.X(vz6VarU2, 1.0f, j, f65Var2), 4.0f, 2.0f), ti4Var);
            objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = new ok4(20, y67Var2);
                vu4Var2.p0(objR4);
            }
            vz6 vz6VarO1 = nj5.o0(vz6VarT2, (ss4) objR4);
            if ((29360128 & i6) == 8388608) {
                z5 = true;
            } else {
                z5 = false;
            }
            if ((i6 & 234881024) == 67108864) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = z5 | z6;
            objR5 = vu4Var2.R();
            if (z7) {
                hs4Var3 = hs4Var;
                objR5 = new jp5(hs4Var3, hs4Var2, 0);
                vu4Var2.p0(objR5);
            } else {
                hs4Var3 = hs4Var;
                objR5 = new jp5(hs4Var3, hs4Var2, 0);
                vu4Var2.p0(objR5);
            }
            vz6 vz6VarJ2 = vhb.J(vz6VarO1, (ss4) objR5);
            str3 = str2;
            vz6 vz6VarB2 = ybb.B(vz6VarJ2, str3);
            objR6 = vu4Var2.R();
            if (objR6 == n90Var) {
                objR6 = new cp0(ss4Var, y67Var, 8);
                vu4Var2.p0(objR6);
            }
            tr0.a(ehaVar2, (ss4) objR6, vz6VarB2, false, kiaVar2, null, null, true, 0, 0, null, null, null, bx9Var2, null, vu4Var2, 100859904, 24576, 48856);
            vu4Var = vu4Var2;
            if (z2) {
                vu4Var.f0(1388867392);
                objR7 = vu4Var.R();
                if (objR7 == n90Var) {
                    objR7 = new bq0(ti4Var, null, 4);
                    vu4Var.p0(objR7);
                }
                dex3.r(vu4Var, (ws4) objR7, axa.a);
            } else {
                vu4Var.f0(105258478);
            }
            vu4Var.r(false);
        } else {
            f5 = f2;
            str3 = str2;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        z4 = z2;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ip5(str, f5, f3, f4, str3, z4, ss4Var, hs4Var3, hs4Var2, i2, i3);
        }
    }

    public static final String a0(String str) {
        str.getClass();
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (str.charAt(i2) >= 128) {
                StringBuilder sb = new StringBuilder(str.length());
                int length = str.length();
                for (int i3 = 0; i3 < length; i3++) {
                    char cCharAt = str.charAt(i3);
                    if (cCharAt >= 128) {
                        cCharAt = ' ';
                    }
                    sb.append(cCharAt);
                }
                return sb.toString();
            }
        }
        return str;
    }

    public static final kt b(String str) {
        return new kt(vq8.A(str));
    }

    public static final int b0(int i2, int i3) {
        if (i2 == Integer.MAX_VALUE) {
            return i2;
        }
        int i4 = i2 - i3;
        if (i4 < 0) {
            return 0;
        }
        return i4;
    }

    public static final void c(dex13 dex13Var, int i2, bp1 bp1Var, int i3) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-983316943);
        int i4 = 2;
        int i5 = (vu4Var2.i(dex13Var) ? 4 : 2) | i3 | (vu4Var2.e(i2) ? 32 : 16);
        int i6 = 0;
        boolean z = true;
        if (vu4Var2.W(i5 & 1, (i5 & 19) != 18)) {
            String str = (String) dex13Var.f8().get(Integer.valueOf(i2));
            Layer layerLayerById = str != null ? dex13Var.k.getProject().layerById(str) : null;
            if ((i5 & 14) != 4 && !vu4Var2.i(dex13Var)) {
                z = false;
            }
            Object objR = vu4Var2.R();
            if (z || objR == zo1.a) {
                objR = new rj4(i6, dex13Var);
                vu4Var2.p0(objR);
            }
            vu4Var = vu4Var2;
            vy6.a((hs4) objR, null, vy6.f(6, 2, vu4Var2, null), 0.0f, false, null, ((nj1) vu4Var2.k(pj1.a)).p, 0L, 0L, null, null, null, ds6.y(-896874225, new gp3(i2, layerLayerById, dex13Var, i4), vu4Var2), vu4Var, 0, 3072, 8122);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new i3(dex13Var, i2, i3, 17);
        }
    }

    public static final owa c0(vy1 vy1Var, x72 x72Var, Object obj) {
        owa owaVar = null;
        if ((vy1Var instanceof i82) && x72Var.Z(r71.j) != null) {
            i82 callerFrame = (i82) vy1Var;
            while (!(callerFrame instanceof rn2) && (callerFrame = callerFrame.getCallerFrame()) != null) {
                if (callerFrame instanceof owa) {
                    owaVar = (owa) callerFrame;
                    break;
                }
            }
            if (owaVar != null) {
                owaVar.w0(x72Var, obj);
            }
        }
        return owaVar;
    }

    public static final void d(long j, long j2, FrameRate frameRate, ws4 ws4Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        frameRate.getClass();
        ws4Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(218139456);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.f(j) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.f(j2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? vu4Var.g(frameRate) : vu4Var.i(frameRate) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.i(ws4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var.i(hs4Var) ? 16384 : 8192;
        }
        int i4 = i3;
        if (vu4Var.W(i4 & 1, (i4 & 9363) != 9362)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(xw1.W(j, frameRate));
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(xw1.W(j2, frameRate));
                vu4Var.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            gq5.i(xra.a.f("Reproduzir em volta do tempo atual"), 320, 120, hs4Var, false, 0L, false, false, false, null, ds6.y(179553569, new qh0(xw1.v0((String) y67Var.getValue(), frameRate), xw1.v0((String) y67Var2.getValue(), frameRate), ws4Var, hs4Var, frameRate, y67Var, y67Var2, 4), vu4Var), vu4Var, ((i4 >> 3) & 7168) | 432, 6, CamposDoGrupo.TAPER_CURVA);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new qj4(j, j2, frameRate, ws4Var, hs4Var, i2);
        }
    }

    public static final void e(dex13 dex13Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1987072686);
        int i3 = (vu4Var2.i(dex13Var) ? 4 : 2) | i2;
        if (vu4Var2.W(i3 & 1, (i3 & 3) != 2)) {
            FrameRate frameRate = dex13Var.k.getProject().getFrameRate();
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(xw1.W(dex13Var.l.h(), frameRate));
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Long lV0 = xw1.v0((String) y67Var.getValue(), frameRate);
            String strF = xra.a.f("Ir para o tempo");
            boolean z = (i3 & 14) == 4 || vu4Var2.i(dex13Var);
            Object objR2 = vu4Var2.R();
            if (z || objR2 == n90Var) {
                objR2 = new ze5(22, dex13Var);
                vu4Var2.p0(objR2);
            }
            vu4Var = vu4Var2;
            gq5.i(strF, 300, 92, (hs4) objR2, false, 0L, false, false, false, null, ds6.y(1770328301, new n36(lV0, dex13Var, frameRate, y67Var, 18), vu4Var2), vu4Var, 432, 6, CamposDoGrupo.TAPER_CURVA);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xe5(dex13Var, i2, 21);
        }
    }

    public static final long f(int i2) {
        long j = ((long) i2) << 32;
        int i3 = qw5.P;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:61:0x0105  */
    /* JADX WARN: Code duplicated, block: B:63:0x010f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0119  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    public static final void g(Long l, FrameRate frameRate, float f2, float f3, boolean z, bp1 bp1Var, int i2, int i3) {
        int i4;
        boolean z2;
        boolean z3;
        boolean z4;
        g29 g29VarV;
        boolean z5;
        String strF;
        int i5;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1374045344);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var.g(l) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? vu4Var.g(frameRate) : vu4Var.i(frameRate) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= vu4Var.d(f2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= vu4Var.d(f3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i6 = i3 & 16;
        if (i6 == 0) {
            if ((i2 & 24576) == 0) {
                z2 = z;
                i4 |= vu4Var.h(z2) ? 16384 : 8192;
            }
            if ((i4 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i4 & 1, z3)) {
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (l != null) {
                    strF = uk8.m0("é {0}", xw1.W(l.longValue(), frameRate));
                } else {
                    strF = xra.a.f("tempo inválido");
                }
                Float fValueOf = Float.valueOf(f2);
                int i7 = (i4 >> 6) & Token.DOT;
                i5 = (i4 << 3) & 7168;
                gq5.o(strF, f3, null, fValueOf, null, 0L, 0.0f, vu4Var, i7 | i5, Token.IF);
                if (z5) {
                    vu4Var.f0(-1902606394);
                    gq5.o(uk8.m0("Base {0}", Integer.valueOf((int) Math.rint(frameRate.getFps()))), f3 + 18.0f, null, Float.valueOf(f2), null, 0L, 0.0f, vu4Var, i5, Token.IF);
                } else {
                    vu4Var.f0(1148841954);
                }
                vu4Var.r(false);
                z4 = z5;
            } else {
                vu4Var.Z();
                z4 = z2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new hp5(l, frameRate, f2, f3, z4, i2, i3);
            }
        }
        i4 |= 24576;
        z2 = z;
        if ((i4 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var.W(i4 & 1, z3)) {
            if (i6 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            if (l != null) {
                strF = uk8.m0("é {0}", xw1.W(l.longValue(), frameRate));
            } else {
                strF = xra.a.f("tempo inválido");
            }
            Float fValueOf2 = Float.valueOf(f2);
            int i8 = (i4 >> 6) & Token.DOT;
            i5 = (i4 << 3) & 7168;
            gq5.o(strF, f3, null, fValueOf2, null, 0L, 0.0f, vu4Var, i8 | i5, Token.IF);
            if (z5) {
                vu4Var.f0(-1902606394);
                gq5.o(uk8.m0("Base {0}", Integer.valueOf((int) Math.rint(frameRate.getFps()))), f3 + 18.0f, null, Float.valueOf(f2), null, 0L, 0.0f, vu4Var, i5, Token.IF);
            } else {
                vu4Var.f0(1148841954);
            }
            vu4Var.r(false);
            z4 = z5;
        } else {
            vu4Var.Z();
            z4 = z2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hp5(l, frameRate, f2, f3, z4, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0040  */
    /* JADX WARN: Code duplicated, block: B:21:0x0048  */
    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0056  */
    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:30:0x0064  */
    /* JADX WARN: Code duplicated, block: B:31:0x0066  */
    /* JADX WARN: Code duplicated, block: B:34:0x006f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x008d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0091  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:54:0x0104  */
    /* JADX WARN: Code duplicated, block: B:56:0x0175  */
    /* JADX WARN: Code duplicated, block: B:59:0x017e  */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    public static final void h(kd5 kd5Var, String str, long j, long j2, hs4 hs4Var, bp1 bp1Var, int i2, int i3) {
        long j3;
        long j4;
        int i4;
        int i5;
        boolean z;
        g29 g29VarV;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(786073365);
        int i6 = 2;
        int i7 = i2 | (vu4Var.g(kd5Var) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16);
        if ((i3 & 4) == 0) {
            j3 = j;
            int i8 = vu4Var.f(j3) ? 256 : 128;
            int i9 = i7 | i8;
            if ((i3 & 8) == 0) {
                j4 = j2;
                int i10 = vu4Var.f(j4) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
                int i11 = i9 | i10;
                if (vu4Var.i(hs4Var)) {
                    i4 = 16384;
                } else {
                    i4 = 8192;
                }
                i5 = i11 | i4;
                if ((i5 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i5 & 1, z)) {
                    vu4Var.b0();
                    if ((i2 & 1) != 0 || vu4Var.C()) {
                        if ((i3 & 4) != 0) {
                            j3 = ((nj1) vu4Var.k(pj1.a)).q;
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            j4 = ((nj1) vu4Var.k(pj1.a)).q;
                            i5 &= -7169;
                        }
                    } else {
                        vu4Var.Z();
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            i5 &= -7169;
                        }
                    }
                    vu4Var.s();
                    sz6 sz6Var = sz6.a;
                    vz6 vz6VarX = vd2.X(rl5.r(sua.C(hu9.g(sz6Var, 1.0f), xd9.b(10.0f)), false, null, hs4Var, 15), 8.0f, 14.0f);
                    ee9 ee9VarA = de9.a(new o90(16.0f, true, new o8(i6)), se.u, vu4Var, 54);
                    int iHashCode = Long.hashCode(vu4Var.T);
                    de8 de8VarM = vu4Var.m();
                    vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, ee9VarA);
                    dm8.Z(vu4Var, se.Q, de8VarM);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH);
                    sua.h(kd5Var, null, hu9.o(sz6Var, 22.0f), j3, vu4Var, (i5 & 14) | 432 | ((i5 << 3) & 7168), 0);
                    pha.b(str, null, j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).j, vu4Var, (i5 >> 3) & 910, 0, 131066);
                    vu4Var = vu4Var;
                    vu4Var.r(true);
                } else {
                    vu4Var.Z();
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new qj4(kd5Var, str, j3, j4, hs4Var, i2, i3);
                }
            }
            j4 = j2;
            int i12 = i9 | i10;
            if (vu4Var.i(hs4Var)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            i5 = i12 | i4;
            if ((i5 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i5 & 1, z)) {
                vu4Var.b0();
                if ((i2 & 1) != 0) {
                    if ((i3 & 4) != 0) {
                        j3 = ((nj1) vu4Var.k(pj1.a)).q;
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        j4 = ((nj1) vu4Var.k(pj1.a)).q;
                        i5 &= -7169;
                    }
                } else {
                    if ((i3 & 4) != 0) {
                        j3 = ((nj1) vu4Var.k(pj1.a)).q;
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        j4 = ((nj1) vu4Var.k(pj1.a)).q;
                        i5 &= -7169;
                    }
                }
                vu4Var.s();
                sz6 sz6Var2 = sz6.a;
                vz6 vz6VarX2 = vd2.X(rl5.r(sua.C(hu9.g(sz6Var2, 1.0f), xd9.b(10.0f)), false, null, hs4Var, 15), 8.0f, 14.0f);
                ee9 ee9VarA2 = de9.a(new o90(16.0f, true, new o8(i6)), se.u, vu4Var, 54);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarX2);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, ee9VarA2);
                dm8.Z(vu4Var, se.Q, de8VarM2);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH2);
                sua.h(kd5Var, null, hu9.o(sz6Var2, 22.0f), j3, vu4Var, (i5 & 14) | 432 | ((i5 << 3) & 7168), 0);
                pha.b(str, null, j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).j, vu4Var, (i5 >> 3) & 910, 0, 131066);
                vu4Var = vu4Var;
                vu4Var.r(true);
            } else {
                vu4Var.Z();
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new qj4(kd5Var, str, j3, j4, hs4Var, i2, i3);
            }
        }
        j3 = j;
        int i13 = i7 | i8;
        if ((i3 & 8) == 0) {
            j4 = j2;
            if (vu4Var.f(j4)) {
            }
            int i14 = i13 | i10;
            if (vu4Var.i(hs4Var)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            i5 = i14 | i4;
            if ((i5 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i5 & 1, z)) {
                vu4Var.b0();
                if ((i2 & 1) != 0) {
                    if ((i3 & 4) != 0) {
                        j3 = ((nj1) vu4Var.k(pj1.a)).q;
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        j4 = ((nj1) vu4Var.k(pj1.a)).q;
                        i5 &= -7169;
                    }
                } else {
                    if ((i3 & 4) != 0) {
                        j3 = ((nj1) vu4Var.k(pj1.a)).q;
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        j4 = ((nj1) vu4Var.k(pj1.a)).q;
                        i5 &= -7169;
                    }
                }
                vu4Var.s();
                sz6 sz6Var3 = sz6.a;
                vz6 vz6VarX3 = vd2.X(rl5.r(sua.C(hu9.g(sz6Var3, 1.0f), xd9.b(10.0f)), false, null, hs4Var, 15), 8.0f, 14.0f);
                ee9 ee9VarA3 = de9.a(new o90(16.0f, true, new o8(i6)), se.u, vu4Var, 54);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarX3);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, ee9VarA3);
                dm8.Z(vu4Var, se.Q, de8VarM3);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode3));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH3);
                sua.h(kd5Var, null, hu9.o(sz6Var3, 22.0f), j3, vu4Var, (i5 & 14) | 432 | ((i5 << 3) & 7168), 0);
                pha.b(str, null, j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).j, vu4Var, (i5 >> 3) & 910, 0, 131066);
                vu4Var = vu4Var;
                vu4Var.r(true);
            } else {
                vu4Var.Z();
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new qj4(kd5Var, str, j3, j4, hs4Var, i2, i3);
            }
        }
        j4 = j2;
        int i15 = i13 | i10;
        if (vu4Var.i(hs4Var)) {
            i4 = 16384;
        } else {
            i4 = 8192;
        }
        i5 = i15 | i4;
        if ((i5 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var.W(i5 & 1, z)) {
            vu4Var.b0();
            if ((i2 & 1) != 0) {
                if ((i3 & 4) != 0) {
                    j3 = ((nj1) vu4Var.k(pj1.a)).q;
                    i5 &= -897;
                }
                if ((i3 & 8) != 0) {
                    j4 = ((nj1) vu4Var.k(pj1.a)).q;
                    i5 &= -7169;
                }
            } else {
                if ((i3 & 4) != 0) {
                    j3 = ((nj1) vu4Var.k(pj1.a)).q;
                    i5 &= -897;
                }
                if ((i3 & 8) != 0) {
                    j4 = ((nj1) vu4Var.k(pj1.a)).q;
                    i5 &= -7169;
                }
            }
            vu4Var.s();
            sz6 sz6Var4 = sz6.a;
            vz6 vz6VarX4 = vd2.X(rl5.r(sua.C(hu9.g(sz6Var4, 1.0f), xd9.b(10.0f)), false, null, hs4Var, 15), 8.0f, 14.0f);
            ee9 ee9VarA4 = de9.a(new o90(16.0f, true, new o8(i6)), se.u, vu4Var, 54);
            int iHashCode4 = Long.hashCode(vu4Var.T);
            de8 de8VarM4 = vu4Var.m();
            vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarX4);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA4);
            dm8.Z(vu4Var, se.Q, de8VarM4);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode4));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH4);
            sua.h(kd5Var, null, hu9.o(sz6Var4, 22.0f), j3, vu4Var, (i5 & 14) | 432 | ((i5 << 3) & 7168), 0);
            pha.b(str, null, j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).j, vu4Var, (i5 >> 3) & 910, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new qj4(kd5Var, str, j3, j4, hs4Var, i2, i3);
        }
    }

    public static HttpURLConnection i(String str) throws IOException {
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setInstanceFollowRedirects(true);
        httpURLConnection.setConnectTimeout(15000);
        httpURLConnection.setReadTimeout(30000);
        httpURLConnection.setRequestProperty("User-Agent", "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0 Mobile Safari/537.36");
        httpURLConnection.setRequestProperty("Accept-Language", "pt-BR,pt;q=0.9,en;q=0.8");
        return httpURLConnection;
    }

    public static final List k(nh8 nh8Var, int i2, int i3, ArrayList arrayList, v57 v57Var, int i4, int i5, int i6, boolean z, ss4 ss4Var) {
        int i7;
        v57 v57Var2;
        int i8;
        Object obj;
        int i9;
        if (nh8Var == null || arrayList.isEmpty() || (i7 = v57Var.b) == 0) {
            return lu3.f;
        }
        int i10 = -1;
        int i11 = 0;
        if (i3 - i2 < 0 || i7 == 0) {
            v57Var2 = sj5.a;
        } else {
            yj5 yj5VarE0 = dm8.e0(0, i7);
            int i12 = yj5VarE0.f;
            int i13 = yj5VarE0.i;
            int iC = -1;
            if (i12 <= i13) {
                while (v57Var.c(i12) <= i2) {
                    iC = v57Var.c(i12);
                    if (i12 == i13) {
                        break;
                    }
                    i12++;
                }
            }
            if (iC == -1) {
                v57Var2 = sj5.a;
            } else {
                v57 v57Var3 = sj5.a;
                v57Var2 = new v57(1);
                v57Var2.a(iC);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i14 = 0;
        while (i14 < size) {
            Object obj2 = arrayList.get(i14);
            int index = ((q36) obj2).getIndex();
            int[] iArr = v57Var.a;
            int i15 = v57Var.b;
            for (int i16 = i11; i16 < i15; i16++) {
                if (iArr[i16] == index) {
                    arrayList3.add(obj2);
                    break;
                }
            }
            i14++;
            i11 = 0;
        }
        int[] iArr2 = v57Var2.a;
        int i17 = v57Var2.b;
        int i18 = 0;
        while (i18 < i17) {
            int i19 = iArr2[i18];
            int size2 = arrayList.size();
            int i20 = 0;
            int i21 = 0;
            while (true) {
                if (i21 >= size2) {
                    i20 = i10;
                    break;
                }
                Object obj3 = arrayList.get(i21);
                i21++;
                if (((q36) obj3).getIndex() == i19) {
                    break;
                }
                i20++;
            }
            q36 q36Var = i20 == i10 ? (q36) ss4Var.invoke(Integer.valueOf(i19)) : (q36) arrayList.remove(i20);
            int iB0 = ql5.b0(q36Var, z);
            if (i20 == i10) {
                i18 = i18;
                i8 = Integer.MIN_VALUE;
            } else {
                long jG = q36Var.g(0);
                i8 = (int) (z ? jG & 4294967295L : jG >> 32);
            }
            int size3 = arrayList3.size();
            int i22 = 0;
            while (true) {
                if (i22 >= size3) {
                    obj = null;
                    break;
                }
                obj = arrayList3.get(i22);
                if (((q36) obj).getIndex() != i19) {
                    break;
                }
                i22++;
            }
            q36 q36Var2 = (q36) obj;
            if (q36Var2 != null) {
                long jG2 = q36Var2.g(0);
                i9 = (int) (z ? jG2 & 4294967295L : jG2 >> 32);
            } else {
                i9 = Integer.MIN_VALUE;
            }
            int iMax = i8 == Integer.MIN_VALUE ? -i4 : Math.max(-i4, i8);
            if (i9 != Integer.MIN_VALUE) {
                iMax = Math.min(iMax, i9 - iB0);
            }
            q36Var.j();
            q36Var.k(iMax, 0, i5, i6);
            arrayList2.add(q36Var);
            i18++;
            i10 = -1;
        }
        return arrayList2;
    }

    public static File l(File file, String str, String str2) {
        str.getClass();
        str2.getClass();
        file.mkdirs();
        File file2 = new File(file, p46.j(str, ".", str2));
        int i2 = 2;
        while (file2.exists()) {
            file2 = new File(file, str + " (" + i2 + ")." + str2);
            i2++;
        }
        return file2;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0076 A[RETURN] */
    public static final boolean m(bj4 bj4Var, fb2 fb2Var) {
        int iOrdinal = bj4Var.k1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                bj4 bj4VarD0 = xw1.d0(bj4Var);
                if (bj4VarD0 == null) {
                    o8.p("ActiveParent must have a focusedChild");
                    return false;
                }
                int iOrdinal2 = bj4VarD0.k1().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        if (m(bj4VarD0, fb2Var) || C(bj4Var, bj4VarD0, 2, fb2Var) || (bj4VarD0.h1().a && ((Boolean) fb2Var.invoke(bj4VarD0)).booleanValue())) {
                            return true;
                        }
                        return false;
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            qj2.e();
                            return false;
                        }
                        o8.p("ActiveParent must have a focusedChild");
                        return false;
                    }
                }
                return C(bj4Var, bj4VarD0, 2, fb2Var);
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    qj2.e();
                    return false;
                }
                if (!W(bj4Var, fb2Var)) {
                    if (!(bj4Var.h1().a ? ((Boolean) fb2Var.invoke(bj4Var)).booleanValue() : false)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return W(bj4Var, fb2Var);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0091  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e3  */
    public static pm8 n(String str, File file, kv kvVar) {
        Exception exc;
        Object next;
        String strC;
        String str2;
        String str3;
        String str4;
        HttpURLConnection httpURLConnectionI = i(str);
        try {
            int responseCode = httpURLConnectionI.getResponseCode();
            if (200 > responseCode || responseCode >= 300) {
                throw new IllegalStateException(("o Pinterest respondeu " + responseCode).toString());
            }
            InputStream inputStream = httpURLConnectionI.getInputStream();
            try {
                inputStream.getClass();
                byte[] bArrQ = sua.Q(inputStream);
                inputStream.close();
                String str5 = new String(bArrQ, qb1.a);
                String string = httpURLConnectionI.getURL().toString();
                httpURLConnectionI.disconnect();
                ke4 ke4Var = new ke4(kp9.p0(ai1.q0(kj6.c), new ut4(str5, 14)));
                do {
                    exc = null;
                    if (!ke4Var.hasNext()) {
                        next = null;
                        break;
                    }
                    next = ke4Var.next();
                    str4 = (String) next;
                    if (e1a.r0(str4, "https://i.pinimg.com/", false)) {
                        break;
                    }
                } while (!e1a.r0(str4, "http://i.pinimg.com/", false));
                String str6 = (String) next;
                if (str6 == null) {
                    o8.p("a página do pin não tem foto");
                    return null;
                }
                a49 a49Var = kj6.a;
                String strH = kj6.h(string);
                if (strH == null && (strH = kj6.h(str)) == null) {
                    strH = Integer.toHexString(str6.hashCode());
                }
                file.mkdirs();
                a49 a49Var2 = kj6.d;
                kr6 kr6VarC = a49Var2.c(str6, 0);
                if (kr6VarC == null) {
                    strC = null;
                } else {
                    String strSubstring = str6.substring(kr6VarC.b().i + 1);
                    String strK1 = x0a.k1(strSubstring, '.', strSubstring);
                    if (strK1.length() == 0) {
                        strC = null;
                    } else {
                        String strQuote = Pattern.quote(strK1);
                        strQuote.getClass();
                        Pattern patternCompile = Pattern.compile("https?://i\\.pinimg\\.com/originals/" + strQuote + "\\.(?:jpe?g|png|gif|webp)", 66);
                        patternCompile.getClass();
                        Matcher matcher = patternCompile.matcher(str5);
                        matcher.getClass();
                        kr6 kr6VarF = al8.F(matcher, 0, str5);
                        if (kr6VarF != null) {
                            strC = kr6VarF.c();
                        } else {
                            strC = null;
                        }
                    }
                }
                kr6 kr6VarC2 = a49Var2.c(str6, 0);
                if (kr6VarC2 == null) {
                    str2 = null;
                } else {
                    if (e1a.r0(str6, ((jr6) kr6VarC2.a()).get(1) + "originals/", false)) {
                        str2 = null;
                    } else {
                        str2 = ((jr6) kr6VarC2.a()).get(1) + "originals/" + str6.substring(kr6VarC2.b().i + 1);
                    }
                }
                for (String str7 : ai1.t1(ai1.x1(ka0.o0(new String[]{strC, str2, str6})))) {
                    if (((Boolean) kvVar.b()).booleanValue()) {
                        throw new InterruptedException();
                    }
                    a49 a49Var3 = kj6.a;
                    strH.getClass();
                    str7.getClass();
                    Pattern patternCompile2 = Pattern.compile("\\.(jpe?g|png|gif|webp)(?:$|[?#])", 66);
                    patternCompile2.getClass();
                    Matcher matcher2 = patternCompile2.matcher(str7);
                    matcher2.getClass();
                    kr6 kr6VarF2 = al8.F(matcher2, 0, str7);
                    String strO0 = "jpg";
                    if (kr6VarF2 != null && (str3 = (String) ((jr6) kr6VarF2.a()).get(1)) != null) {
                        String lowerCase = str3.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        strO0 = e1a.o0(lowerCase, "jpeg", "jpg");
                    }
                    File file2 = new File(file, kj6.j(ij6.PINTEREST, strH, strO0));
                    int i2 = 7;
                    if (file2.isFile() && file2.length() > 0) {
                        return new pm8(i2, file2, strH);
                    }
                    try {
                        o(str7, file2, kvVar);
                        return new pm8(i2, file2, strH);
                    } catch (InterruptedException e2) {
                        throw e2;
                    } catch (Exception e3) {
                        exc = e3;
                    }
                }
                if (exc != null) {
                    throw exc;
                }
                throw new IllegalStateException("a foto do pin não abriu");
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(inputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            httpURLConnectionI.disconnect();
            throw th3;
        }
    }

    public static void o(String str, File file, kv kvVar) throws IOException {
        HttpURLConnection httpURLConnectionI = i(str);
        File file2 = new File(bu.m(file.getPath(), ".part"));
        try {
            int responseCode = httpURLConnectionI.getResponseCode();
            if (200 > responseCode || responseCode >= 300) {
                throw new IllegalStateException(("a foto respondeu " + responseCode).toString());
            }
            InputStream inputStream = httpURLConnectionI.getInputStream();
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                try {
                    byte[] bArr = new byte[65536];
                    while (!((Boolean) kvVar.b()).booleanValue()) {
                        int i2 = inputStream.read(bArr);
                        if (i2 < 0) {
                            fileOutputStream.close();
                            inputStream.close();
                            if (file2.length() <= 0) {
                                throw new IllegalStateException("a foto veio vazia");
                            }
                            if (!file2.renameTo(file)) {
                                ce4.Y(file2, file);
                            }
                            file2.delete();
                            httpURLConnectionI.disconnect();
                            return;
                        }
                        fileOutputStream.write(bArr, 0, i2);
                    }
                    throw new InterruptedException();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(fileOutputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    dex3.D(inputStream, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            file2.delete();
            httpURLConnectionI.disconnect();
            throw th5;
        }
    }

    public static ArrayList p(yz3 yz3Var) throws IOException {
        List listO = bi1.O(24, 16, 8, 0);
        ArrayList arrayList = new ArrayList(bi1.y(listO, 10));
        Iterator it = listO.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            dataOutputStream.writeShort(1);
            int i2 = yz3Var.d;
            byte[] bArr = new byte[i2];
            yj5 yj5VarE0 = dm8.e0(0, yz3Var.e);
            ArrayList arrayList2 = new ArrayList(bi1.y(yj5VarE0, 10));
            Iterator it2 = yj5VarE0.iterator();
            while (true) {
                xj5 xj5Var = (xj5) it2;
                if (!xj5Var.j) {
                    break;
                }
                int iNextInt = xj5Var.nextInt() * i2;
                for (int i3 = 0; i3 < i2; i3++) {
                    bArr[i3] = (byte) (yz3Var.f[iNextInt + i3] >>> iIntValue);
                }
                arrayList2.add(U(i2, bArr));
            }
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                i4++;
                dataOutputStream.writeShort(((byte[]) obj).length);
            }
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                dataOutputStream.write((byte[]) obj2);
            }
            dataOutputStream.flush();
            arrayList.add(byteArrayOutputStream.toByteArray());
        }
        return arrayList;
    }

    public static String q(BlendMode blendMode) {
        blendMode.getClass();
        switch (zz3.a[blendMode.ordinal()]) {
            case 1:
            case 26:
            case 27:
            case 28:
                return "norm";
            case 2:
                return "dark";
            case 3:
                return "mul ";
            case 4:
                return "idiv";
            case 5:
                return "lbrn";
            case 6:
                return "lite";
            case 7:
                return "scrn";
            case 8:
                return "div ";
            case 9:
                return "lddg";
            case 10:
                return "over";
            case 11:
                return "sLit";
            case 12:
                return "hLit";
            case 13:
                return "vLit";
            case 14:
                return "lLit";
            case 15:
                return "pLit";
            case 16:
                return "diff";
            case 17:
                return "smud";
            case 18:
                return "fsub";
            case 19:
                return "fdiv";
            case 20:
                return "lgCl";
            case 21:
                return "dkCl";
            case 22:
                return "hue ";
            case 23:
                return "sat ";
            case 24:
                return "colr";
            case 25:
                return "lum ";
            default:
                qj2.e();
                return null;
        }
    }

    public static final int r(long j, long j2) {
        boolean zO = O(j);
        if (zO != O(j2)) {
            return zO ? -1 : 1;
        }
        int iSignum = (int) Math.signum(G(j) - G(j2));
        if (Math.min(G(j), G(j2)) >= 0.0f && N(j) != N(j2)) {
            return N(j) ? -1 : 1;
        }
        return iSignum;
    }

    public static void s(int i2, id2 id2Var, id2 id2Var2, k03 k03Var, float[] fArr, int i3) {
        int i4 = i2;
        float f2 = dza.b;
        k03 k03Var2 = k03Var == null ? new k03(new y39(15)) : k03Var;
        int i5 = id2Var2.e - id2Var2.c;
        float f3 = fArr[i3];
        int i6 = id2Var.e - id2Var.c;
        if (i5 > 0) {
            float[] fArr2 = ((t94) id2Var2.a).f;
            float[] fArr3 = ((t94) id2Var.a).f;
            int i7 = id2Var2.b;
            while (true) {
                int i8 = id2Var2.d;
                if (i7 >= i8) {
                    break;
                }
                int iMin = Math.min(i4, i8 - i7);
                int i9 = (id2Var2.c * iMin) + (((t94) id2Var2.a).j * i7);
                int i10 = (id2Var.c * iMin) + (((t94) id2Var.a).j * i7);
                if (i7 == id2Var2.b) {
                    float f4 = -f3;
                    fArr2[i9] = f4;
                    int i11 = i9 + i5;
                    int i12 = i10 + i6;
                    int i13 = 1;
                    while (i13 < iMin) {
                        fArr2[i11] = fArr3[i12] * f4;
                        i13++;
                        i11 += i5;
                        i12 += i6;
                    }
                } else {
                    int i14 = 0;
                    while (i14 < iMin) {
                        fArr2[i9] = (-f3) * fArr3[i10];
                        i14++;
                        i9 += i5;
                        i10 += i6;
                    }
                }
                i7 += i4;
            }
        }
        int iMin2 = Math.min(i5, id2Var2.d - id2Var2.b);
        r94 r94Var = (r94) k03Var2.a();
        int i15 = id2Var.e - id2Var.c;
        if (r94Var.a.length < i15) {
            r94Var.a = new float[i15];
        }
        float[] fArr4 = r94Var.a;
        int i16 = 1;
        while (i16 < iMin2) {
            int i17 = id2Var.e - id2Var.c;
            for (int i18 = 0; i18 < i16; i18++) {
                fArr4[i18] = M(i4, id2Var, i16, i17, i18, i17);
            }
            float f5 = fArr[i3 + i16];
            int i19 = id2Var2.e - id2Var2.c;
            int i20 = id2Var.e - id2Var.c;
            t94 t94Var = (t94) id2Var2.a;
            float[] fArr5 = t94Var.f;
            float[] fArr6 = ((t94) id2Var.a).f;
            int i21 = t94Var.j;
            float f6 = -f5;
            int i22 = id2Var.b;
            while (true) {
                int i23 = id2Var.d;
                if (i22 < i23) {
                    int iMin3 = Math.min(i4, i23 - i22);
                    int i24 = (id2Var2.c * iMin3) + (i22 * i21);
                    int i25 = i24 + i16;
                    float f7 = f6;
                    int iF = u51.f(iMin3, id2Var.c, ((t94) id2Var.a).j * i22, i16);
                    if (i22 == id2Var.b) {
                        int i26 = 0;
                        while (i26 < iMin3) {
                            int i27 = iF;
                            float f8 = 0.0f;
                            for (int i28 = 0; i28 < i16; i28++) {
                                f8 = (fArr5[i24 + i28] * fArr4[i28]) + f8;
                            }
                            if (i26 < i16) {
                                fArr5[i25] = f7 * f8;
                            } else if (i26 == i16) {
                                fArr5[i25] = (f8 + 1.0f) * f7;
                            } else {
                                fArr5[i25] = (fArr6[i27] + f8) * f7;
                            }
                            i26++;
                            i25 += i19;
                            i24 += i19;
                            iF = i27 + i20;
                        }
                    } else {
                        int i29 = (iMin3 * i19) + i25;
                        while (i25 != i29) {
                            float f9 = 0.0f;
                            for (int i30 = 0; i30 < i16; i30++) {
                                f9 = (fArr5[i24 + i30] * fArr4[i30]) + f9;
                            }
                            fArr5[i25] = (fArr6[iF] + f9) * f7;
                            i25 += i19;
                            i24 += i19;
                            iF += i20;
                        }
                    }
                    i22 += i2;
                    i4 = i2;
                    f6 = f7;
                }
            }
            i16++;
            i4 = i2;
        }
    }

    public static Handler t(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return i50.b(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException e2) {
            e = e2;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InstantiationException e3) {
            e = e3;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (NoSuchMethodException e4) {
            e = e4;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InvocationTargetException e5) {
            Throwable cause = e5.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            qj2.u(cause);
            return null;
        }
    }

    public static void u(FileOutputStream fileOutputStream, int i2, int i3, ArrayList arrayList, int[] iArr) throws IOException {
        int i4;
        if (iArr.length != i2 * i3) {
            o8.n("imagem achatada com tamanho errado");
            return;
        }
        DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(fileOutputStream, 65536));
        dataOutputStream.writeBytes("8BPS");
        dataOutputStream.writeShort(1);
        dataOutputStream.write(new byte[6]);
        int i5 = 4;
        dataOutputStream.writeShort(4);
        dataOutputStream.writeInt(i3);
        dataOutputStream.writeInt(i2);
        int i6 = 8;
        dataOutputStream.writeShort(8);
        dataOutputStream.writeShort(3);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        DataOutputStream dataOutputStream2 = new DataOutputStream(byteArrayOutputStream);
        try {
            dataOutputStream2.writeShort(arrayList.size());
            ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
            int size = arrayList.size();
            int i7 = 0;
            while (i7 < size) {
                Object obj = arrayList.get(i7);
                i7++;
                arrayList2.add(p((yz3) obj));
            }
            int size2 = arrayList.size();
            int i8 = 0;
            int i9 = 0;
            while (i9 < size2) {
                Object obj2 = arrayList.get(i9);
                i9++;
                int i10 = i8 + 1;
                if (i8 < 0) {
                    bi1.b0();
                    throw null;
                }
                int i11 = i6;
                yz3 yz3Var = (yz3) obj2;
                int i12 = yz3Var.c;
                int i13 = yz3Var.b;
                dataOutputStream2.writeInt(i12);
                dataOutputStream2.writeInt(i13);
                dataOutputStream2.writeInt(yz3Var.c + yz3Var.e);
                dataOutputStream2.writeInt(i13 + yz3Var.d);
                dataOutputStream2.writeShort(i5);
                int[] iArr2 = {-1, 0, 1, 2};
                for (int i14 = 0; i14 < 4; i14++) {
                    dataOutputStream2.writeShort(iArr2[i14]);
                    dataOutputStream2.writeInt(((byte[]) ((List) arrayList2.get(i8)).get(i14)).length);
                }
                dataOutputStream2.writeBytes("8BIM");
                dataOutputStream2.writeBytes(x0a.n1(4, x0a.T0(' ', 4, yz3Var.h)));
                dataOutputStream2.write((int) ((dm8.G(yz3Var.g, 0.0f, 1.0f) * 255.0f) + 0.5f));
                dataOutputStream2.write(0);
                dataOutputStream2.write(yz3Var.i ? 0 : 2);
                dataOutputStream2.write(0);
                byte[] bArrV = v(yz3Var);
                dataOutputStream2.writeInt(bArrV.length);
                dataOutputStream2.write(bArrV);
                i6 = i11;
                i8 = i10;
                i5 = 4;
            }
            int i15 = i6;
            int size3 = arrayList2.size();
            int i16 = 0;
            while (i16 < size3) {
                Object obj3 = arrayList2.get(i16);
                i16++;
                Iterator it = ((List) obj3).iterator();
                while (it.hasNext()) {
                    dataOutputStream2.write((byte[]) it.next());
                }
            }
            dataOutputStream2.close();
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            if (byteArray.length % 2 != 0) {
                int length = byteArray.length;
                byteArray = Arrays.copyOf(byteArray, length + 1);
                i4 = 0;
                byteArray[length] = 0;
            } else {
                i4 = 0;
            }
            dataOutputStream.writeInt(byteArray.length + 8);
            dataOutputStream.writeInt(byteArray.length);
            dataOutputStream.write(byteArray);
            dataOutputStream.writeInt(i4);
            dataOutputStream.writeShort(1);
            ArrayList arrayList3 = new ArrayList(i3 * 4);
            byte[] bArr = new byte[i2];
            int[] iArr3 = {16, i15, i4, 24};
            for (int i17 = i4; i17 < 4; i17++) {
                int i18 = iArr3[i17];
                for (int i19 = i4; i19 < i3; i19++) {
                    int i20 = i19 * i2;
                    for (int i21 = i4; i21 < i2; i21++) {
                        bArr[i21] = (byte) (iArr[i20 + i21] >>> i18);
                    }
                    arrayList3.add(U(i2, bArr));
                }
            }
            int size4 = arrayList3.size();
            int i22 = i4;
            while (i22 < size4) {
                Object obj4 = arrayList3.get(i22);
                i22++;
                dataOutputStream.writeShort(((byte[]) obj4).length);
            }
            int size5 = arrayList3.size();
            int i23 = i4;
            while (i23 < size5) {
                Object obj5 = arrayList3.get(i23);
                i23++;
                dataOutputStream.write((byte[]) obj5);
            }
            dataOutputStream.flush();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(dataOutputStream2, th);
                throw th2;
            }
        }
    }

    public static byte[] v(yz3 yz3Var) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        String str = yz3Var.a;
        ArrayList arrayList = new ArrayList(str.length());
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (' ' > cCharAt || cCharAt >= 127) {
                cCharAt = '_';
            }
            arrayList.add(Character.valueOf(cCharAt));
        }
        byte[] bytes = x0a.n1(255, ai1.H0(arrayList, JsonProperty.USE_DEFAULT_NAME, null, null, null, 62)).getBytes(qb1.d);
        bytes.getClass();
        dataOutputStream.write(bytes.length);
        dataOutputStream.write(bytes);
        for (int length = bytes.length + 1; length % 4 != 0; length++) {
            dataOutputStream.write(0);
        }
        byte[] bytes2 = str.getBytes(qb1.b);
        bytes2.getClass();
        int length2 = bytes2.length + 4;
        int i3 = length2 % 2;
        dataOutputStream.writeBytes("8BIM");
        dataOutputStream.writeBytes("luni");
        dataOutputStream.writeInt(length2 + i3);
        dataOutputStream.writeInt(str.length());
        dataOutputStream.write(bytes2);
        if (i3 == 1) {
            dataOutputStream.write(0);
        }
        dataOutputStream.flush();
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static final int w(int i2, List list) {
        int i3;
        byte b2;
        int i4 = ((v18) ai1.J0(list)).c;
        if (i2 > ((v18) ai1.J0(list)).c) {
            ki5.a("Index " + i2 + " should be less or equal than last line's end " + i4);
        }
        int size = list.size() - 1;
        int i5 = 0;
        while (true) {
            if (i5 > size) {
                i3 = -(i5 + 1);
                break;
            }
            i3 = (i5 + size) >>> 1;
            v18 v18Var = (v18) list.get(i3);
            if (v18Var.b > i2) {
                b2 = 1;
            } else {
                b2 = v18Var.c <= i2 ? (byte) -1 : (byte) 0;
            }
            if (b2 >= 0) {
                if (b2 <= 0) {
                    break;
                }
                size = i3 - 1;
            } else {
                i5 = i3 + 1;
            }
        }
        if (i3 >= 0 && i3 < list.size()) {
            return i3;
        }
        int size2 = list.size();
        String strA = tj6.a(list, null, new ju6(20), 31);
        StringBuilder sbQ = p46.q("Found paragraph index ", i3, " should be in range [0, ", size2, ").\nDebug info: index=");
        sbQ.append(i2);
        sbQ.append(", paragraphs=[");
        sbQ.append(strA);
        sbQ.append("]");
        ki5.a(sbQ.toString());
        return i3;
    }

    public static final int x(int i2, List list) {
        byte b2;
        int size = list.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            v18 v18Var = (v18) list.get(i4);
            if (v18Var.d > i2) {
                b2 = 1;
            } else {
                b2 = v18Var.e <= i2 ? (byte) -1 : (byte) 0;
            }
            if (b2 < 0) {
                i3 = i4 + 1;
            } else {
                if (b2 <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static final int y(ArrayList arrayList, float f2) {
        byte b2;
        if (f2 <= 0.0f) {
            return 0;
        }
        if (f2 >= ((v18) ai1.J0(arrayList)).g) {
            return arrayList.size() - 1;
        }
        int size = arrayList.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            v18 v18Var = (v18) arrayList.get(i3);
            if (v18Var.f > f2) {
                b2 = 1;
            } else {
                b2 = v18Var.g <= f2 ? (byte) -1 : (byte) 0;
            }
            if (b2 < 0) {
                i2 = i3 + 1;
            } else {
                if (b2 <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final void z(long j, ss4 ss4Var, ArrayList arrayList) {
        int size = arrayList.size();
        for (int iW = w(cia.f(j), arrayList); iW < size; iW++) {
            v18 v18Var = (v18) arrayList.get(iW);
            if (v18Var.b >= cia.e(j)) {
                return;
            }
            if (v18Var.b != v18Var.c) {
                ss4Var.invoke(v18Var);
            }
        }
    }

    public abstract int j(int i2, int i3, a06 a06Var);
}
