package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ahb extends zgb {
    public final yw8 f;

    public ahb(yw8 yw8Var) {
        this.f = yw8Var;
    }

    @Override // defpackage.zgb
    public final Object b() {
        return this.f;
    }

    @Override // defpackage.zgb
    public final boolean c() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ahb) {
            return this.f.equals(((ahb) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return this.f.hashCode() + 1502476572;
    }

    public final String toString() {
        return mm7.r("Optional.of(", this.f.toString(), ")");
    }
}
