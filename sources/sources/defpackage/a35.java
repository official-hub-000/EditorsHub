package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class a35 extends qza {
    public float[] b;
    public final ArrayList c = new ArrayList();
    public boolean d = true;
    public long e = hi1.l;
    public List f;
    public boolean g;
    public ev h;
    public ss4 i;
    public final hh4 j;
    public String k;
    public float l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public boolean s;

    public a35() {
        int i = b0b.a;
        this.f = lu3.f;
        this.g = true;
        this.j = new hh4(this, 9);
        this.k = JsonProperty.USE_DEFAULT_NAME;
        this.o = 1.0f;
        this.p = 1.0f;
        this.s = true;
    }

    @Override // defpackage.qza
    public final void a(xr2 xr2Var) {
        if (this.s) {
            float[] fArrA = this.b;
            if (fArrA == null) {
                fArrA = fs6.a();
                this.b = fArrA;
            } else {
                fs6.d(fArrA);
            }
            fs6.f(fArrA, this.q + this.m, this.r + this.n);
            float f = this.l;
            if (fArrA.length >= 16) {
                double d = ((double) f) * 0.017453292519943295d;
                float fSin = (float) Math.sin(d);
                float fCos = (float) Math.cos(d);
                float f2 = fArrA[0];
                float f3 = fArrA[4];
                float f4 = (fSin * f3) + (fCos * f2);
                float f5 = -fSin;
                float f6 = (f3 * fCos) + (f2 * f5);
                float f7 = fArrA[1];
                float f8 = fArrA[5];
                float f9 = (fSin * f8) + (fCos * f7);
                float f10 = (f8 * fCos) + (f7 * f5);
                float f11 = fArrA[2];
                float f12 = fArrA[6];
                float f13 = (fSin * f12) + (fCos * f11);
                float f14 = (f12 * fCos) + (f11 * f5);
                float f15 = fArrA[3];
                float f16 = fArrA[7];
                float f17 = (fSin * f16) + (fCos * f15);
                fArrA[0] = f4;
                fArrA[1] = f9;
                fArrA[2] = f13;
                fArrA[3] = f17;
                fArrA[4] = f6;
                fArrA[5] = f10;
                fArrA[6] = f14;
                fArrA[7] = (fCos * f16) + (f5 * f15);
            }
            float f18 = this.o;
            float f19 = this.p;
            if (fArrA.length >= 16) {
                fArrA[0] = fArrA[0] * f18;
                fArrA[1] = fArrA[1] * f18;
                fArrA[2] = fArrA[2] * f18;
                fArrA[3] = fArrA[3] * f18;
                fArrA[4] = fArrA[4] * f19;
                fArrA[5] = fArrA[5] * f19;
                fArrA[6] = fArrA[6] * f19;
                fArrA[7] = fArrA[7] * f19;
                fArrA[8] = fArrA[8] * 1.0f;
                fArrA[9] = fArrA[9] * 1.0f;
                fArrA[10] = fArrA[10] * 1.0f;
                fArrA[11] = fArrA[11] * 1.0f;
            }
            fs6.f(fArrA, -this.m, -this.n);
            this.s = false;
        }
        if (this.g) {
            if (!this.f.isEmpty()) {
                ev evVarA = this.h;
                if (evVarA == null) {
                    evVarA = hv.a();
                    this.h = evVarA;
                }
                cv1.t0(this.f, evVarA);
            }
            this.g = false;
        }
        k9b k9bVarP0 = xr2Var.p0();
        long jI = k9bVarP0.i();
        k9bVarP0.f().k();
        try {
            xc9 xc9Var = (xc9) k9bVarP0.i;
            float[] fArr = this.b;
            if (fArr != null) {
                ((k9b) xc9Var.i).f().o(fArr);
            }
            ev evVar = this.h;
            if (!this.f.isEmpty() && evVar != null) {
                xc9Var.m(evVar, 1);
            }
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((qza) arrayList.get(i)).a(xr2Var);
            }
        } finally {
            bu.u(k9bVarP0, jI);
        }
    }

    @Override // defpackage.qza
    public final ss4 b() {
        return this.i;
    }

    @Override // defpackage.qza
    public final void d(hh4 hh4Var) {
        this.i = hh4Var;
    }

    public final void e(int i, qza qzaVar) {
        ArrayList arrayList = this.c;
        if (i < arrayList.size()) {
            arrayList.set(i, qzaVar);
        } else {
            arrayList.add(qzaVar);
        }
        g(qzaVar);
        qzaVar.d(this.j);
        c();
    }

    public final void f(long j) {
        if (this.d && j != 16) {
            long j2 = this.e;
            if (j2 == 16) {
                this.e = j;
                return;
            }
            int i = b0b.a;
            if (hi1.i(j2) == hi1.i(j) && hi1.h(j2) == hi1.h(j) && hi1.f(j2) == hi1.f(j)) {
                return;
            }
            this.d = false;
            this.e = hi1.l;
        }
    }

    public final void g(qza qzaVar) {
        if (!(qzaVar instanceof p98)) {
            if (qzaVar instanceof a35) {
                a35 a35Var = (a35) qzaVar;
                if (a35Var.d && this.d) {
                    f(a35Var.e);
                    return;
                } else {
                    this.d = false;
                    this.e = hi1.l;
                    return;
                }
            }
            return;
        }
        p98 p98Var = (p98) qzaVar;
        iz0 iz0Var = p98Var.b;
        if (this.d && iz0Var != null) {
            if (iz0Var instanceof bx9) {
                f(((bx9) iz0Var).a);
            } else {
                this.d = false;
                this.e = hi1.l;
            }
        }
        iz0 iz0Var2 = p98Var.g;
        if (this.d && iz0Var2 != null) {
            if (iz0Var2 instanceof bx9) {
                f(((bx9) iz0Var2).a);
            } else {
                this.d = false;
                this.e = hi1.l;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.k);
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            qza qzaVar = (qza) arrayList.get(i);
            sb.append("\t");
            sb.append(qzaVar.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
