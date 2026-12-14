package com.novaeditor.model.carddance;

import defpackage.re2;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ValoresCd {
    public static final int $stable = 8;
    private final int[] bruto;
    private final int[] brutoY;

    public /* synthetic */ ValoresCd(int[] iArr, int[] iArr2, int i, re2 re2Var) {
        this((i & 1) != 0 ? new int[80] : iArr, (i & 2) != 0 ? new int[80] : iArr2);
    }

    public final ValoresCd copia() {
        int[] iArr = this.bruto;
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
        int[] iArr2 = this.brutoY;
        return new ValoresCd(iArrCopyOf, Arrays.copyOf(iArr2, iArr2.length));
    }

    public final int[] getBruto() {
        return this.bruto;
    }

    public final int[] getBrutoY() {
        return this.brutoY;
    }

    public ValoresCd(int[] iArr, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        this.bruto = iArr;
        this.brutoY = iArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ValoresCd() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}
