package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class wf4 implements ip9 {
    public final ip9 a;
    public final ss4 b;
    public final ss4 c;

    public wf4(ip9 ip9Var, ss4 ss4Var, ss4 ss4Var2) {
        this.a = ip9Var;
        this.b = ss4Var;
        this.c = ss4Var2;
    }

    @Override // defpackage.ip9
    public final Iterator iterator() {
        return new ke4(this);
    }
}
