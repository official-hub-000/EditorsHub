package defpackage;

import NextGentXSargent.dex13;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.app.AlertDialog;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.util.Base64;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import com.novaeditor.model.Project;
import java.io.ByteArrayOutputStream;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pm8 implements e38, a2a, pcb, mi7 {
    public static final int[] k = {15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 0, 0, 0};
    public static final int[] l = {15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 0};
    public static final int[] m = {7, 7, 7, 7, 7, 7, 3, 3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
    public final /* synthetic */ int f;
    public Object i;
    public Object j;

    public pm8(int i) {
        this.f = i;
        switch (i) {
            case 11:
                this.j = new float[64];
                break;
            case 12:
                this.i = new LinkedHashMap();
                this.j = new LinkedHashMap();
                break;
        }
    }

    public static int j(int[] iArr, int[] iArr2, int i, int i2, int i3) {
        int i4 = 39;
        int i5 = 0;
        if (i <= 0) {
            int i6 = 0;
            while (i4 > 0) {
                int i7 = iArr[i5];
                iArr2[i5] = i7;
                if (i6 < i7) {
                    i6 = i7;
                }
                i4--;
                i5++;
            }
            return i6;
        }
        int i8 = 0;
        int i9 = 0;
        while (i4 > 0) {
            int i10 = iArr[i9];
            int i11 = (((i3 - i10) * i2) / i) + i10;
            if (i11 < 0) {
                i11 = 0;
            } else if (i11 > 255) {
                i11 = 255;
            }
            iArr2[i9] = i11;
            if (i8 < i11) {
                i8 = i11;
            }
            i4--;
            i9++;
        }
        return i8;
    }

    public static String o(ez8 ez8Var) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(ez8Var.c, ez8Var.a, ez8Var.b, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 85, byteArrayOutputStream);
        bitmapCreateBitmap.recycle();
        String strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
        strEncodeToString.getClass();
        return strEncodeToString;
    }

    public int A(lza lzaVar, int[] iArr, int[] iArr2, int i) {
        float f = lzaVar.d.d;
        int[] iArr3 = new int[39];
        int i2 = 0;
        for (int i3 = 0; i3 < 39; i3++) {
            int i4 = iArr[i3] + i;
            int i5 = iArr2[i3];
            if (i4 < i5) {
                i4 = i5;
            }
            if (i4 > 255) {
                i4 = 255;
            }
            if (i2 < i4) {
                i2 = i4;
            }
            iArr3[i3] = i4;
        }
        lzaVar.a.d(lzaVar, iArr3, iArr2, i2);
        f(lzaVar);
        int iU = u(lzaVar);
        lzaVar.d.d = f;
        return iU;
    }

    public int B(lza lzaVar, int[] iArr, int[] iArr2, int i) {
        float f = lzaVar.d.d;
        lzaVar.a.d(lzaVar, iArr, iArr2, i);
        f(lzaVar);
        int iU = u(lzaVar);
        e05 e05Var = lzaVar.d;
        int i2 = iU + e05Var.r;
        e05Var.d = f;
        return i2;
    }

    @Override // defpackage.tcb
    public /* bridge */ /* synthetic */ Object a() {
        ncb ncbVar = (ncb) this.j;
        return new qcb((zcb) ((ncb) this.i).a(), (ddb) ncbVar.a());
    }

    @Override // defpackage.a2a
    public b2a apply() {
        k16 k16Var = (k16) this.i;
        d16 d16VarM = m();
        if (d16VarM != null) {
            k16Var.d(d16VarM, false);
        }
        return k16Var.f(this.j);
    }

    @Override // defpackage.e38
    public Object b(jd1 jd1Var, ArrayList arrayList) {
        Object j99Var;
        Object objPutIfAbsent;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.j;
        Class cls = jd1Var.f;
        cls.getClass();
        Object d38Var = concurrentHashMap.get(cls);
        if (d38Var == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(cls, (d38Var = new d38()))) != null) {
            d38Var = objPutIfAbsent;
        }
        d38 d38Var2 = (d38) d38Var;
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(new nw5((kw5) obj));
        }
        ConcurrentHashMap concurrentHashMap2 = d38Var2.a;
        Object obj2 = concurrentHashMap2.get(arrayList2);
        if (obj2 == null) {
            try {
                j99Var = (jw5) ((ws4) this.i).invoke(jd1Var, arrayList);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            k99 k99Var = new k99(j99Var);
            Object objPutIfAbsent2 = concurrentHashMap2.putIfAbsent(arrayList2, k99Var);
            obj2 = objPutIfAbsent2 == null ? k99Var : objPutIfAbsent2;
        }
        return ((k99) obj2).f;
    }

    @Override // defpackage.mi7
    public void c(lqb lqbVar) {
        nqb nqbVar = (nqb) this.i;
        t5a t5aVar = (t5a) this.j;
        synchronized (nqbVar.f) {
            nqbVar.e.remove(t5aVar);
        }
    }

    @Override // defpackage.a2a
    public void cancel() {
        d16 d16VarM = m();
        if ((d16VarM != null ? d16VarM.f : null) != null) {
            k16.c((k16) this.i, this.j);
        }
    }

    @Override // defpackage.a2a
    public boolean d(rb5 rb5Var) {
        d16 d16VarM = m();
        na8 na8Var = d16VarM != null ? d16VarM.f : null;
        if (na8Var == null || na8Var.c()) {
            return true;
        }
        uv9 uv9VarQ = zi8.q();
        ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
        uv9 uv9VarZ = zi8.z(uv9VarQ);
        try {
            boolean zE = na8Var.e(rb5Var);
            zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
            return zE;
        } catch (Throwable th) {
            try {
                d16VarM.getClass();
                throw th;
            } catch (Throwable th2) {
                zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
                throw th2;
            }
        }
    }

    public void e(Object obj, String str) {
        int length = str.length();
        String strValueOf = String.valueOf(obj);
        ((ArrayList) this.i).add(mm7.s(str, "=", strValueOf, new StringBuilder(length + 1 + strValueOf.length())));
    }

    public void f(lza lzaVar) {
        int i = lzaVar.c.f;
        si5 si5Var = (si5) this.j;
        e05 e05Var = lzaVar.d;
        if (i == 2 ? si5Var.v(e05Var) : si5Var.w(e05Var)) {
            is6.h("INTERNAL ERROR IN VBR NEW CODE (986), please send bug report");
        }
    }

    @Override // defpackage.a2a
    public boolean g() {
        na8 na8Var;
        d16 d16VarM = m();
        if (d16VarM == null || (na8Var = d16VarM.f) == null) {
            return true;
        }
        return na8Var.c();
    }

    public float h(int i, int i2, int i3, float[] fArr, float[] fArr2) {
        double[] dArr = new double[4];
        int[] iArr = new int[4];
        k47 k47Var = (k47) this.i;
        float f = ((float[]) k47Var.h)[i3 + Token.IF];
        float f2 = ((float[]) k47Var.i)[i3];
        char c = 1;
        int i4 = (i2 >> 1) & 1;
        char c2 = 2;
        float f3 = 0.0f;
        int i5 = i2 >> 2;
        int i6 = i;
        while (i5 > 0) {
            dArr[0] = fArr2[i6] * f2;
            int i7 = i6 + 1;
            dArr[c] = fArr2[i7] * f2;
            int i8 = i6 + 2;
            dArr[c2] = fArr2[i8] * f2;
            int i9 = i6 + 3;
            char c3 = c;
            char c4 = c2;
            dArr[3] = fArr2[i9] * f2;
            q(dArr, iArr, 0);
            dArr[0] = Math.abs(fArr[i6]) - (((float[]) ((k47) this.i).j)[iArr[0]] * f);
            dArr[c3] = Math.abs(fArr[i7]) - (((float[]) ((k47) this.i).j)[iArr[c3]] * f);
            dArr[c4] = Math.abs(fArr[i8]) - (((float[]) ((k47) this.i).j)[iArr[c4]] * f);
            double dAbs = Math.abs(fArr[i9]) - (((float[]) ((k47) this.i).j)[iArr[3]] * f);
            dArr[3] = dAbs;
            double d = f3;
            double d2 = dArr[0];
            double d3 = dArr[c3];
            double d4 = (d3 * d3) + (d2 * d2);
            double d5 = dArr[c4];
            f3 = (float) ((dAbs * dAbs) + (d5 * d5) + d4 + d);
            i6 += 4;
            i5--;
            c = c3;
            c2 = c4;
        }
        char c5 = c;
        if (i4 == 0) {
            return f3;
        }
        dArr[0] = fArr2[i6] * f2;
        int i10 = i6 + 1;
        dArr[c5] = f2 * fArr2[i10];
        p(dArr, iArr, 0);
        dArr[0] = Math.abs(fArr[i6]) - (((float[]) ((k47) this.i).j)[iArr[0]] * f);
        double dAbs2 = Math.abs(fArr[i10]) - (f * ((float[]) ((k47) this.i).j)[iArr[c5]]);
        dArr[c5] = dAbs2;
        double d6 = dArr[0];
        return (float) wr9.e(dAbs2, dAbs2, d6 * d6, f3);
    }

    public boolean i(c9b c9bVar) {
        boolean zContainsKey;
        synchronized (this.j) {
            zContainsKey = ((nh) this.i).a.containsKey(c9bVar);
        }
        return zContainsKey;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    public CctBackendFactory k(String str) {
        Bundle bundle;
        Map map;
        Object obj;
        if (((Map) this.j) == null) {
            Context context = (Context) this.i;
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    Log.w("BackendRegistry", "Context has no PackageManager.");
                } else {
                    ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128);
                    if (serviceInfo == null) {
                        Log.w("BackendRegistry", "TransportBackendDiscovery has no service info.");
                    } else {
                        bundle = serviceInfo.metaData;
                    }
                    if (bundle == null) {
                        Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                        map = Collections.EMPTY_MAP;
                    } else {
                        HashMap map2 = new HashMap();
                        for (String str2 : bundle.keySet()) {
                            obj = bundle.get(str2);
                            if (!(obj instanceof String) && str2.startsWith("backend:")) {
                                for (String str3 : ((String) obj).split(",", -1)) {
                                    String strTrim = str3.trim();
                                    if (!strTrim.isEmpty()) {
                                        map2.put(strTrim, str2.substring(8));
                                    }
                                }
                            }
                        }
                        map = map2;
                    }
                    this.j = map;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("BackendRegistry", "Application info not found.");
            }
            bundle = null;
            if (bundle == null) {
                Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                map = Collections.EMPTY_MAP;
            } else {
                HashMap map3 = new HashMap();
                while (r6.hasNext()) {
                    obj = bundle.get(str2);
                    if (!(obj instanceof String)) {
                    }
                }
                map = map3;
            }
            this.j = map;
        }
        String str4 = (String) ((Map) this.j).get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            Log.w("BackendRegistry", "Class " + str4 + " is not found.", e);
            return null;
        } catch (IllegalAccessException e2) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e2);
            return null;
        } catch (InstantiationException e3) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e3);
            return null;
        } catch (NoSuchMethodException e4) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e4);
            return null;
        } catch (InvocationTargetException e5) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e5);
            return null;
        }
    }

    public Long l(String str) {
        tc9 tc9VarC = tc9.c(1, "SELECT long_value FROM Preference where `key`=?");
        tc9VarC.n(1, str);
        WorkDatabase workDatabase = (WorkDatabase) this.i;
        workDatabase.b();
        Cursor cursorM = workDatabase.m(tc9VarC);
        try {
            Long lValueOf = null;
            if (cursorM.moveToFirst() && !cursorM.isNull(0)) {
                lValueOf = Long.valueOf(cursorM.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorM.close();
            tc9VarC.d();
        }
    }

    public d16 m() {
        k16 k16Var = (k16) this.i;
        x06 x06Var = (x06) k16Var.q.g(this.j);
        if (x06Var != null) {
            return (d16) k16Var.m.g(x06Var);
        }
        return null;
    }

    public void n(om8 om8Var) {
        WorkDatabase workDatabase = (WorkDatabase) this.i;
        workDatabase.b();
        workDatabase.c();
        try {
            ((zi2) this.j).e(om8Var);
            workDatabase.o();
        } finally {
            workDatabase.k();
        }
    }

    public void p(double[] dArr, int[] iArr, int i) {
        double d = dArr[0];
        iArr[i] = (int) d;
        int i2 = i + 1;
        double d2 = dArr[1];
        int i3 = (int) d2;
        iArr[i2] = i3;
        float[] fArr = (float[]) ((k47) this.i).k;
        double d3 = d + ((double) fArr[iArr[i]]);
        dArr[0] = d3;
        double d4 = d2 + ((double) fArr[i3]);
        dArr[1] = d4;
        iArr[i] = (int) d3;
        iArr[i2] = (int) d4;
    }

    public void q(double[] dArr, int[] iArr, int i) {
        double d = dArr[0];
        iArr[i] = (int) d;
        int i2 = i + 1;
        double d2 = dArr[1];
        iArr[i2] = (int) d2;
        int i3 = i + 2;
        double d3 = dArr[2];
        iArr[i3] = (int) d3;
        int i4 = i + 3;
        double d4 = dArr[3];
        int i5 = (int) d4;
        iArr[i4] = i5;
        float[] fArr = (float[]) ((k47) this.i).k;
        double d5 = d + ((double) fArr[iArr[i]]);
        dArr[0] = d5;
        double d6 = d2 + ((double) fArr[iArr[i2]]);
        dArr[1] = d6;
        double d7 = d3 + ((double) fArr[iArr[i3]]);
        dArr[2] = d7;
        double d8 = d4 + ((double) fArr[i5]);
        dArr[3] = d8;
        iArr[i] = (int) d5;
        iArr[i2] = (int) d6;
        iArr[i3] = (int) d7;
        iArr[i4] = (int) d8;
    }

    public void r(mm4 mm4Var) {
        s69 s69Var = (s69) this.j;
        x5a x5aVar = (x5a) this.i;
        int i = mm4Var.b;
        int i2 = 0;
        if (i == 0) {
            s69Var.execute(new m41(i2, x5aVar, mm4Var.a));
        } else {
            s69Var.execute(new n41(x5aVar, i, i2));
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 9221. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public void s(java.lang.String r23, java.util.ArrayList r24) {
        /*
            Method dump skipped, instruction units count: 922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pm8.s(java.lang.String, java.util.ArrayList):void");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public Object t(Project project, long j, int i, wy1 wy1Var) {
        gg3 gg3Var;
        if (wy1Var instanceof gg3) {
            gg3Var = (gg3) wy1Var;
            int i2 = gg3Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gg3Var.j = i2 - Integer.MIN_VALUE;
            } else {
                gg3Var = new gg3(this, wy1Var);
            }
        } else {
            gg3Var = new gg3(this, wy1Var);
        }
        Object objB = gg3Var.f;
        int i3 = gg3Var.j;
        if (i3 == 0) {
            tq8.B(objB);
            cr8 cr8VarPa = ((dex13) this.j).pa();
            gg3Var.j = 1;
            objB = vgb.B(cr8VarPa.f, new x5(cr8VarPa, project, j, i, (vy1) null), gg3Var);
            h82 h82Var = h82.f;
            if (objB == h82Var) {
                return h82Var;
            }
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objB);
        }
        Bitmap bitmap = (Bitmap) objB;
        if (bitmap == null) {
            return null;
        }
        try {
            int[] iArr = new int[bitmap.getWidth() * bitmap.getHeight()];
            bitmap.getPixels(iArr, 0, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
            return new ez8(bitmap.getWidth(), bitmap.getHeight(), iArr);
        } finally {
            bitmap.recycle();
        }
    }

    public String toString() {
        switch (this.f) {
            case 10:
                StringBuilder sb = new StringBuilder(100);
                sb.append(this.j.getClass().getSimpleName());
                sb.append('{');
                ArrayList arrayList = (ArrayList) this.i;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb.append((String) arrayList.get(i));
                    if (i < size - 1) {
                        sb.append(", ");
                    }
                }
                sb.append('}');
                return sb.toString();
            case 14:
                StringBuilder sb2 = new StringBuilder();
                sb2.append((String) this.i);
                sb2.append(' ');
                ArrayList arrayList2 = (ArrayList) this.j;
                sb2.append(arrayList2.isEmpty() ? JsonProperty.USE_DEFAULT_NAME : ", ".concat(ai1.H0(arrayList2, ",", null, null, null, 62)));
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public int u(lza lzaVar) {
        double[] dArr = new double[4];
        e05 e05Var = lzaVar.d;
        int i = 2;
        int i2 = e05Var.p == 0 ? 2 : 4;
        int i3 = e05Var.D;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (i4 <= i3) {
            float f = ((float[]) ((k47) this.i).i)[e05Var.h - ((e05Var.l[e05Var.z[i5]] * 8) + ((e05Var.c[i5] + (e05Var.o != 0 ? ((int[]) ((k47) this.i).f)[i5] : 0)) * i2))];
            int i8 = e05Var.y[i5];
            int i9 = (i3 - i4) + 1;
            if (i8 <= i9) {
                i9 = i8;
            }
            i4 += i8;
            i5++;
            int i10 = (i9 >> 1) & 1;
            int i11 = i9 >> i;
            while (i11 > 0) {
                int i12 = i;
                float[] fArr = lzaVar.b;
                dArr[0] = f * fArr[i6];
                dArr[1] = fArr[i6 + 1] * f;
                dArr[i12] = fArr[i6 + 2] * f;
                dArr[3] = fArr[i6 + 3] * f;
                q(dArr, e05Var.b, i7);
                i7 += 4;
                i6 += 4;
                i11--;
                i = i12;
                i3 = i3;
            }
            int i13 = i3;
            int i14 = i;
            if (i10 != 0) {
                float[] fArr2 = lzaVar.b;
                dArr[0] = fArr2[i6] * f;
                dArr[1] = f * fArr2[i6 + 1];
                p(dArr, e05Var.b, i7);
                i7 += 2;
                i6 += 2;
            }
            i = i14;
            i3 = i13;
        }
        e05 e05Var2 = lzaVar.d;
        si5 si5Var = (si5) this.j;
        py5 py5Var = lzaVar.c;
        si5Var.getClass();
        e05Var2.e = si5.q(py5Var, e05Var2, null);
        return lzaVar.d.e;
    }

    public int v(py5 py5Var, int i, int i2) {
        ab5 ab5Var = py5Var.A;
        e05 e05Var = ((e05[][]) ab5Var.d)[i][i2];
        ((si5) this.j).j(py5Var, i, i2, ab5Var);
        if (py5Var.z == 1) {
            ((si5) this.j).getClass();
            si5.i(py5Var, e05Var);
        }
        return e05Var.e + e05Var.r;
    }

    public iz9 w(c9b c9bVar) {
        iz9 iz9VarB;
        c9bVar.getClass();
        synchronized (this.j) {
            iz9VarB = ((nh) this.i).b(c9bVar);
        }
        return iz9VarB;
    }

    public List x(String str) {
        List listC;
        str.getClass();
        synchronized (this.j) {
            listC = ((nh) this.i).c(str);
        }
        return listC;
    }

    public void y(e05 e05Var, int[] iArr, int[] iArr2, int[] iArr3) {
        int i = e05Var.p;
        int i2 = i == 0 ? 2 : 4;
        int i3 = i == 0 ? 1 : 2;
        int[] iArr4 = e05Var.c;
        int i4 = e05Var.v;
        int[] iArr5 = e05Var.l;
        int[] iArr6 = e05Var.z;
        int i5 = e05Var.o;
        if (i5 != 0) {
            for (int i6 = 11; i6 < i4; i6++) {
                iArr2[i6] = (((int[]) ((k47) this.i).f)[i6] * i2) + iArr2[i6];
            }
        }
        for (int i7 = 0; i7 < i4; i7++) {
            int i8 = (e05Var.h - (iArr5[iArr6[i7]] * 8)) - ((i5 != 0 ? ((int[]) ((k47) this.i).f)[i7] : 0) * i2);
            int i9 = iArr2[i7];
            if (i9 < 0) {
                int i10 = i8 - iArr[i7];
                int i11 = ((i2 - 1) - i9) >> i3;
                iArr4[i7] = i11;
                int i12 = iArr3[i7];
                if (i11 > i12) {
                    iArr4[i7] = i12;
                }
                int i13 = iArr4[i7];
                if (i13 > 0 && (i13 << i3) > i10) {
                    iArr4[i7] = i10 >> i3;
                }
            } else {
                iArr4[i7] = 0;
            }
        }
        while (i4 < 39) {
            iArr4[i4] = 0;
            i4++;
        }
    }

    public iz9 z(c9b c9bVar) {
        iz9 iz9VarD;
        synchronized (this.j) {
            iz9VarD = ((nh) this.i).d(c9bVar);
        }
        return iz9VarD;
    }

    public pm8(m41 m41Var, AlertDialog alertDialog) {
        this.f = 16;
        this.j = m41Var;
        this.i = alertDialog;
    }

    public /* synthetic */ pm8(Object obj, int i) {
        this.f = i;
        this.i = obj;
        this.j = null;
    }

    public /* synthetic */ pm8(Object obj) {
        this.f = 10;
        this.j = obj;
        this.i = new ArrayList();
    }

    public pm8(String str, ArrayList arrayList) {
        this.f = 14;
        str.getClass();
        this.i = str;
        this.j = arrayList;
    }

    public pm8(WorkDatabase workDatabase) {
        this.f = 0;
        this.i = workDatabase;
        this.j = new zi2(workDatabase);
    }

    public pm8(dl2 dl2Var, Object obj) {
        this.f = 4;
        dl2Var.getClass();
        this.i = dl2Var;
        this.j = obj;
    }

    public pm8(nh nhVar) {
        this.f = 13;
        this.i = nhVar;
        this.j = new Object();
    }

    public pm8(ws4 ws4Var) {
        this.f = 3;
        this.i = ws4Var;
        this.j = new ConcurrentHashMap();
    }

    public /* synthetic */ pm8(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    public pm8(Animator animator) {
        this.f = 6;
        this.i = null;
        AnimatorSet animatorSet = new AnimatorSet();
        this.j = animatorSet;
        animatorSet.play(animator);
    }

    public pm8(dex13 dex13Var) {
        this.f = 5;
        this.j = dex13Var;
        this.i = new d4a(new f73(5, dex13Var, this));
    }
}
