package defpackage;

import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface h0b extends i0b {
    @Override // defpackage.f0b
    default long c(k10 k10Var, k10 k10Var2, k10 k10Var3) {
        return ((long) (p() + n())) * TimeKt.US_PER_SECOND;
    }

    int n();

    int p();
}
