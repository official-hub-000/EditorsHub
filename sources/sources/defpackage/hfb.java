package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hfb extends a {
    public final GoogleSignInOptions y;

    public hfb(Context context, Looper looper, jk0 jk0Var, GoogleSignInOptions googleSignInOptions, vdb vdbVar, vdb vdbVar2) {
        ez4 ez4Var;
        super(context, looper, 91, jk0Var, vdbVar, vdbVar2, 0);
        Set<Scope> set = (Set) jk0Var.d;
        if (googleSignInOptions != null) {
            ez4Var = new ez4();
            ez4Var.a = new HashSet();
            ez4Var.h = new HashMap();
            ez4Var.a = new HashSet(googleSignInOptions.i);
            ez4Var.b = googleSignInOptions.l;
            ez4Var.c = googleSignInOptions.m;
            ez4Var.d = googleSignInOptions.k;
            ez4Var.e = googleSignInOptions.n;
            ez4Var.f = googleSignInOptions.j;
            ez4Var.g = googleSignInOptions.o;
            ez4Var.h = GoogleSignInOptions.c(googleSignInOptions.p);
            ez4Var.i = googleSignInOptions.q;
        } else {
            ez4Var = new ez4();
            ez4Var.a = new HashSet();
            ez4Var.h = new HashMap();
        }
        ez4Var.i = bfb.a();
        if (!set.isEmpty()) {
            for (Scope scope : set) {
                HashSet hashSet = ez4Var.a;
                hashSet.add(scope);
                hashSet.addAll(Arrays.asList(new Scope[0]));
            }
        }
        HashSet hashSet2 = ez4Var.a;
        if (hashSet2.contains(GoogleSignInOptions.u)) {
            Scope scope2 = GoogleSignInOptions.t;
            if (hashSet2.contains(scope2)) {
                hashSet2.remove(scope2);
            }
        }
        if (ez4Var.d && (ez4Var.f == null || !hashSet2.isEmpty())) {
            hashSet2.add(GoogleSignInOptions.s);
        }
        this.y = new GoogleSignInOptions(3, new ArrayList(hashSet2), ez4Var.f, ez4Var.d, ez4Var.b, ez4Var.c, ez4Var.e, ez4Var.g, ez4Var.h, ez4Var.i);
    }

    @Override // defpackage.g50
    public final int h() {
        return 12451000;
    }

    @Override // com.google.android.gms.common.internal.a
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof ufb ? (ufb) iInterfaceQueryLocalInterface : new ufb(iBinder, "com.google.android.gms.auth.api.signin.internal.ISignInService", 1);
    }

    @Override // com.google.android.gms.common.internal.a
    public final String r() {
        return "com.google.android.gms.auth.api.signin.internal.ISignInService";
    }

    @Override // com.google.android.gms.common.internal.a
    public final String s() {
        return "com.google.android.gms.auth.api.signin.service.START";
    }
}
