package defpackage;

import android.app.AppOpsManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.Build;
import android.os.Looper;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.RevocationBoundService;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yeb extends rcb {
    public final /* synthetic */ int d;
    public final Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yeb(t5a t5aVar, int i) {
        super("com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback", 2);
        this.d = i;
        switch (i) {
            case 1:
                this.e = t5aVar;
                super("com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback", 2);
                break;
            case 2:
                this.e = t5aVar;
                super("com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback", 2);
                break;
            case 3:
                this.e = t5aVar;
                super("com.google.android.gms.auth.api.identity.internal.IAuthorizationCallback", 2);
                break;
            default:
                this.e = t5aVar;
                break;
        }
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
    @Override // defpackage.rcb
    public final boolean g(int i, Parcel parcel, Parcel parcel2) {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResult2;
        String strD;
        int i2 = this.d;
        Object obj = this.e;
        switch (i2) {
            case 0:
                if (i != 1) {
                    return false;
                }
                Status status = (Status) ffb.a(parcel, Status.CREATOR);
                uf9 uf9Var = (uf9) ffb.a(parcel, uf9.CREATOR);
                ffb.b(parcel);
                vq8.B(status, uf9Var, (t5a) obj);
                return true;
            case 1:
                if (i != 1) {
                    return false;
                }
                Status status2 = (Status) ffb.a(parcel, Status.CREATOR);
                at0 at0Var = (at0) ffb.a(parcel, at0.CREATOR);
                ffb.b(parcel);
                vq8.B(status2, at0Var, (t5a) obj);
                return true;
            case 2:
                if (i != 1) {
                    return false;
                }
                Status status3 = (Status) ffb.a(parcel, Status.CREATOR);
                PendingIntent pendingIntent = (PendingIntent) ffb.a(parcel, PendingIntent.CREATOR);
                ffb.b(parcel);
                vq8.B(status3, pendingIntent, (t5a) obj);
                return true;
            case 3:
                if (i != 1) {
                    return false;
                }
                Status status4 = (Status) ffb.a(parcel, Status.CREATOR);
                mj0 mj0Var = (mj0) ffb.a(parcel, mj0.CREATOR);
                ffb.b(parcel);
                boolean zB = status4.b();
                lqb lqbVar = ((t5a) obj).a;
                if (zB) {
                    lqbVar.g(mj0Var);
                    return true;
                }
                lqbVar.f(rx0.A(status4));
                return true;
            default:
                RevocationBoundService revocationBoundService = (RevocationBoundService) obj;
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    i();
                    rfb.u(revocationBoundService).v();
                    return true;
                }
                i();
                f0a f0aVarA = f0a.a(revocationBoundService);
                GoogleSignInAccount googleSignInAccountB = f0aVarA.b();
                GoogleSignInOptions googleSignInOptionsB = GoogleSignInOptions.r;
                if (googleSignInAccountB != null) {
                    String strD2 = f0aVarA.d("defaultGoogleSignInAccount");
                    if (TextUtils.isEmpty(strD2) || (strD = f0aVarA.d(f0a.f("googleSignInOptions", strD2))) == null) {
                        googleSignInOptionsB = null;
                    } else {
                        try {
                            googleSignInOptionsB = GoogleSignInOptions.b(strD);
                        } catch (JSONException unused) {
                            googleSignInOptionsB = null;
                        }
                    }
                }
                GoogleSignInOptions googleSignInOptions = googleSignInOptionsB;
                cm8.t(googleSignInOptions);
                tc4 tc4Var = new tc4((RevocationBoundService) obj, null, zh0.a, googleSignInOptions, new gy4(new g1a(28), Looper.getMainLooper()));
                Context context = tc4Var.a;
                xdb xdbVar = tc4Var.h;
                if (googleSignInAccountB == null) {
                    boolean z = tc4Var.e() == 3;
                    y51 y51Var = qfb.a;
                    Object[] objArr = new Object[0];
                    if (y51Var.c <= 3) {
                        y51Var.a("Signing out", objArr);
                    }
                    qfb.a(context);
                    if (z) {
                        b0a b0aVar = new b0a(xdbVar);
                        b0aVar.e(Status.l);
                        basePendingResult = b0aVar;
                    } else {
                        nfb nfbVar = new nfb(xdbVar, 0);
                        xdbVar.a(nfbVar);
                        basePendingResult = nfbVar;
                    }
                    basePendingResult.a(new sdb(basePendingResult, new t5a(), new a1b(17)));
                    return true;
                }
                boolean z2 = tc4Var.e() == 3;
                y51 y51Var2 = qfb.a;
                Object[] objArr2 = new Object[0];
                if (y51Var2.c <= 3) {
                    y51Var2.a("Revoking access", objArr2);
                }
                String strD3 = f0a.a(context).d("refreshToken");
                qfb.a(context);
                if (!z2) {
                    nfb nfbVar2 = new nfb(xdbVar, 1);
                    xdbVar.a(nfbVar2);
                    basePendingResult2 = nfbVar2;
                } else if (strD3 == null) {
                    y51 y51Var3 = cfb.j;
                    Status status5 = new Status(4, null, null, null);
                    cm8.o("Status code must not be SUCCESS", !status5.b());
                    neb nebVar = new neb(status5);
                    nebVar.e(status5);
                    basePendingResult2 = nebVar;
                } else {
                    cfb cfbVar = new cfb(strD3);
                    new Thread(cfbVar).start();
                    basePendingResult2 = cfbVar.i;
                }
                basePendingResult2.a(new sdb(basePendingResult2, new t5a(), new a1b(17)));
                return true;
        }
    }

    public void i() {
        RevocationBoundService revocationBoundService = (RevocationBoundService) this.e;
        int callingUid = Binder.getCallingUid();
        gz4 gz4VarA = oab.a(revocationBoundService);
        gz4VarA.getClass();
        try {
            AppOpsManager appOpsManager = (AppOpsManager) gz4VarA.a.getSystemService("appops");
            if (appOpsManager == null) {
                throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(callingUid, "com.google.android.gms");
            try {
                PackageInfo packageInfo = revocationBoundService.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                gz4 gz4VarB = gz4.b(revocationBoundService);
                gz4VarB.getClass();
                if (packageInfo != null) {
                    if (gz4.d(packageInfo, false)) {
                        return;
                    }
                    if (gz4.d(packageInfo, true)) {
                        Context context = gz4VarB.a;
                        try {
                            if (!ty4.c) {
                                PackageInfo packageInfo2 = oab.a(context).a.getPackageManager().getPackageInfo("com.google.android.gms", Build.VERSION.SDK_INT >= 28 ? 134217792 : 64);
                                gz4.b(context);
                                if (packageInfo2 == null || gz4.d(packageInfo2, false) || !gz4.d(packageInfo2, true)) {
                                    ty4.b = false;
                                } else {
                                    ty4.b = true;
                                }
                            }
                        } catch (PackageManager.NameNotFoundException e) {
                            Log.w("GooglePlayServicesUtil", "Cannot find Google Play services package name.", e);
                        } finally {
                            ty4.c = true;
                        }
                        if (ty4.b || !"user".equals(Build.TYPE)) {
                            return;
                        } else {
                            Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
                        }
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.isLoggable("UidVerifier", 3);
            }
            throw new SecurityException(wr9.r(Binder.getCallingUid(), "Calling UID ", " is not Google Play services."));
        } catch (SecurityException unused2) {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yeb(RevocationBoundService revocationBoundService) {
        super("com.google.android.gms.auth.api.signin.internal.IRevocationService", 2);
        this.d = 4;
        this.e = revocationBoundService;
    }
}
