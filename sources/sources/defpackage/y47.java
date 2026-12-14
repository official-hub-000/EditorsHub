package defpackage;

import android.graphics.Matrix;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y47 {
    public final sy5 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final float e;
    public final int f;
    public final ArrayList g;
    public final ArrayList h;

    public y47(sy5 sy5Var, long j, int i, int i2) {
        int i3;
        boolean z;
        int i4;
        int iG;
        int i5;
        this.a = sy5Var;
        this.b = i;
        if (uu1.j(j) != 0 || uu1.i(j) != 0) {
            ki5.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) sy5Var.l;
        int size = arrayList2.size();
        float f = 0.0f;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            if (i6 >= size) {
                i3 = 0;
                z = false;
                break;
            }
            w18 w18Var = (w18) arrayList2.get(i6);
            dv dvVar = w18Var.a;
            int iH = uu1.h(j);
            if (uu1.c(j)) {
                i4 = i6;
                iG = uu1.g(j) - ((int) Math.ceil(f));
                if (iG < 0) {
                    iG = 0;
                }
            } else {
                i4 = i6;
                iG = uu1.g(j);
            }
            i3 = 0;
            zu zuVar = new zu(dvVar, this.b - i7, i2, wu1.b(0, iH, 0, iG, 5));
            float f2 = zuVar.f + f;
            qha qhaVar = zuVar.d;
            int i8 = i7 + qhaVar.g;
            arrayList.add(new v18(zuVar, w18Var.b, w18Var.c, i7, i8, f, f2));
            if (!qhaVar.d) {
                if (i8 == this.b) {
                    i5 = i4;
                    if (i5 != bi1.J((ArrayList) this.a.l)) {
                    }
                } else {
                    i5 = i4;
                }
                i6 = i5 + 1;
                i7 = i8;
                f = f2;
            }
            z = true;
            i7 = i8;
            f = f2;
            break;
        }
        this.e = f;
        this.f = i7;
        this.c = z;
        this.h = arrayList;
        this.d = uu1.h(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i9 = i3; i9 < size2; i9++) {
            v18 v18Var = (v18) arrayList.get(i9);
            List list = v18Var.a.g;
            ArrayList arrayList4 = new ArrayList(list.size());
            int size3 = list.size();
            for (int i10 = i3; i10 < size3; i10++) {
                z29 z29Var = (z29) list.get(i10);
                arrayList4.add(z29Var != null ? v18Var.a(z29Var) : null);
            }
            fi1.h0(arrayList3, arrayList4);
        }
        if (arrayList3.size() < ((List) this.a.i).size()) {
            int size4 = ((List) this.a.i).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i11 = i3; i11 < size4; i11++) {
                arrayList5.add(null);
            }
            arrayList3 = ai1.Y0(arrayList3, arrayList5);
        }
        this.g = arrayList3;
    }

    public static void j(y47 y47Var, u71 u71Var, long j, rr9 rr9Var, gfa gfaVar, yr2 yr2Var, int i) {
        if ((i & 2) != 0) {
            j = hi1.l;
        }
        y47Var.i(u71Var, j, (i & 4) != 0 ? null : rr9Var, (i & 8) != 0 ? null : gfaVar, (i & 16) != 0 ? null : yr2Var, 3);
    }

    public final void a(long j, float[] fArr) {
        l(cia.f(j));
        m(cia.e(j));
        o39 o39Var = new o39();
        o39Var.f = 0;
        zx1.z(j, new dx0(j, fArr, o39Var, new n39()), this.h);
    }

    public final float b(int i) {
        n(i);
        ArrayList arrayList = this.h;
        v18 v18Var = (v18) arrayList.get(zx1.x(i, arrayList));
        zu zuVar = v18Var.a;
        return zuVar.d.e(i - v18Var.d) + v18Var.f;
    }

    public final int c(int i, boolean z) {
        int iF;
        n(i);
        ArrayList arrayList = this.h;
        v18 v18Var = (v18) arrayList.get(zx1.x(i, arrayList));
        zu zuVar = v18Var.a;
        int i2 = i - v18Var.d;
        qha qhaVar = zuVar.d;
        if (z) {
            Layout layout = qhaVar.f;
            ThreadLocal threadLocal = uha.a;
            if (layout.getEllipsisCount(i2) <= 0 || qhaVar.b != TextUtils.TruncateAt.END) {
                sy5 sy5VarC = qhaVar.c();
                Layout layout2 = (Layout) sy5VarC.f;
                iF = sy5VarC.t(layout2.getLineEnd(i2), layout2.getLineStart(i2));
            } else {
                iF = layout.getEllipsisStart(i2) + layout.getLineStart(i2);
            }
        } else {
            iF = qhaVar.f(i2);
        }
        return iF + v18Var.b;
    }

    public final int d(int i) {
        int iW;
        int length = ((s10) this.a.f).i.length();
        ArrayList arrayList = this.h;
        if (i >= length) {
            iW = bi1.J(arrayList);
        } else {
            iW = i < 0 ? 0 : zx1.w(i, arrayList);
        }
        v18 v18Var = (v18) arrayList.get(iW);
        return v18Var.a.d.g(v18Var.d(i)) + v18Var.d;
    }

    public final int e(float f) {
        int lineForVertical;
        ArrayList arrayList = this.h;
        v18 v18Var = (v18) arrayList.get(zx1.y(arrayList, f));
        int i = v18Var.c - v18Var.b;
        int i2 = v18Var.d;
        if (i == 0) {
            return i2;
        }
        zu zuVar = v18Var.a;
        float f2 = f - v18Var.f;
        qha qhaVar = zuVar.d;
        int i3 = (int) (f2 - 0.0f);
        int i4 = qhaVar.g;
        if (i4 <= 0) {
            lineForVertical = 0;
        } else {
            lineForVertical = qhaVar.f.getLineForVertical(i3 - qhaVar.h);
            int i5 = i4 - 1;
            if (lineForVertical > i5) {
                lineForVertical = i5;
            }
        }
        return lineForVertical + i2;
    }

    public final float f(int i) {
        n(i);
        ArrayList arrayList = this.h;
        v18 v18Var = (v18) arrayList.get(zx1.x(i, arrayList));
        zu zuVar = v18Var.a;
        return zuVar.d.i(i - v18Var.d) + v18Var.f;
    }

    public final int g(long j) {
        int offsetForHorizontal;
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        ArrayList arrayList = this.h;
        v18 v18Var = (v18) arrayList.get(zx1.y(arrayList, fIntBitsToFloat));
        int i2 = v18Var.c;
        int i3 = v18Var.b;
        if (i2 - i3 == 0) {
            return i3;
        }
        zu zuVar = v18Var.a;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) - v18Var.f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
        qha qhaVar = zuVar.d;
        int iIntBitsToFloat = (int) (Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits)) - 0.0f);
        Layout layout = qhaVar.f;
        int lineForVertical = layout.getLineForVertical(iIntBitsToFloat - qhaVar.h);
        if (lineForVertical >= qhaVar.g) {
            offsetForHorizontal = layout.getText().length();
        } else {
            offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, (qhaVar.b(lineForVertical) * (-1.0f)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
        }
        return offsetForHorizontal + i3;
    }

    public final long h(z29 z29Var, int i, y39 y39Var) {
        long jB;
        long j;
        float f = z29Var.b;
        ArrayList arrayList = this.h;
        int iY = zx1.y(arrayList, f);
        float f2 = ((v18) arrayList.get(iY)).g;
        float f3 = z29Var.d;
        if (f2 >= f3 || iY == bi1.J(arrayList)) {
            v18 v18Var = (v18) arrayList.get(iY);
            return v18Var.b(v18Var.a.c(v18Var.c(z29Var), i, y39Var), true);
        }
        int iY2 = zx1.y(arrayList, f3);
        long jB2 = cia.b;
        while (true) {
            jB = cia.b;
            if (!cia.b(jB2, jB) || iY > iY2) {
                break;
            }
            v18 v18Var2 = (v18) arrayList.get(iY);
            jB2 = v18Var2.b(v18Var2.a.c(v18Var2.c(z29Var), i, y39Var), true);
            iY++;
        }
        if (cia.b(jB2, jB)) {
            return jB;
        }
        while (true) {
            j = cia.b;
            if (!cia.b(jB, j) || iY > iY2) {
                break;
            }
            v18 v18Var3 = (v18) arrayList.get(iY2);
            jB = v18Var3.b(v18Var3.a.c(v18Var3.c(z29Var), i, y39Var), true);
            iY2--;
        }
        return cia.b(jB, j) ? jB2 : xi8.d((int) (jB2 >> 32), (int) (4294967295L & jB));
    }

    public final void i(u71 u71Var, long j, rr9 rr9Var, gfa gfaVar, yr2 yr2Var, int i) {
        u71Var.k();
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            v18 v18Var = (v18) arrayList.get(i2);
            v18Var.a.e(u71Var, j, rr9Var, gfaVar, yr2Var, i);
            u71Var.q(0.0f, v18Var.a.f);
        }
        u71Var.r();
    }

    public final void k(u71 u71Var, iz0 iz0Var, float f, rr9 rr9Var, gfa gfaVar, yr2 yr2Var) {
        u71Var.k();
        ArrayList arrayList = this.h;
        if (arrayList.size() <= 1 || (iz0Var instanceof bx9)) {
            rx0.y(this, u71Var, iz0Var, f, rr9Var, gfaVar, yr2Var);
        } else {
            if (!(iz0Var instanceof br9)) {
                qj2.e();
                return;
            }
            int size = arrayList.size();
            float fMax = 0.0f;
            float f2 = 0.0f;
            for (int i = 0; i < size; i++) {
                zu zuVar = ((v18) arrayList.get(i)).a;
                f2 += zuVar.f;
                fMax = Math.max(fMax, zuVar.d());
            }
            Shader shaderB = ((br9) iz0Var).b((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderB.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                zu zuVar2 = ((v18) arrayList.get(i2)).a;
                zuVar2.f(u71Var, new jz0(shaderB), f, rr9Var, gfaVar, yr2Var);
                u71Var.q(0.0f, zuVar2.f);
                matrix.setTranslate(0.0f, -zuVar2.f);
                shaderB.setLocalMatrix(matrix);
            }
        }
        u71Var.r();
    }

    public final void l(int i) {
        s10 s10Var = (s10) this.a.f;
        if (i < 0 || i >= s10Var.i.length()) {
            ki5.a("offset(" + i + ") is out of bounds [0, " + s10Var.i.length() + ")");
        }
    }

    public final void m(int i) {
        s10 s10Var = (s10) this.a.f;
        if (i < 0 || i > s10Var.i.length()) {
            ki5.a("offset(" + i + ") is out of bounds [0, " + s10Var.i.length() + "]");
        }
    }

    public final void n(int i) {
        boolean z = false;
        int i2 = this.f;
        if (i >= 0 && i < i2) {
            z = true;
        }
        if (z) {
            return;
        }
        ki5.a("lineIndex(" + i + ") is out of bounds [0, " + i2 + ")");
    }
}
