package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u36 {
    public final Object a;
    public final v36 b;
    public int d;
    public u36 e;
    public boolean f;
    public int c = -1;
    public final l38 g = cm8.N(null);

    public u36(Object obj, v36 v36Var) {
        this.a = obj;
        this.b = v36Var;
    }

    public final u36 a() {
        if (this.f) {
            mi5.c("Pin should not be called on an already disposed item ");
        }
        if (this.d == 0) {
            this.b.f.add(this);
            u36 u36Var = (u36) this.g.getValue();
            if (u36Var != null) {
                u36Var.a();
            } else {
                u36Var = null;
            }
            this.e = u36Var;
        }
        this.d++;
        return this;
    }

    public final void b() {
        if (this.f) {
            return;
        }
        if (this.d <= 0) {
            mi5.c("Release should only be called once");
        }
        int i = this.d - 1;
        this.d = i;
        if (i == 0) {
            this.b.f.remove(this);
            u36 u36Var = this.e;
            if (u36Var != null) {
                u36Var.b();
            }
            this.e = null;
        }
    }
}
