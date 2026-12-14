package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v7 {
    public w7[] f;
    public int i;
    public int j;
    public i2a k;

    public final w7 d() {
        w7 w7VarE;
        i2a i2aVar;
        synchronized (this) {
            try {
                w7[] w7VarArrF = this.f;
                if (w7VarArrF == null) {
                    w7VarArrF = f();
                    this.f = w7VarArrF;
                } else if (this.i >= w7VarArrF.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(w7VarArrF, w7VarArrF.length * 2);
                    this.f = (w7[]) objArrCopyOf;
                    w7VarArrF = (w7[]) objArrCopyOf;
                }
                int i = this.j;
                do {
                    w7VarE = w7VarArrF[i];
                    if (w7VarE == null) {
                        w7VarE = e();
                        w7VarArrF[i] = w7VarE;
                    }
                    i++;
                    if (i >= w7VarArrF.length) {
                        i = 0;
                    }
                } while (!w7VarE.a(this));
                this.j = i;
                this.i++;
                i2aVar = this.k;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i2aVar != null) {
            i2aVar.w(1);
        }
        return w7VarE;
    }

    public abstract w7 e();

    public abstract w7[] f();

    public final void g(w7 w7Var) {
        i2a i2aVar;
        int i;
        vy1[] vy1VarArrB;
        synchronized (this) {
            try {
                int i2 = this.i - 1;
                this.i = i2;
                i2aVar = this.k;
                if (i2 == 0) {
                    this.j = 0;
                }
                w7Var.getClass();
                vy1VarArrB = w7Var.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (vy1 vy1Var : vy1VarArrB) {
            if (vy1Var != null) {
                vy1Var.resumeWith(axa.a);
            }
        }
        if (i2aVar != null) {
            i2aVar.w(-1);
        }
    }

    public final i2a h() {
        i2a i2aVar;
        synchronized (this) {
            i2aVar = this.k;
            if (i2aVar == null) {
                int i = this.i;
                i2aVar = new i2a(1, Integer.MAX_VALUE, pz0.i);
                i2aVar.q(Integer.valueOf(i));
                this.k = i2aVar;
            }
        }
        return i2aVar;
    }
}
