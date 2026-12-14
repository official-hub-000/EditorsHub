package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zf2 implements xj9 {
    public final /* synthetic */ ag2 a;

    public zf2(ag2 ag2Var) {
        this.a = ag2Var;
    }

    @Override // defpackage.xj9
    public final float a(float f) {
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        ag2 ag2Var = this.a;
        float fFloatValue = ((Number) ag2Var.a.invoke(Float.valueOf(f))).floatValue();
        ag2Var.e.setValue(Boolean.valueOf(fFloatValue > 0.0f));
        ag2Var.f.setValue(Boolean.valueOf(fFloatValue < 0.0f));
        return fFloatValue;
    }
}
