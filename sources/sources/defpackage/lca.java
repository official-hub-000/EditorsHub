package defpackage;

import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lca implements ao2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Boolean b;
    public final /* synthetic */ Boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Boolean e;
    public final /* synthetic */ Window f;
    public final /* synthetic */ d8b g;

    public lca(Boolean bool, Boolean bool2, boolean z, Boolean bool3, Window window, d8b d8bVar, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = bool;
                this.c = bool2;
                this.d = z;
                this.e = bool3;
                this.f = window;
                this.g = d8bVar;
                break;
            default:
                l38 l38Var = yq0.a;
                this.b = bool;
                this.c = bool2;
                this.d = z;
                this.e = bool3;
                this.f = window;
                this.g = d8bVar;
                break;
        }
    }

    @Override // defpackage.ao2
    public final void dispose() {
        int i = this.a;
        Window window = this.f;
        Boolean bool = this.e;
        boolean z = this.d;
        Boolean bool2 = this.c;
        Boolean bool3 = this.b;
        d8b d8bVar = this.g;
        switch (i) {
            case 0:
                yq0.b(null);
                yq0.a(null);
                if (bool3 != null) {
                    boolean zBooleanValue = bool3.booleanValue();
                    if (d8bVar != null) {
                        d8bVar.c(zBooleanValue);
                    }
                }
                if (bool2 != null) {
                    boolean zBooleanValue2 = bool2.booleanValue();
                    if (d8bVar != null) {
                        d8bVar.a(zBooleanValue2);
                    }
                }
                if (z && bool != null && window != null) {
                    window.setNavigationBarContrastEnforced(bool.booleanValue());
                    break;
                }
                break;
            default:
                l38 l38Var = yq0.a;
                yq0.b(null);
                yq0.a(null);
                if (bool3 != null) {
                    boolean zBooleanValue3 = bool3.booleanValue();
                    if (d8bVar != null) {
                        d8bVar.c(zBooleanValue3);
                    }
                }
                if (bool2 != null) {
                    boolean zBooleanValue4 = bool2.booleanValue();
                    if (d8bVar != null) {
                        d8bVar.a(zBooleanValue4);
                    }
                }
                if (z && bool != null && window != null) {
                    window.setNavigationBarContrastEnforced(bool.booleanValue());
                    break;
                }
                break;
        }
    }
}
