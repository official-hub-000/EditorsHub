package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ko2 implements ip9 {
    public final /* synthetic */ int a;
    public final ip9 b;
    public final ss4 c;

    public /* synthetic */ ko2(ip9 ip9Var, ss4 ss4Var, int i) {
        this.a = i;
        this.b = ip9Var;
        this.c = ss4Var;
    }

    @Override // defpackage.ip9
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new jo2(this.b.iterator(), this.c);
            case 1:
                return new ke4(this);
            default:
                return new uh2(this);
        }
    }
}
