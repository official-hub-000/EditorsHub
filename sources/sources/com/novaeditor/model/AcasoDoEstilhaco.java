package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AcasoDoEstilhaco {
    public static final int $stable = 0;
    public static final AcasoDoEstilhaco INSTANCE = new AcasoDoEstilhaco();

    private AcasoDoEstilhaco() {
    }

    public final float de(int... iArr) {
        iArr.getClass();
        int i = -1640531527;
        for (int i2 : iArr) {
            int i3 = (i ^ i2) * (-2048144789);
            int i4 = (i3 ^ (i3 >>> 13)) * (-1028477387);
            i = i4 ^ (i4 >>> 16);
        }
        return ((i >>> 8) & 16777215) / 1.6777216E7f;
    }
}
