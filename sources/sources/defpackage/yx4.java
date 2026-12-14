package defpackage;

import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yx4 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ss4 i;

    public /* synthetic */ yx4(ss4 ss4Var, int i) {
        this.f = i;
        this.i = ss4Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        long j;
        switch (this.f) {
            case 0:
                zv9 zv9Var = (zv9) obj;
                synchronized (aw9.c) {
                    j = aw9.e;
                    aw9.e = 1 + j;
                }
                return new i19(j, zv9Var, this.i);
            default:
                return this.i.invoke(Long.valueOf(((Number) obj).longValue() / TimeKt.US_PER_SECOND));
        }
    }
}
