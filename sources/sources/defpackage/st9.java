package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.media.MediaDrm;
import android.os.Build;
import android.os.Debug;
import android.provider.Settings;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.seguranca.LicenseManager;
import java.io.File;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class st9 {
    public static volatile String a;
    public static final List b = bi1.O("/system/bin/su", "/system/xbin/su", "/sbin/su", "/system/su", "/su/bin/su", "/data/local/su", "/data/local/bin/su", "/data/local/xbin/su");

    /* JADX WARN: Code duplicated, block: B:15:0x0047  */
    public static String a(Context context) {
        Signature signature;
        byte[] byteArray;
        Signature signature2;
        PackageManager packageManager = context.getPackageManager();
        if (Build.VERSION.SDK_INT >= 28) {
            SigningInfo signingInfo = packageManager.getPackageInfo(context.getPackageName(), 134217728).signingInfo;
            if (signingInfo == null) {
                byteArray = null;
            } else {
                if (signingInfo.hasMultipleSigners()) {
                    Signature[] apkContentsSigners = signingInfo.getApkContentsSigners();
                    apkContentsSigners.getClass();
                    signature2 = (Signature) ka0.r0(apkContentsSigners);
                } else {
                    Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                    signingCertificateHistory.getClass();
                    signature2 = signingCertificateHistory.length == 0 ? null : signingCertificateHistory[signingCertificateHistory.length - 1];
                }
                if (signature2 != null) {
                    byteArray = signature2.toByteArray();
                } else {
                    byteArray = null;
                }
            }
        } else {
            Signature[] signatureArr = packageManager.getPackageInfo(context.getPackageName(), 64).signatures;
            if (signatureArr == null || (signature = (Signature) ka0.r0(signatureArr)) == null) {
                byteArray = null;
            } else {
                byteArray = signature.toByteArray();
            }
        }
        if (byteArray == null) {
            return null;
        }
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(byteArray);
        bArrDigest.getClass();
        return ka0.C0(bArrDigest, JsonProperty.USE_DEFAULT_NAME, new fh9(27));
    }

    public static String b(Context context) {
        Object j99Var;
        Object j99Var2;
        String string = a;
        if (string == null) {
            try {
                rt9 rt9VarE = e(context);
                j99Var = new rt9(rt9VarE.a, rt9VarE.b, rt9VarE.c, false, rt9VarE.e, rt9VarE.f, rt9VarE.g, rt9VarE.h, rt9VarE.i, rt9VarE.j);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (k99.b(j99Var) != null) {
                j99Var = new rt9(null, "?", false, false, false, false, false, false, null, null);
            }
            rt9 rt9Var = (rt9) j99Var;
            StringBuilder sb = new StringBuilder("v1;ass=");
            String str = rt9Var.a;
            if (str == null) {
                str = "?";
            }
            sb.append(str);
            sb.append(";ins=");
            sb.append(rt9Var.b);
            sb.append(";dep=");
            sb.append(rt9Var.c ? 1 : 0);
            sb.append(";dbg=");
            sb.append(rt9Var.d ? 1 : 0);
            sb.append(";root=");
            sb.append(rt9Var.e ? 1 : 0);
            sb.append(";gancho=");
            sb.append(rt9Var.f ? 1 : 0);
            sb.append(";emu=");
            sb.append(rt9Var.g ? 1 : 0);
            sb.append(";isc=");
            sb.append(rt9Var.h ? 1 : 0);
            String str2 = rt9Var.i;
            if (str2 != null) {
                sb.append(";sa=");
                sb.append(str2);
            }
            String str3 = rt9Var.j;
            if (str3 != null) {
                sb.append(";wv=");
                sb.append(str3);
            }
            string = sb.toString();
            a = string;
        }
        String str4 = string;
        try {
            j99Var2 = Boolean.valueOf(c());
        } catch (Throwable th2) {
            j99Var2 = new j99(th2);
        }
        Boolean bool = Boolean.FALSE;
        boolean z = j99Var2 instanceof j99;
        Object obj = j99Var2;
        if (z) {
            obj = bool;
        }
        return ((Boolean) obj).booleanValue() ? e1a.o0(str4, ";dbg=0", ";dbg=1") : str4;
    }

    public static boolean c() {
        Object j99Var;
        Object next;
        String string;
        Integer numT0;
        if (Debug.isDebuggerConnected() || Debug.waitingForDebugger()) {
            return true;
        }
        try {
            j99Var = ce4.g0(new File("/proc/self/status"), qb1.a);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = JsonProperty.USE_DEFAULT_NAME;
        }
        ih6 ih6Var = new ih6((String) j99Var);
        do {
            if (!ih6Var.hasNext()) {
                next = null;
                break;
            }
            next = ih6Var.next();
        } while (!e1a.r0((String) next, "TracerPid:", false));
        String str = (String) next;
        return ((str == null || (string = x0a.q1(x0a.e1(str, ':', str)).toString()) == null || (numT0 = e1a.t0(10, string)) == null) ? 0 : numT0.intValue()) > 0;
    }

    public static String d() {
        UUID uuidFromString = UUID.fromString("edef8ba9-79d6-4ace-a3c8-27dcd51d21ed");
        String strG = null;
        if (!MediaDrm.isCryptoSchemeSupported(uuidFromString)) {
            return null;
        }
        MediaDrm mediaDrm = new MediaDrm(uuidFromString);
        try {
            byte[] propertyByteArray = mediaDrm.getPropertyByteArray("deviceUniqueId");
            if (propertyByteArray != null) {
                if (propertyByteArray.length == 0) {
                    propertyByteArray = null;
                }
                if (propertyByteArray != null) {
                    strG = g("wv", propertyByteArray);
                }
            }
        } finally {
            if (Build.VERSION.SDK_INT >= 28) {
                mediaDrm.release();
            } else {
                mediaDrm.release();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0166  */
    /* JADX WARN: Code duplicated, block: B:60:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:76:0x0105  */
    /* JADX WARN: Code duplicated, block: B:80:0x011e A[Catch: all -> 0x0142, TryCatch #1 {all -> 0x0142, blocks: (B:78:0x0112, B:80:0x011e, B:82:0x0124, B:87:0x0130), top: B:108:0x0112 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x012d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0130 A[Catch: all -> 0x0142, TRY_LEAVE, TryCatch #1 {all -> 0x0142, blocks: (B:78:0x0112, B:80:0x011e, B:82:0x0124, B:87:0x0130), top: B:108:0x0112 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0140  */
    /* JADX WARN: Code duplicated, block: B:94:0x014f  */
    public static rt9 e(Context context) {
        Object j99Var;
        Object j99Var2;
        Object j99Var3;
        Object j99Var4;
        Object obj;
        Object j99Var5;
        Object obj2;
        Object j99Var6;
        Object obj3;
        Object j99Var7;
        Object j99Var8;
        String string;
        try {
            j99Var = a(context);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        String str = (String) j99Var;
        try {
            PackageManager packageManager = context.getPackageManager();
            String installingPackageName = Build.VERSION.SDK_INT >= 30 ? packageManager.getInstallSourceInfo(context.getPackageName()).getInstallingPackageName() : packageManager.getInstallerPackageName(context.getPackageName());
            if (installingPackageName == null) {
                j99Var2 = "nenhum";
            } else {
                j99Var2 = installingPackageName.equals("com.android.vending") ? "play" : "outro";
            }
        } catch (Throwable th2) {
            j99Var2 = new j99(th2);
        }
        if (j99Var2 instanceof j99) {
            j99Var2 = "?";
        }
        String str2 = (String) j99Var2;
        boolean z = false;
        boolean z2 = (context.getApplicationInfo().flags & 2) != 0;
        try {
            j99Var3 = Boolean.valueOf(c());
        } catch (Throwable th3) {
            j99Var3 = new j99(th3);
        }
        Object obj4 = Boolean.FALSE;
        if (j99Var3 instanceof j99) {
            j99Var3 = obj4;
        }
        boolean zBooleanValue = ((Boolean) j99Var3).booleanValue();
        try {
            try {
                try {
                    try {
                        try {
                            String str3 = Build.TAGS;
                            if (str3 == null || !x0a.y0(str3, "test-keys", false)) {
                                List list = b;
                                if (list == null || !list.isEmpty()) {
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        if (new File((String) it.next()).exists()) {
                                        }
                                    }
                                }
                                j99Var4 = Boolean.valueOf(z);
                                obj = Boolean.FALSE;
                                if (j99Var4 instanceof j99) {
                                    j99Var4 = obj;
                                }
                                boolean zBooleanValue2 = ((Boolean) j99Var4).booleanValue();
                                j99Var5 = Boolean.valueOf(h());
                                obj2 = Boolean.FALSE;
                                if (j99Var5 instanceof j99) {
                                    j99Var5 = obj2;
                                }
                                boolean zBooleanValue3 = ((Boolean) j99Var5).booleanValue();
                                j99Var6 = Boolean.valueOf(f());
                                obj3 = Boolean.FALSE;
                                if (j99Var6 instanceof j99) {
                                    j99Var6 = obj3;
                                }
                                boolean zBooleanValue4 = ((Boolean) j99Var6).booleanValue();
                                boolean zMexeram$app = LicenseManager.INSTANCE.mexeram$app();
                                string = Settings.Secure.getString(context.getContentResolver(), "android_id");
                                if (string == null) {
                                    j99Var7 = null;
                                } else {
                                    if (x0a.N0(string) || string.equals("9774d56d682e549c")) {
                                        string = null;
                                    }
                                    if (string != null) {
                                        byte[] bytes = string.getBytes(qb1.a);
                                        bytes.getClass();
                                        j99Var7 = g("sa", bytes);
                                    } else {
                                        j99Var7 = null;
                                    }
                                }
                                if (j99Var7 instanceof j99) {
                                    j99Var7 = null;
                                }
                                String str4 = (String) j99Var7;
                                j99Var8 = d();
                                return new rt9(str, str2, z2, zBooleanValue, zBooleanValue2, zBooleanValue3, zBooleanValue4, zMexeram$app, str4, (String) (j99Var8 instanceof j99 ? null : j99Var8));
                            }
                            z = true;
                            j99Var4 = Boolean.valueOf(z);
                        } catch (Throwable th4) {
                            j99Var4 = new j99(th4);
                        }
                        j99Var5 = Boolean.valueOf(h());
                    } catch (Throwable th5) {
                        j99Var5 = new j99(th5);
                    }
                    j99Var6 = Boolean.valueOf(f());
                } catch (Throwable th6) {
                    j99Var6 = new j99(th6);
                }
                j99Var8 = d();
            } catch (Throwable th7) {
                j99Var8 = new j99(th7);
            }
            string = Settings.Secure.getString(context.getContentResolver(), "android_id");
            if (string == null) {
                j99Var7 = null;
            } else {
                if (x0a.N0(string)) {
                    string = null;
                } else {
                    string = null;
                }
                if (string != null) {
                    byte[] bytes2 = string.getBytes(qb1.a);
                    bytes2.getClass();
                    j99Var7 = g("sa", bytes2);
                } else {
                    j99Var7 = null;
                }
            }
        } catch (Throwable th8) {
            j99Var7 = new j99(th8);
        }
        obj = Boolean.FALSE;
        if (j99Var4 instanceof j99) {
            j99Var4 = obj;
        }
        boolean zBooleanValue5 = ((Boolean) j99Var4).booleanValue();
        obj2 = Boolean.FALSE;
        if (j99Var5 instanceof j99) {
            j99Var5 = obj2;
        }
        boolean zBooleanValue6 = ((Boolean) j99Var5).booleanValue();
        obj3 = Boolean.FALSE;
        if (j99Var6 instanceof j99) {
            j99Var6 = obj3;
        }
        boolean zBooleanValue7 = ((Boolean) j99Var6).booleanValue();
        boolean zMexeram$app2 = LicenseManager.INSTANCE.mexeram$app();
        if (j99Var7 instanceof j99) {
            j99Var7 = null;
        }
        String str5 = (String) j99Var7;
        return new rt9(str, str2, z2, zBooleanValue, zBooleanValue5, zBooleanValue6, zBooleanValue7, zMexeram$app2, str5, (String) (j99Var8 instanceof j99 ? null : j99Var8));
    }

    public static boolean f() {
        String lowerCase;
        String lowerCase2;
        String lowerCase3;
        String lowerCase4;
        String lowerCase5;
        String lowerCase6;
        String str = Build.FINGERPRINT;
        String str2 = Build.MODEL;
        String str3 = Build.MANUFACTURER;
        String str4 = Build.BRAND;
        String str5 = Build.DEVICE;
        String str6 = Build.PRODUCT;
        String str7 = Build.HARDWARE;
        String lowerCase7 = null;
        if (str != null) {
            lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } else {
            lowerCase = null;
        }
        String str8 = JsonProperty.USE_DEFAULT_NAME;
        if (lowerCase == null) {
            lowerCase = JsonProperty.USE_DEFAULT_NAME;
        }
        if (e1a.r0(lowerCase, "generic", false) || e1a.r0(lowerCase, "unknown", false) || x0a.y0(lowerCase, "/sdk_gphone", false) || x0a.y0(lowerCase, "emulator", false)) {
            return true;
        }
        if (str7 != null) {
            lowerCase2 = str7.toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
        } else {
            lowerCase2 = null;
        }
        if (lowerCase2 == null) {
            lowerCase2 = JsonProperty.USE_DEFAULT_NAME;
        }
        if (ka0.Z0(new String[]{"goldfish", "ranchu", "vbox86", "ttvm", "android_x86"}).contains(lowerCase2)) {
            return true;
        }
        if (str2 != null) {
            lowerCase3 = str2.toLowerCase(Locale.ROOT);
            lowerCase3.getClass();
        } else {
            lowerCase3 = null;
        }
        if (lowerCase3 == null) {
            lowerCase3 = JsonProperty.USE_DEFAULT_NAME;
        }
        if (x0a.y0(lowerCase3, "google_sdk", false) || x0a.y0(lowerCase3, "emulator", false) || x0a.y0(lowerCase3, "android sdk built for", false) || x0a.y0(lowerCase3, "sdk_gphone", false)) {
            return true;
        }
        if (str6 != null) {
            lowerCase4 = str6.toLowerCase(Locale.ROOT);
            lowerCase4.getClass();
        } else {
            lowerCase4 = null;
        }
        if (lowerCase4 == null) {
            lowerCase4 = JsonProperty.USE_DEFAULT_NAME;
        }
        if (ka0.Z0(new String[]{"sdk", "google_sdk", "sdk_x86", "vbox86p"}).contains(lowerCase4) || x0a.y0(lowerCase4, "sdk_gphone", false) || x0a.y0(lowerCase4, "emulator", false)) {
            return true;
        }
        if (str3 != null) {
            lowerCase5 = str3.toLowerCase(Locale.ROOT);
            lowerCase5.getClass();
        } else {
            lowerCase5 = null;
        }
        if (lowerCase5 == null) {
            lowerCase5 = JsonProperty.USE_DEFAULT_NAME;
        }
        if (str4 != null) {
            lowerCase6 = str4.toLowerCase(Locale.ROOT);
            lowerCase6.getClass();
        } else {
            lowerCase6 = null;
        }
        if (lowerCase6 == null) {
            lowerCase6 = JsonProperty.USE_DEFAULT_NAME;
        }
        if (str5 != null) {
            lowerCase7 = str5.toLowerCase(Locale.ROOT);
            lowerCase7.getClass();
        }
        if (lowerCase7 != null) {
            str8 = lowerCase7;
        }
        if (x0a.y0(lowerCase5, "genymotion", false)) {
            return true;
        }
        return e1a.r0(lowerCase6, "generic", false) && e1a.r0(str8, "generic", false);
    }

    public static String g(String str, byte[] bArr) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = mm7.r("nv-ap:", str, ":").getBytes(qb1.a);
        bytes.getClass();
        messageDigest.update(bytes);
        byte[] bArrDigest = messageDigest.digest(bArr);
        bArrDigest.getClass();
        return x0a.n1(32, ka0.C0(bArrDigest, JsonProperty.USE_DEFAULT_NAME, new fh9(27)));
    }

    public static boolean h() {
        Object j99Var;
        Object j99Var2;
        try {
            j99Var = ce4.g0(new File("/proc/self/maps"), qb1.a);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = JsonProperty.USE_DEFAULT_NAME;
        }
        String lowerCase = ((String) j99Var).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (x0a.y0(lowerCase, "frida", false)) {
            return true;
        }
        try {
            Class.forName("de.robv.android.xposed.XposedBridge");
            j99Var2 = Boolean.TRUE;
        } catch (Throwable th2) {
            j99Var2 = new j99(th2);
        }
        Object obj = Boolean.FALSE;
        if (j99Var2 instanceof j99) {
            j99Var2 = obj;
        }
        return ((Boolean) j99Var2).booleanValue();
    }
}
