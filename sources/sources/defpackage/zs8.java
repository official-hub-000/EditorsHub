package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zs8 implements y67, g82 {
    public final /* synthetic */ y67 f;
    public final x72 i;

    public zs8(y67 y67Var, x72 x72Var) {
        this.f = y67Var;
        this.i = x72Var;
    }

    @Override // defpackage.g82
    public final x72 b() {
        return this.i;
    }

    @Override // defpackage.kz9
    public final Object getValue() {
        return this.f.getValue();
    }

    @Override // defpackage.y67
    public final void setValue(Object obj) {
        this.f.setValue(obj);
    }
}
