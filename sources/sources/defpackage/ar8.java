package defpackage;

import com.novaeditor.model.TransicoesDoCorte;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ar8 {
    public static fua a(long j, long j2, long j3) {
        long j4 = j2 + 1;
        if (j3 < j4) {
            j3 = j4;
        }
        long J = dm8.J(j, j2, j3 - 1);
        long jMin = Math.min(J + TransicoesDoCorte.MAIOR_EM_COMUM_US, j3);
        return new fua(Long.valueOf(J), Long.valueOf(jMin - J >= 500000 ? J : Math.max(j2, jMin - TransicoesDoCorte.MAIOR_EM_COMUM_US)), Long.valueOf(jMin));
    }
}
