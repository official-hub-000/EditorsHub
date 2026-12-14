package defpackage;

import java.io.Closeable;
import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class l85 implements g82, Closeable {
    public static final /* synthetic */ AtomicIntegerFieldUpdater j = AtomicIntegerFieldUpdater.newUpdater(l85.class, "closed");
    private volatile /* synthetic */ int closed = 0;
    public final d4a f;
    public final d4a i;

    public l85() {
        final int i = 0;
        this.f = new d4a(new hs4(this) { // from class: k85
            public final /* synthetic */ l85 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i2 = i;
                l85 l85Var = this.i;
                switch (i2) {
                    case 0:
                        l85Var.c().getClass();
                        xf2 xf2Var = vn2.a;
                        return hf2.j;
                    default:
                        return sx1.j0(new q2a(null), new n82(se.b0, 0)).W((z72) l85Var.f.getValue()).W(new c82("ktor-okhttp-context"));
                }
            }
        });
        final int i2 = 1;
        this.i = new d4a(new hs4(this) { // from class: k85
            public final /* synthetic */ l85 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i3 = i2;
                l85 l85Var = this.i;
                switch (i3) {
                    case 0:
                        l85Var.c().getClass();
                        xf2 xf2Var = vn2.a;
                        return hf2.j;
                    default:
                        return sx1.j0(new q2a(null), new n82(se.b0, 0)).W((z72) l85Var.f.getValue()).W(new c82("ktor-okhttp-context"));
                }
            }
        });
    }

    public abstract Object a(m95 m95Var, wy1 wy1Var);

    @Override // defpackage.g82
    public x72 b() {
        return (x72) this.i.getValue();
    }

    public abstract ph7 c();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (j.compareAndSet(this, 0, 1)) {
            v72 v72VarZ = b().Z(q94.w);
            ir5 ir5Var = v72VarZ instanceof ir5 ? (ir5) v72VarZ : null;
            if (ir5Var == null) {
                return;
            }
            ir5Var.s0();
        }
    }

    public Set i() {
        return ru3.f;
    }
}
