package com.novaeditor.model.particular;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MotorDoParticular$desenhar$$inlined$compareByDescending$1<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return Double.valueOf(((MotorDoParticular.Proj) t2).getProf()).compareTo(Double.valueOf(((MotorDoParticular.Proj) t).getProf()));
    }
}
