package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hz9 implements f0b {
    public final f0b f;
    public final long i;

    public hz9(f0b f0bVar, long j) {
        this.f = f0bVar;
        this.i = j;
    }

    @Override // defpackage.f0b
    public final boolean a() {
        return this.f.a();
    }

    @Override // defpackage.f0b
    public final long c(k10 k10Var, k10 k10Var2, k10 k10Var3) {
        return this.f.c(k10Var, k10Var2, k10Var3) + this.i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hz9)) {
            return false;
        }
        hz9 hz9Var = (hz9) obj;
        return hz9Var.i == this.i && rl5.k(hz9Var.f, this.f);
    }

    public final int hashCode() {
        return Long.hashCode(this.i) + (this.f.hashCode() * 31);
    }

    @Override // defpackage.f0b
    public final k10 i(long j, k10 k10Var, k10 k10Var2, k10 k10Var3) {
        long j2 = this.i;
        return j < j2 ? k10Var3 : this.f.i(j - j2, k10Var, k10Var2, k10Var3);
    }

    @Override // defpackage.f0b
    public final k10 q(long j, k10 k10Var, k10 k10Var2, k10 k10Var3) {
        long j2 = this.i;
        return j < j2 ? k10Var : this.f.q(j - j2, k10Var, k10Var2, k10Var3);
    }
}
