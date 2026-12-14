package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class b92 {
    public static final long a(ArrayList arrayList, long j) {
        int size = arrayList.size();
        int i = 0;
        long jMin = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            em6 em6Var = (em6) obj;
            jMin += em6Var.f >= j ? 0L : Math.min(j, em6Var.i) - em6Var.f;
        }
        return j - jMin;
    }
}
