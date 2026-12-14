package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class e75 extends r5a {
    public final /* synthetic */ int e;
    public final /* synthetic */ k75 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e75(String str, k75 k75Var, int i, int i2, int i3) {
        super(str, true);
        this.e = i3;
        this.f = k75Var;
        this.g = i;
        this.h = i2;
    }

    @Override // defpackage.r5a
    public final long a() {
        switch (this.e) {
            case 0:
                k75 k75Var = this.f;
                try {
                    k75Var.E.h(this.g, this.h, true);
                    break;
                } catch (IOException e) {
                    k75Var.a(2, 2, e);
                }
                return -1L;
            case 1:
                p97 p97Var = this.f.r;
                int i = this.h;
                p97Var.getClass();
                if (i == 0) {
                    throw null;
                }
                synchronized (this.f) {
                    this.f.G.remove(Integer.valueOf(this.g));
                }
                return -1L;
            default:
                k75 k75Var2 = this.f;
                try {
                    int i2 = this.g;
                    int i3 = this.h;
                    if (i3 == 0) {
                        throw null;
                    }
                    k75Var2.E.i(i2, i3);
                    return -1L;
                } catch (IOException e2) {
                    k75Var2.a(2, 2, e2);
                }
                break;
        }
    }
}
