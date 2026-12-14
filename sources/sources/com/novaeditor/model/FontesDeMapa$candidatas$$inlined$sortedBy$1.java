package com.novaeditor.model;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class FontesDeMapa$candidatas$$inlined$sortedBy$1<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return Integer.valueOf(((Layer) t).getVisible() ? 1 : 0).compareTo(Integer.valueOf(((Layer) t2).getVisible() ? 1 : 0));
    }
}
