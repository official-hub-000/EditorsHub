package defpackage;

import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class g75 extends r5a {
    public final /* synthetic */ int e = 1;
    public final /* synthetic */ k75 f;
    public final /* synthetic */ int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g75(String str, k75 k75Var, int i, List list, boolean z) {
        super(str, true);
        this.f = k75Var;
        this.g = i;
    }

    @Override // defpackage.r5a
    public final long a() {
        switch (this.e) {
            case 0:
                this.f.r.getClass();
                try {
                    this.f.E.i(this.g, 9);
                    synchronized (this.f) {
                        this.f.G.remove(Integer.valueOf(this.g));
                    }
                } catch (IOException unused) {
                }
                return -1L;
            default:
                this.f.r.getClass();
                try {
                    this.f.E.i(this.g, 9);
                    synchronized (this.f) {
                        this.f.G.remove(Integer.valueOf(this.g));
                    }
                } catch (IOException unused2) {
                }
                return -1L;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g75(String str, k75 k75Var, int i, List list) {
        super(str, true);
        this.f = k75Var;
        this.g = i;
    }
}
