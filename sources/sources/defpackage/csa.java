package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class csa {
    public final float[] a;
    public final ArrayList b;
    public final float c;

    public csa(float f, ArrayList arrayList, float[] fArr) {
        this.a = fArr;
        this.b = arrayList;
        this.c = f;
    }

    public final float[] a() {
        return this.a;
    }

    public final boolean b() {
        float[] fArr = this.a;
        return Math.abs((fArr[0] * fArr[5]) - (fArr[4] * fArr[1])) < 1.0E-10f;
    }
}
