package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class x19 extends r5a {
    public final /* synthetic */ int e = 1;
    public final /* synthetic */ y19 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x19(y19 y19Var) {
        super(wr9.u(y19Var.l, " writer", new StringBuilder()), true);
        this.f = y19Var;
    }

    @Override // defpackage.r5a
    public final long a() {
        int i = this.e;
        y19 y19Var = this.f;
        switch (i) {
            case 0:
                try {
                    return y19Var.h() ? 0L : -1L;
                } catch (IOException e) {
                    y19Var.c(e, null);
                    return -1L;
                }
            default:
                p19 p19Var = y19Var.g;
                p19Var.getClass();
                p19Var.d();
                return -1L;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x19(String str, y19 y19Var) {
        super(str, true);
        this.f = y19Var;
    }
}
