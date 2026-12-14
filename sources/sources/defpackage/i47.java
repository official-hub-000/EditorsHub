package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class i47 {
    public final rr4 a;
    public final rr4 b;
    public final rr4 c;
    public final rr4 d;
    public final rr4 e;
    public final rr4 f;
    public final rr4 g;

    public i47(rr4 rr4Var, rr4 rr4Var2, rr4 rr4Var3, rr4 rr4Var4, rr4 rr4Var5, rr4 rr4Var6, rr4 rr4Var7) {
        this.a = rr4Var;
        this.b = rr4Var2;
        this.c = rr4Var3;
        this.d = rr4Var4;
        this.e = rr4Var5;
        this.f = rr4Var6;
        this.g = rr4Var7;
    }

    public final void a() {
        Iterator it = bi1.O(this.a, this.b, this.c, this.d, this.e, this.f, this.g).iterator();
        while (it.hasNext()) {
            ((rr4) it.next()).i();
        }
    }
}
