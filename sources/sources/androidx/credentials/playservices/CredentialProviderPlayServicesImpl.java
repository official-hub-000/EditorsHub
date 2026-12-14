package androidx.credentials.playservices;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.CancellationSignal;
import android.util.Log;
import defpackage.ca2;
import defpackage.cm8;
import defpackage.da2;
import defpackage.dt1;
import defpackage.en8;
import defpackage.ft;
import defpackage.h6;
import defpackage.ha2;
import defpackage.iy4;
import defpackage.ja2;
import defpackage.rw4;
import defpackage.s92;
import defpackage.ss4;
import defpackage.tw4;
import defpackage.ud1;
import defpackage.us0;
import defpackage.uw4;
import defpackage.vs0;
import defpackage.vw4;
import defpackage.ws0;
import defpackage.x92;
import defpackage.xs0;
import defpackage.xw4;
import defpackage.y92;
import defpackage.ys0;
import defpackage.yw4;
import defpackage.zs0;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderPlayServicesImpl implements y92 {
    public static final ja2 Companion = new ja2();
    public static final int MIN_GMS_APK_VERSION = 230815045;
    private static final String TAG = "PlayServicesImpl";
    private final Context context;
    private iy4 googleApiAvailability;

    public CredentialProviderPlayServicesImpl(Context context) {
        context.getClass();
        this.context = context;
        this.googleApiAvailability = iy4.d;
    }

    public static /* synthetic */ void getGoogleApiAvailability$annotations() {
    }

    private final int isGooglePlayServicesAvailable(Context context) {
        return this.googleApiAvailability.b(context, MIN_GMS_APK_VERSION);
    }

    private static final void onClearCredential$lambda$0(ss4 ss4Var, Object obj) {
        ss4Var.getClass();
        ss4Var.invoke(obj);
    }

    private static final void onClearCredential$lambda$2(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, CancellationSignal cancellationSignal, Executor executor, x92 x92Var, Exception exc) {
        credentialProviderPlayServicesImpl.getClass();
        executor.getClass();
        x92Var.getClass();
        exc.getClass();
        Companion.getClass();
        if (ja2.a(cancellationSignal)) {
            return;
        }
        Log.w(TAG, "During clear credential sign out failed with " + exc);
        executor.execute(new ft(11, x92Var, exc));
    }

    public final iy4 getGoogleApiAvailability() {
        return this.googleApiAvailability;
    }

    @Override // defpackage.y92
    public boolean isAvailableOnDevice() {
        int iIsGooglePlayServicesAvailable = isGooglePlayServicesAvailable(this.context);
        boolean z = iIsGooglePlayServicesAvailable == 0;
        if (!z) {
            Log.w(TAG, "Connection with Google Play Services was not successful. Connection result is: " + new dt1(iIsGooglePlayServicesAvailable, null, null));
        }
        return z;
    }

    public void onClearCredential(ud1 ud1Var, CancellationSignal cancellationSignal, Executor executor, x92 x92Var) {
        throw null;
    }

    public void onCreateCredential(Context context, s92 s92Var, CancellationSignal cancellationSignal, Executor executor, x92 x92Var) {
        context.getClass();
        throw null;
    }

    @Override // defpackage.y92
    public void onGetCredential(Context context, rw4 rw4Var, CancellationSignal cancellationSignal, Executor executor, x92 x92Var) {
        context.getClass();
        rw4Var.getClass();
        List list = rw4Var.a;
        executor.getClass();
        x92Var.getClass();
        Companion.getClass();
        if (ja2.a(cancellationSignal)) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((uw4) it.next()) instanceof yw4) {
                ha2 ha2Var = new ha2(context);
                ha2Var.g = cancellationSignal;
                ha2Var.e = x92Var;
                ha2Var.f = executor;
                Companion.getClass();
                if (ja2.a(cancellationSignal)) {
                    return;
                }
                try {
                    if (list.size() != 1) {
                        throw new tw4("GetSignInWithGoogleOption cannot be combined with other options.");
                    }
                    Object obj = list.get(0);
                    obj.getClass();
                    String str = ((yw4) obj).d;
                    cm8.t(str);
                    xw4 xw4Var = new xw4(0, str, null, null, null, false);
                    Intent intent = new Intent(context, (Class<?>) HiddenActivity.class);
                    intent.putExtra("REQUEST_TYPE", xw4Var);
                    da2.a(ha2Var.h, intent, "SIGN_IN_INTENT");
                    context.startActivity(intent);
                    return;
                } catch (Exception e) {
                    if (!(e instanceof tw4)) {
                        Companion.getClass();
                        if (ja2.a(cancellationSignal)) {
                            return;
                        }
                        ha2Var.e().execute(new h6(ha2Var, 9));
                        return;
                    }
                    Companion.getClass();
                    if (ja2.a(cancellationSignal)) {
                        return;
                    }
                    ha2Var.e().execute(new ft(10, ha2Var, (tw4) e));
                    return;
                }
            }
        }
        ca2 ca2Var = new ca2(context);
        ca2Var.g = cancellationSignal;
        ca2Var.e = x92Var;
        ca2Var.f = executor;
        Companion.getClass();
        if (ja2.a(cancellationSignal)) {
            return;
        }
        ys0 ys0Var = new ys0(false);
        us0 us0VarB = vs0.b();
        us0VarB.a = false;
        vs0 vs0VarA = us0VarB.a();
        xs0 xs0Var = new xs0(null, false, null);
        ws0 ws0Var = new ws0(false, null);
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        int i = packageManager.getPackageInfo("com.google.android.gms", 0).versionCode;
        Iterator it2 = list.iterator();
        vs0 vs0VarA2 = vs0VarA;
        while (true) {
            boolean z = false;
            while (true) {
                if (!it2.hasNext()) {
                    zs0 zs0Var = new zs0(ys0Var, vs0VarA2, null, z, 0, xs0Var, ws0Var, false);
                    Intent intent2 = new Intent(context, (Class<?>) HiddenActivity.class);
                    intent2.putExtra("REQUEST_TYPE", zs0Var);
                    da2.a(ca2Var.h, intent2, "BEGIN_SIGN_IN");
                    try {
                        context.startActivity(intent2);
                        return;
                    } catch (Exception unused) {
                        Companion.getClass();
                        if (ja2.a(cancellationSignal)) {
                            return;
                        }
                        ca2Var.e().execute(new h6(ca2Var, 8));
                        return;
                    }
                }
                uw4 uw4Var = (uw4) it2.next();
                if (uw4Var instanceof vw4) {
                    vw4 vw4Var = (vw4) uw4Var;
                    us0 us0VarB2 = vs0.b();
                    us0VarB2.c = vw4Var.e;
                    String str2 = vw4Var.d;
                    cm8.r(str2);
                    us0VarB2.b = str2;
                    us0VarB2.a = true;
                    vs0VarA2 = us0VarB2.a();
                    if (z || vw4Var.f) {
                        z = true;
                    }
                }
            }
        }
    }

    public void onPrepareCredential(rw4 rw4Var, CancellationSignal cancellationSignal, Executor executor, x92 x92Var) {
        rw4Var.getClass();
        executor.getClass();
        x92Var.getClass();
    }

    public final void setGoogleApiAvailability(iy4 iy4Var) {
        iy4Var.getClass();
        this.googleApiAvailability = iy4Var;
    }

    public void onGetCredential(Context context, en8 en8Var, CancellationSignal cancellationSignal, Executor executor, x92 x92Var) {
        context.getClass();
        throw null;
    }
}
