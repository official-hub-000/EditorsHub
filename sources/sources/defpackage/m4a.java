package defpackage;

import android.app.Notification;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import androidx.work.impl.WorkDatabase_Impl;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m4a implements ie2, zg6, i0b, ga4 {
    public static final float[] m = {-0.1039435f, -0.18920651f, -0.216236f, -0.155915f, 3.898045E-17f, 0.2338725f, 0.50455f, 0.756825f, 0.93549f};
    public final /* synthetic */ int f;
    public Object i;
    public Object j;
    public Object k;
    public Object l;

    /* JADX WARN: Multi-variable type inference failed */
    public m4a(kd7 kd7Var) {
        ArrayList arrayList;
        int i;
        int i2;
        ArrayList arrayList2;
        int i3;
        this.f = 16;
        new ArrayList();
        this.l = new Bundle();
        this.k = kd7Var;
        Context context = kd7Var.a;
        ArrayList arrayList3 = kd7Var.B;
        ArrayList arrayList4 = kd7Var.c;
        ArrayList arrayList5 = kd7Var.d;
        this.i = context;
        Notification.Builder builder = new Notification.Builder(context, kd7Var.w);
        this.j = builder;
        Notification notification = kd7Var.z;
        Context context2 = null;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((16 & notification.flags) != 0).setDefaults(notification.defaults).setContentTitle(kd7Var.e).setContentText(kd7Var.f).setContentInfo(null).setContentIntent(kd7Var.g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(0).setProgress(kd7Var.n, kd7Var.o, kd7Var.p);
        IconCompat iconCompat = kd7Var.h;
        builder.setLargeIcon(iconCompat == null ? null : iconCompat.e(context));
        builder.setSubText(kd7Var.m).setUsesChronometer(kd7Var.k).setPriority(kd7Var.i);
        ArrayList arrayList6 = kd7Var.b;
        int size = arrayList6.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList6.get(i4);
            i4++;
            fd7 fd7Var = (fd7) obj;
            if (fd7Var.b == null && (i3 = fd7Var.e) != 0) {
                fd7Var.b = IconCompat.a(i3);
            }
            IconCompat iconCompat2 = fd7Var.b;
            boolean z = fd7Var.c;
            Bundle bundle = fd7Var.a;
            ArrayList arrayList7 = arrayList6;
            Notification.Action.Builder builder2 = new Notification.Action.Builder(iconCompat2 != null ? iconCompat2.e(context2) : context2, fd7Var.f, fd7Var.g);
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            bundle2.putBoolean("android.support.allowGeneratedReplies", z);
            builder2.setAllowGeneratedReplies(z);
            bundle2.putInt("android.support.action.semanticAction", 0);
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 28) {
                i50.o(builder2);
            }
            if (i5 >= 29) {
                s70.m(builder2);
            }
            if (i5 >= 31) {
                n50.f(builder2);
            }
            bundle2.putBoolean("android.support.action.showsUserInterface", fd7Var.d);
            builder2.addExtras(bundle2);
            ((Notification.Builder) this.j).addAction(builder2.build());
            arrayList6 = arrayList7;
            context2 = null;
        }
        Bundle bundle3 = kd7Var.u;
        if (bundle3 != null) {
            ((Bundle) this.l).putAll(bundle3);
        }
        ((Notification.Builder) this.j).setShowWhen(kd7Var.j);
        ((Notification.Builder) this.j).setLocalOnly(kd7Var.q);
        ((Notification.Builder) this.j).setGroup(null);
        ((Notification.Builder) this.j).setSortKey(null);
        ((Notification.Builder) this.j).setGroupSummary(false);
        ((Notification.Builder) this.j).setCategory(kd7Var.t);
        ((Notification.Builder) this.j).setColor(kd7Var.v);
        ((Notification.Builder) this.j).setVisibility(0);
        ((Notification.Builder) this.j).setPublicVersion(null);
        ((Notification.Builder) this.j).setSound(notification.sound, notification.audioAttributes);
        if (Build.VERSION.SDK_INT < 28) {
            if (arrayList4 == null) {
                arrayList2 = null;
            } else {
                arrayList2 = new ArrayList(arrayList4.size());
                Iterator it = arrayList4.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    y39.l();
                    throw null;
                }
            }
            if (arrayList2 != null) {
                if (arrayList3 == null) {
                    arrayList3 = arrayList2;
                } else {
                    ja0 ja0Var = new ja0(arrayList3.size() + arrayList2.size());
                    ja0Var.addAll(arrayList2);
                    ja0Var.addAll(arrayList3);
                    arrayList3 = new ArrayList(ja0Var);
                }
            }
        }
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            int size2 = arrayList3.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayList3.get(i6);
                i6++;
                ((Notification.Builder) this.j).addPerson((String) obj2);
            }
        }
        if (arrayList5.size() > 0) {
            if (kd7Var.u == null) {
                kd7Var.u = new Bundle();
            }
            Bundle bundle4 = kd7Var.u.getBundle("android.car.EXTENSIONS");
            bundle4 = bundle4 == null ? new Bundle() : bundle4;
            Bundle bundle5 = new Bundle(bundle4);
            Bundle bundle6 = new Bundle();
            int i7 = 0;
            while (i7 < arrayList5.size()) {
                String string = Integer.toString(i7);
                fd7 fd7Var2 = (fd7) arrayList5.get(i7);
                Bundle bundle7 = new Bundle();
                if (fd7Var2.b == null && (i2 = fd7Var2.e) != 0) {
                    fd7Var2.b = IconCompat.a(i2);
                }
                IconCompat iconCompat3 = fd7Var2.b;
                Bundle bundle8 = fd7Var2.a;
                ArrayList arrayList8 = arrayList4;
                bundle7.putInt("icon", iconCompat3 != null ? iconCompat3.b() : 0);
                bundle7.putCharSequence("title", fd7Var2.f);
                bundle7.putParcelable("actionIntent", fd7Var2.g);
                Bundle bundle9 = bundle8 != null ? new Bundle(bundle8) : new Bundle();
                bundle9.putBoolean("android.support.allowGeneratedReplies", fd7Var2.c);
                bundle7.putBundle("extras", bundle9);
                bundle7.putParcelableArray("remoteInputs", null);
                bundle7.putBoolean("showsUserInterface", fd7Var2.d);
                bundle7.putInt("semanticAction", 0);
                bundle6.putBundle(string, bundle7);
                i7++;
                arrayList4 = arrayList8;
            }
            arrayList = arrayList4;
            bundle4.putBundle("invisible_actions", bundle6);
            bundle5.putBundle("invisible_actions", bundle6);
            if (kd7Var.u == null) {
                kd7Var.u = new Bundle();
            }
            kd7Var.u.putBundle("android.car.EXTENSIONS", bundle4);
            ((Bundle) this.l).putBundle("android.car.EXTENSIONS", bundle5);
        } else {
            arrayList = arrayList4;
        }
        ((Notification.Builder) this.j).setExtras(kd7Var.u);
        ((Notification.Builder) this.j).setRemoteInputHistory(null);
        ((Notification.Builder) this.j).setBadgeIconType(0);
        ((Notification.Builder) this.j).setSettingsText(null);
        ((Notification.Builder) this.j).setShortcutId(null);
        ((Notification.Builder) this.j).setTimeoutAfter(0L);
        ((Notification.Builder) this.j).setGroupAlertBehavior(0);
        if (kd7Var.s) {
            ((Notification.Builder) this.j).setColorized(kd7Var.r);
        }
        if (!TextUtils.isEmpty(kd7Var.w)) {
            ((Notification.Builder) this.j).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 28) {
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                it2.next().getClass();
                y39.l();
                throw null;
            }
        }
        if (i8 >= 29) {
            s70.k((Notification.Builder) this.j, kd7Var.y);
            s70.l((Notification.Builder) this.j);
        }
        if (i8 >= 31 && (i = kd7Var.x) != 0) {
            n50.g((Notification.Builder) this.j, i);
        }
        if (kd7Var.A) {
            ((kd7) this.k).getClass();
            ((Notification.Builder) this.j).setVibrate(null);
            ((Notification.Builder) this.j).setSound(null);
            int i9 = notification.defaults & (-4);
            notification.defaults = i9;
            ((Notification.Builder) this.j).setDefaults(i9);
            ((kd7) this.k).getClass();
            if (TextUtils.isEmpty(null)) {
                ((Notification.Builder) this.j).setGroup("silent");
            }
            ((Notification.Builder) this.j).setGroupAlertBehavior(1);
        }
    }

    public static final int H(long j, int i, int i2, m4a m4aVar, long j2, int i3) {
        int i4 = (int) (j2 - j);
        if (i4 < 0 || i4 >= i) {
            return 0;
        }
        int iMin = (Math.min(i3, i2 - 1) + (i4 * i2)) * 2;
        byte[] bArr = (byte[]) m4aVar.j;
        return (short) ((bArr[iMin] & 255) | (bArr[iMin + 1] << 8));
    }

    public ArrayList A() {
        ArrayList arrayList = new ArrayList();
        for (wq4 wq4Var : ((HashMap) this.j).values()) {
            if (wq4Var != null) {
                arrayList.add(wq4Var.c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public List B() {
        ArrayList arrayList;
        if (((ArrayList) this.i).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.i)) {
            arrayList = new ArrayList((ArrayList) this.i);
        }
        return arrayList;
    }

    public k4a C(c9b c9bVar) {
        c9bVar.getClass();
        String str = c9bVar.a;
        int i = c9bVar.b;
        tc9 tc9VarC = tc9.c(2, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?");
        tc9VarC.n(1, str);
        tc9VarC.D(2, i);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.i;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(tc9VarC);
        try {
            return cursorM.moveToFirst() ? new k4a(cursorM.getString(ls1.x(cursorM, "work_spec_id")), cursorM.getInt(ls1.x(cursorM, "generation")), cursorM.getInt(ls1.x(cursorM, "system_id"))) : null;
        } finally {
            cursorM.close();
            tc9VarC.d();
        }
    }

    public r3b D(jd1 jd1Var, String str) {
        r3b r3bVar;
        r3b r3bVarA;
        synchronized (((nh8) this.l)) {
            try {
                y3b y3bVar = (y3b) this.i;
                y3bVar.getClass();
                r3bVar = (r3b) y3bVar.a.get(str);
                if (jd1Var.e(r3bVar)) {
                    w3b w3bVar = (w3b) this.j;
                    if (w3bVar instanceof og9) {
                        og9 og9Var = (og9) w3bVar;
                        r3bVar.getClass();
                        i5 i5Var = og9Var.d;
                        if (i5Var != null) {
                            s9b s9bVar = og9Var.e;
                            s9bVar.getClass();
                            hv1.w(r3bVar, s9bVar, i5Var);
                        }
                    }
                    r3bVar.getClass();
                } else {
                    t57 t57Var = new t57((w92) this.k);
                    t57Var.a.put(rfb.k, str);
                    w3b w3bVar2 = (w3b) this.j;
                    w3bVar2.getClass();
                    try {
                        try {
                            r3bVarA = w3bVar2.c(jd1Var, t57Var);
                        } catch (AbstractMethodError unused) {
                            Class cls = jd1Var.f;
                            cls.getClass();
                            r3bVarA = w3bVar2.b(cls, t57Var);
                        }
                    } catch (AbstractMethodError unused2) {
                        Class cls2 = jd1Var.f;
                        cls2.getClass();
                        r3bVarA = w3bVar2.a(cls2);
                    }
                    r3bVar = r3bVarA;
                    y3b y3bVar2 = (y3b) this.i;
                    y3bVar2.getClass();
                    r3bVar.getClass();
                    r3b r3bVar2 = (r3b) y3bVar2.a.put(str, r3bVar);
                    if (r3bVar2 != null) {
                        r3bVar2.b();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return r3bVar;
    }

    public void E() {
        File file = (File) this.i;
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            at5 at5Var = (at5) this.j;
            ba0 ba0Var = (ba0) this.k;
            ArrayList arrayList = (ArrayList) this.l;
            ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                arrayList2.add(ql5.j0((nj7) obj));
            }
            ce4.k0(file, at5Var.d(ba0Var, arrayList2), qb1.a);
        } catch (Throwable unused) {
        }
    }

    public void F(k4a k4aVar) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.i;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            ((zi2) this.j).e(k4aVar);
            workDatabase_Impl.o();
        } finally {
            workDatabase_Impl.k();
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004a A[Catch: all -> 0x017a, TRY_LEAVE, TryCatch #1 {all -> 0x017a, blocks: (B:9:0x0030, B:11:0x003c, B:16:0x0044, B:21:0x0076, B:24:0x00c0, B:26:0x00c9, B:27:0x00cd, B:33:0x00ea, B:34:0x0110, B:18:0x004a), top: B:41:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x006f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public void G(va8 va8Var, long j, int i) {
        RandomAccessFile randomAccessFile;
        w08 w08Var;
        int i2;
        int i3;
        long j2;
        m4a m4aVar = this;
        HashMap map = (HashMap) m4aVar.i;
        short[] sArr = (short[]) m4aVar.k;
        if (sArr.length < i) {
            m4aVar.k = new short[i];
            m4aVar.l = new short[i];
        } else {
            Arrays.fill(sArr, 0, i, (short) 0);
            short[] sArr2 = (short[]) m4aVar.l;
            sArr2.getClass();
            Arrays.fill(sArr2, 0, i, (short) 0);
        }
        if (va8Var == null || i <= 0) {
            return;
        }
        try {
            w08 w08Var2 = (w08) map.get(va8Var.e());
            if (w08Var2 == null) {
                randomAccessFile = new RandomAccessFile(new File(va8Var.a().getAbsolutePath()), "r");
                w08Var = (w08) map.put(va8Var.e(), new w08(va8Var, randomAccessFile));
                if (w08Var != null) {
                    try {
                        ((RandomAccessFile) w08Var.i).close();
                    } catch (Throwable unused) {
                    }
                }
            } else {
                if (w08Var2.f != va8Var) {
                    w08Var2 = null;
                }
                if (w08Var2 == null || (randomAccessFile = (RandomAccessFile) w08Var2.i) == null) {
                    randomAccessFile = new RandomAccessFile(new File(va8Var.a().getAbsolutePath()), "r");
                    w08Var = (w08) map.put(va8Var.e(), new w08(va8Var, randomAccessFile));
                    if (w08Var != null) {
                        ((RandomAccessFile) w08Var.i).close();
                    }
                }
            }
            int iMax = Math.max(va8Var.c(), 1);
            int i4 = iMax * 2;
            long j3 = i4;
            long length = randomAccessFile.length() / j3;
            double d = ((double) va8Var.d()) / 44100.0d;
            long jFloor = (long) Math.floor(j * d);
            long jFloor2 = (long) Math.floor(((j + ((long) i)) - 1) * d);
            long J = dm8.J(jFloor, 0L, length);
            int iJ = (int) (dm8.J(jFloor2 + 2, J, length) - J);
            if (iJ <= 0) {
                return;
            }
            int i5 = iJ * i4;
            if (((byte[]) m4aVar.j).length < i5) {
                m4aVar.j = new byte[i5];
            }
            randomAccessFile.seek(j3 * J);
            int i6 = 0;
            randomAccessFile.readFully((byte[]) m4aVar.j, 0, i5);
            boolean z = va8Var.d() == 44100;
            while (i6 < i) {
                if (z) {
                    long j4 = j + ((long) i6);
                    i3 = iJ;
                    i2 = iMax;
                    j2 = J;
                    ((short[]) m4aVar.k)[i6] = (short) H(j2, i3, i2, m4aVar, j4, 0);
                    ((short[]) m4aVar.l)[i6] = (short) H(j2, i3, i2, m4aVar, j4, 1);
                } else {
                    i2 = iMax;
                    i3 = iJ;
                    double d2 = (j + ((long) i6)) * d;
                    long jFloor3 = (long) Math.floor(d2);
                    double d3 = d2 - jFloor3;
                    j2 = J;
                    double d4 = 1.0d - d3;
                    long j5 = jFloor3 + 1;
                    ((short[]) m4aVar.k)[i6] = (short) ds6.z((((double) H(j2, i3, i2, this, j5, 0)) * d3) + (((double) H(j2, i3, i2, m4aVar, jFloor3, 0)) * d4));
                    ((short[]) this.l)[i6] = (short) ds6.z((((double) H(j2, i3, i2, this, j5, 1)) * d3) + (((double) H(j2, i3, i2, this, jFloor3, 1)) * d4));
                }
                i6++;
                m4aVar = this;
                J = j2;
                iJ = i3;
                iMax = i2;
            }
        } catch (Throwable unused2) {
        }
    }

    public void I(wq4 wq4Var) {
        aq4 aq4Var = wq4Var.c;
        String str = aq4Var.l;
        HashMap map = (HashMap) this.j;
        if (map.get(str) != null) {
            return;
        }
        map.put(aq4Var.l, wq4Var);
        if (pq4.I(2)) {
            aq4Var.toString();
        }
    }

    public void J(wq4 wq4Var) {
        HashMap map = (HashMap) this.j;
        aq4 aq4Var = wq4Var.c;
        if (aq4Var.J) {
            ((sq4) this.l).f(aq4Var);
        }
        if (map.get(aq4Var.l) == wq4Var && ((wq4) map.put(aq4Var.l, null)) != null && pq4.I(2)) {
            aq4Var.toString();
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0061  */
    public void K() {
        int size;
        int i;
        m19 m19Var;
        byte[] bArr = bza.a;
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            try {
                Iterator it = ((ArrayDeque) this.j).iterator();
                it.getClass();
                while (it.hasNext()) {
                    m19 m19Var2 = (m19) it.next();
                    if (((ArrayDeque) this.k).size() >= 64) {
                        break;
                    }
                    if (m19Var2.i.get() < 5) {
                        it.remove();
                        m19Var2.i.incrementAndGet();
                        arrayList.add(m19Var2);
                        ((ArrayDeque) this.k).add(m19Var2);
                    }
                }
                synchronized (this) {
                    ((ArrayDeque) this.k).size();
                    ((ArrayDeque) this.l).size();
                }
                size = arrayList.size();
                for (i = 0; i < size; i++) {
                    m19Var = (m19) arrayList.get(i);
                    ExecutorService executorServiceV = v();
                    m19Var.getClass();
                    p19 p19Var = m19Var.j;
                    byte[] bArr2 = bza.a;
                    try {
                        try {
                            ((ThreadPoolExecutor) executorServiceV).execute(m19Var);
                        } catch (Throwable th) {
                            p19Var.f.f.y(m19Var);
                            throw th;
                        }
                    } catch (RejectedExecutionException e) {
                        InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                        interruptedIOException.initCause(e);
                        p19Var.i(interruptedIOException);
                        m19Var.f.f(p19Var, interruptedIOException);
                        p19Var.f.f.y(m19Var);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        size = arrayList.size();
        while (i < size) {
            m19Var = (m19) arrayList.get(i);
            ExecutorService executorServiceV2 = v();
            m19Var.getClass();
            p19 p19Var2 = m19Var.j;
            byte[] bArr3 = bza.a;
            ((ThreadPoolExecutor) executorServiceV2).execute(m19Var);
        }
    }

    public void L() {
        HashMap map = (HashMap) this.i;
        Collection collectionValues = map.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            try {
                ((RandomAccessFile) ((w08) it.next()).i).close();
            } catch (Throwable unused) {
            }
        }
        map.clear();
    }

    public void M(String str) {
        str.getClass();
        if (fi1.k0((ArrayList) this.l, new ut4(str, 16))) {
            E();
        }
    }

    public Bundle N(String str, Bundle bundle) {
        HashMap map = (HashMap) this.k;
        return bundle != null ? (Bundle) map.put(str, bundle) : (Bundle) map.remove(str);
    }

    public void O(ci8 ci8Var) {
        if (((pi8) this.j) == pi8.i) {
            yz5 yz5Var = (yz5) this.i;
            if (yz5Var == null) {
                o8.p("layoutCoordinates not set");
                return;
            }
            ri8.B(ci8Var, yz5Var.S(0L), new kq7((qi8) this.l, 23), true);
        }
        this.j = pi8.j;
    }

    public void P(iz9 iz9Var) {
        iz9Var.getClass();
        ej9 ej9Var = new ej9(1, this, iz9Var);
        synchronized (this.k) {
        }
        ((Handler) ((rfb) this.i).i).postDelayed(ej9Var, 5400000L);
    }

    @Override // defpackage.f0b
    public long c(k10 k10Var, k10 k10Var2, k10 k10Var3) {
        int iB = k10Var.b();
        long jMax = 0;
        for (int i = 0; i < iB; i++) {
            jMax = Math.max(jMax, ((l10) this.i).get(i).c(k10Var.a(i), k10Var2.a(i), k10Var3.a(i)));
        }
        return jMax;
    }

    @Override // defpackage.xg6
    public boolean d(es6 es6Var) {
        switch (this.f) {
            case 13:
                ed2 ed2Var = (ed2) es6Var;
                dd2 dd2Var = (dd2) this.j;
                dd2Var.b(ed2Var.i, ed2Var.j);
                dy1.E(dd2Var, ed2Var);
                return ((zg6) this.i).d(dd2Var);
            default:
                v94 v94Var = (v94) es6Var;
                u94 u94Var = (u94) this.j;
                u94Var.b(v94Var.i, v94Var.j);
                iy1.Q(u94Var, v94Var);
                return ((zg6) this.i).d(u94Var);
        }
    }

    @Override // defpackage.ie2
    public boolean e() {
        switch (this.f) {
            case 5:
                throw null;
            default:
                throw null;
        }
    }

    @Override // defpackage.mw8
    public Object get() {
        return new m4a((Executor) ((mw8) this.i).get(), (oe9) ((mw8) this.j).get(), (he1) ((he1) this.k).get(), (oe9) ((mw8) this.l).get(), 25);
    }

    @Override // defpackage.xg6
    public boolean h() {
        switch (this.f) {
        }
        return false;
    }

    @Override // defpackage.f0b
    public k10 i(long j, k10 k10Var, k10 k10Var2, k10 k10Var3) {
        if (((k10) this.k) == null) {
            this.k = k10Var3.c();
        }
        k10 k10Var4 = (k10) this.k;
        if (k10Var4 == null) {
            rl5.M("velocityVector");
            throw null;
        }
        int iB = k10Var4.b();
        int i = 0;
        while (true) {
            k10 k10Var5 = (k10) this.k;
            if (i >= iB) {
                if (k10Var5 != null) {
                    return k10Var5;
                }
                rl5.M("velocityVector");
                throw null;
            }
            if (k10Var5 == null) {
                rl5.M("velocityVector");
                throw null;
            }
            k10Var5.e(((l10) this.i).get(i).b(j, k10Var.a(i), k10Var2.a(i), k10Var3.a(i)), i);
            i++;
        }
    }

    public void m(aq4 aq4Var) {
        if (((ArrayList) this.i).contains(aq4Var)) {
            is6.u(aq4Var, "Fragment already added: ");
            return;
        }
        synchronized (((ArrayList) this.i)) {
            ((ArrayList) this.i).add(aq4Var);
        }
        aq4Var.r = true;
    }

    @Override // defpackage.xg6
    public boolean o() {
        switch (this.f) {
        }
        return false;
    }

    @Override // defpackage.f0b
    public k10 q(long j, k10 k10Var, k10 k10Var2, k10 k10Var3) {
        if (((k10) this.j) == null) {
            this.j = k10Var.c();
        }
        k10 k10Var4 = (k10) this.j;
        if (k10Var4 == null) {
            rl5.M("valueVector");
            throw null;
        }
        int iB = k10Var4.b();
        int i = 0;
        while (true) {
            k10 k10Var5 = (k10) this.j;
            if (i >= iB) {
                if (k10Var5 != null) {
                    return k10Var5;
                }
                rl5.M("valueVector");
                throw null;
            }
            if (k10Var5 == null) {
                rl5.M("valueVector");
                throw null;
            }
            k10Var5.e(((l10) this.i).get(i).e(j, k10Var.a(i), k10Var2.a(i), k10Var3.a(i)), i);
            i++;
        }
    }

    @Override // defpackage.f0b
    public k10 r(k10 k10Var, k10 k10Var2, k10 k10Var3) {
        if (((k10) this.l) == null) {
            this.l = k10Var3.c();
        }
        k10 k10Var4 = (k10) this.l;
        if (k10Var4 == null) {
            rl5.M("endVelocityVector");
            throw null;
        }
        int iB = k10Var4.b();
        int i = 0;
        while (true) {
            k10 k10Var5 = (k10) this.l;
            if (i >= iB) {
                if (k10Var5 != null) {
                    return k10Var5;
                }
                rl5.M("endVelocityVector");
                throw null;
            }
            if (k10Var5 == null) {
                rl5.M("endVelocityVector");
                throw null;
            }
            k10Var5.e(((l10) this.i).get(i).d(k10Var.a(i), k10Var2.a(i), k10Var3.a(i)), i);
            i++;
        }
    }

    @Override // defpackage.xg6
    public void s(es6 es6Var, es6 es6Var2) {
        switch (this.f) {
            case 13:
                ed2 ed2Var = (ed2) es6Var;
                ed2 ed2Var2 = (ed2) es6Var2;
                ed2Var2.b(((dd2) this.j).j, ed2Var.j);
                dd2 dd2Var = (dd2) this.k;
                dd2Var.b(ed2Var.i, ed2Var.j);
                dd2 dd2Var2 = (dd2) this.l;
                dd2Var2.b(ed2Var2.i, ed2Var2.j);
                dy1.E(dd2Var, ed2Var);
                ((zg6) this.i).s(dd2Var, dd2Var2);
                xs1.v(dd2Var2, ed2Var2);
                break;
            default:
                v94 v94Var = (v94) es6Var;
                v94 v94Var2 = (v94) es6Var2;
                v94Var2.b(((u94) this.j).j, v94Var.j);
                u94 u94Var = (u94) this.k;
                u94Var.b(v94Var.i, v94Var.j);
                u94 u94Var2 = (u94) this.l;
                u94Var2.b(v94Var2.i, v94Var2.j);
                iy1.Q(u94Var, v94Var);
                ((zg6) this.i).s(u94Var, u94Var2);
                dy1.D(u94Var2, v94Var2);
                break;
        }
    }

    public void t(iz9 iz9Var) {
        Runnable runnable;
        iz9Var.getClass();
        synchronized (this.k) {
            runnable = (Runnable) ((LinkedHashMap) this.l).remove(iz9Var);
        }
        if (runnable != null) {
            ((Handler) ((rfb) this.i).i).removeCallbacks(runnable);
        }
    }

    public String toString() {
        switch (this.f) {
            case 21:
                StringBuilder sb = new StringBuilder("StreamMap with indices of ");
                sb.append(((int[]) this.i).length);
                sb.append(" folders, offsets of ");
                sb.append(((long[]) this.j).length);
                sb.append(" packed streams, first files of ");
                sb.append(((int[]) this.k).length);
                sb.append(" folders and folder indices for ");
                return wr9.s(" files", ((int[]) this.l).length, sb);
            default:
                return super.toString();
        }
    }

    public void u(ci8 ci8Var, boolean z) {
        qi8 qi8Var = (qi8) this.l;
        List list = ci8Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((ki8) list.get(i)).e()) {
                O(ci8Var);
                return;
            }
        }
        yz5 yz5Var = (yz5) this.i;
        if (yz5Var == null) {
            o8.p("layoutCoordinates not set");
            return;
        }
        ri8.B(ci8Var, yz5Var.S(0L), new zf8(1, this, qi8Var), false);
        if (((pi8) this.j) == pi8.i) {
            if (z) {
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((ki8) list.get(i2)).a();
                }
            }
            qk5 qk5Var = ci8Var.b;
            if (qk5Var != null) {
                qk5Var.a = !qi8Var.c;
            }
        }
    }

    public synchronized ExecutorService v() {
        ThreadPoolExecutor threadPoolExecutor;
        try {
            if (((ThreadPoolExecutor) this.i) == null) {
                this.i = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new zya(bza.f + " Dispatcher", false));
            }
            threadPoolExecutor = (ThreadPoolExecutor) this.i;
            threadPoolExecutor.getClass();
        } catch (Throwable th) {
            throw th;
        }
        return threadPoolExecutor;
    }

    public aq4 w(String str) {
        wq4 wq4Var = (wq4) ((HashMap) this.j).get(str);
        if (wq4Var != null) {
            return wq4Var.c;
        }
        return null;
    }

    public aq4 x(String str) {
        for (wq4 wq4Var : ((HashMap) this.j).values()) {
            if (wq4Var != null) {
                aq4 aq4VarX = wq4Var.c;
                if (!str.equals(aq4VarX.l)) {
                    aq4VarX = aq4VarX.C.c.x(str);
                }
                if (aq4VarX != null) {
                    return aq4VarX;
                }
            }
        }
        return null;
    }

    public void y(m19 m19Var) {
        m19Var.i.decrementAndGet();
        ArrayDeque arrayDeque = (ArrayDeque) this.k;
        synchronized (this) {
            if (!arrayDeque.remove(m19Var)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
        }
        K();
    }

    public ArrayList z() {
        ArrayList arrayList = new ArrayList();
        for (wq4 wq4Var : ((HashMap) this.j).values()) {
            if (wq4Var != null) {
                arrayList.add(wq4Var);
            }
        }
        return arrayList;
    }

    public /* synthetic */ m4a(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
        this.l = obj4;
    }

    public m4a(int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4) {
        this.f = 19;
        int[] iArr5 = new int[23];
        this.i = iArr5;
        int[] iArr6 = new int[14];
        this.j = iArr6;
        int[] iArr7 = new int[7];
        this.k = iArr7;
        int[] iArr8 = new int[7];
        this.l = iArr8;
        System.arraycopy(iArr, 0, iArr5, 0, Math.min(iArr.length, 23));
        System.arraycopy(iArr2, 0, iArr6, 0, Math.min(iArr2.length, 14));
        System.arraycopy(iArr3, 0, iArr7, 0, Math.min(iArr3.length, 7));
        System.arraycopy(iArr4, 0, iArr8, 0, Math.min(iArr4.length, 7));
    }

    public m4a(rfb rfbVar, nib nibVar) {
        this.f = 22;
        rfbVar.getClass();
        this.i = rfbVar;
        this.j = nibVar;
        this.k = new Object();
        this.l = new LinkedHashMap();
    }

    public m4a(WorkDatabase_Impl workDatabase_Impl) {
        this.f = 0;
        this.i = workDatabase_Impl;
        this.j = new zi2(workDatabase_Impl, 2);
        this.k = new l4a(workDatabase_Impl, 0);
        this.l = new l4a(workDatabase_Impl, 1);
    }

    public m4a(y3b y3bVar, w3b w3bVar, w92 w92Var) {
        this.f = 24;
        y3bVar.getClass();
        w3bVar.getClass();
        w92Var.getClass();
        this.i = y3bVar;
        this.j = w3bVar;
        this.k = w92Var;
        this.l = new nh8(20);
    }

    public m4a(qi8 qi8Var) {
        this.f = 18;
        this.l = qi8Var;
        this.j = pi8.f;
    }

    public m4a(String str, qj6 qj6Var, List list, List list2) {
        this.f = 2;
        qj6Var.getClass();
        this.i = str;
        this.j = qj6Var;
        this.k = list;
        this.l = list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [j99] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v7 */
    public m4a(File file) {
        ?? j99Var;
        this.f = 17;
        this.i = file;
        at5 at5VarC = ru1.c(vr5.d, new qm7(0));
        this.j = at5VarC;
        ba0 ba0VarC = qib.c(lw3.Companion.serializer());
        this.k = ba0VarC;
        ArrayList arrayList = new ArrayList();
        boolean zIsFile = file.isFile();
        lu3 lu3Var = lu3.f;
        List list = lu3Var;
        if (zIsFile) {
            try {
                Iterable iterable = (Iterable) at5VarC.b(ba0VarC, ce4.g0(file, qb1.a));
                j99Var = new ArrayList(bi1.y(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    j99Var.add(ql5.k0((lw3) it.next()));
                }
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            list = (List) (j99Var instanceof j99 ? lu3Var : j99Var);
        }
        arrayList.addAll(list);
        this.l = arrayList;
    }

    public m4a(Typeface typeface, cw6 cw6Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.f = 15;
        this.l = typeface;
        this.i = cw6Var;
        this.k = new dw6(1024);
        int iA = cw6Var.a(6);
        if (iA != 0) {
            int i5 = iA + cw6Var.f;
            i = ((ByteBuffer) cw6Var.k).getInt(((ByteBuffer) cw6Var.k).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.j = new char[i * 2];
        int iA2 = cw6Var.a(6);
        if (iA2 != 0) {
            int i6 = iA2 + cw6Var.f;
            i2 = ((ByteBuffer) cw6Var.k).getInt(((ByteBuffer) cw6Var.k).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            bva bvaVar = new bva(this, i7);
            bw6 bw6VarB = bvaVar.b();
            int iA3 = bw6VarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) bw6VarB.k).getInt(iA3 + bw6VarB.f) : 0, (char[]) this.j, i7 * 2);
            bw6 bw6VarB2 = bvaVar.b();
            int iA4 = bw6VarB2.a(16);
            if (iA4 != 0) {
                int i8 = iA4 + bw6VarB2.f;
                i3 = ((ByteBuffer) bw6VarB2.k).getInt(((ByteBuffer) bw6VarB2.k).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            if (i3 > 0) {
                dw6 dw6Var = (dw6) this.k;
                bw6 bw6VarB3 = bvaVar.b();
                int iA5 = bw6VarB3.a(16);
                if (iA5 != 0) {
                    int i9 = iA5 + bw6VarB3.f;
                    i4 = ((ByteBuffer) bw6VarB3.k).getInt(((ByteBuffer) bw6VarB3.k).getInt(i9) + i9);
                } else {
                    i4 = 0;
                }
                dw6Var.a(bvaVar, 0, i4 - 1);
            } else {
                o8.n("invalid metadata codepoint length");
                throw null;
            }
        }
    }

    public m4a(int i) {
        this.f = i;
        switch (i) {
            case 5:
                this.j = new id2();
                this.k = new id2();
                this.l = new id2();
                break;
            case 6:
                this.j = new id2();
                this.k = new id2();
                this.l = new id2();
                break;
            case 7:
            case 8:
            case 9:
            default:
                this.i = new HashMap();
                this.j = new byte[0];
                this.k = new short[0];
                this.l = new short[0];
                break;
            case 10:
                this.j = new ArrayDeque();
                this.k = new ArrayDeque();
                this.l = new ArrayDeque();
                break;
            case 11:
                this.i = new ArrayList();
                this.j = new HashMap();
                this.k = new HashMap();
                break;
        }
    }

    public m4a(String str, String str2) {
        this.f = 8;
        str.getClass();
        this.i = str;
        this.j = str2;
        this.k = x0a.b1(str, new char[]{' '}, 0, 6);
        this.l = e1a.o0(str, " ", JsonProperty.USE_DEFAULT_NAME);
    }

    public m4a(l10 l10Var) {
        this.f = 23;
        this.i = l10Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public m4a(cg4 cg4Var) {
        this(new xv9(cg4Var, 5));
        this.f = 23;
    }
}
