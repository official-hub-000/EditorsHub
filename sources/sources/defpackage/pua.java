package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pua implements xs2 {
    public final int a;
    public final int b;
    public final gt2 c;

    public pua(int i, int i2, gt2 gt2Var) {
        this.a = i;
        this.b = i2;
        this.c = gt2Var;
    }

    @Override // defpackage.e10
    public final f0b a(qua quaVar) {
        return new x11(this.a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof pua) {
            pua puaVar = (pua) obj;
            if (puaVar.a == this.a && puaVar.b == this.b && rl5.k(puaVar.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.c.hashCode() + (this.a * 31)) * 31) + this.b;
    }

    @Override // defpackage.xs2, defpackage.e10
    public final h0b a(qua quaVar) {
        return new x11(this.a, this.b, this.c);
    }
}
