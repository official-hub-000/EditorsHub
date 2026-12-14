package com.novaeditor.effects;

import defpackage.d;
import java.util.Comparator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MemoriaDosEfeitos$escolheu$$inlined$sortedByDescending$2<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return d.i((Integer) ((Map.Entry) t2).getValue(), (Integer) ((Map.Entry) t).getValue());
    }
}
