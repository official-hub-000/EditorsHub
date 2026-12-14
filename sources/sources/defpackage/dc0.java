package defpackage;

import com.novaeditor.model.Animated;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dc0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;

    public /* synthetic */ dc0(float f, int i) {
        this.f = i;
        this.i = f;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        float f = this.i;
        switch (i) {
            case 0:
                return Float.valueOf(dm8.G(f, 0.0f, 1.0f));
            case 1:
                return Animated.Companion.m785float(f);
            case 2:
                return Float.valueOf(dm8.G(f, 0.0f, 1.0f));
            case 3:
                return Float.valueOf(dm8.G(f, 0.0f, 1.0f));
            default:
                return Float.valueOf(f);
        }
    }
}
