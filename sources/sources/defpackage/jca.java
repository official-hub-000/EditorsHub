package defpackage;

import android.os.Build;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jca implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ Window j;
    public final /* synthetic */ boolean k;

    public /* synthetic */ jca(long j, Window window, boolean z, int i) {
        this.f = i;
        this.i = j;
        this.j = window;
        this.k = z;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        Boolean boolValueOf = null;
        boolean z = this.k;
        long j = this.i;
        bo2 bo2Var = (bo2) obj;
        switch (i) {
            case 0:
                bo2Var.getClass();
                l38 l38Var = yq0.a;
                yq0.b(new hi1(j));
                yq0.a(new hi1(j));
                Window window = this.j;
                d8b d8bVar = window != null ? new d8b(window, window.getDecorView()) : null;
                Boolean boolValueOf2 = d8bVar != null ? Boolean.valueOf(((a8b) d8bVar.i).t()) : null;
                Boolean boolValueOf3 = d8bVar != null ? Boolean.valueOf(((a8b) d8bVar.i).s()) : null;
                if (d8bVar != null) {
                    d8bVar.c(z);
                }
                if (d8bVar != null) {
                    d8bVar.a(z);
                }
                boolean z2 = Build.VERSION.SDK_INT >= 29;
                if (z2 && window != null) {
                    boolValueOf = Boolean.valueOf(window.isNavigationBarContrastEnforced());
                }
                Boolean bool = boolValueOf;
                if (z2 && window != null) {
                    window.setNavigationBarContrastEnforced(false);
                }
                return new lca(boolValueOf2, boolValueOf3, z2, bool, window, d8bVar, 0);
            default:
                bo2Var.getClass();
                l38 l38Var2 = yq0.a;
                yq0.b(new hi1(j));
                yq0.a(new hi1(j));
                Window window2 = this.j;
                d8b d8bVar2 = window2 != null ? new d8b(window2, window2.getDecorView()) : null;
                Boolean boolValueOf4 = d8bVar2 != null ? Boolean.valueOf(((a8b) d8bVar2.i).t()) : null;
                boolValueOf = d8bVar2 != null ? Boolean.valueOf(((a8b) d8bVar2.i).s()) : null;
                if (d8bVar2 != null) {
                    d8bVar2.c(z);
                }
                if (d8bVar2 != null) {
                    d8bVar2.a(z);
                }
                return new zz(boolValueOf4, boolValueOf, d8bVar2);
        }
    }
}
