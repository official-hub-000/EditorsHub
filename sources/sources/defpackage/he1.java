package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.database.Cursor;
import android.os.Bundle;
import android.os.LocaleList;
import android.os.PersistableBundle;
import android.os.Trace;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.novavision.editor.apk.R;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.Adler32;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class he1 implements r85, ga4, igb {
    public static volatile he1 l;
    public static final Object m = new Object();
    public final /* synthetic */ int f;
    public Object i;
    public Object j;
    public Object k;

    public he1(fu2 fu2Var, b1b b1bVar, wx6 wx6Var) {
        yy6 yy6Var;
        int i;
        int i2;
        this.f = 12;
        this.k = fu2Var;
        this.i = new ArrayList();
        wx6 wx6Var2 = wx6Var;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            yy6Var = yy6.ECI;
            i = 1;
            if (wx6Var2 == null) {
                break;
            }
            int i5 = wx6Var2.c;
            int i6 = i3 + wx6Var2.d;
            wx6 wx6Var3 = wx6Var2.e;
            int i7 = i4;
            yy6 yy6Var2 = wx6Var2.a;
            boolean z = (yy6Var2 == yy6.BYTE && wx6Var3 == null && i5 != 0) || !(wx6Var3 == null || i5 == wx6Var3.c);
            i = z ? 1 : i7;
            if (wx6Var3 == null || wx6Var3.a != yy6Var2 || z) {
                ((ArrayList) this.i).add(0, new xx6(this, yy6Var2, wx6Var2.b, i5, i6));
                i2 = 0;
            } else {
                i2 = i6;
            }
            if (z) {
                ((ArrayList) this.i).add(0, new xx6(this, yy6Var, wx6Var2.b, wx6Var2.c, 0));
            }
            i4 = i;
            wx6Var2 = wx6Var3;
            i3 = i2;
        }
        int i8 = i4;
        boolean z2 = fu2Var.f;
        wy3 wy3Var = (wy3) fu2Var.k;
        if (z2) {
            xx6 xx6Var = (xx6) ((ArrayList) this.i).get(0);
            if (xx6Var != null && xx6Var.a != yy6Var && i8 != 0) {
                ((ArrayList) this.i).add(0, new xx6(this, yy6Var, 0, 0, 0));
            }
            ((ArrayList) this.i).add(((xx6) ((ArrayList) this.i).get(0)).a == yy6Var ? 1 : 0, new xx6(this, yy6.FNC1_FIRST_POSITION, 0, 0, 0));
        }
        int i9 = b1bVar.a;
        int i10 = 26;
        int iD = vl7.D(i9 <= 9 ? 1 : i9 <= 26 ? 2 : 3);
        if (iD == 0) {
            i10 = 9;
        } else if (iD != 1) {
            i = 27;
            i10 = 40;
        } else {
            i = 10;
        }
        int iT = t(b1bVar);
        while (i9 < i10 && !uu3.c(iT, b1b.a(i9), wy3Var)) {
            i9++;
        }
        while (i9 > i && uu3.c(iT, b1b.a(i9 - 1), wy3Var)) {
            i9--;
        }
        this.j = b1b.a(i9);
    }

    public static he1 n(Context context) {
        if (l == null) {
            synchronized (m) {
                try {
                    if (l == null) {
                        l = new he1(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return l;
    }

    public w94 a(w94 w94Var) {
        w94 w94Var2 = (w94) this.j;
        ra raVar = (ra) this.i;
        if (raVar == null) {
            return w94Var;
        }
        raVar.e(w94Var);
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
        ct.t((int[]) this.k, w94Var, w94Var2);
        return w94Var2;
    }

    @Override // defpackage.igb
    public Object b() {
        Object objB = ((igb) this.i).b();
        return new llb((cqb) objB, ((gz4) ((xv9) this.k).i).a);
    }

    public uk0 c() {
        String strConcat = ((String) this.i) == null ? " backendName" : JsonProperty.USE_DEFAULT_NAME;
        if (((ls8) this.k) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new uk0((String) this.i, (byte[]) this.j, (ls8) this.k);
        }
        o8.p("Missing required properties:".concat(strConcat));
        return null;
    }

    public void d(Bundle bundle) {
        HashSet hashSet = (HashSet) this.j;
        String string = ((Context) this.k).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (di5.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    f((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e) {
                throw new im1(e);
            }
        }
    }

    @Override // defpackage.r85
    public void e(Object obj, d85 d85Var) {
        ie1 ie1Var = (ie1) obj;
        ie1Var.getClass();
        d85Var.getClass();
        ge1 ge1Var = new ge1(ie1Var.f, d85Var, ie1Var.i);
        ie1Var.j.invoke(ge1Var);
        ie1Var.k = ge1Var.d;
        ArrayList arrayList = ge1Var.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            x55 x55Var = (x55) obj2;
            x55Var.getClass();
            x55Var.a.i(d85Var, x55Var.b);
        }
    }

    public Object f(Class cls, HashSet hashSet) {
        Object objB;
        HashMap map = (HashMap) this.i;
        if (zi8.v()) {
            try {
                Trace.beginSection(zi8.P(cls.getSimpleName()));
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objB = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                di5 di5Var = (di5) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listA = di5Var.a();
                if (!listA.isEmpty()) {
                    for (Class cls2 : listA) {
                        if (!map.containsKey(cls2)) {
                            f(cls2, hashSet);
                        }
                    }
                }
                objB = di5Var.b((Context) this.k);
                hashSet.remove(cls);
                map.put(cls, objB);
            } catch (Throwable th2) {
                throw new im1(th2);
            }
        }
        Trace.endSection();
        return objB;
    }

    public int g() {
        List list = (List) this.i;
        int i = 0;
        if (list != null && list.isEmpty()) {
            return 0;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!rl5.k(((i51) it.next()).b, "não convertida") && (i = i + 1) < 0) {
                bi1.a0();
                throw null;
            }
        }
        return i;
    }

    @Override // defpackage.mw8
    public Object get() {
        switch (this.f) {
            case 17:
                return new he1((Context) ((mw8) this.i).get(), (oe9) ((mw8) this.j).get(), (sk0) ((nh8) this.k).get(), 11);
            default:
                long jX = ip8.x();
                if (jX == xka.a) {
                    return this.k;
                }
                uka ukaVar = (uka) ((AtomicReference) this.i).get();
                int iA = ukaVar.a(jX);
                if (iA >= 0) {
                    return ukaVar.c[iA];
                }
                return null;
        }
    }

    @Override // defpackage.r85
    public dg0 getKey() {
        return (dg0) this.k;
    }

    public yk6 h() {
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((nh8) this.k)) {
            try {
                yk6 yk6Var = (yk6) this.j;
                if (yk6Var != null && localeList == ((LocaleList) this.i)) {
                    return yk6Var;
                }
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(new xk6(localeList.get(i)));
                }
                yk6 yk6Var2 = new yk6(arrayList);
                this.i = localeList;
                this.j = yk6Var2;
                return yk6Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public int i() {
        Iterator it = ((List) this.i).iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((i51) it.next()).d.size();
        }
        return size;
    }

    public List j() {
        List list = (List) this.i;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            fi1.h0(arrayList, ((i51) it.next()).e);
        }
        return ai1.h1(zp6.Y(nx1.Q(new t01(arrayList, 3))), new ai8(13));
    }

    public int k() {
        if (p().a.isEmpty()) {
            return -1;
        }
        long j = ((long) ((at6) ai1.A0(p().a)).a) - ((long) p().h);
        if (j < 0) {
            j = 0;
        }
        return (int) j;
    }

    public boolean l() {
        return !p().a.isEmpty();
    }

    @Override // defpackage.r85
    public Object m(ss4 ss4Var) {
        Object objB = ((hs4) this.i).b();
        ss4Var.invoke(objB);
        return new ie1((dg0) this.k, objB, (ss4) this.j);
    }

    public int o() {
        if (p().a.isEmpty()) {
            return -1;
        }
        long j = ((long) ((at6) ai1.J0(p().a)).a) + ((long) p().h);
        long jU = ((long) u()) - 1;
        if (j > jU) {
            j = jU;
        }
        return (int) j;
    }

    public wq7 p() {
        wq7 wq7Var = (wq7) this.j;
        if (wq7Var != null) {
            return wq7Var;
        }
        rl5.M("layoutInfo");
        throw null;
    }

    public int q() {
        if (p().a.isEmpty()) {
            return 0;
        }
        return Math.abs(((((at6) ai1.J0(p().a)).k + p().b) + p().c) - p().g);
    }

    public int r() {
        if (p().a.isEmpty()) {
            return 0;
        }
        int i = ((at6) ai1.A0(p().a)).k + (-p().f);
        return Math.abs(i <= 0 ? i : 0);
    }

    public LinkedHashMap s() {
        int i;
        rd8 rd8Var;
        iw3 iw3Var = rd8.w;
        int iL = aq6.L(bi1.y(iw3Var, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        r6 r6Var = new r6(iw3Var, 0);
        while (r6Var.hasNext()) {
            Object next = r6Var.next();
            rd8 rd8Var2 = (rd8) next;
            List<i51> list = (List) this.i;
            if (list == null || !list.isEmpty()) {
                i = 0;
                for (i51 i51Var : list) {
                    List list2 = i51Var.f;
                    jq9 jq9Var = new jq9();
                    List list3 = i51Var.c;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list3) {
                        if (!list2.contains((String) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    int size = arrayList.size();
                    int i2 = 0;
                    while (true) {
                        rd8Var = rd8.q;
                        if (i2 >= size) {
                            break;
                        }
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        String str = (String) obj2;
                        rd8.Companion.getClass();
                        str.getClass();
                        r6 r6Var2 = r6Var;
                        if (x0a.y0(str, "máscara(s)", false) || e1a.r0(str, "máscara '", false)) {
                            rd8Var = rd8.f;
                        } else if (e1a.r0(str, "track matte", false)) {
                            rd8Var = rd8.i;
                        } else if (e1a.r0(str, "fonte:", false)) {
                            rd8Var = rd8.k;
                        } else if (e1a.r0(str, "texto:", false)) {
                            rd8Var = rd8.j;
                        } else if (e1a.r0(str, "shape:", false)) {
                            rd8Var = rd8.l;
                        } else if (e1a.r0(str, "câmera:", false)) {
                            rd8Var = rd8.m;
                        } else if (e1a.r0(str, "luz:", false)) {
                            rd8Var = rd8.n;
                        } else if (x0a.y0(str, "expressão", false)) {
                            rd8Var = rd8.o;
                        } else if (e1a.r0(str, "modo de mesclagem", false)) {
                            rd8Var = rd8.p;
                        } else if (!e1a.r0(str, "efeitos de áudio", false)) {
                            if (e1a.r0(str, "som ", false)) {
                                rd8Var = rd8.s;
                            } else if (e1a.r0(str, "camada 3D", false) || e1a.r0(str, "Orientation", false)) {
                                rd8Var = rd8.t;
                            } else {
                                rd8Var = (x0a.y0(str, "aproximad", false) || x0a.y0(str, "alças próprias", false) || e1a.r0(str, "Twixtor com Speed %", false) || e1a.r0(str, "Collapse Transformations", false) || x0a.y0(str, "níveis de profundidade", false) || x0a.y0(str, "Twixtor na mesma camada", false) || e1a.r0(str, "Twixtor fora de camada", false) || e1a.r0(str, "fonte de um tipo", false) || str.equals("sem fonte")) ? rd8.u : null;
                            }
                        }
                        if (rd8Var != null) {
                            jq9Var.add(rd8Var);
                        }
                        r6Var = r6Var2;
                    }
                    r6 r6Var3 = r6Var;
                    if (!list2.isEmpty()) {
                        jq9Var.add(rd8.r);
                    }
                    if (!i51Var.e.isEmpty()) {
                        jq9Var.add(rd8Var);
                    }
                    if (vq8.g(jq9Var).f.containsKey(rd8Var2) && (i = i + 1) < 0) {
                        bi1.a0();
                        throw null;
                    }
                    r6Var = r6Var3;
                }
            } else {
                i = 0;
            }
            r6 r6Var4 = r6Var;
            linkedHashMap.put(next, Integer.valueOf(i));
            r6Var = r6Var4;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((Number) entry.getValue()).intValue() > 0) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap2;
    }

    public int t(b1b b1bVar) {
        ArrayList arrayList = (ArrayList) this.i;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            xx6 xx6Var = (xx6) obj;
            int i3 = xx6Var.d;
            yy6 yy6Var = xx6Var.a;
            int iB = yy6Var.b(b1bVar);
            int iA = iB + 4;
            int iOrdinal = yy6Var.ordinal();
            int i4 = 4;
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    iA = ((i3 / 2) * 11) + iA + (i3 % 2 != 1 ? 0 : 6);
                } else if (iOrdinal == 4) {
                    iA += xx6Var.a() * 8;
                } else if (iOrdinal == 5) {
                    iA = iB + 12;
                } else if (iOrdinal == 6) {
                    iA += i3 * 13;
                }
            } else {
                int i5 = ((i3 / 3) * 10) + iA;
                int i6 = i3 % 3;
                if (i6 != 1) {
                    i4 = i6 == 2 ? 7 : 0;
                }
                iA = i5 + i4;
            }
            i += iA;
        }
        return i;
    }

    public String toString() {
        switch (this.f) {
            case 12:
                StringBuilder sb = new StringBuilder();
                ArrayList arrayList = (ArrayList) this.i;
                int size = arrayList.size();
                xx6 xx6Var = null;
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    xx6 xx6Var2 = (xx6) obj;
                    if (xx6Var != null) {
                        sb.append(",");
                    }
                    sb.append(xx6Var2.toString());
                    xx6Var = xx6Var2;
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public int u() {
        return ((Number) ((s36) this.i).b()).intValue();
    }

    public boolean v() {
        if (((kz9) this.i).getValue() != this.k) {
            return true;
        }
        he1 he1Var = (he1) this.j;
        return he1Var != null && he1Var.v();
    }

    public void w(uk0 uk0Var, int i, boolean z) {
        sk0 sk0Var = (sk0) this.k;
        Context context = (Context) this.i;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = uk0Var.a;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        ls8 ls8Var = uk0Var.c;
        adler32.update(byteBufferAllocate.putInt(ms8.a(ls8Var)).array());
        byte[] bArr = uk0Var.b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                int i2 = jobInfo.getExtras().getInt("attemptNumber");
                if (jobInfo.getId() == value) {
                    if (i2 < i) {
                        break;
                    }
                    nx1.M("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", uk0Var);
                    return;
                }
            }
        }
        Cursor cursorRawQuery = ((oe9) this.j).a().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(ms8.a(ls8Var))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(sk0Var.a(ls8Var, jLongValue, i));
            Set set = ((tk0) sk0Var.b.get(ls8Var)).c;
            if (set.contains(li9.f)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(li9.j)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(li9.i)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", ms8.a(ls8Var));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {uk0Var, Integer.valueOf(value), Long.valueOf(sk0Var.a(ls8Var, jLongValue, i)), lValueOf, Integer.valueOf(i)};
            if (Log.isLoggable("TRuntime.".concat("JobInfoScheduler"), 3)) {
                String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr);
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    public void x(ik0 ik0Var) {
        y39 y39Var = new y39(9);
        cta ctaVar = (cta) this.k;
        uk0 uk0Var = (uk0) this.i;
        yu3 yu3Var = (yu3) this.j;
        yf2 yf2Var = ctaVar.c;
        he1 he1VarA = uk0.a();
        he1VarA.z(uk0Var.a);
        he1VarA.k = ls8.f;
        he1VarA.j = uk0Var.b;
        uk0 uk0VarC = he1VarA.c();
        jk0 jk0Var = new jk0();
        jk0Var.f = new HashMap();
        jk0Var.d = Long.valueOf(ctaVar.a.d());
        jk0Var.e = Long.valueOf(ctaVar.b.d());
        jk0Var.a = "PLAY_BILLING_LIBRARY";
        jk0Var.c = new tu3(yu3Var, ik0Var.a.b());
        jk0Var.b = null;
        yf2Var.b.execute(new tw(yf2Var, uk0VarC, y39Var, jk0Var.c()));
    }

    public void y(Object obj) {
        long jX = ip8.x();
        if (jX == xka.a) {
            this.k = obj;
            return;
        }
        synchronized (this.j) {
            uka ukaVar = (uka) ((AtomicReference) this.i).get();
            int iA = ukaVar.a(jX);
            if (iA < 0) {
                ((AtomicReference) this.i).set(ukaVar.b(jX, obj));
            } else {
                ukaVar.c[iA] = obj;
            }
        }
    }

    public void z(String str) {
        if (str != null) {
            this.i = str;
        } else {
            is6.r("Null backendName");
        }
    }

    public /* synthetic */ he1(Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
    }

    public he1(i29 i29Var) {
        this.f = 13;
        this.i = new yf0(0);
        this.j = new sy5(1);
        this.k = new r77(3, this, i29Var);
    }

    public he1(int i) {
        this.f = i;
        switch (i) {
            case 15:
                long[] jArr = yg9.a;
                this.i = new r67();
                break;
            case 18:
                this.i = new AtomicReference(ql5.C0);
                this.j = new Object();
                break;
            default:
                this.k = new nh8(22);
                break;
        }
    }

    public he1(uk0 uk0Var, yu3 yu3Var, a1b a1bVar, cta ctaVar) {
        this.f = 21;
        this.i = uk0Var;
        this.j = yu3Var;
        this.k = ctaVar;
    }

    public he1(ra raVar) {
        this.f = 3;
        this.j = new w94(1, 1, 0);
        this.k = new int[1];
        new bb5(0, false);
        this.i = raVar;
    }

    public he1(hs4 hs4Var, ss4 ss4Var, String str) {
        uua uuaVarD;
        this.f = 0;
        hs4Var.getClass();
        this.i = hs4Var;
        this.j = ss4Var;
        jd1 jd1VarA = u39.a(ie1.class);
        try {
            mw5 mw5Var = mw5.c;
            jd1 jd1VarA2 = u39.a(he1.class);
            u39.a.getClass();
            tua tuaVar = new tua(jd1VarA2);
            uua uuaVarC = u39.c(Object.class);
            v39 v39Var = u39.a;
            List listSingletonList = Collections.singletonList(uuaVarC);
            v39Var.getClass();
            listSingletonList.getClass();
            if (tuaVar.k == null) {
                tuaVar.k = listSingletonList;
            } else {
                is6.s(tuaVar, "' have already been initialized.", "Upper bounds of type parameter '");
            }
            List list = Collections.EMPTY_LIST;
            list.getClass();
            uuaVarD = u39.d(ie1.class, xw1.r0(new uua(tuaVar, list, 0)));
        } catch (Throwable unused) {
            uuaVarD = null;
        }
        this.k = new dg0(str, new rua(jd1VarA, uuaVarD));
    }

    public he1(View view) {
        this.f = 10;
        this.i = view;
        this.j = cv1.k0(x56.i, new ph2(this, 11));
        this.k = new xv9(view);
    }

    public he1(s36 s36Var) {
        this.f = 14;
        this.i = s36Var;
    }

    public he1(Context context) {
        this.f = 1;
        this.k = context.getApplicationContext();
        this.j = new HashSet();
        this.i = new HashMap();
    }

    public he1(OutputStream outputStream, ss4 ss4Var) {
        this.f = 8;
        this.i = outputStream;
        this.j = ss4Var;
        this.k = new CRC32();
    }

    public he1(gva gvaVar, he1 he1Var) {
        this.f = 22;
        this.i = gvaVar;
        this.j = he1Var;
        this.k = gvaVar.getValue();
    }

    public /* synthetic */ he1(int i, boolean z) {
        this.f = i;
    }

    public he1(String str, ArrayList arrayList, List list, w08 w08Var) {
        this.f = 16;
        str.getClass();
        arrayList.getClass();
        this.i = arrayList;
        this.j = list;
        this.k = w08Var;
    }
}
