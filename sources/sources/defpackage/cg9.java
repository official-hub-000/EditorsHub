package defpackage;

import android.os.Bundle;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cg9 implements zf9, ng9 {
    public final /* synthetic */ ag9 f;
    public i5 i;
    public nib j;

    public cg9(ag9 ag9Var) {
        this.f = ag9Var;
        Object objE = ag9Var.e("androidx.savedstate.SavedStateRegistry");
        Bundle bundle = objE instanceof Bundle ? (Bundle) objE : null;
        if (bundle != null && this.j == null) {
            nib nibVar = new nib(new mg9(this, new uh7(this, 20)));
            this.j = nibVar;
            nibVar.e(bundle);
        }
        ag9Var.a("androidx.savedstate.SavedStateRegistry", new uh7(this, 18));
    }

    @Override // defpackage.zf9
    public final yf9 a(String str, hs4 hs4Var) {
        return this.f.a(str, hs4Var);
    }

    @Override // defpackage.zf9
    public final boolean c(Object obj) {
        return this.f.c(obj);
    }

    @Override // defpackage.zf9
    public final Map d() {
        return this.f.d();
    }

    @Override // defpackage.zf9
    public final Object e(String str) {
        return this.f.e(str);
    }

    @Override // defpackage.ng9
    public final s9b g() {
        nib nibVar = this.j;
        if (nibVar == null) {
            nib nibVar2 = new nib(new mg9(this, new uh7(this, 20)));
            this.j = nibVar2;
            nibVar2.e(null);
            nibVar = nibVar2;
        }
        return (s9b) nibVar.i;
    }

    @Override // defpackage.ag6
    public final i5 i() {
        i5 i5Var = this.i;
        if (i5Var != null) {
            return i5Var;
        }
        i5 i5Var2 = new i5(this, false);
        this.i = i5Var2;
        return i5Var2;
    }
}
