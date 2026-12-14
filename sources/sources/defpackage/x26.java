package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class x26 extends c07 {
    public final b36 a;
    public final rfb b;
    public final gm7 c;

    public x26(b36 b36Var, rfb rfbVar, gm7 gm7Var) {
        this.a = b36Var;
        this.b = rfbVar;
        this.c = gm7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x26)) {
            return false;
        }
        x26 x26Var = (x26) obj;
        return rl5.k(this.a, x26Var.a) && rl5.k(this.b, x26Var.b) && this.c == x26Var.c;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        a36 a36Var = new a36();
        a36Var.v = this.a;
        a36Var.w = this.b;
        a36Var.x = this.c;
        return a36Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        a36 a36Var = (a36) uz6Var;
        a36Var.v = this.a;
        a36Var.w = this.b;
        a36Var.x = this.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.l((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, false);
    }
}
