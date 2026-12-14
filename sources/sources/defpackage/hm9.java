package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hm9 implements jh7, ft4 {
    public final /* synthetic */ hs4 a;

    public hm9(hs4 hs4Var) {
        this.a = hs4Var;
    }

    @Override // defpackage.jh7
    public final /* synthetic */ long a() {
        return ((eh7) this.a.b()).a;
    }

    @Override // defpackage.ft4
    public final et4 c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jh7) || !(obj instanceof ft4)) {
            return false;
        }
        return rl5.k(this.a, ((ft4) obj).c());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
