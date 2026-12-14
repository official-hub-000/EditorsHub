package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f16 implements d2a {
    public a06 f = a06.i;
    public float i;
    public float j;
    public final /* synthetic */ k16 k;

    public f16(k16 k16Var) {
        this.k = k16Var;
    }

    @Override // defpackage.ti2
    public final float a() {
        return this.i;
    }

    @Override // defpackage.ti2
    public final float e0() {
        return this.j;
    }

    @Override // defpackage.jl5
    public final a06 getLayoutDirection() {
        return this.f;
    }

    @Override // defpackage.jl5
    public final boolean i0() {
        t06 t06Var = this.k.f.N.d;
        return t06Var == t06.k || t06Var == t06.i;
    }

    @Override // defpackage.zs6
    public final ys6 w0(int i, int i2, Map map, ss4 ss4Var, ss4 ss4Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            ji5.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new e16(i, i2, map, ss4Var, this, this.k, ss4Var2);
    }

    @Override // defpackage.d2a
    public final List y(ws4 ws4Var, Object obj) {
        k16 k16Var = this.k;
        k16Var.h();
        x06 x06Var = k16Var.f;
        t06 t06Var = x06Var.N.d;
        t06 t06Var2 = t06.j;
        t06 t06Var3 = t06.f;
        if (t06Var != t06Var3 && t06Var != t06Var2 && t06Var != t06.i && t06Var != t06.k) {
            ji5.b("subcompose can only be used inside the measure or layout blocks");
        }
        r67 r67Var = k16Var.n;
        Object objG = r67Var.g(obj);
        if (objG == null) {
            objG = (x06) k16Var.q.k(obj);
            if (objG != null) {
                if (k16Var.v <= 0) {
                    ji5.b("Check failed.");
                }
                k16Var.v--;
            } else {
                objG = k16Var.n(obj);
                if (objG == null) {
                    int i = k16Var.k;
                    x06 x06Var2 = new x06(2);
                    x06Var.x = true;
                    x06Var.C(i, x06Var2);
                    x06Var.x = false;
                    objG = x06Var2;
                }
            }
            r67Var.m(obj, objG);
        }
        x06 x06Var3 = (x06) objG;
        if (ai1.D0(k16Var.k, x06Var.o()) != x06Var3) {
            int iJ = ((a77) ((i67) x06Var.o()).i).j(x06Var3);
            if (iJ < k16Var.k) {
                ji5.a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i2 = k16Var.k;
            if (i2 != iJ) {
                k16Var.j(iJ, i2);
            }
        }
        k16Var.k++;
        k16Var.m(x06Var3, obj, false, ws4Var);
        return (t06Var == t06Var3 || t06Var == t06Var2) ? x06Var3.m() : x06Var3.l();
    }
}
