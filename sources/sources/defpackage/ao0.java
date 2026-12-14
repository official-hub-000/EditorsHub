package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.StatFs;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.TimeKt;
import com.yausername.youtubedl_android.YoutubeDL;
import com.yausername.youtubedl_android.YoutubeDLException;
import com.yausername.youtubedl_android.YoutubeDLRequest;
import java.io.File;
import java.io.RandomAccessFile;
import java.time.LocalDate;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ao0 {
    public static final un0 Companion = new un0();
    public static volatile boolean e;
    public static volatile String f;
    public static volatile long g;
    public final Context a;
    public volatile String b;
    public volatile boolean c;
    public volatile ij6 d;

    public ao0(Context context) {
        context.getClass();
        this.a = context.getApplicationContext();
    }

    public static File a(File file, int i) throws vn0 {
        File file2;
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            int length = fileArrListFiles.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    file2 = null;
                    break;
                }
                file2 = fileArrListFiles[i2];
                String name = file2.getName();
                name.getClass();
                if (e1a.r0(name, "parte" + i + ".", false)) {
                    String name2 = file2.getName();
                    name2.getClass();
                    if (e1a.i0(name2, ".part", false)) {
                        continue;
                    } else {
                        String name3 = file2.getName();
                        name3.getClass();
                        if (!e1a.i0(name3, ".ytdl", false)) {
                            break;
                        }
                    }
                }
                i2++;
            }
            if (file2 != null) {
                File file3 = file2.length() > 0 ? file2 : null;
                if (file3 != null) {
                    return file3;
                }
            }
        }
        throw new vn0(new dj6(xra.a.f("O download terminou sem o arquivo. Tente de novo."), true), false, false, 14);
    }

    public static final zn0 h(boolean z, File file, String str, boolean z2, long j, long j2, long j3) {
        if (z) {
            return new xn0(file, str);
        }
        if (z2) {
            return new yn0(file, str, null);
        }
        long j4 = j - j3;
        if (j4 < 0) {
            j4 = 0;
        }
        return new yn0(file, str, new em6(j4, j2 - j3));
    }

    public static final String j(zs7 zs7Var, ao0 ao0Var, String str) {
        zs7Var.invoke(xra.a.f("Pesquisando no YouTube"), Float.valueOf(-1.0f));
        str.getClass();
        YoutubeDLRequest youtubeDLRequest = new YoutubeDLRequest(mm7.p("ytsearch20:", x0a.q1(str).toString()));
        youtubeDLRequest.addOption("--flat-playlist");
        youtubeDLRequest.addOption("--dump-json");
        youtubeDLRequest.addOption("--ignore-errors");
        youtubeDLRequest.addOption("--no-warnings");
        return s(ao0Var, youtubeDLRequest, new fx9(16));
    }

    public static vn0 l(vn0 vn0Var) {
        String str = f;
        return (str != null && (vn0Var.j || vn0Var.i)) ? new vn0(new dj6(p46.j(vn0Var.f.a, " ", uk8.m0("(O leitor de links não atualizou: {0}.)", str)), vn0Var.f.b), vn0Var.i, vn0Var.j, 8) : vn0Var;
    }

    public static /* synthetic */ String s(ao0 ao0Var, YoutubeDLRequest youtubeDLRequest, ss4 ss4Var) {
        return ao0Var.r(youtubeDLRequest, p46.f(System.nanoTime(), "nova-link-"), ss4Var);
    }

    public final String b() throws Exception {
        Context context = this.a;
        try {
            a49 a49Var = y86.a;
            un0 un0Var = Companion;
            context.getClass();
            un0Var.getClass();
            String strB = y86.b(new File(new File(context.getNoBackupFilesDir(), YoutubeDL.baseName), "yt-dlp/yt-dlp"), t());
            if (strB != null) {
                context.getSharedPreferences(YoutubeDL.baseName, 0).edit().putString("dlpVersion", strB).putString("dlpVersionName", "yt-dlp ".concat(strB)).apply();
                ce4.Z(un0.c(context));
            }
            return t();
        } catch (Exception e2) {
            Log.w("BaixadorDeLink", "a página do GitHub não atualizou o leitor; tentando pela API", e2);
            try {
                YoutubeDL youtubeDL = YoutubeDL.getInstance();
                context.getClass();
                youtubeDL.updateYoutubeDL(context, YoutubeDL.UpdateChannel.STABLE.INSTANCE);
                Companion.getClass();
                ce4.Z(un0.c(context));
                return t();
            } catch (Exception e3) {
                Log.w("BaixadorDeLink", "a API do GitHub também não atualizou", e3);
                throw e2;
            }
        }
    }

    public final String c(w52 w52Var) throws vn0 {
        o(w52Var);
        w52Var.invoke(xra.a.f("Atualizando o leitor de links"), Float.valueOf(-1.0f));
        try {
            b();
            f = null;
            return t();
        } catch (Exception e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = e2.getClass().getSimpleName();
            }
            f = message;
            String message2 = e2.getMessage();
            if (message2 == null) {
                message2 = e2.getClass().getSimpleName();
            }
            throw new vn0(new dj6(uk8.m0("Não consegui atualizar o leitor: {0}", message2), false), false, false, 14);
        }
    }

    public final void d(ws4 ws4Var, boolean z) {
        Object j99Var;
        Object j99Var2;
        Context context = this.a;
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("nova_prefs", 0);
        if (!sharedPreferences.getBoolean("padroes_de_desempenho_0466", false)) {
            sharedPreferences.edit().putBoolean("limitar_previa_30_quadros", true).putBoolean("miniaturas_leves_timeline", true).putBoolean("multiamostragem_3d", true).putBoolean("padroes_de_desempenho_0466", true).apply();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strT = t();
        boolean zEquals = strT.equals("2025.11.12");
        try {
            ChronoUnit chronoUnit = ChronoUnit.DAYS;
            String strReplace = x0a.n1(10, strT).replace('.', '-');
            strReplace.getClass();
            j99Var = Long.valueOf(chronoUnit.between(LocalDate.parse(strReplace), LocalDate.now()));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = Long.MAX_VALUE;
        }
        long jLongValue = ((Number) j99Var).longValue();
        if ((zEquals || z || (jLongValue >= 45 && jCurrentTimeMillis - sharedPreferences.getLong("ultima_atualizacao_do_leitor", 0L) >= 86400000)) && jCurrentTimeMillis - g >= 600000) {
            g = jCurrentTimeMillis;
            ws4Var.invoke(xra.a.f("Atualizando o leitor de links (o YouTube muda sempre)"), Float.valueOf(-1.0f));
            try {
                j99Var2 = b();
            } catch (Throwable th2) {
                j99Var2 = new j99(th2);
            }
            if (!(j99Var2 instanceof j99)) {
                sharedPreferences.edit().putLong("ultima_atualizacao_do_leitor", jCurrentTimeMillis).apply();
                f = null;
            }
            Throwable thB = k99.b(j99Var2);
            if (thB != null) {
                String message = thB.getMessage();
                if (message == null) {
                    message = thB.getClass().getSimpleName();
                }
                f = message;
                Log.w("BaixadorDeLink", "não atualizei o leitor; seguindo com o que tem", thB);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:106:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:108:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:111:0x0315 A[LOOP:1: B:107:0x02fa->B:111:0x0315, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:115:0x0320  */
    /* JADX WARN: Code duplicated, block: B:117:0x0331  */
    /* JADX WARN: Code duplicated, block: B:119:0x0337  */
    /* JADX WARN: Code duplicated, block: B:120:0x033c  */
    /* JADX WARN: Code duplicated, block: B:122:0x0342  */
    /* JADX WARN: Code duplicated, block: B:151:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:191:0x0345 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x0319 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x031c A[EDGE_INSN: B:196:0x031c->B:113:0x031c BREAK  A[LOOP:1: B:107:0x02fa->B:111:0x0315], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x01ca A[EDGE_INSN: B:65:0x01ca->B:99:0x02de BREAK  A[LOOP:3: B:53:0x018f->B:208:0x018f], PHI: r25
      0x01ca: PHI (r25v4 java.lang.String) = (r25v3 java.lang.String), (r25v8 java.lang.String) binds: [B:97:0x02da, B:64:0x01c8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:68:0x01e0 A[EDGE_INSN: B:68:0x01e0->B:86:0x029c BREAK  A[LOOP:4: B:76:0x0244->B:85:0x028d]] */
    public final File e(File file, File file2, int i, gj6 gj6Var, Long l, rn0 rn0Var) throws Throwable {
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        String str;
        Thread thread;
        boolean z;
        float fG;
        String str2;
        long j;
        Object pg5Var;
        long jI;
        long jI2;
        int i2;
        ArrayList arrayList;
        ArrayList arrayList2;
        long jLongValue;
        int size;
        int i3;
        ArrayList arrayList3;
        Object obj;
        ng5 ng5Var;
        ng5 ng5Var2;
        long j2;
        ao0 ao0Var = this;
        og5 og5Var = og5.a;
        qg5 qg5Var = qg5.a;
        File file3 = new File(file, iv2.k("parte", i, ".", gj6Var.b));
        YoutubeDLRequest youtubeDLRequest = new YoutubeDLRequest(lu3.f);
        String absolutePath = file2.getAbsolutePath();
        absolutePath.getClass();
        youtubeDLRequest.addOption("--load-info-json", absolutePath);
        youtubeDLRequest.addOption("-f", gj6Var.a);
        String absolutePath2 = new File(file, wr9.r(i, "parte", ".%(ext)s")).getAbsolutePath();
        absolutePath2.getClass();
        youtubeDLRequest.addOption("-o", absolutePath2);
        youtubeDLRequest.addOption("--no-part");
        youtubeDLRequest.addOption("--no-warnings");
        youtubeDLRequest.addOption("--newline");
        if (l == null) {
            s(ao0Var, youtubeDLRequest, new q5(rn0Var, 23));
            return a(file, i);
        }
        String strF = p46.f(System.nanoTime(), "nova-link-");
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        AtomicReference atomicReference3 = new AtomicReference(null);
        Thread thread2 = new Thread(new sn0(ao0Var, youtubeDLRequest, strF, atomicReference3, 0), "baixar-trecho");
        thread2.start();
        Long lValueOf = null;
        while (true) {
            if (!thread2.isAlive()) {
                atomicReference = atomicReference3;
                break;
            }
            AtomicReference atomicReference4 = atomicReference3;
            thread2.join(200L);
            if (ao0Var.c) {
                ao0Var.k();
                atomicReference = atomicReference4;
                break;
            }
            long length = file3.length();
            if (lValueOf != null || length < 16) {
                atomicReference2 = atomicReference4;
                str = strF;
                thread = thread2;
            } else {
                if (file3.isFile()) {
                    thread = thread2;
                    int iMin = (int) Math.min(file3.length(), 1048576L);
                    if (iMin >= 16) {
                        byte[] bArr = new byte[iMin];
                        RandomAccessFile randomAccessFile = new RandomAccessFile(file3, "r");
                        try {
                            randomAccessFile.readFully(bArr);
                            randomAccessFile.close();
                            ArrayList arrayList4 = new ArrayList();
                            long j3 = 0;
                            while (true) {
                                atomicReference2 = atomicReference4;
                                str2 = strF;
                                j = iMin;
                                if (j3 + 8 > j) {
                                    break;
                                }
                                int i4 = (int) j3;
                                long jI3 = ru1.I(i4, bArr);
                                long j4 = j3;
                                String str3 = new String(bArr, i4 + 4, 4, qb1.e);
                                if (jI3 == 1) {
                                    if (j4 + 16 > j) {
                                        break;
                                    }
                                    jI3 = (ru1.I(i4 + 8, bArr) << 32) | ru1.I(i4 + 12, bArr);
                                } else if (jI3 == 0) {
                                    jI3 = Long.MAX_VALUE - j4;
                                }
                                long j5 = jI3;
                                if (j5 < 8) {
                                    break;
                                }
                                arrayList4.add(new mg5(str3, j4, j5));
                                if (j5 >= Long.MAX_VALUE - j4) {
                                    break;
                                }
                                j3 = j4 + j5;
                                strF = str2;
                                atomicReference4 = atomicReference2;
                            }
                            if (arrayList4.isEmpty()) {
                                if (iMin < 64) {
                                    pg5Var = og5Var;
                                }
                                str = str2;
                                if (pg5Var.equals(og5Var) && iMin >= 1048576) {
                                    pg5Var = qg5Var;
                                }
                            } else {
                                if (((mg5) ai1.A0(arrayList4)).a.equals("ftyp")) {
                                    int size2 = arrayList4.size();
                                    int i5 = 0;
                                    while (true) {
                                        if (i5 >= size2) {
                                            str = str2;
                                            mg5 mg5Var = (mg5) ai1.J0(arrayList4);
                                            if (mg5Var.b + mg5Var.c < j) {
                                                pg5Var = qg5Var;
                                                break;
                                            }
                                            pg5Var = og5Var;
                                            break;
                                        }
                                        mg5 mg5Var2 = (mg5) arrayList4.get(i5);
                                        String str4 = mg5Var2.a;
                                        size2 = size2;
                                        int iHashCode = str4.hashCode();
                                        i5++;
                                        if (iHashCode != 3346442) {
                                            if (iHashCode != 3357433) {
                                                if (iHashCode == 3530090 && str4.equals("sidx")) {
                                                    long j6 = mg5Var2.b;
                                                    str = str2;
                                                    if (mg5Var2.c + j6 > j) {
                                                        pg5Var = og5Var;
                                                        break;
                                                    }
                                                    int i6 = (int) j6;
                                                    int i7 = bArr[i6 + 8] & 255;
                                                    long jI4 = ru1.I(i6 + 16, bArr);
                                                    int i8 = i6 + 20;
                                                    if (jI4 <= 0) {
                                                        arrayList = null;
                                                        break;
                                                    }
                                                    if (i7 == 0) {
                                                        jI = ru1.I(i8, bArr);
                                                        jI2 = ru1.I(i6 + 24, bArr);
                                                        i2 = i6 + 28;
                                                    } else {
                                                        jI = (ru1.I(i8, bArr) << 32) | ru1.I(i6 + 24, bArr);
                                                        jI2 = (ru1.I(i6 + 28, bArr) << 32) | ru1.I(i6 + 32, bArr);
                                                        i2 = i6 + 36;
                                                    }
                                                    int i9 = ((bArr[i2 + 2] & 255) << 8) | (bArr[i2 + 3] & 255);
                                                    int i10 = i2 + 4;
                                                    long j7 = (i9 * 12) + i10;
                                                    long j8 = mg5Var2.b;
                                                    long j9 = mg5Var2.c;
                                                    if (j7 > j8 + j9) {
                                                        arrayList = null;
                                                        break;
                                                    }
                                                    long j10 = j8 + j9 + jI2;
                                                    arrayList = new ArrayList(i9);
                                                    long j11 = j10;
                                                    for (int i11 = 0; i11 < i9; i11++) {
                                                        long jI5 = ru1.I(i10, bArr);
                                                        int i12 = i10;
                                                        long jI6 = ru1.I(i12 + 4, bArr);
                                                        long jI7 = ru1.I(i12 + 8, bArr);
                                                        i10 = i12 + 12;
                                                        if ((jI5 & 2147483648L) != 0) {
                                                            arrayList = null;
                                                            break;
                                                        }
                                                        long j12 = jI5 & 2147483647L;
                                                        arrayList.add(new ng5(j11, j12, (jI * TimeKt.US_PER_SECOND) / jI4, (TimeKt.US_PER_SECOND * jI6) / jI4, (jI7 & 2147483648L) != 0));
                                                        j11 += j12;
                                                        jI += jI6;
                                                    }
                                                    if (arrayList != null) {
                                                        pg5Var = new pg5(arrayList);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                str = str2;
                                                if (str4.equals("moof")) {
                                                }
                                                str2 = str;
                                            }
                                            pg5Var = qg5Var;
                                            break;
                                        }
                                        str = str2;
                                        if (str4.equals("mdat")) {
                                            pg5Var = qg5Var;
                                            break;
                                        }
                                        str2 = str;
                                    }
                                }
                                if (pg5Var.equals(og5Var)) {
                                    pg5Var = qg5Var;
                                }
                            }
                            pg5Var = qg5Var;
                            str = str2;
                            if (pg5Var.equals(og5Var)) {
                                pg5Var = qg5Var;
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                dex3.D(randomAccessFile, th);
                                throw th2;
                            }
                        }
                    }
                    if (pg5Var instanceof pg5) {
                        arrayList2 = ((pg5) pg5Var).a;
                        jLongValue = l.longValue();
                        size = arrayList2.size();
                        i3 = 0;
                        while (true) {
                            if (i3 < size) {
                                arrayList3 = arrayList2;
                                obj = null;
                                break;
                            }
                            obj = arrayList2.get(i3);
                            i3++;
                            ng5Var2 = (ng5) obj;
                            arrayList3 = arrayList2;
                            j2 = jLongValue;
                            if (ng5Var2.c + ng5Var2.d >= j2) {
                                break;
                            }
                            arrayList2 = arrayList3;
                            jLongValue = j2;
                        }
                        ng5Var = (ng5) obj;
                        if (ng5Var == null) {
                            ng5Var = (ng5) ai1.J0(arrayList3);
                        }
                        lValueOf = Long.valueOf(ng5Var.a + ng5Var.b);
                    } else if (pg5Var.equals(qg5Var)) {
                        lValueOf = Long.MAX_VALUE;
                    } else {
                        if (pg5Var.equals(og5Var)) {
                            qj2.e();
                            return null;
                        }
                        lValueOf = null;
                    }
                } else {
                    thread = thread2;
                }
                atomicReference2 = atomicReference4;
                str = strF;
                pg5Var = og5Var;
                if (pg5Var instanceof pg5) {
                    arrayList2 = ((pg5) pg5Var).a;
                    jLongValue = l.longValue();
                    size = arrayList2.size();
                    i3 = 0;
                    while (true) {
                        if (i3 < size) {
                            arrayList3 = arrayList2;
                            obj = null;
                            break;
                        }
                        obj = arrayList2.get(i3);
                        i3++;
                        ng5Var2 = (ng5) obj;
                        arrayList3 = arrayList2;
                        j2 = jLongValue;
                        if (ng5Var2.c + ng5Var2.d >= j2) {
                            break;
                            break;
                        }
                        arrayList2 = arrayList3;
                        jLongValue = j2;
                    }
                    ng5Var = (ng5) obj;
                    if (ng5Var == null) {
                        ng5Var = (ng5) ai1.J0(arrayList3);
                    }
                    lValueOf = Long.valueOf(ng5Var.a + ng5Var.b);
                } else if (pg5Var.equals(qg5Var)) {
                    lValueOf = Long.MAX_VALUE;
                } else {
                    if (pg5Var.equals(og5Var)) {
                        qj2.e();
                        return null;
                    }
                    lValueOf = null;
                }
            }
            if (lValueOf != null) {
                long jLongValue2 = lValueOf.longValue();
                if (jLongValue2 == Long.MAX_VALUE) {
                    float f2 = length;
                    long j13 = gj6Var.e;
                    if (j13 < 1) {
                        j13 = 1;
                    }
                    fG = dm8.G(f2 / j13, 0.0f, 1.0f);
                } else {
                    fG = dm8.G(length / jLongValue2, 0.0f, 1.0f);
                }
                rn0Var.invoke(Float.valueOf(fG));
                if (jLongValue2 == Long.MAX_VALUE || length < jLongValue2) {
                    strF = str;
                    z = false;
                } else {
                    z = false;
                    if (atomicBoolean.compareAndSet(false, true)) {
                        try {
                            strF = str;
                            try {
                                YoutubeDL.getInstance().destroyProcessById(strF);
                            } catch (Throwable unused) {
                            }
                        } catch (Throwable unused2) {
                            strF = str;
                        }
                    } else {
                        strF = str;
                    }
                }
            } else {
                strF = str;
                z = false;
            }
            ao0Var = this;
            thread2 = thread;
            atomicReference3 = atomicReference2;
        }
        thread2.join();
        m();
        if (lValueOf == null || lValueOf.longValue() == Long.MAX_VALUE || file3.length() < lValueOf.longValue()) {
            Throwable th3 = (Throwable) atomicReference.get();
            if (th3 == null) {
                return a(file, i);
            }
            throw th3;
        }
        RandomAccessFile randomAccessFile2 = new RandomAccessFile(file3, "rw");
        try {
            randomAccessFile2.setLength(lValueOf.longValue());
            randomAccessFile2.close();
            return file3;
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                dex3.D(randomAccessFile2, th4);
                throw th5;
            }
        }
    }

    public final zn0 f(fj6 fj6Var, hj6 hj6Var, long j, long j2, ws4 ws4Var) throws tn0, vn0 {
        ij6 ij6Var = fj6Var.a;
        ws4Var.getClass();
        try {
            return g(fj6Var, hj6Var, j, j2, ws4Var);
        } catch (vn0 e2) {
            if (!e2.i || ij6Var != ij6.YOUTUBE) {
                throw e2;
            }
            m();
            ws4Var.invoke(xra.a.f("O YouTube recusou o download; lendo o link de novo"), Float.valueOf(-1.0f));
            d(ws4Var, true);
            m();
            a49 a49Var = kj6.a;
            try {
                return g(q("https://www.youtube.com/watch?v=".concat(fj6Var.b), ij6Var), hj6Var, j, j2, ws4Var);
            } catch (vn0 e3) {
                if (e3.i) {
                    throw l(new vn0(new dj6(xra.a.f("O YouTube recusou o download (erro 403) mesmo com o leitor atualizado e o link lido de novo. Costuma ser um bloqueio da rede por um tempo (muitos downloads seguidos): espere um pouco ou troque de rede (Wi-Fi ↔ dados)."), false), true, false, 12));
                }
                throw e3;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:200:0x0437 A[Catch: all -> 0x043b, TryCatch #8 {all -> 0x043b, blocks: (B:198:0x0431, B:200:0x0437, B:204:0x043f, B:205:0x0446, B:196:0x0429, B:209:0x045a, B:211:0x0466, B:212:0x046e, B:213:0x0480), top: B:227:0x0429 }] */
    /* JADX WARN: Code duplicated, block: B:204:0x043f A[Catch: all -> 0x043b, TryCatch #8 {all -> 0x043b, blocks: (B:198:0x0431, B:200:0x0437, B:204:0x043f, B:205:0x0446, B:196:0x0429, B:209:0x045a, B:211:0x0466, B:212:0x046e, B:213:0x0480), top: B:227:0x0429 }] */
    /* JADX WARN: Code duplicated, block: B:211:0x0466 A[Catch: all -> 0x043b, TryCatch #8 {all -> 0x043b, blocks: (B:198:0x0431, B:200:0x0437, B:204:0x043f, B:205:0x0446, B:196:0x0429, B:209:0x045a, B:211:0x0466, B:212:0x046e, B:213:0x0480), top: B:227:0x0429 }] */
    public final zn0 g(fj6 fj6Var, hj6 hj6Var, long j, long j2, ws4 ws4Var) throws Throwable {
        boolean z;
        String strJ;
        fj6 fj6Var2;
        long jE;
        ao0 ao0Var;
        Object j99Var;
        File file;
        int i;
        File file2;
        String message;
        File file3;
        long j3;
        File file4;
        File file5;
        String strF;
        String str;
        xra xraVar;
        Object j99Var2;
        ws4 ws4Var2 = ws4Var;
        Float fValueOf = Float.valueOf(0.95f);
        this.c = false;
        ij6 ij6Var = fj6Var.a;
        this.d = ij6Var;
        o(ws4Var2);
        a49 a49Var = kj6.a;
        List<gj6> listN = kj6.n(fj6Var, hj6Var);
        if (listN == null) {
            throw new vn0(kj6.f("requested format is not available", ij6Var), false, false, 14);
        }
        if (listN.isEmpty()) {
            z = true;
            break;
        }
        Iterator it = listN.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = true;
                break;
            }
            if (((gj6) it.next()).c) {
                z = false;
                break;
            }
        }
        a49 a49Var2 = kj6.a;
        boolean z2 = j <= 50000 && j2 >= fj6Var.e - 50000;
        ih6 ih6Var = new ih6(fj6Var.c);
        String str2 = (String) (!ih6Var.hasNext() ? null : ih6Var.next());
        String string = str2 != null ? x0a.q1(str2).toString() : null;
        if (string == null) {
            string = JsonProperty.USE_DEFAULT_NAME;
        }
        String strN1 = x0a.n1(60, string);
        if (strN1.length() == 0) {
            strN1 = ij6Var.f;
        }
        String str3 = z != 0 ? "m4a" : "mp4";
        File file6 = new File(this.a.getFilesDir(), "midia-guardada/links");
        String str4 = fj6Var.b;
        if (z2) {
            String lowerCase = hj6Var.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            strJ = kj6.j(ij6Var, str4 + "-" + lowerCase, str3);
        } else {
            String lowerCase2 = hj6Var.name().toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            strJ = kj6.j(ij6Var, str4 + "-" + lowerCase2 + "-" + (j / 1000) + "-" + (j2 / 1000), str3);
        }
        File file7 = new File(file6, strJ);
        File file8 = new File(bu.m(file7.getPath(), ".inicio"));
        if (file7.isFile() && file7.length() > 0 && (z2 != 0 || file8.isFile())) {
            try {
                j99Var2 = Long.valueOf(Long.parseLong(x0a.q1(ce4.g0(file8, qb1.a)).toString()));
            } catch (Throwable th) {
                j99Var2 = new j99(th);
            }
            if (j99Var2 instanceof j99) {
                j99Var2 = 0L;
            }
            return h(z, file7, strN1, z2, j, j2, ((Number) j99Var2).longValue());
        }
        boolean z3 = z2;
        if (z3) {
            Iterator it2 = listN.iterator();
            long j4 = 0;
            while (it2.hasNext()) {
                j4 += ((gj6) it2.next()).e;
            }
            jE = j4;
            fj6Var2 = fj6Var;
        } else {
            fj6Var2 = fj6Var;
            jE = kj6.e(fj6Var2.e, j2, listN);
        }
        long j5 = 31457280 + (jE * 2);
        try {
            ao0Var = this;
            try {
                j99Var = Long.valueOf(new StatFs(ao0Var.a.getFilesDir().getPath()).getAvailableBytes());
            } catch (Throwable th2) {
                th = th2;
                j99Var = new j99(th);
            }
        } catch (Throwable th3) {
            th = th3;
            ao0Var = this;
        }
        if (j99Var instanceof j99) {
            j99Var = Long.MAX_VALUE;
        }
        long jLongValue = ((Number) j99Var).longValue();
        if (jLongValue < j5) {
            throw new vn0(new dj6(uk8.m0("Falta espaço no celular: o vídeo precisa de {0} MB e sobram {1} MB.", Long.valueOf(j5 >> 20), Long.valueOf(jLongValue >> 20)), false), false, false, 14);
        }
        File file9 = new File(new File(ao0Var.a.getNoBackupFilesDir(), "baixar-link"), String.valueOf(System.nanoTime()));
        try {
            file9.mkdirs();
            File file10 = new File(file9, "info.json");
            ce4.k0(file10, fj6Var2.j, qb1.a);
            Iterator it3 = listN.iterator();
            long j6 = 0;
            while (true) {
                long j7 = 1;
                if (!it3.hasNext()) {
                    break;
                }
                File file11 = file10;
                long j8 = ((gj6) it3.next()).e;
                if (j8 >= 1) {
                    j7 = j8;
                }
                j6 += j7;
                file10 = file11;
                ce4.Z(file);
                throw th;
            }
            File file12 = file10;
            float f2 = j6;
            ArrayList arrayList = new ArrayList(bi1.y(listN, 10));
            float f3 = 0.0f;
            int i2 = 0;
            for (Object obj : listN) {
                try {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        bi1.b0();
                        throw null;
                    }
                    gj6 gj6Var = (gj6) obj;
                    long j9 = gj6Var.e;
                    if (j9 < 1) {
                        j9 = 1;
                    }
                    float f4 = j9 / f2;
                    float f5 = f3 + f4;
                    ArrayList arrayList2 = arrayList;
                    if (listN.size() == 1) {
                        if (z3) {
                            str = "Baixando";
                            xraVar = xra.a;
                        } else {
                            str = "Baixando o trecho";
                            xraVar = xra.a;
                        }
                        strF = xraVar.f(str);
                    } else {
                        strF = gj6Var.c ? xra.a.f("Baixando o vídeo") : xra.a.f("Baixando o som");
                    }
                    ws4Var2.invoke(strF, Float.valueOf(f3 * 0.95f));
                    Long lValueOf = z3 ? null : Long.valueOf(j2);
                    File file13 = file9;
                    String str5 = strF;
                    file = file13;
                    try {
                        rn0 rn0Var = new rn0(ws4Var2, str5, f3, f4, 1);
                        File file14 = file12;
                        boolean z4 = z3;
                        int i4 = i2;
                        float f6 = f2;
                        try {
                            File fileE = e(file, file14, i4, gj6Var, lValueOf, rn0Var);
                            m();
                            arrayList2.add(fileE);
                            file9 = file;
                            file12 = file14;
                            ws4Var2 = ws4Var;
                            f3 = f5;
                            z3 = z4;
                            arrayList = arrayList2;
                            f2 = f6;
                            i2 = i3;
                        } catch (Throwable th4) {
                            th = th4;
                            file = file;
                            file = file;
                            ce4.Z(file);
                            throw th;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        file = file;
                        ce4.Z(file);
                        throw th;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    file = file9;
                }
            }
            ArrayList arrayList3 = arrayList;
            file = file9;
            boolean z5 = z3;
            ws4 ws4Var3 = ws4Var2;
            File parentFile = file7.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            Iterator it4 = listN.iterator();
            int i5 = 0;
            while (true) {
                i = -1;
                if (!it4.hasNext()) {
                    i5 = -1;
                    break;
                }
                if (((gj6) it4.next()).c) {
                    break;
                }
                i5++;
            }
            Integer numValueOf = Integer.valueOf(i5);
            if (i5 < 0) {
                numValueOf = null;
            }
            int i6 = 0;
            for (gj6 gj6Var2 : listN) {
                if (gj6Var2.d && !gj6Var2.c) {
                    i = i6;
                    break;
                }
                i6++;
            }
            Integer numValueOf2 = Integer.valueOf(i);
            if (i < 0) {
                numValueOf2 = null;
            }
            if (!z5 || arrayList3.size() != 1) {
                if (z5) {
                    ws4Var3.invoke(xra.a.f("Juntando o vídeo e o som"), fValueOf);
                    File file15 = new File(file, "junto.mp4");
                    numValueOf.getClass();
                    File file16 = (File) arrayList3.get(numValueOf.intValue());
                    numValueOf2.getClass();
                    try {
                        hv1.U(file16, (File) arrayList3.get(numValueOf2.intValue()), file15);
                        file4 = file15;
                    } catch (Exception e2) {
                        String message2 = e2.getMessage();
                        if (message2 == null) {
                            message2 = e2.getClass().getSimpleName();
                        }
                        throw new vn0(new dj6(uk8.m0("Não consegui juntar o vídeo com o som ({0}).", message2), true), false, false, 14);
                    }
                } else {
                    ws4Var3.invoke(xra.a.f("Recortando o trecho"), fValueOf);
                    File file17 = new File(file, "trecho." + str3);
                    if (numValueOf != null) {
                        try {
                            file2 = (File) arrayList3.get(numValueOf.intValue());
                        } catch (Exception e3) {
                            e = e3;
                            message = e.getMessage();
                            if (message == null) {
                                message = e.getClass().getSimpleName();
                            }
                            throw new vn0(new dj6(uk8.m0("Não consegui recortar o trecho ({0}).", message), true), false, false, 14);
                        }
                    } else {
                        file2 = null;
                    }
                    try {
                        try {
                            if (numValueOf2 == null || (file5 = (File) arrayList3.get(numValueOf2.intValue())) == null) {
                                if (numValueOf != null) {
                                    if (!((gj6) listN.get(numValueOf.intValue())).d) {
                                        numValueOf = null;
                                    }
                                    if (numValueOf != null) {
                                        file3 = (File) arrayList3.get(numValueOf.intValue());
                                    }
                                    j3 = hr8.F(j, j2, file2, file3, file17).a;
                                    file4 = file17;
                                }
                                file = file;
                                file3 = null;
                                j3 = hr8.F(j, j2, file2, file3, file17).a;
                                file4 = file17;
                            } else {
                                file3 = file5;
                            }
                            j3 = hr8.F(j, j2, file2, file3, file17).a;
                            file4 = file17;
                        } catch (Exception e4) {
                            e = e4;
                            message = e.getMessage();
                            if (message == null) {
                                message = e.getClass().getSimpleName();
                            }
                            throw new vn0(new dj6(uk8.m0("Não consegui recortar o trecho ({0}).", message), true), false, false, 14);
                        }
                    } catch (Throwable th7) {
                        th = th7;
                    }
                }
                if (!file4.renameTo(file7)) {
                    ce4.Y(file4, file7);
                }
                if (!z5) {
                    ce4.k0(file8, String.valueOf(j3), qb1.a);
                }
                zn0 zn0VarH = h(z, file7, strN1, z5, j, j2, j3);
                ce4.Z(file);
                return zn0VarH;
            }
            file4 = (File) ai1.A0(arrayList3);
            j3 = 0;
            if (!file4.renameTo(file7)) {
                ce4.Y(file4, file7);
            }
            if (!z5) {
                ce4.k0(file8, String.valueOf(j3), qb1.a);
            }
            zn0 zn0VarH2 = h(z, file7, strN1, z5, j, j2, j3);
            ce4.Z(file);
            return zn0VarH2;
        } catch (Throwable th8) {
            th = th8;
            file = file9;
        }
    }

    public final String i(String str, zs7 zs7Var) throws tn0, vn0 {
        str.getClass();
        this.c = false;
        this.d = ij6.YOUTUBE;
        o(zs7Var);
        d(zs7Var, false);
        m();
        try {
            return j(zs7Var, this, str);
        } catch (vn0 e2) {
            if (!e2.j) {
                throw e2;
            }
            String strT = t();
            d(zs7Var, true);
            m();
            if (t().equals(strT)) {
                throw l(e2);
            }
            try {
                return j(zs7Var, this, str);
            } catch (vn0 e3) {
                throw l(e3);
            }
        }
    }

    public final void k() {
        this.c = true;
        String str = this.b;
        if (str != null) {
            try {
                YoutubeDL.getInstance().destroyProcessById(str);
            } catch (Throwable unused) {
            }
        }
    }

    public final void m() throws tn0 {
        if (this.c) {
            throw new tn0();
        }
    }

    public final wn0 n(String str, ws4 ws4Var, vn0 vn0Var) throws tn0, vn0 {
        m();
        ws4Var.invoke(xra.a.f("Baixando a imagem"), Float.valueOf(-1.0f));
        try {
            pm8 pm8VarN = zx1.n(str, new File(this.a.getFilesDir(), "midia-guardada/links"), new kv(this, 11));
            return new wn0((File) pm8VarN.i, x0a.n1(60, "Pinterest · ".concat((String) pm8VarN.j)));
        } catch (InterruptedException unused) {
            throw new tn0();
        } catch (Exception e2) {
            if (this.c) {
                throw new tn0();
            }
            if (vn0Var != null) {
                throw vn0Var;
            }
            String message = e2.getMessage();
            if (message == null) {
                message = e2.getClass().getSimpleName();
            }
            throw new vn0(new dj6(uk8.m0("Não consegui baixar a imagem desse pin ({0}).", message), true), false, false, 14);
        }
    }

    public final void o(ws4 ws4Var) throws vn0 {
        Object j99Var;
        if (!new File(this.a.getNoBackupFilesDir(), "youtubedl-android/packages/python").isDirectory()) {
            ws4Var.invoke(xra.a.f("Preparando o leitor de links (só na primeira vez)"), Float.valueOf(-1.0f));
            try {
                j99Var = Long.valueOf(new StatFs(this.a.getNoBackupFilesDir().getPath()).getAvailableBytes());
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = Long.MAX_VALUE;
            }
            if (((Number) j99Var).longValue() < 104857600) {
                throw new vn0(new dj6(uk8.m0("Falta espaço no celular para preparar o leitor de links (precisa de uns {0} MB livres).", 100L), false), false, false, 14);
            }
        }
        try {
            YoutubeDL youtubeDL = YoutubeDL.getInstance();
            Context context = this.a;
            context.getClass();
            youtubeDL.init(context);
            e = true;
        } catch (Exception e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = e2.getClass().getSimpleName();
            }
            throw new vn0(new dj6(uk8.m0("O leitor de links não abriu neste aparelho: {0}", message), false), false, false, 14);
        } catch (LinkageError e3) {
            String message2 = e3.getMessage();
            if (message2 == null) {
                message2 = e3.getClass().getSimpleName();
            }
            throw new vn0(new dj6(uk8.m0("O leitor de links não abriu neste aparelho: {0}", message2), false), false, false, 14);
        }
    }

    public final fj6 p(String str, ws4 ws4Var) throws tn0, vn0 {
        fj6 fj6VarQ;
        ij6 ij6Var = ij6.YOUTUBE;
        Float fValueOf = Float.valueOf(-1.0f);
        str.getClass();
        this.c = false;
        a49 a49Var = kj6.a;
        String strG = kj6.g(str);
        if (strG == null) {
            throw new vn0(new dj6(xra.a.f("Cole um link do TikTok, do Instagram, do YouTube ou do Pinterest."), false), false, false, 14);
        }
        ij6 ij6VarP = kj6.p(strG);
        if (ij6VarP == null) {
            throw new vn0(new dj6(xra.a.f("Por enquanto o app baixa só do TikTok, do Instagram, do YouTube e do Pinterest."), false), false, false, 14);
        }
        this.d = ij6VarP;
        o(ws4Var);
        if (ij6VarP == ij6Var) {
            d(ws4Var, false);
        }
        m();
        ws4Var.invoke(uk8.m0("Lendo o link do {0}", ij6VarP.f), fValueOf);
        try {
            fj6VarQ = q(strG, ij6VarP);
        } catch (vn0 e2) {
            if (!e2.j || ij6VarP != ij6Var) {
                throw e2;
            }
            String strT = t();
            d(ws4Var, true);
            m();
            if (t().equals(strT)) {
                throw l(e2);
            }
            ws4Var.invoke(uk8.m0("Lendo o link do {0}", ij6VarP.f), fValueOf);
            try {
                fj6VarQ = q(strG, ij6VarP);
            } catch (vn0 e3) {
                throw l(e3);
            }
        }
        if (fj6VarQ.i) {
            throw new vn0(new dj6(xra.a.f("Transmissão ao vivo não dá para baixar: espere ela terminar."), false), false, false, 14);
        }
        a49 a49Var2 = kj6.a;
        if (kj6.n(fj6VarQ, hj6.MELHOR) == null && kj6.n(fj6VarQ, hj6.SO_SOM) == null) {
            throw new vn0(kj6.f("requested format is not available", ij6VarP), false, false, 14);
        }
        return fj6VarQ;
    }

    /* JADX WARN: Code duplicated, block: B:124:0x0285  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Iterable] */
    public final fj6 q(String str, ij6 ij6Var) throws vn0 {
        fj6 fj6Var;
        Object j99Var;
        String strQ;
        ArrayList arrayList;
        Object next;
        ?? arrayList2;
        Object next2;
        String str2;
        long j;
        String strQ2;
        jj6 jj6Var;
        ej6 ej6Var;
        YoutubeDLRequest youtubeDLRequest = new YoutubeDLRequest(str);
        youtubeDLRequest.addOption("--dump-json");
        youtubeDLRequest.addOption("--no-warnings");
        youtubeDLRequest.addOption("--no-playlist");
        String strS = s(this, youtubeDLRequest, new fx9(16));
        a49 a49Var = kj6.a;
        strS.getClass();
        int i = 2;
        ke4 ke4Var = new ke4(new le4(new ko2(new gi1(strS, i), new ca6(20), i), true, new ca6(21)));
        while (true) {
            if (!ke4Var.hasNext()) {
                fj6Var = null;
                break;
            }
            String str3 = (String) ke4Var.next();
            try {
                ns5 ns5VarE = kj6.e.e(str3);
                j99Var = ns5VarE instanceof kt5 ? (kt5) ns5VarE : null;
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            kt5 kt5Var = (kt5) j99Var;
            if (kt5Var != null && (strQ = kj6.q(kt5Var, "id")) != null) {
                Object obj = kt5Var.get("formats");
                xr5 xr5Var = obj instanceof xr5 ? (xr5) obj : null;
                if (xr5Var != null) {
                    arrayList = new ArrayList();
                    for (ns5 ns5Var : xr5Var.f) {
                        kt5 kt5Var2 = ns5Var instanceof kt5 ? (kt5) ns5Var : null;
                        if (kt5Var2 != null) {
                            arrayList.add(kt5Var2);
                        }
                    }
                } else {
                    arrayList = null;
                }
                lu3 lu3Var = lu3.f;
                Iterable<kt5> iterable = arrayList;
                if (arrayList == null) {
                    iterable = lu3Var;
                }
                ArrayList arrayList3 = new ArrayList();
                for (kt5 kt5Var3 : iterable) {
                    String strQ3 = kj6.q(kt5Var3, "format_id");
                    if (strQ3 == null || rl5.k(kj6.q(kt5Var3, "format_note"), "storyboard") || rl5.k(kj6.q(kt5Var3, "ext"), "mhtml")) {
                        ej6Var = null;
                    } else {
                        String strQ4 = kj6.q(kt5Var3, "ext");
                        if (strQ4 == null) {
                            strQ4 = "mp4";
                        }
                        String str4 = strQ4;
                        String strQ5 = kj6.q(kt5Var3, "vcodec");
                        String strQ6 = kj6.q(kt5Var3, "acodec");
                        Double dK = kj6.k(kt5Var3, "height");
                        Integer numValueOf = dK != null ? Integer.valueOf((int) dK.doubleValue()) : null;
                        Double dK2 = kj6.k(kt5Var3, "fps");
                        Double dK3 = kj6.k(kt5Var3, "filesize");
                        if (dK3 == null) {
                            dK3 = kj6.k(kt5Var3, "filesize_approx");
                        }
                        long jDoubleValue = dK3 != null ? (long) dK3.doubleValue() : 0L;
                        Double dK4 = kj6.k(kt5Var3, "tbr");
                        if (dK4 == null) {
                            dK4 = kj6.k(kt5Var3, "abr");
                        }
                        Double d = dK4;
                        Double dK5 = kj6.k(kt5Var3, "audio_channels");
                        Integer numValueOf2 = dK5 != null ? Integer.valueOf((int) dK5.doubleValue()) : null;
                        String strQ7 = kj6.q(kt5Var3, "protocol");
                        Double dK6 = kj6.k(kt5Var3, "language_preference");
                        ej6Var = new ej6(strQ3, str4, strQ5, strQ6, numValueOf, dK2, jDoubleValue, d, numValueOf2, strQ7, dK6 != null ? (int) dK6.doubleValue() : -1);
                    }
                    if (ej6Var != null) {
                        arrayList3.add(ej6Var);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : iterable) {
                    kt5 kt5Var4 = (kt5) obj2;
                    lu3 lu3Var2 = lu3Var;
                    if ((rl5.k(kj6.q(kt5Var4, "format_note"), "storyboard") || rl5.k(kj6.q(kt5Var4, "ext"), "mhtml")) && (kt5Var4.get("fragments") instanceof xr5)) {
                        arrayList4.add(obj2);
                    }
                    lu3Var = lu3Var2;
                }
                lu3 lu3Var3 = lu3Var;
                ArrayList arrayList5 = new ArrayList();
                int size = arrayList4.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj3 = arrayList4.get(i2);
                    int i3 = i2 + 1;
                    kt5 kt5Var5 = (kt5) obj3;
                    Object obj4 = kt5Var5.get("fragments");
                    obj4.getClass();
                    ArrayList arrayList6 = new ArrayList();
                    for (ns5 ns5Var2 : ((xr5) obj4).f) {
                        int i4 = size;
                        int i5 = i3;
                        kt5 kt5Var6 = ns5Var2 instanceof kt5 ? (kt5) ns5Var2 : null;
                        String strQ8 = kt5Var6 != null ? kj6.q(kt5Var6, "url") : null;
                        if (strQ8 != null) {
                            arrayList6.add(strQ8);
                        }
                        size = i4;
                        i3 = i5;
                    }
                    int i6 = size;
                    int i7 = i3;
                    Double dK7 = kj6.k(kt5Var5, "columns");
                    if (dK7 != null) {
                        int iDoubleValue = (int) dK7.doubleValue();
                        Double dK8 = kj6.k(kt5Var5, "rows");
                        if (dK8 != null) {
                            int iDoubleValue2 = (int) dK8.doubleValue();
                            Double dK9 = kj6.k(kt5Var5, "width");
                            if (dK9 != null) {
                                int iDoubleValue3 = (int) dK9.doubleValue();
                                Double dK10 = kj6.k(kt5Var5, "height");
                                if (dK10 != null) {
                                    int iDoubleValue4 = (int) dK10.doubleValue();
                                    Double dK11 = kj6.k(kt5Var5, "fps");
                                    if (dK11 != null) {
                                        jj6 jj6Var2 = new jj6(iDoubleValue, iDoubleValue2, iDoubleValue3, iDoubleValue4, dK11.doubleValue(), arrayList6);
                                        if (arrayList6.isEmpty()) {
                                            jj6Var2 = null;
                                        }
                                        jj6Var = jj6Var2;
                                    } else {
                                        jj6Var = null;
                                    }
                                } else {
                                    jj6Var = null;
                                }
                            } else {
                                jj6Var = null;
                            }
                        } else {
                            jj6Var = null;
                        }
                    } else {
                        jj6Var = null;
                    }
                    if (jj6Var != null) {
                        arrayList5.add(jj6Var);
                    }
                    size = i6;
                    i2 = i7;
                }
                Iterator it = arrayList5.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        int iAbs = Math.abs(((jj6) next).c - 160);
                        do {
                            Object next3 = it.next();
                            int iAbs2 = Math.abs(((jj6) next3).c - 160);
                            if (iAbs > iAbs2) {
                                next = next3;
                                iAbs = iAbs2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                jj6 jj6Var3 = (jj6) next;
                String strQ9 = kj6.q(kt5Var, "title");
                if (strQ9 == null) {
                    strQ9 = JsonProperty.USE_DEFAULT_NAME;
                }
                String strQ10 = kj6.q(kt5Var, "channel");
                if (strQ10 == null && (strQ10 = kj6.q(kt5Var, "uploader")) == null) {
                    strQ10 = kj6.q(kt5Var, "uploader_id");
                }
                String str5 = strQ10;
                Double dK12 = kj6.k(kt5Var, "duration");
                long jDoubleValue2 = (long) ((dK12 != null ? dK12.doubleValue() : 0.0d) * 1000000.0d);
                Object obj5 = kt5Var.get("thumbnails");
                xr5 xr5Var2 = obj5 instanceof xr5 ? (xr5) obj5 : null;
                if (xr5Var2 != null) {
                    arrayList2 = new ArrayList();
                    for (ns5 ns5Var3 : xr5Var2.f) {
                        kt5 kt5Var7 = ns5Var3 instanceof kt5 ? (kt5) ns5Var3 : null;
                        if (kt5Var7 != null) {
                            arrayList2.add(kt5Var7);
                        }
                    }
                } else {
                    arrayList2 = 0;
                }
                if (arrayList2 == 0) {
                    arrayList2 = lu3Var3;
                }
                ArrayList arrayList7 = new ArrayList();
                for (Object obj6 : arrayList2) {
                    kt5 kt5Var8 = (kt5) obj6;
                    if (kj6.q(kt5Var8, "url") != null && kj6.k(kt5Var8, "width") != null) {
                        arrayList7.add(obj6);
                    }
                }
                Iterator it2 = arrayList7.iterator();
                if (it2.hasNext()) {
                    next2 = it2.next();
                    if (it2.hasNext()) {
                        Double dK13 = kj6.k((kt5) next2, "width");
                        double dAbs = Math.abs((dK13 != null ? dK13.doubleValue() : 0.0d) - 640.0d);
                        while (true) {
                            Object next4 = it2.next();
                            str2 = strQ9;
                            Double dK14 = kj6.k((kt5) next4, "width");
                            j = jDoubleValue2;
                            double dAbs2 = Math.abs((dK14 != null ? dK14.doubleValue() : 0.0d) - 640.0d);
                            if (Double.compare(dAbs, dAbs2) > 0) {
                                dAbs = dAbs2;
                                next2 = next4;
                            }
                            if (!it2.hasNext()) {
                                break;
                            }
                            strQ9 = str2;
                            jDoubleValue2 = j;
                        }
                    } else {
                        str2 = strQ9;
                        j = jDoubleValue2;
                    }
                } else {
                    str2 = strQ9;
                    j = jDoubleValue2;
                    next2 = null;
                }
                kt5 kt5Var9 = (kt5) next2;
                if (kt5Var9 == null || (strQ2 = kj6.q(kt5Var9, "url")) == null) {
                    strQ2 = kj6.q(kt5Var, "thumbnail");
                }
                String str6 = strQ2;
                Object obj7 = kt5Var.get("is_live");
                pt5 pt5Var = obj7 instanceof pt5 ? (pt5) obj7 : null;
                fj6Var = new fj6(ij6Var, strQ, str2, str5, j, str6, arrayList3, jj6Var3, rl5.k(pt5Var != null ? os5.f(pt5Var) : null, "true") || rl5.k(kj6.q(kt5Var, "live_status"), "is_live"), str3);
                break;
            }
        }
        if (fj6Var != null) {
            return fj6Var;
        }
        a49 a49Var2 = kj6.a;
        throw new vn0(kj6.f("No video formats found", ij6Var), false, false, 14);
    }

    public final String r(YoutubeDLRequest youtubeDLRequest, String str, ss4 ss4Var) throws tn0 {
        m();
        if (!youtubeDLRequest.hasOption("--cache-dir")) {
            un0 un0Var = Companion;
            Context context = this.a;
            context.getClass();
            un0Var.getClass();
            String absolutePath = un0.c(context).getAbsolutePath();
            absolutePath.getClass();
            youtubeDLRequest.addOption("--cache-dir", absolutePath);
        }
        this.b = str;
        try {
            try {
                try {
                    String out = YoutubeDL.getInstance().execute(youtubeDLRequest, str, new gl(ss4Var, 2)).getOut();
                    this.b = null;
                    return out;
                } catch (YoutubeDLException e2) {
                    if (this.c) {
                        throw new tn0();
                    }
                    String message = e2.getMessage();
                    if (message == null) {
                        message = JsonProperty.USE_DEFAULT_NAME;
                    }
                    String lowerCase = message.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    a49 a49Var = kj6.a;
                    throw new vn0(kj6.f(message, this.d), x0a.y0(lowerCase, "http error 403", false), kj6.o(message), x0a.y0(lowerCase, "no video", false) || x0a.y0(lowerCase, "unsupported url", false));
                }
            } catch (YoutubeDL.CanceledException unused) {
                throw new tn0();
            } catch (InterruptedException unused2) {
                throw new tn0();
            }
        } catch (Throwable th) {
            this.b = null;
            throw th;
        }
    }

    public final String t() {
        Object j99Var;
        try {
            j99Var = YoutubeDL.getInstance().version(this.a);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        String str = (String) j99Var;
        if (str != null) {
            String str2 = x0a.N0(str) ? null : str;
            if (str2 != null) {
                return str2;
            }
        }
        return "2025.11.12";
    }
}
