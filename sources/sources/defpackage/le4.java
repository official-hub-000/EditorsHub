package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class le4 implements ip9 {
    public final ip9 a;
    public final boolean b;
    public final ss4 c;

    public le4(ip9 ip9Var, boolean z, ss4 ss4Var) {
        this.a = ip9Var;
        this.b = z;
        this.c = ss4Var;
    }

    @Override // defpackage.ip9
    public final Iterator iterator() {
        return new ke4(this);
    }
}
