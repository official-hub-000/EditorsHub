package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class f75 extends r5a {
    public final /* synthetic */ k75 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ mz0 g;
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f75(String str, k75 k75Var, int i, mz0 mz0Var, int i2, boolean z) {
        super(str, true);
        this.e = k75Var;
        this.f = i;
        this.g = mz0Var;
        this.h = i2;
    }

    @Override // defpackage.r5a
    public final long a() {
        try {
            p97 p97Var = this.e.r;
            mz0 mz0Var = this.g;
            int i = this.h;
            p97Var.getClass();
            mz0Var.skip(i);
            this.e.E.i(this.f, 9);
            synchronized (this.e) {
                this.e.G.remove(Integer.valueOf(this.f));
            }
            return -1L;
        } catch (IOException unused) {
            return -1L;
        }
    }
}
