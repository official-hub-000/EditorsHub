package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yfa implements gg4, ft4 {
    public final /* synthetic */ y16 a;

    public yfa(y16 y16Var) {
        this.a = y16Var;
    }

    @Override // defpackage.gg4
    public final float b() {
        return ((Number) this.a.get()).floatValue();
    }

    @Override // defpackage.ft4
    public final et4 c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gg4) || !(obj instanceof ft4)) {
            return false;
        }
        return this.a.equals(((ft4) obj).c());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
