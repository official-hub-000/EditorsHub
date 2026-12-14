package com.novaeditor.model;

import defpackage.it4;
import defpackage.ws4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class PuppetArap$Montagem$somar$1 extends it4 implements ws4 {
    public static final PuppetArap$Montagem$somar$1 INSTANCE = new PuppetArap$Montagem$somar$1();

    public PuppetArap$Montagem$somar$1() {
        super(2, Double.TYPE, "plus", "plus(D)D", 0);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return Double.valueOf(((Number) obj2).doubleValue() + ((Number) obj).doubleValue());
    }

    public final Double invoke(double d, double d2) {
        return Double.valueOf(d + d2);
    }
}
