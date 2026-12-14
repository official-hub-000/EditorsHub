package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Base64;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zbb extends mdb {
    public final /* synthetic */ int i = 0;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public zbb(bcb bcbVar, IBinder iBinder) {
        this.j = iBinder;
        this.k = bcbVar;
    }

    @Override // defpackage.mdb
    public final void b() {
        kdb hdbVar;
        int length;
        String strEncodeToString;
        int i = this.i;
        int i2 = 0;
        Object obj = this.k;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                ccb ccbVar = (ccb) ((bcb) obj).b;
                IBinder iBinder = (IBinder) obj2;
                ccbVar.i.getClass();
                int i3 = idb.d;
                if (iBinder == null) {
                    hdbVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
                    hdbVar = iInterfaceQueryLocalInterface instanceof kdb ? (kdb) iInterfaceQueryLocalInterface : new hdb(iBinder);
                }
                ccbVar.n = hdbVar;
                ldb ldbVar = ccbVar.b;
                ldbVar.b("linkToDeath", new Object[0]);
                try {
                    ccbVar.n.asBinder().linkToDeath(ccbVar.k, 0);
                } catch (RemoteException e) {
                    ldbVar.a(e, "linkToDeath failed", new Object[0]);
                }
                ccbVar.g = false;
                ArrayList arrayList = ccbVar.d;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    ((Runnable) obj3).run();
                }
                ccbVar.d.clear();
                break;
            default:
                Context context = (Context) obj2;
                t5a t5aVar = ((zcb) obj).c;
                ldb ldbVar2 = ecb.a;
                try {
                    PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.android.vending", 64);
                    ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                    if (applicationInfo != null && applicationInfo.enabled) {
                        Signature[] signatureArr = packageInfo.signatures;
                        ldb ldbVar3 = ecb.a;
                        if (signatureArr == null || (length = signatureArr.length) == 0) {
                            Object[] objArr = new Object[0];
                            ldbVar3.getClass();
                            if (Log.isLoggable("PlayCore", 5)) {
                                Log.w("PlayCore", ldb.c(ldbVar3.a, "Play Store package is not signed -- possibly self-built package. Could not verify.", objArr));
                            }
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            int i4 = 0;
                            while (true) {
                                if (i4 < length) {
                                    byte[] byteArray = signatureArr[i4].toByteArray();
                                    try {
                                        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                        messageDigest.update(byteArray);
                                        strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                                    } catch (NoSuchAlgorithmException unused) {
                                        strEncodeToString = JsonProperty.USE_DEFAULT_NAME;
                                    }
                                    arrayList2.add(strEncodeToString);
                                    if (!"8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strEncodeToString)) {
                                        String str = Build.TAGS;
                                        if ((!str.contains("dev-keys") && !str.contains("test-keys")) || !"GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strEncodeToString)) {
                                            i4++;
                                        }
                                    }
                                    i2 = packageInfo.versionCode;
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    Iterator it = arrayList2.iterator();
                                    if (it.hasNext()) {
                                        while (true) {
                                            sb.append((CharSequence) it.next());
                                            if (it.hasNext()) {
                                                sb.append((CharSequence) ", ");
                                            }
                                        }
                                    }
                                    String strR = mm7.r("Play Store package certs are not valid. Found these sha256 certs: [", sb.toString(), "].");
                                    Object[] objArr2 = new Object[0];
                                    ldbVar3.getClass();
                                    if (Log.isLoggable("PlayCore", 5)) {
                                        Log.w("PlayCore", ldb.c(ldbVar3.a, strR, objArr2));
                                    }
                                }
                            }
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
                t5aVar.b(Integer.valueOf(i2));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zbb(zcb zcbVar, t5a t5aVar, Context context) {
        super(t5aVar);
        this.j = context;
        this.k = zcbVar;
    }
}
