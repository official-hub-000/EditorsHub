package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gq1 extends iw8 {
    public final /* synthetic */ int b = 1;
    public final Object c;

    public gq1(ss4 ss4Var) {
        super(new tp1(5));
        this.c = new hq1(ss4Var);
    }

    @Override // defpackage.iw8
    public final lw8 a(Object obj) {
        switch (this.b) {
            case 0:
                return new lw8(this, obj, obj == null, null, null, true);
            default:
                return new lw8(this, obj, obj == null, (hw9) this.c, null, true);
        }
    }

    @Override // defpackage.iw8
    public wza b() {
        switch (this.b) {
            case 0:
                return (hq1) this.c;
            default:
                return super.b();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gq1(hs4 hs4Var) {
        super(hs4Var);
        g1a g1aVar = g1a.i;
        this.c = g1aVar;
    }
}
