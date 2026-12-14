package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fh5 implements e10 {
    public final xs2 a;
    public final g69 b;
    public final long c;

    public fh5(xs2 xs2Var, g69 g69Var, long j) {
        this.a = xs2Var;
        this.b = g69Var;
        this.c = j;
        if (xs2Var instanceof pua) {
            pua puaVar = (pua) xs2Var;
            if (puaVar.a != 0 || puaVar.b != 0) {
                return;
            }
        } else if (xs2Var instanceof tv9) {
            if (((tv9) xs2Var).a != 0) {
                return;
            }
        } else if (!(xs2Var instanceof ix5) || ((ix5) xs2Var).a.a != 0) {
            return;
        }
        o8.n("Animation to be infinitely repeated cannot have a 0-duration");
        throw null;
    }

    @Override // defpackage.e10
    public final f0b a(qua quaVar) {
        return new k0b(this.a.a(quaVar), this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fh5)) {
            return false;
        }
        fh5 fh5Var = (fh5) obj;
        return fh5Var.a.equals(this.a) && fh5Var.b == this.b && fh5Var.c == this.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}
