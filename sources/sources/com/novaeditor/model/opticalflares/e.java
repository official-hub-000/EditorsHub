package com.novaeditor.model.opticalflares;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements MotorDoOf.Frag {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ MotorDoOf.Cor c;

    public /* synthetic */ e(float f, MotorDoOf.Cor cor, int i) {
        this.a = i;
        this.b = f;
        this.c = cor;
    }

    @Override // com.novaeditor.model.opticalflares.MotorDoOf.Frag
    public final boolean pixel(float f, float f2, float f3, float f4, float[] fArr) {
        switch (this.a) {
            case 0:
                MotorDoOf.sparkleRender$lambda$0(this.b, this.c, f, f2, f3, f4, fArr);
                break;
            default:
                MotorDoOf.spikeBallRender$lambda$0(this.b, this.c, f, f2, f3, f4, fArr);
                break;
        }
        return true;
    }
}
