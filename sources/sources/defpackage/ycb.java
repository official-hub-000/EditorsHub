package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ycb extends mdb {
    public final /* synthetic */ zcb i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ycb(zcb zcbVar, t5a t5aVar) {
        super(t5aVar);
        this.i = zcbVar;
    }

    @Override // defpackage.mdb
    public final void a(Exception exc) {
        if (!(exc instanceof dcb)) {
            super.a(exc);
        } else if (zcb.d(this.i)) {
            super.a(new ez9(-2, exc));
        } else {
            super.a(new ez9(-9, exc));
        }
    }
}
