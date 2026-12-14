package defpackage;

import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c70 extends it4 implements ss4 {
    public final /* synthetic */ double f;
    public final /* synthetic */ double i;
    public final /* synthetic */ double j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c70(double d, double d2, double d3) {
        super(1, ql5.class, "noApp", "porAsMascaras$noApp(DDD[D)Lcom/novaeditor/model/Vec2;", 0);
        this.f = d;
        this.i = d2;
        this.j = d3;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        double d = dArr[0] - (this.f / 2.0d);
        double d2 = this.i;
        return new Vec2((float) (d * d2), (float) ((dArr[1] - (this.j / 2.0d)) * d2));
    }
}
