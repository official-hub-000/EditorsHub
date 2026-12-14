package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xm7 extends nx1 {
    public final z29 l;

    public xm7(z29 z29Var) {
        this.l = z29Var;
    }

    @Override // defpackage.nx1
    public final z29 T() {
        return this.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xm7) {
            return this.l.equals(((xm7) obj).l);
        }
        return false;
    }

    public final int hashCode() {
        return this.l.hashCode();
    }
}
