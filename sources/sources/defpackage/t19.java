package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class t19 implements Closeable {
    public final /* synthetic */ int f = 1;
    public final long i;
    public final a01 j;

    public t19(long j, mz0 mz0Var) {
        this.i = j;
        this.j = mz0Var;
    }

    public final long a() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.i;
    }

    public final a01 b() {
        int i = this.f;
        a01 a01Var = this.j;
        switch (i) {
            case 0:
                return (l19) a01Var;
            default:
                return (mz0) a01Var;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        bza.d(b());
    }

    public t19(String str, long j, l19 l19Var) {
        this.i = j;
        this.j = l19Var;
    }
}
