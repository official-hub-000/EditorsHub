package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hg9 {
    public static final nh8 a = new nh8(10);
    public static final nh8 b = new nh8(11);
    public static final nh8 c = new nh8(12);

    public static final fg9 a(t57 t57Var) {
        LinkedHashMap linkedHashMap = t57Var.a;
        ng9 ng9Var = (ng9) linkedHashMap.get(a);
        Bundle bundle = null;
        if (ng9Var == null) {
            o8.n("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        z3b z3bVar = (z3b) linkedHashMap.get(b);
        if (z3bVar == null) {
            o8.n("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle2 = (Bundle) linkedHashMap.get(c);
        String str = (String) linkedHashMap.get(rfb.k);
        if (str == null) {
            o8.n("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        lg9 lg9VarJ = ng9Var.g().j("androidx.lifecycle.internal.SavedStateHandlesProvider");
        ig9 ig9Var = lg9VarJ instanceof ig9 ? (ig9) lg9VarJ : null;
        if (ig9Var == null) {
            o8.p("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap2 = c(z3bVar).b;
        fg9 fg9Var = (fg9) linkedHashMap2.get(str);
        if (fg9Var != null) {
            return fg9Var;
        }
        ig9Var.b();
        Bundle bundle3 = ig9Var.c;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                bundle4 = d.e((w08[]) Arrays.copyOf(new w08[0], 0));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                ig9Var.c = null;
            }
            bundle = bundle4;
        }
        fg9 fg9VarM = vq8.m(bundle, bundle2);
        linkedHashMap2.put(str, fg9VarM);
        return fg9VarM;
    }

    public static final void b(ng9 ng9Var) {
        uf6 uf6Var = (uf6) ng9Var.i().f;
        if (uf6Var != uf6.i && uf6Var != uf6.j) {
            o8.n("Failed requirement.");
        } else if (ng9Var.g().j("androidx.lifecycle.internal.SavedStateHandlesProvider") == null) {
            ig9 ig9Var = new ig9(ng9Var.g(), (z3b) ng9Var);
            ng9Var.g().n("androidx.lifecycle.internal.SavedStateHandlesProvider", ig9Var);
            ng9Var.i().a(new y29(ig9Var, 4));
        }
    }

    public static final jg9 c(z3b z3bVar) {
        w3b tg2Var = new tg2(1);
        if ((4 & 2) != 0) {
            tg2Var = z3bVar instanceof f45 ? ((f45) z3bVar).a() : tg2.b;
        }
        w92 w92VarC = z3bVar instanceof f45 ? ((f45) z3bVar).c() : v92.b;
        tg2Var.getClass();
        w92VarC.getClass();
        return (jg9) ((m4a) new rfb(z3bVar.e(), tg2Var, w92VarC).i).D(u39.a(jg9.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }
}
