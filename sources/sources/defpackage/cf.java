package defpackage;

import com.novaeditor.model.Glitchify;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cf implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int[] i;

    public /* synthetic */ cf(int i, int[] iArr) {
        this.f = i;
        this.i = iArr;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        int[] iArr = this.i;
        switch (i) {
            case 0:
                return Float.valueOf(Glitchify.INSTANCE.noMenu(iArr, Math.round(((Float) obj).floatValue())));
            default:
                return Double.valueOf(Math.pow(Math.max(((Double) obj).doubleValue(), 0.0d), ((double) iArr[0]) / 256.0d));
        }
    }
}
