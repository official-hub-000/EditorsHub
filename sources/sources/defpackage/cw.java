package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cw extends uz6 implements qp1, vr2, wz5 {
    public hc1 A;
    public float B;
    public boolean D;
    public ec9 F;
    public fc9 G;
    public final z57 v;
    public final boolean w;
    public final float x;
    public final ai2 y;
    public final zh2 z;
    public long C = 0;
    public final k67 E = new k67();

    public cw(z57 z57Var, boolean z, float f, ai2 ai2Var, zh2 zh2Var) {
        this.v = z57Var;
        this.w = z;
        this.x = f;
        this.y = ai2Var;
        this.z = zh2Var;
    }

    @Override // defpackage.uz6
    public final boolean U0() {
        return false;
    }

    @Override // defpackage.uz6
    public final void X0() {
        vgb.p(T0(), null, null, new pe6(this, (vy1) null, 18), 3);
    }

    @Override // defpackage.uz6
    public final void Y0() {
        ec9 ec9Var = this.F;
        if (ec9Var != null) {
            this.G = null;
            xw1.p0(this);
            pm8 pm8Var = ec9Var.k;
            fc9 fc9Var = (fc9) ((LinkedHashMap) pm8Var.i).get(this);
            if (fc9Var != null) {
                fc9Var.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) pm8Var.i;
                fc9 fc9Var2 = (fc9) linkedHashMap.get(this);
                if (fc9Var2 != null) {
                }
                linkedHashMap.remove(this);
                ec9Var.j.add(fc9Var);
            }
        }
    }

    @Override // defpackage.wz5, defpackage.bt6
    public final void b(long j) {
        float fL0;
        this.D = true;
        ti2 ti2Var = nx1.n0(this).F;
        this.C = xs1.P(j);
        float f = this.x;
        if (Float.isNaN(f)) {
            long j2 = this.C;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            fL0 = eh7.e((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)) / 2.0f;
            if (this.w) {
                fL0 += ti2Var.l0(10.0f);
            }
        } else {
            fL0 = ti2Var.l0(f);
        }
        this.B = fL0;
        k67 k67Var = this.E;
        Object[] objArr = k67Var.a;
        int i = k67Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            f1((cq8) objArr[i2]);
        }
        k67Var.d();
    }

    public final void f1(cq8 cq8Var) {
        fc9 fc9Var;
        if (!(cq8Var instanceof aq8)) {
            if (cq8Var instanceof bq8) {
                fc9 fc9Var2 = this.G;
                if (fc9Var2 != null) {
                    fc9Var2.d();
                    return;
                }
                return;
            }
            if (!(cq8Var instanceof zp8) || (fc9Var = this.G) == null) {
                return;
            }
            fc9Var.d();
            return;
        }
        aq8 aq8Var = (aq8) cq8Var;
        long j = this.C;
        float f = this.B;
        ec9 ec9Var = this.F;
        if (ec9Var == null) {
            Object obj = (View) ybb.j(this, AndroidCompositionLocals_androidKt.f);
            while (!(obj instanceof ViewGroup)) {
                ViewParent parent = ((View) obj).getParent();
                if (!(parent instanceof View)) {
                    o8.e(mm7.q("Couldn't find a valid parent for ", ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?", obj));
                    return;
                }
                obj = parent;
            }
            ViewGroup viewGroup = (ViewGroup) obj;
            int childCount = viewGroup.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    ec9 ec9Var2 = new ec9(viewGroup.getContext());
                    viewGroup.addView(ec9Var2);
                    ec9Var = ec9Var2;
                    break;
                } else {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt instanceof ec9) {
                        ec9Var = (ec9) childAt;
                        break;
                    }
                    i++;
                }
            }
            this.F = ec9Var;
        }
        ArrayList arrayList = ec9Var.i;
        pm8 pm8Var = ec9Var.k;
        LinkedHashMap linkedHashMap = (LinkedHashMap) pm8Var.i;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) pm8Var.i;
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) pm8Var.j;
        fc9 fc9Var3 = (fc9) linkedHashMap.get(this);
        int i2 = 1;
        if (fc9Var3 == null) {
            ArrayList arrayList2 = ec9Var.j;
            arrayList2.getClass();
            fc9Var3 = (fc9) (arrayList2.isEmpty() ? null : arrayList2.remove(0));
            if (fc9Var3 == null) {
                if (ec9Var.l > bi1.J(arrayList)) {
                    fc9Var3 = new fc9(ec9Var.getContext());
                    ec9Var.addView(fc9Var3);
                    arrayList.add(fc9Var3);
                } else {
                    fc9Var3 = (fc9) arrayList.get(ec9Var.l);
                    cw cwVar = (cw) linkedHashMap3.get(fc9Var3);
                    if (cwVar != null) {
                        cwVar.G = null;
                        xw1.p0(cwVar);
                        fc9 fc9Var4 = (fc9) linkedHashMap2.get(cwVar);
                        if (fc9Var4 != null) {
                        }
                        linkedHashMap2.remove(cwVar);
                        fc9Var3.c();
                    }
                }
                int i3 = ec9Var.l;
                if (i3 < ec9Var.f - 1) {
                    ec9Var.l = i3 + 1;
                } else {
                    ec9Var.l = 0;
                }
            }
            linkedHashMap2.put(this, fc9Var3);
            linkedHashMap3.put(fc9Var3, this);
        }
        fc9 fc9Var5 = fc9Var3;
        int iA = ds6.A(f);
        long jA = this.y.a();
        this.z.b();
        fc9Var5.b(aq8Var, this.w, j, iA, jA, new kv(this, i2));
        this.G = fc9Var5;
        xw1.p0(this);
    }

    @Override // defpackage.vr2
    public final void v0(z06 z06Var) {
        x71 x71Var = z06Var.f;
        z06Var.b();
        hc1 hc1Var = this.A;
        if (hc1Var != null) {
            float f = this.B;
            long jA = this.y.a();
            float fFloatValue = ((Number) ((vy) hc1Var.c).d()).floatValue();
            if (fFloatValue > 0.0f) {
                long jC = hi1.c(jA, fFloatValue);
                if (hc1Var.a) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (x71Var.e() >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (x71Var.e() & 4294967295L));
                    k9b k9bVar = x71Var.i;
                    long jI = k9bVar.i();
                    k9bVar.f().k();
                    try {
                        ((xc9) k9bVar.i).n(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
                        xr2.H0(z06Var, jC, f, 0L, 0.0f, null, 0, Token.BREAK);
                        bu.u(k9bVar, jI);
                    } catch (Throwable th) {
                        bu.u(k9bVar, jI);
                        throw th;
                    }
                } else {
                    xr2.H0(z06Var, jC, f, 0L, 0.0f, null, 0, Token.BREAK);
                }
            }
        }
        u71 u71VarF = x71Var.i.f();
        fc9 fc9Var = this.G;
        if (fc9Var != null) {
            long j = this.C;
            int iA = ds6.A(this.B);
            long jA2 = this.y.a();
            this.z.b();
            fc9Var.e(iA, j, jA2);
            fc9Var.draw(sr.a(u71VarF));
        }
    }
}
