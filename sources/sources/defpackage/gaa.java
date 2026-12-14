package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gaa extends it4 implements ws4 {
    public final /* synthetic */ float f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gaa(float f) {
        super(2, ql5.class, "p", "desenhoDaArte$lambda$0$p(FFF)J", 0);
        this.f = f;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return new eh7(haa.k(this.f, ((Number) obj).floatValue(), ((Number) obj2).floatValue()));
    }
}
