package defpackage;

import NextGentXSargent.dex3;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.MotionEvent;
import androidx.work.impl.WorkDatabase_Impl;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Base64;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lu implements hv8, f41 {
    public final /* synthetic */ int f;
    public int i;
    public Object j;
    public Object k;

    /* JADX WARN: Code duplicated, block: B:30:0x00de  */
    public lu(yj5 yj5Var, nw1 nw1Var) {
        Object jf2Var;
        this.f = 8;
        lu luVarB = nw1Var.B();
        int i = yj5Var.f;
        if (i < 0) {
            mi5.c("negative nearestRange.first");
        }
        int iMin = Math.min(yj5Var.i, luVarB.i - 1);
        if (iMin < i) {
            g67 g67Var = lg7.a;
            g67Var.getClass();
            this.j = g67Var;
            this.k = new Object[0];
            this.i = 0;
            return;
        }
        int i2 = (iMin - i) + 1;
        this.k = new Object[i2];
        this.i = i;
        g67 g67Var2 = new g67(i2);
        a77 a77Var = (a77) luVarB.j;
        if (i < 0 || i >= luVarB.i) {
            mi5.e("Index " + i + ", size " + luVarB.i);
        }
        if (iMin < 0 || iMin >= luVarB.i) {
            mi5.e("Index " + iMin + ", size " + luVarB.i);
        }
        if (iMin < i) {
            mi5.a("toIndex (" + iMin + ") should be not smaller than fromIndex (" + i + ")");
        }
        int iM = cv1.M(i, a77Var);
        int i3 = ((el5) a77Var.f[iM]).a;
        while (i3 <= iMin) {
            el5 el5Var = (el5) a77Var.f[iM];
            ss4 key = el5Var.c.getKey();
            int i4 = el5Var.a;
            int iMax = Math.max(i, i4);
            int iMin2 = Math.min(iMin, (el5Var.b + i4) - 1);
            if (iMax <= iMin2) {
                while (true) {
                    if (key != null) {
                        jf2Var = key.invoke(Integer.valueOf(iMax - i4));
                        jf2Var = jf2Var == null ? new jf2(iMax) : jf2Var;
                    }
                    g67Var2.g(iMax, jf2Var);
                    ((Object[]) this.k)[iMax - this.i] = jf2Var;
                    iMax = iMax != iMin2 ? iMax + 1 : iMax;
                }
            }
            i3 += el5Var.b;
            iM++;
        }
        this.j = g67Var2;
    }

    public static void c(String str) {
        if (str.equalsIgnoreCase(":memory:")) {
            return;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = rl5.u(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                } else {
                    length--;
                }
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        if (str.subSequence(i, length + 1).toString().length() == 0) {
            return;
        }
        Log.w("SupportSQLite", "deleting the database file: ".concat(str));
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception e) {
            Log.w("SupportSQLite", "delete failed: ", e);
        }
    }

    public static int u(int i, List list) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int i4 = ((j56) list.get(i3)).a - i;
            if (i4 < 0) {
                i2 = i3 + 1;
            } else {
                if (i4 <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x000c A[SYNTHETIC] */
    public void A(int i, int i2, Intent intent) {
        for (tdb tdbVar : ((Map) this.j).values()) {
            AtomicReference atomicReference = tdbVar.j;
            my4 my4Var = tdbVar.n;
            AtomicReference atomicReference2 = tdbVar.j;
            seb sebVar = (seb) atomicReference.get();
            if (i != 1) {
                if (i == 2) {
                    int iB = tdbVar.l.b(tdbVar.a(), jy4.a);
                    if (iB == 0) {
                        atomicReference2.set(null);
                        web webVar = my4Var.n;
                        webVar.sendMessage(webVar.obtainMessage(3));
                    } else if (sebVar == null || (sebVar.b.i == 18 && iB == 18)) {
                    }
                }
                if (sebVar != null) {
                    dt1 dt1Var = sebVar.b;
                    int i3 = sebVar.a;
                    atomicReference2.set(null);
                    my4Var.g(dt1Var, i3);
                }
            } else if (i2 == -1) {
                atomicReference2.set(null);
                web webVar2 = my4Var.n;
                webVar2.sendMessage(webVar2.obtainMessage(3));
            } else if (i2 == 0) {
                if (sebVar != null) {
                    dt1 dt1Var2 = new dt1(intent != null ? intent.getIntExtra("<<ResolutionFailureErrorDetail>>", 13) : 13, null, sebVar.b.toString());
                    int i4 = sebVar.a;
                    atomicReference2.set(null);
                    my4Var.g(dt1Var2, i4);
                }
            } else if (sebVar != null) {
                dt1 dt1Var3 = sebVar.b;
                int i5 = sebVar.a;
                atomicReference2.set(null);
                my4Var.g(dt1Var3, i5);
            }
        }
    }

    public void B(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        for (Map.Entry entry : ((Map) this.j).entrySet()) {
            Bundle bundle2 = new Bundle();
            seb sebVar = (seb) ((tdb) entry.getValue()).j.get();
            if (sebVar != null) {
                dt1 dt1Var = sebVar.b;
                bundle2.putBoolean("resolving_error", true);
                bundle2.putInt("failed_client_id", sebVar.a);
                bundle2.putInt("failed_status", dt1Var.i);
                bundle2.putParcelable("failed_resolution", dt1Var.j);
            }
            bundle.putBundle((String) entry.getKey(), bundle2);
        }
    }

    public void a(int i, c36 c36Var) {
        if (i < 0) {
            mi5.a("size should be >=0");
        }
        if (i == 0) {
            return;
        }
        el5 el5Var = new el5(this.i, i, c36Var);
        this.i += i;
        ((a77) this.j).b(el5Var);
    }

    public boolean b(int i, int i2) {
        int iM = m(i);
        return iM == i2 || iM == -1 || iM == -2;
    }

    public void d(int i, int i2) {
        if (i > 131072) {
            mi5.a("Requested item capacity " + i + " is larger than max supported: 131072!");
        }
        int[] iArr = (int[]) this.j;
        if (iArr.length < i) {
            int length = iArr.length;
            while (length < i) {
                length *= 2;
            }
            int[] iArr2 = new int[length];
            ka0.e0((int[]) this.j, iArr2, i2, 0, 12);
            this.j = iArr2;
        }
    }

    @Override // defpackage.f41
    public void e(p19 p19Var, i79 i79Var) {
        int i;
        g39 g39Var = (g39) this.j;
        int i2 = this.i;
        la5 la5Var = (la5) this.k;
        try {
            lt5 lt5Var = new lt5();
            ls1.N(lt5Var, "status", Integer.valueOf(i79Var.k));
            String str = i79Var.j;
            if (str.length() == 0 && (str = (String) g39.d.get(Integer.valueOf(i79Var.k))) == null) {
                str = JsonProperty.USE_DEFAULT_NAME;
            }
            ls1.O(lt5Var, "mensagem", str);
            ls1.O(lt5Var, "versao", e1a.r0(i79Var.i.f, "h2", false) ? "2.0" : "1.1");
            ArrayList arrayList = new ArrayList();
            Iterator it = i79Var.m.iterator();
            while (true) {
                r6 r6Var = (r6) it;
                if (!r6Var.hasNext()) {
                    break;
                }
                w08 w08Var = (w08) r6Var.next();
                String str2 = (String) w08Var.f;
                String str3 = (String) w08Var.i;
                ArrayList arrayList2 = new ArrayList();
                pt5 pt5VarC = os5.c(str2);
                pt5VarC.getClass();
                arrayList2.add(pt5VarC);
                pt5 pt5VarC2 = os5.c(str3);
                pt5VarC2.getClass();
                arrayList2.add(pt5VarC2);
                arrayList.add(new xr5(arrayList2));
            }
            lt5Var.b(new xr5(arrayList), "cabecalhos");
            g39.a(g39Var, i2, "resposta", lt5Var.a().toString());
            try {
                t19 t19Var = i79Var.n;
                a01 a01VarB = t19Var != null ? t19Var.b() : null;
                if (a01VarB != null) {
                    byte[] bArr = new byte[65536];
                    long j = 0;
                    while (!p19Var.v && (i = a01VarB.read(bArr)) >= 0) {
                        if (i != 0) {
                            j += (long) i;
                            if (j > 268435456) {
                                throw new IOException("response larger than 256 MB");
                            }
                            String strEncodeToString = Base64.getEncoder().encodeToString(Arrays.copyOf(bArr, i));
                            strEncodeToString.getClass();
                            g39.a(g39Var, i2, "dados", strEncodeToString);
                        }
                    }
                }
                g39Var.b.remove(Integer.valueOf(i2));
                if (!p19Var.v) {
                    g39.a(g39Var, i2, "fim", JsonProperty.USE_DEFAULT_NAME);
                }
            } catch (IOException e) {
                g39Var.b.remove(Integer.valueOf(i2));
                if (!p19Var.v) {
                    g39.a(g39Var, i2, "erro", g39.b(e, la5Var.d, true));
                }
            }
            i79Var.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(i79Var, th);
                throw th2;
            }
        }
    }

    @Override // defpackage.f41
    public void f(p19 p19Var, IOException iOException) {
        ((g39) this.j).b.remove(Integer.valueOf(this.i));
        if (p19Var.v) {
            return;
        }
        g39 g39Var = (g39) this.j;
        int i = this.i;
        String str = ((la5) this.k).d;
        g39Var.getClass();
        g39.a(g39Var, i, "erro", g39.b(iOException, str, false));
    }

    public void g(int i) {
        aa0 aa0Var = (aa0) this.k;
        int i2 = this.i;
        int i3 = i - i2;
        if (i3 < 0 || i3 >= 131072) {
            int iMax = Math.max(i - (((int[]) this.j).length / 2), 0);
            this.i = iMax;
            int i4 = iMax - i2;
            int[] iArr = (int[]) this.j;
            if (i4 >= 0) {
                if (i4 < iArr.length) {
                    ka0.Y(iArr, iArr, 0, i4, iArr.length);
                }
                int[] iArr2 = (int[]) this.j;
                Arrays.fill(iArr2, Math.max(0, iArr2.length - i4), ((int[]) this.j).length, 0);
            } else {
                int i5 = -i4;
                if (iArr.length + i5 < 131072) {
                    d(iArr.length + i5 + 1, i5);
                } else {
                    if (i5 < iArr.length) {
                        ka0.Y(iArr, iArr, i5, 0, iArr.length - i5);
                    }
                    int[] iArr3 = (int[]) this.j;
                    Arrays.fill(iArr3, 0, Math.min(iArr3.length, i5), 0);
                }
            }
        } else {
            d(i3 + 1, 0);
        }
        while (!aa0Var.isEmpty() && ((j56) aa0Var.first()).a < this.i) {
            aa0Var.removeFirst();
        }
        while (!aa0Var.isEmpty() && ((j56) aa0Var.last()).a > this.i + ((int[]) this.j).length) {
            aa0Var.removeLast();
        }
    }

    @Override // defpackage.hv8
    public int getDimensoes() {
        return 1;
    }

    @Override // defpackage.hv8
    public String getNome() {
        switch (this.f) {
            case 1:
                return (String) this.k;
            default:
                return (String) this.j;
        }
    }

    @Override // defpackage.hv8
    public double[] getTempos() {
        return ((hv8) this.j).getTempos();
    }

    public int h(int i, int i2) {
        do {
            i--;
            if (-1 >= i) {
                return -1;
            }
        } while (!b(i, i2));
        return i;
    }

    public el5 i(int i) {
        if (i < 0 || i >= this.i) {
            mi5.e("Index " + i + ", size " + this.i);
        }
        el5 el5Var = (el5) this.k;
        if (el5Var != null) {
            int i2 = el5Var.a;
            if (i < el5Var.b + i2 && i2 <= i) {
                return el5Var;
            }
        }
        a77 a77Var = (a77) this.j;
        el5 el5Var2 = (el5) a77Var.f[cv1.M(i, a77Var)];
        this.k = el5Var2;
        return el5Var2;
    }

    @Override // defpackage.hv8
    public double inInfluenceDeChave(int i) {
        return ((hv8) this.j).inInfluenceDeChave(i);
    }

    public int[] j(int i) {
        aa0 aa0Var = (aa0) this.k;
        j56 j56Var = (j56) ai1.D0(u(i, aa0Var), aa0Var);
        if (j56Var != null) {
            return j56Var.b;
        }
        return null;
    }

    public int k(Object obj) {
        g67 g67Var = (g67) this.j;
        int iD = g67Var.d(obj);
        if (iD >= 0) {
            return g67Var.c[iD];
        }
        return -1;
    }

    public Object l(int i) {
        Object[] objArr = (Object[]) this.k;
        int i2 = i - this.i;
        if (i2 < 0 || i2 >= objArr.length) {
            return null;
        }
        return objArr[i2];
    }

    public int m(int i) {
        int i2 = this.i;
        if (i < i2) {
            return -1;
        }
        int[] iArr = (int[]) this.j;
        if (i >= iArr.length + i2) {
            return -1;
        }
        return iArr[i - i2] - 1;
    }

    public String n() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.i + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = ((Object[]) this.j)[i2];
            if (obj instanceof op9) {
                op9 op9Var = (op9) obj;
                boolean zK = rl5.k(op9Var.e(), h1a.m);
                int[] iArr = (int[]) this.k;
                if (!zK) {
                    int i3 = iArr[i2];
                    if (i3 >= 0) {
                        sb.append(".");
                        sb.append(op9Var.g(i3));
                    }
                } else if (iArr[i2] != -1) {
                    sb.append("[");
                    sb.append(((int[]) this.k)[i2]);
                    sb.append("]");
                }
            } else if (obj != q94.y) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int o(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, boolean z2, boolean z3) {
        int i8 = i & 33554431;
        long[] jArr = (long[]) this.j;
        int i9 = this.i;
        int i10 = i9 + 3;
        this.i = i10;
        int length = jArr.length;
        if (length <= i10) {
            int iMax = Math.max(length * 2, i10);
            this.j = Arrays.copyOf(jArr, iMax);
            this.k = Arrays.copyOf((long[]) this.k, iMax);
        }
        long[] jArr2 = (long[]) this.j;
        jArr2[i9] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
        jArr2[i9 + 1] = (((long) i4) << 32) | (((long) i5) & 4294967295L);
        int i11 = i6 & 33554431;
        jArr2[i9 + 2] = ((z3 ? 1L : 0L) << 63) | ((z2 ? 1L : 0L) << 62) | ((z ? 1L : 0L) << 61) | 1152921504606846976L | (((long) Math.min(0, 1023)) << 50) | (((long) i11) << 25) | ((long) (i & 33554431));
        if (i6 == -1) {
            return i9;
        }
        if ((i7 != -4) == false) {
            ji5.b("Inserted child " + i8 + " without valid parent index");
        }
        int i12 = i7 + 2;
        long j = jArr2[i12];
        if (!((33554431 & ((int) j)) == i11)) {
            ji5.b("Inserted child " + i8 + " without valid parent index or parent " + i11 + " not found");
        }
        int i13 = a39.b;
        jArr2[i12] = ((-1151795604700004353L) & j) | (((long) Math.min((i9 - i7) / 3, 1023)) << 50);
        return i9;
    }

    @Override // defpackage.hv8
    public double outInfluenceDeChave(int i) {
        return ((hv8) this.j).outInfluenceDeChave(i);
    }

    public void p(xr4 xr4Var) {
    }

    public void q(xr4 xr4Var) throws IOException {
        x5a x5aVar = (x5a) this.k;
        Cursor cursorO = xr4Var.o(new rv5("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'", 1));
        try {
            boolean z = cursorO.moveToFirst() && cursorO.getInt(0) == 0;
            cursorO.close();
            x5a.d(xr4Var);
            if (!z) {
                sc9 sc9VarE = x5a.e(xr4Var);
                if (!sc9VarE.b) {
                    is6.t(sc9VarE.a, "Pre-packaged database has an invalid schema: ");
                    return;
                }
            }
            SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) xr4Var.i;
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '86254750241babac4b8d52996a675549')");
            List list = ((WorkDatabase_Impl) x5aVar.i).f;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((sd1) it.next()).getClass();
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(cursorO, th);
                throw th2;
            }
        }
    }

    public void r(xr4 xr4Var) throws IOException {
        Cursor cursorO = xr4Var.o(new rv5("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'", 1));
        try {
            boolean z = cursorO.moveToFirst() && cursorO.getInt(0) != 0;
            cursorO.close();
            if (z) {
                Cursor cursorO2 = xr4Var.o(new rv5("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1", 1));
                try {
                    String string = cursorO2.moveToFirst() ? cursorO2.getString(0) : null;
                    cursorO2.close();
                    if (!"86254750241babac4b8d52996a675549".equals(string) && !"1cbd3130fa23b59692c061c594c16cc0".equals(string)) {
                        o8.p(mm7.p("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 86254750241babac4b8d52996a675549, found: ", string));
                        return;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(cursorO2, th);
                        throw th2;
                    }
                }
            } else {
                sc9 sc9VarE = x5a.e(xr4Var);
                if (!sc9VarE.b) {
                    is6.t(sc9VarE.a, "Pre-packaged database has an invalid schema: ");
                    return;
                } else {
                    SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) xr4Var.i;
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '86254750241babac4b8d52996a675549')");
                }
            }
            x5a x5aVar = (x5a) this.k;
            ((WorkDatabase_Impl) x5aVar.i).a = xr4Var;
            ((SQLiteDatabase) xr4Var.i).execSQL("PRAGMA foreign_keys = ON");
            dm5 dm5Var = ((WorkDatabase_Impl) x5aVar.i).d;
            dm5Var.getClass();
            synchronized (dm5Var.l) {
                if (dm5Var.g) {
                    Log.e("ROOM", "Invalidation tracker is initialized twice :/.");
                } else {
                    ((SQLiteDatabase) xr4Var.i).execSQL("PRAGMA temp_store = MEMORY;");
                    ((SQLiteDatabase) xr4Var.i).execSQL("PRAGMA recursive_triggers='ON';");
                    ((SQLiteDatabase) xr4Var.i).execSQL("CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                    dm5Var.d(xr4Var);
                    dm5Var.h = xr4Var.d("UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1");
                    dm5Var.g = true;
                }
            }
            List<sd1> list = ((WorkDatabase_Impl) x5aVar.i).f;
            if (list != null) {
                for (sd1 sd1Var : list) {
                    sd1Var.getClass();
                    xr4Var.b();
                    try {
                        StringBuilder sb = new StringBuilder("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < ");
                        sd1Var.a.getClass();
                        sb.append(System.currentTimeMillis() - 86400000);
                        sb.append(" AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))");
                        ((SQLiteDatabase) xr4Var.i).execSQL(sb.toString());
                        xr4Var.q();
                        xr4Var.e();
                    } catch (Throwable th3) {
                        xr4Var.e();
                        throw th3;
                    }
                }
            }
            this.j = null;
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                dex3.D(cursorO, th4);
                throw th5;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x008c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:0x008c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:? A[LOOP:3: B:11:0x002d->B:109:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:0x006e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x0034  */
    /* JADX WARN: Code duplicated, block: B:18:0x0043 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0045  */
    /* JADX WARN: Code duplicated, block: B:20:0x004a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0058  */
    public void s(xr4 xr4Var, int i, int i2) throws IOException {
        Set set;
        Iterable iterable;
        TreeMap treeMap;
        Set setKeySet;
        Iterator it;
        boolean z;
        Integer num;
        int i3;
        int iIntValue;
        int iIntValue2;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) xr4Var.i;
        x5a x5aVar = (x5a) this.k;
        od2 od2Var = (od2) this.j;
        boolean z2 = true;
        if (od2Var != null) {
            nh nhVar = od2Var.d;
            nhVar.getClass();
            if (i == i2) {
                iterable = lu3.f;
            } else {
                boolean z3 = i2 > i;
                ArrayList arrayList = new ArrayList();
                int iIntValue3 = i;
                while (true) {
                    if (z3) {
                        if (iIntValue3 < i2) {
                            treeMap = (TreeMap) nhVar.a.get(Integer.valueOf(iIntValue3));
                            if (treeMap != null) {
                                if (z3) {
                                    setKeySet = treeMap.descendingKeySet();
                                } else {
                                    setKeySet = treeMap.keySet();
                                }
                                it = setKeySet.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        z = false;
                                        break;
                                    }
                                    num = (Integer) it.next();
                                    if (!z3) {
                                        num.getClass();
                                        iIntValue2 = num.intValue();
                                        if (i2 <= iIntValue2 && iIntValue2 < iIntValue3) {
                                            Object obj = treeMap.get(num);
                                            obj.getClass();
                                            arrayList.add(obj);
                                            iIntValue3 = num.intValue();
                                            z = true;
                                            break;
                                            break;
                                        }
                                    } else {
                                        i3 = iIntValue3 + 1;
                                        num.getClass();
                                        iIntValue = num.intValue();
                                        if (i3 <= iIntValue && iIntValue <= i2) {
                                            Object obj2 = treeMap.get(num);
                                            obj2.getClass();
                                            arrayList.add(obj2);
                                            iIntValue3 = num.intValue();
                                            z = true;
                                            break;
                                        }
                                    }
                                }
                                if (!z) {
                                }
                            }
                            iterable = null;
                        } else {
                            iterable = arrayList;
                        }
                    } else if (iIntValue3 > i2) {
                        treeMap = (TreeMap) nhVar.a.get(Integer.valueOf(iIntValue3));
                        if (treeMap != null) {
                            if (z3) {
                                setKeySet = treeMap.descendingKeySet();
                            } else {
                                setKeySet = treeMap.keySet();
                            }
                            it = setKeySet.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    z = false;
                                    break;
                                    break;
                                }
                                num = (Integer) it.next();
                                if (!z3) {
                                    i3 = iIntValue3 + 1;
                                    num.getClass();
                                    iIntValue = num.intValue();
                                    if (i3 <= iIntValue) {
                                        continue;
                                    }
                                } else {
                                    num.getClass();
                                    iIntValue2 = num.intValue();
                                    if (i2 <= iIntValue2) {
                                        continue;
                                    }
                                }
                            }
                            if (!z) {
                            }
                        }
                        iterable = null;
                    } else {
                        iterable = arrayList;
                    }
                }
            }
            if (iterable != null) {
                qj6 qj6VarZ = bi1.z();
                Cursor cursorO = xr4Var.o(new rv5("SELECT name FROM sqlite_master WHERE type = 'trigger'", 1));
                while (cursorO.moveToNext()) {
                    try {
                        qj6VarZ.add(cursorO.getString(0));
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            dex3.D(cursorO, th);
                            throw th2;
                        }
                    }
                }
                cursorO.close();
                ListIterator listIterator = bi1.u(qj6VarZ).listIterator(0);
                while (true) {
                    u55 u55Var = (u55) listIterator;
                    if (!u55Var.hasNext()) {
                        break;
                    }
                    String str = (String) u55Var.next();
                    str.getClass();
                    if (e1a.r0(str, "room_fts_content_sync_", false)) {
                        sQLiteDatabase.execSQL("DROP TRIGGER IF EXISTS ".concat(str));
                    }
                }
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    ((lx6) it2.next()).a(xr4Var);
                }
                sc9 sc9VarE = x5a.e(xr4Var);
                if (!sc9VarE.b) {
                    is6.t(sc9VarE.a, "Migration didn't properly handle: ");
                    return;
                } else {
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '86254750241babac4b8d52996a675549')");
                    return;
                }
            }
        }
        od2 od2Var2 = (od2) this.j;
        if (od2Var2 != null) {
            if ((i > i2 && od2Var2.k) || !od2Var2.j || ((set = od2Var2.l) != null && set.contains(Integer.valueOf(i)))) {
                z2 = false;
            }
            if (!z2) {
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `Dependency`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkSpec`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkTag`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `SystemIdInfo`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkName`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkProgress`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `Preference`");
                List list = ((WorkDatabase_Impl) x5aVar.i).f;
                if (list != null) {
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        ((sd1) it3.next()).getClass();
                    }
                }
                x5a.d(xr4Var);
                return;
            }
        }
        o8.p(p46.h("A migration from ", i, " to ", i2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."));
    }

    @Override // defpackage.hv8
    public double[] semExpressao(double d) {
        double[] dArrSemExpressao = ((hv8) this.j).semExpressao(d);
        int i = this.i;
        return new double[]{(i < 0 || i >= dArrSemExpressao.length) ? 0.0d : dArrSemExpressao[i]};
    }

    public void t() {
        ka0.l0(0, 0, 6, (int[]) this.j);
        ((aa0) this.k).clear();
    }

    public String toString() {
        switch (this.f) {
            case 4:
                return n();
            case 13:
                StringBuilder sb = new StringBuilder();
                if (((qv8) this.j) == qv8.HTTP_1_0) {
                    sb.append("HTTP/1.0");
                } else {
                    sb.append("HTTP/1.1");
                }
                sb.append(' ');
                sb.append(this.i);
                sb.append(' ');
                sb.append((String) this.k);
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void v(int i, int[] iArr) {
        aa0 aa0Var = (aa0) this.k;
        int iU = u(i, aa0Var);
        if (iU < 0) {
            if (iArr == null) {
                return;
            }
            aa0Var.add(-(iU + 1), new j56(i, iArr));
        } else if (iArr == null) {
            aa0Var.j(iU);
        } else {
            ((j56) aa0Var.get(iU)).b = iArr;
        }
    }

    @Override // defpackage.hv8
    public double[] valorDaChave(int i) {
        double[] dArrValorDaChave = ((hv8) this.j).valorDaChave(i);
        int i2 = this.i;
        return new double[]{(i2 < 0 || i2 >= dArrValorDaChave.length) ? 0.0d : dArrValorDaChave[i2]};
    }

    @Override // defpackage.hv8
    public double[] velocidade(double d) {
        double[] dArrVelocidade = ((hv8) this.j).velocidade(d);
        int i = this.i;
        return new double[]{(i < 0 || i >= dArrVelocidade.length) ? 0.0d : dArrVelocidade[i]};
    }

    public void w(int i, int i2) {
        if (i < 0) {
            mi5.a("Negative lanes are not supported");
        }
        g(i);
        ((int[]) this.j)[i - this.i] = i2 + 1;
    }

    public void x(int i, long j, int i2, int i3) {
        long j2;
        char c;
        int i4;
        char c2 = '2';
        if ((((int) (j >> 50)) & 1023) > 0) {
            int i5 = a39.b;
            long j3 = -1125899873288193L;
            int i6 = 33554431;
            char c3 = 25;
            long[] jArr = (long[]) this.j;
            long[] jArr2 = (long[]) this.k;
            int i7 = this.i;
            jArr2[0] = (j & (-1125899873288193L)) | (((long) (i & 33554431)) << 25);
            int i8 = 1;
            while (i8 > 0) {
                i8--;
                long j4 = jArr2[i8];
                int i9 = ((int) j4) & i6;
                int i10 = ((int) (j4 >> c3)) & i6;
                int i11 = ((int) (j4 >> c2)) & 1023;
                int i12 = i11 == 1023 ? i7 : (i11 * 3) + i10;
                if (i10 < 0) {
                    return;
                }
                while (i10 < i7 - 2 && i10 <= i12) {
                    int i13 = i10 + 2;
                    long j5 = jArr[i13];
                    char c4 = c2;
                    int i14 = i6;
                    if ((((int) (j5 >> c3)) & i14) == i9) {
                        long j6 = jArr[i10];
                        int i15 = i10 + 1;
                        j2 = j3;
                        long j7 = jArr[i15];
                        c = c3;
                        i4 = i12;
                        jArr[i10] = (((long) (((int) j6) + i3)) & 4294967295L) | (((long) (((int) (j6 >> 32)) + i2)) << 32);
                        jArr[i15] = (((long) (((int) j7) + i3)) & 4294967295L) | (((long) (((int) (j7 >> 32)) + i2)) << 32);
                        jArr[i13] = (((j5 >> 63) & 1) << 60) | j5;
                        if ((((int) (j5 >> c4)) & 1023) > 0) {
                            int i16 = a39.b;
                            jArr2[i8] = (j5 & j2) | (((long) ((i10 + 3) & i14)) << c);
                            i8++;
                        }
                    } else {
                        j2 = j3;
                        c = c3;
                        i4 = i12;
                    }
                    i10 += 3;
                    i12 = i4;
                    c3 = c;
                    i6 = i14;
                    c2 = c4;
                    j3 = j2;
                }
                c3 = c3;
                i6 = i6;
                c2 = c2;
                j3 = j3;
            }
        }
    }

    public void y(tdb tdbVar) {
        Map map = (Map) this.j;
        if (map.containsKey("ConnectionlessLifecycleHelper")) {
            StringBuilder sb = new StringBuilder("ConnectionlessLifecycleHelper".length() + 59);
            sb.append("LifecycleCallback with tag ConnectionlessLifecycleHelper already added to this fragment.");
            throw new IllegalArgumentException(sb.toString());
        }
        map.put("ConnectionlessLifecycleHelper", tdbVar);
        if (this.i > 0) {
            new web(Looper.getMainLooper(), 2).post(new m41(this, tdbVar, false, 14));
        }
    }

    public void z(Bundle bundle) {
        this.i = 1;
        this.k = bundle;
        for (Map.Entry entry : ((Map) this.j).entrySet()) {
            ((tdb) entry.getValue()).b(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    public /* synthetic */ lu(Object obj, int i, Object obj2, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = i;
        this.k = obj2;
    }

    public lu(int i, byte b) {
        this.f = i;
        switch (i) {
            case 7:
                this.j = new a77(new el5[16]);
                break;
            case 14:
                this.j = Collections.synchronizedMap(new ha0(0));
                this.i = 0;
                break;
            default:
                this.j = new int[16];
                this.k = new aa0();
                break;
        }
    }

    public lu(ArrayList arrayList, int i, MotionEvent motionEvent) {
        this.f = 0;
        this.j = arrayList;
        this.i = i;
        this.k = motionEvent;
        if (arrayList.isEmpty()) {
            o8.n("changes cannot be empty");
            throw null;
        }
    }

    public lu(od2 od2Var, x5a x5aVar) {
        this.f = 11;
        this.f = 11;
        this.i = 23;
        this.j = od2Var;
        this.k = x5aVar;
    }

    public /* synthetic */ lu(int i, char c) {
        this.f = i;
    }

    public lu(k3b k3bVar) {
        this.f = 2;
        this.j = k3bVar;
    }

    public lu(hv8 hv8Var, int i) {
        this.f = 1;
        this.j = hv8Var;
        this.i = i;
        this.k = hv8Var.getNome();
    }

    public lu(String str, int i, ch2 ch2Var) {
        this.f = 6;
        str.getClass();
        this.j = str;
        this.i = i;
        this.k = ch2Var;
    }
}
