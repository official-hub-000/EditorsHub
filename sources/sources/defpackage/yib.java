package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.util.Base64;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yib {
    public static final Object g = new Object();
    public static volatile xhb h;
    public static final AtomicInteger i;
    public final ap1 a;
    public final String b;
    public final Object c;
    public volatile int d = -1;
    public volatile Object e;
    public final /* synthetic */ int f;

    static {
        new AtomicReference();
        i = new AtomicInteger();
    }

    public /* synthetic */ yib(ap1 ap1Var, String str, Object obj, int i2) {
        this.f = i2;
        if (((Uri) ap1Var.j) == null) {
            o8.n("Must pass a valid SharedPreferences file name or ContentProvider URI");
            throw null;
        }
        this.a = ap1Var;
        this.b = str;
        this.c = obj;
    }

    public final Object a(String str) {
        int i2 = this.f;
        String str2 = this.b;
        switch (i2) {
            case 0:
                try {
                    return Long.valueOf(Long.parseLong(str));
                } catch (NumberFormatException unused) {
                    Log.e("PhenotypeFlag", "Invalid long value for " + str2 + ": " + str);
                    return null;
                }
            case 1:
                if (thb.b.matcher(str).matches()) {
                    return Boolean.TRUE;
                }
                if (thb.c.matcher(str).matches()) {
                    return Boolean.FALSE;
                }
                Log.e("PhenotypeFlag", "Invalid boolean value for " + str2 + ": " + str);
                return null;
            case 2:
                try {
                    return Double.valueOf(Double.parseDouble(str));
                } catch (NumberFormatException unused2) {
                    Log.e("PhenotypeFlag", "Invalid double value for " + str2 + ": " + str);
                    return null;
                }
            default:
                try {
                    return rnb.j(Base64.decode(str, 3));
                } catch (IOException | IllegalArgumentException unused3) {
                    Log.e("PhenotypeFlag", "Invalid byte[] value for " + str2 + ": " + str);
                    return null;
                }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0058 A[PHI: r2
      0x0058: PHI (r2v1 kjb) = (r2v0 kjb), (r2v5 kjb), (r2v5 kjb) binds: [B:8:0x0014, B:10:0x0022, B:16:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    public final Object b() {
        String str;
        aib aibVar;
        nib nibVar;
        nib nibVar2;
        Object objA;
        int i2 = i.get();
        if (this.d < i2) {
            synchronized (this) {
                try {
                    if (this.d < i2) {
                        xhb xhbVar = h;
                        kjb kjbVar = jjb.f;
                        Object objA2 = null;
                        if (xhbVar != null) {
                            kjbVar = (kjb) xhbVar.b.b();
                            if (kjbVar.c()) {
                                dib dibVar = (dib) kjbVar.b();
                                Uri uri = (Uri) this.a.j;
                                String str2 = this.b;
                                dibVar.getClass();
                                it9 it9Var = uri != null ? (it9) dibVar.a.get(uri.toString()) : null;
                                if (it9Var == null) {
                                    str = null;
                                } else {
                                    str = (String) it9Var.get(JsonProperty.USE_DEFAULT_NAME.concat(str2));
                                }
                            } else {
                                str = null;
                            }
                        } else {
                            str = null;
                        }
                        if (xhbVar == null) {
                            throw new IllegalStateException("Must call PhenotypeFlag.init() first");
                        }
                        Uri uri2 = (Uri) this.a.j;
                        Context context = xhbVar.a;
                        if (uri2 == null) {
                            ha0 ha0Var = hjb.a;
                            throw null;
                        }
                        if (sib.a(context, uri2)) {
                            ContentResolver contentResolver = xhbVar.a.getContentResolver();
                            Uri uri3 = (Uri) this.a.j;
                            ha0 ha0Var2 = aib.g;
                            synchronized (aib.class) {
                                ha0 ha0Var3 = aib.g;
                                aibVar = (aib) ha0Var3.get(uri3);
                                if (aibVar == null) {
                                    try {
                                        aib aibVar2 = new aib(contentResolver, uri3);
                                        try {
                                            ha0Var3.put(uri3, aibVar2);
                                        } catch (SecurityException unused) {
                                        }
                                        aibVar = aibVar2;
                                    } catch (SecurityException unused2) {
                                    }
                                }
                            }
                        } else {
                            aibVar = null;
                        }
                        Object objA3 = (aibVar == null || (objA = aibVar.a(this.b)) == null) ? null : a((String) objA);
                        if (objA3 == null) {
                            if (!this.a.i) {
                                Context context2 = xhbVar.a;
                                synchronized (nib.class) {
                                    try {
                                        if (nib.j == null) {
                                            if (ww1.t(context2, "com.google.android.providers.gsf.permission.READ_GSERVICES") == 0) {
                                                nibVar2 = new nib();
                                                nibVar2.f = context2;
                                                qhb qhbVar = new qhb(null, 1);
                                                nibVar2.i = qhbVar;
                                                context2.getContentResolver().registerContentObserver(thb.a, true, qhbVar);
                                            } else {
                                                nibVar2 = new nib(0);
                                            }
                                            nib.j = nibVar2;
                                        }
                                        nibVar = nib.j;
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                String strM = nibVar.m(this.a.i ? null : this.b);
                                if (strM != null) {
                                    objA2 = a(strM);
                                }
                            }
                            objA3 = objA2 == null ? this.c : objA2;
                        }
                        if (kjbVar.c()) {
                            objA3 = str == null ? this.c : a(str);
                        }
                        this.e = objA3;
                        this.d = i2;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return this.e;
    }
}
