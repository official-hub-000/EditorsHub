package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y44 extends z72 {
    public static final /* synthetic */ int m = 0;
    public long j;
    public boolean k;
    public aa0 l;

    public final void q(boolean z) {
        long j = this.j - (z ? 4294967296L : 1L);
        this.j = j;
        if (j <= 0 && this.k) {
            shutdown();
        }
    }

    public abstract void shutdown();

    public final void t(sn2 sn2Var) {
        aa0 aa0Var = this.l;
        if (aa0Var == null) {
            aa0Var = new aa0();
            this.l = aa0Var;
        }
        aa0Var.addLast(sn2Var);
    }

    public final void w(boolean z) {
        this.j = (z ? 4294967296L : 1L) + this.j;
        if (z) {
            return;
        }
        this.k = true;
    }

    public abstract long y();

    public final boolean z() {
        sn2 sn2Var;
        aa0 aa0Var = this.l;
        if (aa0Var == null || (sn2Var = (sn2) aa0Var.A()) == null) {
            return false;
        }
        sn2Var.run();
        return true;
    }
}
