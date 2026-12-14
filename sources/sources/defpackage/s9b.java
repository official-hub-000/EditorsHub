package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.autofill.AutofillId;
import androidx.work.impl.WorkDatabase_Impl;
import java.lang.ref.SoftReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class s9b implements e38, cl9, mi7 {
    public Object f;
    public Object i;

    public s9b(int i) {
        switch (i) {
            case 10:
                this.f = new a77(new x06[16]);
                break;
            default:
                qua quaVar = ds6.H;
                Float fValueOf = Float.valueOf(0.0f);
                this.i = new f10(quaVar, fValueOf, (k10) quaVar.a.invoke(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [uz6] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [uz6] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [a77] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [a77] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public static void i(x06 x06Var) {
        if (x06Var.W > 0) {
            if (x06Var.N.d == t06.l && !x06Var.p() && !x06Var.q() && !x06Var.X && x06Var.J()) {
                uz6 uz6Var = (uz6) x06Var.M.g;
                if ((uz6Var.k & 256) != 0) {
                    while (uz6Var != null) {
                        if ((uz6Var.j & 256) != 0) {
                            ?? F = uz6Var;
                            ?? a77Var = 0;
                            while (F != 0) {
                                if (F instanceof vx4) {
                                    vx4 vx4Var = (vx4) F;
                                    vx4Var.k0(nx1.l0(vx4Var, 256));
                                } else if ((F.j & 256) != 0 && (F instanceof wh2)) {
                                    uz6 uz6Var2 = ((wh2) F).w;
                                    int i = 0;
                                    F = F;
                                    a77Var = a77Var;
                                    while (uz6Var2 != null) {
                                        if ((uz6Var2.j & 256) != 0) {
                                            i++;
                                            a77Var = a77Var;
                                            if (i == 1) {
                                                F = uz6Var2;
                                            } else {
                                                if (a77Var == 0) {
                                                    a77Var = new a77(new uz6[16]);
                                                }
                                                if (F != 0) {
                                                    a77Var.b(F);
                                                    F = 0;
                                                }
                                                a77Var.b(uz6Var2);
                                            }
                                        }
                                        uz6Var2 = uz6Var2.m;
                                        F = F;
                                        a77Var = a77Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                F = nx1.F(a77Var);
                            }
                        }
                        if ((uz6Var.k & 256) == 0) {
                            break;
                        } else {
                            uz6Var = uz6Var.m;
                        }
                    }
                }
            }
            x06Var.V = false;
            a77 a77VarA = x06Var.A();
            Object[] objArr = a77VarA.f;
            int i2 = a77VarA.j;
            for (int i3 = 0; i3 < i2; i3++) {
                i((x06) objArr[i3]);
            }
        }
    }

    @Override // defpackage.cl9
    public int a(int i) {
        CharSequence charSequence = (CharSequence) this.f;
        do {
            i = ((ha1) this.i).i(i);
            if (i == -1 || i == charSequence.length()) {
                return -1;
            }
        } while (Character.isWhitespace(charSequence.charAt(i)));
        return i;
    }

    @Override // defpackage.e38
    public Object b(jd1 jd1Var, ArrayList arrayList) {
        Object j99Var;
        ld1 ld1Var = (ld1) this.i;
        Class cls = jd1Var.f;
        cls.getClass();
        Object obj = ld1Var.get(cls);
        obj.getClass();
        x67 x67Var = (x67) obj;
        Object d38Var = x67Var.a.get();
        if (d38Var == null) {
            synchronized (x67Var) {
                d38Var = x67Var.a.get();
                if (d38Var == null) {
                    d38Var = new d38();
                    x67Var.a = new SoftReference(d38Var);
                }
            }
        }
        d38 d38Var2 = (d38) d38Var;
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(new nw5((kw5) obj2));
        }
        ConcurrentHashMap concurrentHashMap = d38Var2.a;
        Object obj3 = concurrentHashMap.get(arrayList2);
        if (obj3 == null) {
            try {
                j99Var = (jw5) ((ws4) this.f).invoke(jd1Var, arrayList);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            k99 k99Var = new k99(j99Var);
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(arrayList2, k99Var);
            obj3 = objPutIfAbsent == null ? k99Var : objPutIfAbsent;
        }
        return ((k99) obj3).f;
    }

    @Override // defpackage.mi7
    public void c(lqb lqbVar) {
        ccb ccbVar = (ccb) this.f;
        t5a t5aVar = (t5a) this.i;
        synchronized (ccbVar.f) {
            ccbVar.e.remove(t5aVar);
        }
    }

    @Override // defpackage.cl9
    public int d(int i) {
        do {
            i = ((ha1) this.i).j(i);
            if (i == -1 || i == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f).charAt(i - 1)));
        return i;
    }

    @Override // defpackage.cl9
    public int e(int i) {
        do {
            i = ((ha1) this.i).j(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f).charAt(i)));
        return i;
    }

    @Override // defpackage.cl9
    public int f(int i) {
        do {
            i = ((ha1) this.i).i(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f).charAt(i - 1)));
        return i;
    }

    public Bundle g(String str) {
        mg9 mg9Var = (mg9) this.f;
        if (!mg9Var.g) {
            o8.p("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            return null;
        }
        Bundle bundle = mg9Var.f;
        if (bundle == null) {
            return null;
        }
        Bundle bundleO = bundle.containsKey(str) ? hr8.o(str, bundle) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            mg9Var.f = null;
        }
        return bundleO;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    public void h() {
        Object[] objArr;
        a77 a77Var = (a77) this.f;
        Arrays.sort(a77Var.f, 0, a77Var.j, ej4.k);
        int i = a77Var.j;
        x06[] x06VarArr = (x06[]) this.i;
        if (x06VarArr != null) {
            int length = x06VarArr.length;
            objArr = x06VarArr;
            if (length < i) {
                objArr = new x06[Math.max(16, i)];
            }
        } else {
            objArr = new x06[Math.max(16, i)];
        }
        this.i = null;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = a77Var.f[i2];
        }
        a77Var.h();
        while (true) {
            i--;
            if (-1 >= i) {
                this.i = objArr;
                return;
            }
            x06 x06Var = objArr[i];
            x06Var.getClass();
            if (x06Var.V) {
                i(x06Var);
            }
            objArr[i] = 0;
        }
    }

    public lg9 j(String str) {
        lg9 lg9Var;
        mg9 mg9Var = (mg9) this.f;
        synchronized (mg9Var.c) {
            Iterator it = mg9Var.d.entrySet().iterator();
            do {
                lg9Var = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                lg9 lg9Var2 = (lg9) entry.getValue();
                if (rl5.k(str2, str)) {
                    lg9Var = lg9Var2;
                }
            } while (lg9Var == null);
        }
        return lg9Var;
    }

    public ArrayList k(String str) {
        tc9 tc9VarC = tc9.c(1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
        tc9VarC.n(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(tc9VarC);
        try {
            ArrayList arrayList = new ArrayList(cursorM.getCount());
            while (cursorM.moveToNext()) {
                arrayList.add(cursorM.getString(0));
            }
            cursorM.close();
            tc9VarC.d();
            return arrayList;
        } catch (Throwable th) {
            cursorM.close();
            tc9VarC.d();
            throw th;
        }
    }

    public boolean l() {
        return !(((Number) ((f10) this.i).i.getValue()).floatValue() == 0.0f);
    }

    public AutofillId m(long j) {
        if (Build.VERSION.SDK_INT >= 29) {
            return s70.c(qr.e(this.f), ((View) this.i).getAutofillId(), j);
        }
        return null;
    }

    public void n(String str, lg9 lg9Var) {
        lg9Var.getClass();
        mg9 mg9Var = (mg9) this.f;
        synchronized (mg9Var.c) {
            if (mg9Var.d.containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            mg9Var.d.put(str, lg9Var);
        }
    }

    public void o() {
        if (!((mg9) this.f).h) {
            o8.p("Can not perform this action after onSaveInstanceState");
            return;
        }
        x29 x29Var = (x29) this.i;
        if (x29Var == null) {
            x29Var = new x29(this);
        }
        this.i = x29Var;
        try {
            f66.class.getDeclaredConstructor(null);
            x29 x29Var2 = (x29) this.i;
            if (x29Var2 != null) {
                x29Var2.a.add(f66.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + f66.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }

    public void p() {
        bz9 bz9Var = (bz9) this.f;
        k10 k10Var = null;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        this.i = new f10(ds6.H, Float.valueOf(0.0f), k10Var, 60);
    }

    public void q(float f, float f2, float f3) {
        float f4 = (f + f3) * 0.5f;
        float f5 = (f - f3) * 0.5f;
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f5 * f5));
        ((jm1) this.f).a = f4 + fSqrt;
        ((jm1) this.i).a = f4 - fSqrt;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void r(float f, ti2 ti2Var, g82 g82Var) {
        if (f <= ti2Var.l0(1.0f)) {
            return;
        }
        uv9 uv9VarQ = zi8.q();
        vy1 vy1Var = null;
        Object[] objArr = 0;
        ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
        uv9 uv9VarZ = zi8.z(uv9VarQ);
        try {
            float fFloatValue = ((Number) ((f10) this.i).i.getValue()).floatValue();
            bz9 bz9Var = (bz9) this.f;
            if (bz9Var != null) {
                bz9Var.i(null);
            }
            f10 f10Var = (f10) this.i;
            if (f10Var.m) {
                this.i = ybb.i(f10Var, fFloatValue - f, 0.0f, 30);
            } else {
                this.i = new f10(ds6.H, Float.valueOf(-f), objArr == true ? 1 : 0, 60);
            }
            this.f = vgb.p(g82Var, null, null, new fv0(this, vy1Var, 9), 3);
        } finally {
            zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
        }
    }

    public Object s() {
        nib nibVar = (nib) this.f;
        String str = (String) this.i;
        ContentResolver contentResolver = ((Context) nibVar.f).getContentResolver();
        Uri uri = thb.a;
        synchronized (thb.class) {
            try {
                String str2 = null;
                if (thb.e == null) {
                    thb.d.set(false);
                    thb.e = new HashMap(16, 1.0f);
                    thb.j = new Object();
                    contentResolver.registerContentObserver(thb.a, true, new qhb(null, 0));
                } else if (thb.d.getAndSet(false)) {
                    thb.e.clear();
                    thb.f.clear();
                    thb.g.clear();
                    thb.h.clear();
                    thb.i.clear();
                    thb.j = new Object();
                }
                Object obj = thb.j;
                if (thb.e.containsKey(str)) {
                    String str3 = (String) thb.e.get(str);
                    if (str3 != null) {
                        str2 = str3;
                    }
                    return str2;
                }
                int length = thb.k.length;
                Cursor cursorQuery = contentResolver.query(thb.a, null, null, new String[]{str}, null);
                if (cursorQuery != null) {
                    try {
                        if (!cursorQuery.moveToFirst()) {
                            synchronized (thb.class) {
                                try {
                                    if (obj == thb.j) {
                                        thb.e.put(str, null);
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            cursorQuery.close();
                            return null;
                        }
                        String string = cursorQuery.getString(1);
                        cursorQuery.close();
                        if (string != null && string.equals(null)) {
                            string = null;
                        }
                        synchronized (thb.class) {
                            try {
                                if (obj == thb.j) {
                                    thb.e.put(str, string);
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (string != null) {
                            return string;
                        }
                    } catch (Throwable th3) {
                        cursorQuery.close();
                        throw th3;
                    }
                }
                return null;
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    public /* synthetic */ s9b(Object obj, Object obj2) {
        this.f = obj;
        this.i = obj2;
    }

    public s9b(ws4 ws4Var) {
        this.f = ws4Var;
        this.i = new ld1();
    }
}
