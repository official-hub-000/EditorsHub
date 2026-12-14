package defpackage;

import NextGentXSargent.dex13;
import com.novaeditor.model.TimeKt;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yx2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ gr5 i;
    public final /* synthetic */ p39 j;
    public final /* synthetic */ dex13 k;

    public /* synthetic */ yx2(gr5 gr5Var, p39 p39Var, dex13 dex13Var, int i) {
        this.f = i;
        this.i = gr5Var;
        this.j = p39Var;
        this.k = dex13Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        dex13 dex13Var = this.k;
        p39 p39Var = this.j;
        gr5 gr5Var = this.i;
        long jLongValue = ((Long) obj).longValue();
        switch (i) {
            case 0:
                if (gr5Var != null && !gr5Var.c()) {
                    throw new CancellationException("importação cancelada");
                }
                long j = jLongValue / TimeKt.US_PER_SECOND;
                if (j != p39Var.f) {
                    p39Var.f = j;
                    dex13Var.Bh(new f44(uk8.m0("Abrindo o pacote… {0} MB", Long.valueOf(j))));
                }
                return axaVar;
            default:
                if (gr5Var != null && !gr5Var.c()) {
                    throw new CancellationException("importação cancelada");
                }
                long j2 = jLongValue / TimeKt.US_PER_SECOND;
                if (j2 != p39Var.f) {
                    p39Var.f = j2;
                    dex13Var.Ch(new j44(uk8.m0("Abrindo o pacote… {0} MB", Long.valueOf(j2))));
                }
                return axaVar;
        }
    }
}
