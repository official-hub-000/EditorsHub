package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class j75 extends r5a {
    public final /* synthetic */ k75 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ long g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j75(String str, k75 k75Var, int i, long j) {
        super(str, true);
        this.e = k75Var;
        this.f = i;
        this.g = j;
    }

    @Override // defpackage.r5a
    public final long a() {
        k75 k75Var = this.e;
        try {
            k75Var.E.k(this.f, this.g);
            return -1L;
        } catch (IOException e) {
            k75Var.a(2, 2, e);
            return -1L;
        }
    }
}
