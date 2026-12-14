package defpackage;

import android.os.Bundle;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mg9 {
    public final ng9 a;
    public final uh7 b;
    public boolean e;
    public Bundle f;
    public boolean g;
    public final nh8 c = new nh8(21);
    public final LinkedHashMap d = new LinkedHashMap();
    public boolean h = true;

    public mg9(ng9 ng9Var, uh7 uh7Var) {
        this.a = ng9Var;
        this.b = uh7Var;
    }

    public final void a() {
        ng9 ng9Var = this.a;
        if (((uf6) ng9Var.i().f) != uf6.i) {
            o8.p("Restarter must be created only during owner's initialization stage");
        } else {
            if (this.e) {
                o8.p("SavedStateRegistry was already attached.");
                return;
            }
            this.b.b();
            ng9Var.i().a(new m47(this, 4));
            this.e = true;
        }
    }
}
