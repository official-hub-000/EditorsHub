package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yb7 {
    public uz6 a;
    public int b;
    public k67 c;
    public k67 d;
    public boolean e;
    public final /* synthetic */ k47 f;

    public yb7(k47 k47Var, uz6 uz6Var, int i, k67 k67Var, k67 k67Var2, boolean z) {
        this.f = k47Var;
        this.a = uz6Var;
        this.b = i;
        this.c = k67Var;
        this.d = k67Var2;
        this.e = z;
    }

    public final boolean a(int i, int i2) {
        tz6 tz6Var = (tz6) this.c.f(this.b + i);
        tz6 tz6Var2 = (tz6) this.d.f(this.b + i2);
        return rl5.k(tz6Var, tz6Var2) || tz6Var.getClass() == tz6Var2.getClass();
    }
}
