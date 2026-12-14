package com.novaeditor.model;

import defpackage.j66;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LeitorDeLegendas$ler$$inlined$sortedBy$1<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return Double.valueOf(((j66) t).a).compareTo(Double.valueOf(((j66) t2).a));
    }
}
