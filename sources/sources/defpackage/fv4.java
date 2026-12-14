package defpackage;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fv4 implements ip9 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public fv4(hs4 hs4Var, ss4 ss4Var) {
        this.a = 0;
        ss4Var.getClass();
        this.b = hs4Var;
        this.c = ss4Var;
    }

    @Override // defpackage.ip9
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new ev4(this);
            case 1:
                List listV0 = kp9.v0((ip9) this.b);
                ei1.f0(listV0, (Comparator) this.c);
                return ((ArrayList) listV0).iterator();
            default:
                return new ev4(this, (byte) 0);
        }
    }

    public /* synthetic */ fv4(ip9 ip9Var, Object obj, int i) {
        this.a = i;
        this.b = ip9Var;
        this.c = obj;
    }
}
