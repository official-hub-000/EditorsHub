package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t9b implements Runnable {
    public final u9b f;
    public final c9b i;

    public t9b(u9b u9bVar, c9b c9bVar) {
        this.f = u9bVar;
        this.i = c9bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f.d) {
            try {
                if (((t9b) this.f.b.remove(this.i)) != null) {
                    mh2 mh2Var = (mh2) this.f.c.remove(this.i);
                    if (mh2Var != null) {
                        c9b c9bVar = this.i;
                        r21 r21VarG = r21.g();
                        Objects.toString(c9bVar);
                        r21VarG.getClass();
                        mh2Var.o.execute(new lh2(mh2Var, 0));
                    }
                } else {
                    r21 r21VarG2 = r21.g();
                    Objects.toString(this.i);
                    r21VarG2.getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
