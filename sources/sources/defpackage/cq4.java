package defpackage;

import android.os.Handler;
import android.view.View;
import android.view.Window;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cq4 extends ls1 implements z3b, ki7, pd, ng9, tq4 {
    public final SignInHubActivity r;
    public final SignInHubActivity s;
    public final Handler t;
    public final pq4 u;
    public final /* synthetic */ SignInHubActivity v;

    public cq4(SignInHubActivity signInHubActivity) {
        this.v = signInHubActivity;
        Handler handler = new Handler();
        this.r = signInHubActivity;
        this.s = signInHubActivity;
        this.t = handler;
        this.u = new pq4();
    }

    @Override // defpackage.ls1
    public final View K(int i) {
        return this.v.findViewById(i);
    }

    @Override // defpackage.ls1
    public final boolean L() {
        Window window = this.v.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.tq4
    public final void a() {
    }

    @Override // defpackage.ki7
    public final ji7 b() {
        return this.v.b();
    }

    @Override // defpackage.pd
    public final vm1 d() {
        return this.v.p;
    }

    @Override // defpackage.z3b
    public final y3b e() {
        return this.v.e();
    }

    @Override // defpackage.ng9
    public final s9b g() {
        return (s9b) this.v.k.i;
    }

    @Override // defpackage.ag6
    public final i5 i() {
        return this.v.B;
    }
}
