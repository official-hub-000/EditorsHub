package com.google.android.gms.auth.api.signin.internal;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.api.Status;
import defpackage.ap1;
import defpackage.aq4;
import defpackage.cq4;
import defpackage.dv1;
import defpackage.dy9;
import defpackage.efb;
import defpackage.eq4;
import defpackage.f0a;
import defpackage.hy1;
import defpackage.i5;
import defpackage.jd1;
import defpackage.m4a;
import defpackage.nm1;
import defpackage.o8;
import defpackage.ok6;
import defpackage.om1;
import defpackage.pk6;
import defpackage.pq4;
import defpackage.rfb;
import defpackage.rq4;
import defpackage.s9b;
import defpackage.si5;
import defpackage.tf6;
import defpackage.u39;
import defpackage.uf6;
import defpackage.v92;
import defpackage.xdb;
import defpackage.xm1;
import defpackage.xv9;
import defpackage.y3b;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@KeepName
public class SignInHubActivity extends xm1 {
    public static boolean K;
    public boolean C;
    public boolean D;
    public boolean F;
    public SignInConfiguration G;
    public boolean H;
    public int I;
    public Intent J;
    public final rfb A = new rfb(new cq4(this), 13);
    public final i5 B = new i5(this, true);
    public boolean E = true;

    public SignInHubActivity() {
        final int i = 1;
        ((s9b) this.k.i).n("android:support:lifecycle", new nm1(this, 2));
        final int i2 = 0;
        this.q.add(new dv1(this) { // from class: bq4
            public final /* synthetic */ SignInHubActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.dv1
            public final void accept(Object obj) {
                int i3 = i2;
                SignInHubActivity signInHubActivity = this.b;
                switch (i3) {
                    case 0:
                        signInHubActivity.A.p();
                        break;
                    default:
                        signInHubActivity.A.p();
                        break;
                }
            }
        });
        this.s.add(new dv1(this) { // from class: bq4
            public final /* synthetic */ SignInHubActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.dv1
            public final void accept(Object obj) {
                int i3 = i;
                SignInHubActivity signInHubActivity = this.b;
                switch (i3) {
                    case 0:
                        signInHubActivity.A.p();
                        break;
                    default:
                        signInHubActivity.A.p();
                        break;
                }
            }
        });
        om1 om1Var = new om1(this, i);
        hy1 hy1Var = this.i;
        hy1Var.getClass();
        xm1 xm1Var = hy1Var.b;
        if (xm1Var != null) {
            om1Var.a(xm1Var);
        }
        hy1Var.a.add(om1Var);
        this.F = false;
    }

    public static boolean m(pq4 pq4Var) {
        boolean zM = false;
        for (aq4 aq4Var : pq4Var.c.B()) {
            if (aq4Var != null) {
                cq4 cq4Var = aq4Var.B;
                if ((cq4Var == null ? null : cq4Var.v) != null) {
                    zM |= m(aq4Var.m());
                }
                if (((uf6) aq4Var.U.f).compareTo(uf6.k) >= 0) {
                    i5 i5Var = aq4Var.U;
                    i5Var.c("setCurrentState");
                    i5Var.e(uf6.j);
                    zM = true;
                }
            }
        }
        return zM;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:25:0x003f  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Activity
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (strArr != null && strArr.length != 0) {
            String str2 = strArr[0];
            switch (str2.hashCode()) {
                case -645125871:
                    if (str2.equals("--translation") && Build.VERSION.SDK_INT >= 31) {
                    }
                    break;
                case 100470631:
                    if (str2.equals("--dump-dumpable")) {
                        if (Build.VERSION.SDK_INT >= 33) {
                        }
                    }
                    break;
                case 472614934:
                    if (str2.equals("--list-dumpables")) {
                        if (Build.VERSION.SDK_INT >= 33) {
                        }
                    }
                    break;
                case 1159329357:
                    if (str2.equals("--contentcapture") && Build.VERSION.SDK_INT >= 29) {
                    }
                    break;
                case 1455016274:
                    if (str2.equals("--autofill")) {
                    }
                    break;
            }
            return;
        }
        printWriter.print(str);
        printWriter.print("Local FragmentActivity ");
        printWriter.print(Integer.toHexString(System.identityHashCode(this)));
        printWriter.println(" State:");
        String str3 = str + "  ";
        printWriter.print(str3);
        printWriter.print("mCreated=");
        printWriter.print(this.C);
        printWriter.print(" mResumed=");
        printWriter.print(this.D);
        printWriter.print(" mStopped=");
        printWriter.print(this.E);
        if (getApplication() != null) {
            new si5(this, e()).m(str3, printWriter);
        }
        ((cq4) this.A.i).u.v(str, fileDescriptor, printWriter, strArr);
    }

    public final void n(Bundle bundle) {
        super.onCreate(bundle);
        this.B.d(tf6.ON_CREATE);
        pq4 pq4Var = ((cq4) this.A.i).u;
        pq4Var.H = false;
        pq4Var.I = false;
        pq4Var.O.g = false;
        pq4Var.u(1);
    }

    public final void o() {
        super.onDestroy();
        ((cq4) this.A.i).u.l();
        this.B.d(tf6.ON_DESTROY);
    }

    @Override // defpackage.xm1, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        GoogleSignInAccount googleSignInAccount;
        if (this.F) {
            return;
        }
        setResult(0);
        if (i != 40962) {
            return;
        }
        if (intent != null) {
            SignInAccount signInAccount = (SignInAccount) intent.getParcelableExtra("signInAccount");
            if (signInAccount != null && (googleSignInAccount = signInAccount.i) != null) {
                rfb rfbVarU = rfb.u(this);
                GoogleSignInOptions googleSignInOptions = this.G.i;
                synchronized (rfbVarU) {
                    ((f0a) rfbVarU.i).c(googleSignInAccount, googleSignInOptions);
                }
                intent.removeExtra("signInAccount");
                intent.putExtra("googleSignInAccount", googleSignInAccount);
                this.H = true;
                this.I = i2;
                this.J = intent;
                p();
                return;
            }
            if (intent.hasExtra("errorCode")) {
                int intExtra = intent.getIntExtra("errorCode", 8);
                if (intExtra == 13) {
                    intExtra = 12501;
                }
                q(intExtra);
                return;
            }
        }
        q(8);
    }

    @Override // defpackage.xm1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        n(bundle);
        Intent intent = getIntent();
        String action = intent.getAction();
        if (action == null) {
            Log.e("AuthSignInClient", "Null action");
            q(12500);
            return;
        }
        if (action.equals("com.google.android.gms.auth.NO_IMPL")) {
            Log.e("AuthSignInClient", "Action not implemented");
            q(12500);
            return;
        }
        if (!action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN") && !action.equals("com.google.android.gms.auth.APPAUTH_SIGN_IN")) {
            Log.e("AuthSignInClient", "Unknown action: ".concat(String.valueOf(intent.getAction())));
            finish();
            return;
        }
        Bundle bundleExtra = intent.getBundleExtra("config");
        if (bundleExtra == null) {
            Log.e("AuthSignInClient", "Activity started with no configuration.");
            setResult(0);
            finish();
            return;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) bundleExtra.getParcelable("config");
        if (signInConfiguration == null) {
            Log.e("AuthSignInClient", "Activity started with invalid configuration.");
            setResult(0);
            finish();
            return;
        }
        this.G = signInConfiguration;
        if (bundle != null) {
            boolean z = bundle.getBoolean("signingInGoogleApiClients");
            this.H = z;
            if (z) {
                this.I = bundle.getInt("signInResultCode");
                Intent intent2 = (Intent) bundle.getParcelable("signInResultData");
                if (intent2 != null) {
                    this.J = intent2;
                    p();
                    return;
                } else {
                    Log.e("AuthSignInClient", "Sign in result data cannot be null");
                    setResult(0);
                    finish();
                    return;
                }
            }
            return;
        }
        if (K) {
            setResult(0);
            q(12502);
            return;
        }
        K = true;
        Intent intent3 = new Intent(action);
        if (action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN")) {
            intent3.setPackage("com.google.android.gms");
        } else {
            intent3.setPackage(getPackageName());
        }
        intent3.putExtra("config", this.G);
        try {
            startActivityForResult(intent3, 40962);
        } catch (ActivityNotFoundException unused) {
            this.F = true;
            Log.w("AuthSignInClient", "Could not launch sign in Intent. Google Play Service is probably being updated...");
            q(17);
        }
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        eq4 eq4Var = (eq4) ((cq4) this.A.i).u.f.onCreateView(null, str, context, attributeSet);
        return eq4Var == null ? super.onCreateView(str, context, attributeSet) : eq4Var;
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        o();
        K = false;
    }

    @Override // defpackage.xm1, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return ((cq4) this.A.i).u.j();
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        this.D = false;
        ((cq4) this.A.i).u.u(5);
        this.B.d(tf6.ON_PAUSE);
    }

    @Override // android.app.Activity
    public final void onPostResume() {
        super.onPostResume();
        this.B.d(tf6.ON_RESUME);
        pq4 pq4Var = ((cq4) this.A.i).u;
        pq4Var.H = false;
        pq4Var.I = false;
        pq4Var.O.g = false;
        pq4Var.u(7);
    }

    @Override // defpackage.xm1, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.A.p();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final void onResume() {
        rfb rfbVar = this.A;
        rfbVar.p();
        super.onResume();
        this.D = true;
        ((cq4) rfbVar.i).u.z(true);
    }

    @Override // defpackage.xm1, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("signingInGoogleApiClients", this.H);
        if (this.H) {
            bundle.putInt("signInResultCode", this.I);
            bundle.putParcelable("signInResultData", this.J);
        }
    }

    @Override // android.app.Activity
    public final void onStart() {
        rfb rfbVar = this.A;
        rfbVar.p();
        cq4 cq4Var = (cq4) rfbVar.i;
        super.onStart();
        this.E = false;
        if (!this.C) {
            this.C = true;
            pq4 pq4Var = cq4Var.u;
            pq4Var.H = false;
            pq4Var.I = false;
            pq4Var.O.g = false;
            pq4Var.u(4);
        }
        cq4Var.u.z(true);
        this.B.d(tf6.ON_START);
        pq4 pq4Var2 = cq4Var.u;
        pq4Var2.H = false;
        pq4Var2.I = false;
        pq4Var2.O.g = false;
        pq4Var2.u(5);
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.A.p();
    }

    @Override // android.app.Activity
    public final void onStop() {
        rfb rfbVar;
        super.onStop();
        this.E = true;
        do {
            rfbVar = this.A;
        } while (m(((cq4) rfbVar.i).u));
        pq4 pq4Var = ((cq4) rfbVar.i).u;
        pq4Var.I = true;
        pq4Var.O.g = true;
        pq4Var.u(4);
        this.B.d(tf6.ON_STOP);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void p() {
        y3b y3bVarE = e();
        rq4 rq4Var = pk6.d;
        y3bVarE.getClass();
        v92 v92Var = v92.b;
        v92Var.getClass();
        m4a m4aVar = new m4a(y3bVarE, rq4Var, v92Var);
        jd1 jd1VarA = u39.a(pk6.class);
        String strB = jd1VarA.b();
        if (strB == null) {
            o8.n("Local and anonymous classes can not be ViewModels");
            return;
        }
        pk6 pk6Var = (pk6) m4aVar.D(jd1VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        xv9 xv9Var = new xv9(this, 10);
        boolean z = pk6Var.c;
        dy9 dy9Var = pk6Var.b;
        if (z) {
            o8.p("Called while creating a loader");
            return;
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            o8.p("initLoader must be called on the main thread");
            return;
        }
        ok6 ok6Var = (ok6) dy9Var.b(0);
        if (ok6Var == null) {
            try {
                pk6Var.c = true;
                Set set = xdb.b;
                synchronized (set) {
                }
                efb efbVar = new efb(this, set);
                if (efb.class.isMemberClass() && !Modifier.isStatic(efb.class.getModifiers())) {
                    throw new IllegalArgumentException("Object returned from onCreateLoader must not be a non-static inner member class: " + efbVar);
                }
                ok6 ok6Var2 = new ok6(efbVar);
                dy9Var.c(0, ok6Var2);
                pk6Var.c = false;
                ap1 ap1Var = new ap1(ok6Var2.l, xv9Var);
                ok6Var2.d(this, ap1Var);
                ap1 ap1Var2 = ok6Var2.n;
                if (ap1Var2 != null) {
                    ok6Var2.h(ap1Var2);
                }
                ok6Var2.m = this;
                ok6Var2.n = ap1Var;
            } catch (Throwable th) {
                pk6Var.c = false;
                throw th;
            }
        } else {
            ap1 ap1Var3 = new ap1(ok6Var.l, xv9Var);
            ok6Var.d(this, ap1Var3);
            ap1 ap1Var4 = ok6Var.n;
            if (ap1Var4 != null) {
                ok6Var.h(ap1Var4);
            }
            ok6Var.m = this;
            ok6Var.n = ap1Var3;
        }
        K = false;
    }

    public final void q(int i) {
        Status status = new Status(i, null, null, null);
        Intent intent = new Intent();
        intent.putExtra("googleSignInStatus", status);
        setResult(0, intent);
        finish();
        K = false;
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        eq4 eq4Var = (eq4) ((cq4) this.A.i).u.f.onCreateView(view, str, context, attributeSet);
        return eq4Var == null ? super.onCreateView(view, str, context, attributeSet) : eq4Var;
    }
}
