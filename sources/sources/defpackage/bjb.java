package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bjb extends aq4 implements yf6 {
    public static final WeakHashMap c0 = new WeakHashMap();
    public final lu b0 = new lu(14, (byte) 0);

    @Override // defpackage.aq4
    public final void B() {
        this.L = true;
        lu luVar = this.b0;
        luVar.i = 3;
        Iterator it = ((Map) luVar.j).values().iterator();
        while (it.hasNext()) {
            ((tdb) it.next()).d();
        }
    }

    @Override // defpackage.aq4
    public final void C(Bundle bundle) {
        this.b0.B(bundle);
    }

    @Override // defpackage.aq4
    public final void D() {
        this.L = true;
        lu luVar = this.b0;
        luVar.i = 2;
        for (tdb tdbVar : ((Map) luVar.j).values()) {
            tdbVar.i = true;
            tdbVar.d();
        }
    }

    @Override // defpackage.aq4
    public final void E() {
        this.L = true;
        lu luVar = this.b0;
        luVar.i = 4;
        Iterator it = ((Map) luVar.j).values().iterator();
        while (it.hasNext()) {
            ((tdb) it.next()).c();
        }
    }

    @Override // defpackage.yf6
    public final tdb d() {
        return (tdb) tdb.class.cast(((Map) this.b0.j).get("ConnectionlessLifecycleHelper"));
    }

    @Override // defpackage.yf6
    public final Activity f() {
        cq4 cq4Var = this.B;
        if (cq4Var == null) {
            return null;
        }
        return cq4Var.r;
    }

    @Override // defpackage.yf6
    public final void h(tdb tdbVar) {
        this.b0.y(tdbVar);
    }

    @Override // defpackage.aq4
    public final void k(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.k(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.b0.j).values().iterator();
        while (it.hasNext()) {
            ((tdb) it.next()).getClass();
        }
    }

    @Override // defpackage.aq4
    public final void u(int i, int i2, Intent intent) {
        super.u(i, i2, intent);
        this.b0.A(i, i2, intent);
    }

    @Override // defpackage.aq4
    public final void w(Bundle bundle) {
        Bundle bundle2;
        this.L = true;
        Bundle bundle3 = this.i;
        if (bundle3 != null && (bundle2 = bundle3.getBundle("childFragmentManager")) != null) {
            this.C.T(bundle2);
            pq4 pq4Var = this.C;
            pq4Var.H = false;
            pq4Var.I = false;
            pq4Var.O.g = false;
            pq4Var.u(1);
        }
        pq4 pq4Var2 = this.C;
        if (pq4Var2.v < 1) {
            pq4Var2.H = false;
            pq4Var2.I = false;
            pq4Var2.O.g = false;
            pq4Var2.u(1);
        }
        this.b0.z(bundle);
    }

    @Override // defpackage.aq4
    public final void x() {
        this.L = true;
        lu luVar = this.b0;
        luVar.i = 5;
        Iterator it = ((Map) luVar.j).values().iterator();
        while (it.hasNext()) {
            ((tdb) it.next()).getClass();
        }
    }
}
