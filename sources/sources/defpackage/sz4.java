package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sz4 implements Comparator {
    public final /* synthetic */ long f;

    public sz4(long j) {
        this.f = j;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        fe5 fe5Var = (fe5) obj2;
        rz4 rz4Var = tz4.Companion;
        fe5Var.getClass();
        rz4Var.getClass();
        long j = this.f;
        Double dValueOf = Double.valueOf(rz4.c(fe5Var, j));
        fe5 fe5Var2 = (fe5) obj;
        fe5Var2.getClass();
        return dValueOf.compareTo(Double.valueOf(rz4.c(fe5Var2, j)));
    }
}
