package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.ServiceInfo;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gz4 {
    public static gz4 b;
    public Context a;

    public gz4(Context context, int i) {
        switch (i) {
            case 1:
                context.getClass();
                this.a = context;
                break;
            default:
                this.a = context.getApplicationContext();
                break;
        }
    }

    public static gz4 b(Context context) {
        cm8.t(context);
        synchronized (gz4.class) {
            if (b == null) {
                fjb fjbVar = vpb.a;
                synchronized (vpb.class) {
                    if (vpb.c == null) {
                        vpb.c = context.getApplicationContext();
                    } else {
                        Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
                    }
                }
                b = new gz4(context, 0);
            }
        }
        return b;
    }

    public static final boolean d(PackageInfo packageInfo, boolean z) {
        pgb pgbVar;
        int i;
        if (packageInfo != null) {
            if (z && ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName))) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z = (applicationInfo == null || (applicationInfo.flags & Token.FINALLY) == 0) ? false : true;
            }
            try {
                pgb pgbVar2 = z ? tpb.c : tpb.b;
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] byteArray = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        byteArray = signatureArr[0].toByteArray();
                    }
                    if (byteArray != null) {
                        ggb ggbVar = mgb.m;
                        Object[] objArr = {byteArray};
                        rm8.h0(1, objArr);
                        pgbVar = new pgb(objArr, 1);
                    } else {
                        ggb ggbVar2 = mgb.m;
                        pgbVar = pgb.p;
                    }
                } else {
                    if (i2 < 28) {
                        throw new IllegalStateException();
                    }
                    SigningInfo signingInfo = packageInfo.signingInfo;
                    if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                        ggb ggbVar3 = mgb.m;
                        pgbVar = pgb.p;
                    } else {
                        ggb ggbVar4 = mgb.m;
                        Object[] objArrCopyOf = new Object[4];
                        Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                        int length = signingCertificateHistory.length;
                        int i3 = 0;
                        int i4 = 0;
                        while (i3 < length) {
                            byte[] byteArray2 = signingCertificateHistory[i3].toByteArray();
                            byteArray2.getClass();
                            int length2 = objArrCopyOf.length;
                            int i5 = i4 + 1;
                            if (i5 < 0) {
                                throw new IllegalArgumentException("cannot store more than Integer.MAX_VALUE elements");
                            }
                            if (i5 <= length2) {
                                i = length2;
                            } else {
                                i = (length2 >> 1) + length2 + 1;
                                if (i < i5) {
                                    int iHighestOneBit = Integer.highestOneBit(i4);
                                    i = iHighestOneBit + iHighestOneBit;
                                }
                                if (i < 0) {
                                    i = Integer.MAX_VALUE;
                                }
                            }
                            if (i > length2) {
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i);
                            }
                            objArrCopyOf[i4] = byteArray2;
                            i3++;
                            i4 = i5;
                        }
                        pgbVar = i4 == 0 ? pgb.p : new pgb(objArrCopyOf, i4);
                    }
                }
                if (pgbVar.isEmpty()) {
                    throw new IllegalArgumentException("Unable to obtain package certificate history.");
                }
                mgb mgbVarB = pgbVar.B();
                int size = mgbVarB.size();
                int i6 = 0;
                while (i6 < size) {
                    byte[] bArr = (byte[]) mgbVarB.get(i6);
                    ggb ggbVarD = pgbVar2.listIterator(0);
                    do {
                        int i7 = i6 + 1;
                        if (!ggbVarD.hasNext()) {
                            i6 = i7;
                        }
                    } while (!Arrays.equals(bArr, (byte[]) ggbVarD.next()));
                    return true;
                }
            } catch (IllegalArgumentException unused) {
                Log.i("GoogleSignatureVerifier", "package info is not set correctly");
                if ((z ? e(packageInfo, tpb.a) : e(packageInfo, tpb.a[0])) == null) {
                    return false;
                }
            }
        }
        return false;
    }

    public static oob e(PackageInfo packageInfo, oob... oobVarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            zob zobVar = new zob(packageInfo.signatures[0].toByteArray());
            for (int i = 0; i < oobVarArr.length; i++) {
                if (oobVarArr[i].equals(zobVar)) {
                    return oobVarArr[i];
                }
            }
        }
        return null;
    }

    public jd2 a() {
        Context context = this.a;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        jd2 jd2Var = new jd2();
        jd2Var.f = uo2.a(d64.a);
        mj5 mj5Var = new mj5(context);
        jd2Var.i = mj5Var;
        jd2Var.j = uo2.a(new j9b(9, mj5Var, new rfb(mj5Var, 7)));
        mj5 mj5Var2 = jd2Var.i;
        jd2Var.k = new rfb(mj5Var2, 24);
        mw8 mw8VarA = uo2.a(new j9b(12, jd2Var.k, uo2.a(new xc9(mj5Var2, 16))));
        jd2Var.l = mw8VarA;
        nh8 nh8Var = new nh8(13);
        mj5 mj5Var3 = jd2Var.i;
        he1 he1Var = new he1(mj5Var3, mw8VarA, nh8Var, 17);
        mw8 mw8Var = jd2Var.f;
        mw8 mw8Var2 = jd2Var.j;
        jd2Var.m = uo2.a(new k9b(new sy5(mw8Var, mw8Var2, he1Var, mw8VarA, mw8VarA), new mk0(mj5Var3, mw8Var2, mw8VarA, he1Var, mw8Var, mw8VarA, mw8VarA), new m4a(mw8Var, mw8VarA, he1Var, mw8VarA, 26), 21));
        return jd2Var;
    }

    public y92 c() {
        String string;
        Context context = this.a;
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), Token.EMPTY);
        ArrayList arrayList = new ArrayList();
        ServiceInfo[] serviceInfoArr = packageInfo.services;
        if (serviceInfoArr != null) {
            for (ServiceInfo serviceInfo : serviceInfoArr) {
                Bundle bundle = serviceInfo.metaData;
                if (bundle != null && (string = bundle.getString("androidx.credentials.CREDENTIAL_PROVIDER_KEY")) != null) {
                    arrayList.add(string);
                }
            }
        }
        List listT1 = ai1.t1(arrayList);
        if (listT1.isEmpty()) {
            return null;
        }
        Iterator it = listT1.iterator();
        y92 y92Var = null;
        while (it.hasNext()) {
            try {
                Object objNewInstance = Class.forName((String) it.next()).getConstructor(Context.class).newInstance(context);
                objNewInstance.getClass();
                y92 y92Var2 = (y92) objNewInstance;
                if (!y92Var2.isAvailableOnDevice()) {
                    continue;
                } else {
                    if (y92Var != null) {
                        Log.i("CredProviderFactory", "Only one active OEM CredentialProvider allowed");
                        return null;
                    }
                    y92Var = y92Var2;
                }
            } catch (Throwable unused) {
            }
        }
        return y92Var;
    }

    public /* synthetic */ gz4(Context context, byte b2) {
        this.a = context;
    }
}
