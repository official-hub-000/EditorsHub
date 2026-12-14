package defpackage;

import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class br9 extends iz0 {
    public xv9 a;
    public long b = 9205357640488583168L;

    @Override // defpackage.iz0
    public final void a(float f, long j, xu xuVar) {
        xv9 xv9Var = this.a;
        if (xv9Var == null || !fu9.a(this.b, j)) {
            if (fu9.d(j)) {
                this.a = null;
                this.b = 9205357640488583168L;
                xv9Var = null;
            } else {
                xv9Var = this.a;
                if (xv9Var == null) {
                    xv9Var = new xv9(3, false);
                    this.a = xv9Var;
                }
                xv9Var.i = b(j);
                this.a = xv9Var;
                this.b = j;
            }
        }
        long jA = xuVar.a();
        long j2 = hi1.b;
        if (!hi1.d(jA, j2)) {
            xuVar.f(j2);
        }
        if (!rl5.k(xuVar.c, xv9Var != null ? (Shader) xv9Var.i : null)) {
            xuVar.j(xv9Var != null ? (Shader) xv9Var.i : null);
        }
        if (xuVar.a.getAlpha() / 255.0f == f) {
            return;
        }
        xuVar.d(f);
    }

    public abstract Shader b(long j);
}
