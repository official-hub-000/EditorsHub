package defpackage;

import android.content.Context;
import android.net.wifi.WifiManager;
import android.os.Handler;
import android.os.PowerManager;
import android.text.TextPaint;
import android.util.SparseArray;
import androidx.work.impl.WorkDatabase_Impl;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k9b implements yf9, ga4 {
    public static final k9b l;
    public final /* synthetic */ int f;
    public Object i;
    public Object j;
    public Object k;

    static {
        Object obj = null;
        l = new k9b(obj, obj, obj, 1);
    }

    public k9b(int i, byte b) {
        this.f = i;
        switch (i) {
            case 5:
                break;
            case 7:
                this.i = new xc9(13);
                this.j = new xc9(13);
                this.k = new xc9(13);
                break;
            case 22:
                this.i = new WeakHashMap();
                this.j = new WeakHashMap();
                this.k = new WeakHashMap();
                break;
            default:
                this.i = new an6(16);
                long[] jArr = yg9.a;
                this.j = new r67();
                this.k = new nh8(22);
                break;
        }
    }

    public static k9b d(k9b k9bVar, dc7 dc7Var, sha shaVar, u36 u36Var, int i) {
        yz5 yz5Var = dc7Var;
        if ((i & 1) != 0) {
            yz5Var = (yz5) k9bVar.i;
        }
        if ((i & 2) != 0) {
            shaVar = (sha) k9bVar.j;
        }
        if ((i & 4) != 0) {
            u36Var = (u36) k9bVar.k;
        }
        return new k9b(yz5Var, shaVar, u36Var, 1);
    }

    public static void p(k9b k9bVar, xl4 xl4Var, fu fuVar, Object obj) {
        k9bVar.getClass();
        fuVar.getClass();
        ve0 ve0Var = new ve0(xl4Var);
        synchronized (((nh8) k9bVar.k)) {
            try {
                if (obj == null) {
                    ((r67) k9bVar.j).m(ve0Var, new ue0(null));
                } else {
                    ((an6) k9bVar.i).b(ve0Var, new ue0(obj));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(x06 x06Var, zl5 zl5Var) {
        xc9 xc9Var = (xc9) this.i;
        xc9 xc9Var2 = (xc9) this.j;
        xc9 xc9Var3 = (xc9) this.k;
        int iOrdinal = zl5Var.ordinal();
        if (iOrdinal == 0) {
            xc9Var.h(x06Var);
            xc9Var3.h(x06Var);
            return;
        }
        if (iOrdinal == 1) {
            xc9Var2.h(x06Var);
            xc9Var3.h(x06Var);
            return;
        }
        if (iOrdinal == 2) {
            if (x06Var.o != null) {
                xc9Var3.h(x06Var);
                return;
            } else {
                xc9Var.h(x06Var);
                return;
            }
        }
        if (iOrdinal != 3) {
            qj2.e();
        } else if (x06Var.o != null) {
            xc9Var3.h(x06Var);
        } else {
            xc9Var2.h(x06Var);
        }
    }

    public fd2 b(fd2 fd2Var) {
        fd2 fd2Var2 = (fd2) this.j;
        ra raVar = (ra) this.i;
        if (raVar == null) {
            return fd2Var;
        }
        raVar.e(fd2Var);
        bb5 bb5Var = (bb5) raVar.a;
        if (bb5Var == null) {
            is6.h("No row permutation matrix");
            return null;
        }
        int length = ((int[]) this.k).length;
        int i = bb5Var.b;
        if (length < i) {
            this.k = new int[i];
        }
        int[] iArr = bb5Var.a;
        int[] iArr2 = (int[]) this.k;
        for (int i2 = 0; i2 < i; i2++) {
            iArr2[iArr[i2]] = i2;
        }
        vhb.L((int[]) this.k, fd2Var, fd2Var2);
        return fd2Var2;
    }

    public boolean c(x06 x06Var) {
        return !(x06Var.o == null) && (((ux9) ((xc9) this.i).i).contains(x06Var) || ((ux9) ((xc9) this.j).i).contains(x06Var));
    }

    public void e(fe1 fe1Var, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.i;
        ov8 ov8Var = new ov8(byteArrayOutputStream, map, (HashMap) this.j, (jg7) this.k);
        jg7 jg7Var = (jg7) map.get(fe1.class);
        if (jg7Var != null) {
            jg7Var.a(fe1Var, ov8Var);
        } else {
            throw new zu3("No encoder for " + fe1.class);
        }
    }

    public u71 f() {
        return ((x71) this.k).f.c;
    }

    public ti2 g() {
        return ((x71) this.k).f.a;
    }

    @Override // defpackage.mw8
    public Object get() {
        return new cta(new a1b(4), new nh8(28), (yf2) ((sy5) this.i).get(), (sc) ((mk0) this.j).get(), (m4a) ((m4a) this.k).get());
    }

    public a06 h() {
        return ((x71) this.k).f.b;
    }

    public long i() {
        return ((x71) this.k).f.d;
    }

    public xc9 j() {
        return (xc9) this.i;
    }

    public boolean k(CharSequence charSequence, int i, int i2, bva bvaVar) {
        if ((bvaVar.c & 3) == 0) {
            bf2 bf2Var = (bf2) this.k;
            bw6 bw6VarB = bvaVar.b();
            int iA = bw6VarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) bw6VarB.k).getShort(iA + bw6VarB.f);
            }
            bf2Var.getClass();
            ThreadLocal threadLocal = bf2.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            TextPaint textPaint = bf2Var.a;
            String string = sb.toString();
            int i3 = s08.a;
            boolean zHasGlyph = textPaint.hasGlyph(string);
            int i4 = bvaVar.c & 4;
            bvaVar.c = zHasGlyph ? i4 | 2 : i4 | 1;
        }
        return (bvaVar.c & 3) == 2;
    }

    public boolean l() {
        return !(((ux9) ((xc9) this.i).i).isEmpty() && ((ux9) ((xc9) this.k).i).isEmpty() && ((ux9) ((xc9) this.j).i).isEmpty());
    }

    public void m() {
        Object j99Var;
        Object j99Var2;
        Context context = (Context) this.i;
        try {
            Object systemService = context.getSystemService("power");
            systemService.getClass();
            PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, "nova:export-nuvem");
            wakeLockNewWakeLock.setReferenceCounted(false);
            wakeLockNewWakeLock.acquire(10800000L);
            j99Var = wakeLockNewWakeLock;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        boolean z = j99Var instanceof j99;
        Object obj = j99Var;
        if (z) {
            obj = null;
        }
        this.j = (PowerManager.WakeLock) obj;
        try {
            Object systemService2 = context.getSystemService("wifi");
            systemService2.getClass();
            WifiManager.WifiLock wifiLockCreateWifiLock = ((WifiManager) systemService2).createWifiLock(3, "nova:export-nuvem");
            wifiLockCreateWifiLock.setReferenceCounted(false);
            wifiLockCreateWifiLock.acquire();
            j99Var2 = wifiLockCreateWifiLock;
        } catch (Throwable th2) {
            j99Var2 = new j99(th2);
        }
        this.k = (WifiManager.WifiLock) (j99Var2 instanceof j99 ? null : j99Var2);
    }

    public void n(tf6 tf6Var) {
        bq9 bq9Var = (bq9) this.k;
        if (bq9Var != null) {
            bq9Var.run();
        }
        bq9 bq9Var2 = new bq9((i5) this.i, tf6Var);
        this.k = bq9Var2;
        ((Handler) this.j).postAtFrontOfQueue(bq9Var2);
    }

    public Object o(CharSequence charSequence, int i, int i2, int i3, boolean z, au3 au3Var) {
        int i4;
        char c;
        cu3 cu3Var = new cu3((dw6) ((m4a) this.j).k);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zP = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (true) {
                if (iCharCount < i2 && i5 < i3 && zP) {
                    SparseArray sparseArray = cu3Var.c.a;
                    dw6 dw6Var = sparseArray == null ? null : (dw6) sparseArray.get(iCodePointAt);
                    if (cu3Var.a == 2) {
                        if (dw6Var != null) {
                            cu3Var.c = dw6Var;
                            cu3Var.f++;
                        } else {
                            if (iCodePointAt == 65038) {
                                cu3Var.a();
                            } else if (iCodePointAt != 65039) {
                                dw6 dw6Var2 = cu3Var.c;
                                if (dw6Var2.b != null) {
                                    if (cu3Var.f != 1) {
                                        cu3Var.d = dw6Var2;
                                        cu3Var.a();
                                    } else if (cu3Var.b()) {
                                        cu3Var.d = cu3Var.c;
                                        cu3Var.a();
                                    } else {
                                        cu3Var.a();
                                    }
                                    c = 3;
                                } else {
                                    cu3Var.a();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (dw6Var == null) {
                        cu3Var.a();
                        c = 1;
                    } else {
                        cu3Var.a = 2;
                        cu3Var.c = dw6Var;
                        cu3Var.f = 1;
                        c = 2;
                    }
                    cu3Var.e = iCodePointAt;
                    if (c == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                        if (iCharCount >= i2) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i2) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c == 3) {
                        if (!z && k(charSequence, i4, iCharCount, cu3Var.d.b)) {
                            break;
                        }
                        zP = au3Var.p(charSequence, i4, iCharCount, cu3Var.d.b);
                        i5++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (cu3Var.a == 2 && cu3Var.c.b != null && ((cu3Var.f > 1 || cu3Var.b()) && i5 < i3 && zP && (z || !k(charSequence, i4, iCharCount, cu3Var.c.b)))) {
            au3Var.p(charSequence, i4, iCharCount, cu3Var.c.b);
        }
        return au3Var.j();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object q(xl4 xl4Var, fu fuVar, wq wqVar, wy1 wy1Var) {
        we0 we0Var;
        ve0 ve0Var;
        if (wy1Var instanceof we0) {
            we0Var = (we0) wy1Var;
            int i = we0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                we0Var.k = i - Integer.MIN_VALUE;
            } else {
                we0Var = new we0(this, wy1Var);
            }
        } else {
            we0Var = new we0(this, wy1Var);
        }
        Object obj = we0Var.i;
        Object obj2 = h82.f;
        int i2 = we0Var.k;
        Object obj3 = null;
        if (i2 == 0) {
            tq8.B(obj);
            fuVar.getClass();
            ve0 ve0Var2 = new ve0(xl4Var);
            synchronized (((nh8) this.k)) {
                try {
                    ue0 ue0Var = (ue0) ((an6) this.i).a(ve0Var2);
                    if (ue0Var == null) {
                        ue0Var = (ue0) ((r67) this.j).g(ve0Var2);
                    }
                    if (ue0Var != null) {
                        return ue0Var.a;
                    }
                    we0Var.f = ve0Var2;
                    we0Var.k = 1;
                    Object objInvoke = wqVar.invoke(we0Var);
                    if (objInvoke == obj2) {
                        return obj2;
                    }
                    obj = objInvoke;
                    ve0Var = ve0Var2;
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ve0Var = we0Var.f;
            tq8.B(obj);
        }
        synchronized (((nh8) this.k)) {
            try {
                if (obj == null) {
                    ((r67) this.j).m(ve0Var, new ue0(obj3));
                } else {
                    ((an6) this.i).b(ve0Var, new ue0(obj));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return obj;
    }

    public void r(u71 u71Var) {
        ((x71) this.k).f.c = u71Var;
    }

    public void s(ti2 ti2Var) {
        ((x71) this.k).f.a = ti2Var;
    }

    public void t(a06 a06Var) {
        ((x71) this.k).f.b = a06Var;
    }

    public String toString() {
        switch (this.f) {
            case 23:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.i);
                sb.append('{');
                he1 he1Var = (he1) ((he1) this.j).k;
                String str = JsonProperty.USE_DEFAULT_NAME;
                while (he1Var != null) {
                    Object obj = he1Var.j;
                    sb.append(str);
                    String str2 = (String) he1Var.i;
                    if (str2 != null) {
                        sb.append(str2);
                        sb.append('=');
                    }
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    he1Var = (he1) he1Var.k;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void u(long j) {
        ((x71) this.k).f.d = j;
    }

    public void v() {
        try {
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.j;
            if (wakeLock != null) {
                if (!wakeLock.isHeld()) {
                    wakeLock = null;
                }
                if (wakeLock != null) {
                    wakeLock.release();
                }
            }
        } catch (Throwable unused) {
        }
        try {
            WifiManager.WifiLock wifiLock = (WifiManager.WifiLock) this.k;
            if (wifiLock != null) {
                WifiManager.WifiLock wifiLock2 = wifiLock.isHeld() ? wifiLock : null;
                if (wifiLock2 != null) {
                    wifiLock2.release();
                }
            }
        } catch (Throwable unused2) {
        }
    }

    public void w() {
        r67 r67Var = (r67) this.i;
        String str = (String) this.j;
        List list = (List) r67Var.k(str);
        if (list != null) {
            list.remove((hs4) this.k);
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        r67Var.m(str, list);
    }

    public void x(Object obj, String str) {
        he1 he1Var = new he1(23, false);
        ((he1) this.k).k = he1Var;
        this.k = he1Var;
        he1Var.j = obj;
        he1Var.i = str;
    }

    public k9b(String str) {
        this.f = 23;
        he1 he1Var = new he1(23, false);
        this.j = he1Var;
        this.k = he1Var;
        this.i = str;
    }

    public k9b(fg6 fg6Var) {
        this.f = 17;
        this.i = new i5(fg6Var, true);
        this.j = new Handler();
    }

    public k9b(WorkDatabase_Impl workDatabase_Impl) {
        this.f = 0;
        this.i = workDatabase_Impl;
        new zi2(workDatabase_Impl, 4);
        this.j = new l4a(workDatabase_Impl, 2);
        this.k = new l4a(workDatabase_Impl, 3);
    }

    public k9b(k9b k9bVar) {
        this.f = 10;
        this.i = k9bVar;
        this.j = new HashMap();
        this.k = q94.u;
    }

    public k9b(int i, int i2) {
        this.f = i2;
        switch (i2) {
            case 19:
                this.i = i != 1 ? new an6(i) : null;
                break;
            default:
                this.i = new long[i];
                this.j = new BitSet(i);
                this.k = new long[i];
                break;
        }
    }

    public k9b(ra raVar) {
        this.f = 2;
        this.j = new fd2(1, 1, 0);
        this.k = new int[1];
        new bb5(0, false);
        this.i = raVar;
    }

    public k9b(x71 x71Var) {
        this.f = 4;
        this.k = x71Var;
        this.i = new xc9(this, 8);
    }

    public k9b(lm1 lm1Var) {
        this.f = 11;
        this.j = new CopyOnWriteArrayList();
        this.k = new HashMap();
        this.i = lm1Var;
    }

    public k9b(m4a m4aVar, st3 st3Var, bf2 bf2Var, Set set) {
        this.f = 9;
        this.i = st3Var;
        this.j = m4aVar;
        this.k = bf2Var;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            e13 e13Var = new e13();
            e13Var.f = str;
            o(str, 0, str.length(), 1, true, e13Var);
        }
    }

    public /* synthetic */ k9b(Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
    }

    public k9b(Context context) {
        this.f = 13;
        context.getClass();
        this.i = context.getApplicationContext();
    }
}
