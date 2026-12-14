package defpackage;

import NextGentXSargent.dex13;
import android.graphics.Bitmap;
import android.os.StatFs;
import android.os.Trace;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.MemoriaDosEfeitos;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.SinalNegativo;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import com.yausername.youtubedl_android.YoutubeDLRequest;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zy implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex13 i;
    public final /* synthetic */ String j;

    public /* synthetic */ zy(dex13 dex13Var, String str) {
        this.f = 7;
        this.j = str;
        this.i = dex13Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r30v6 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17, types: [int] */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.StringBuilder] */
    private final Object a(Object obj) throws Throwable {
        Object next;
        cj6 cj6Var;
        ?? r5;
        int iIntValue;
        int iNextInt;
        File file;
        ?? r6;
        File file2;
        File file3;
        Object j99Var;
        Object next2;
        ij6 ij6Var = ij6.PINTEREST;
        dex13 dex13Var = this.i;
        String str = this.j;
        ws4 ws4Var = (ws4) obj;
        ws4Var.getClass();
        ao0 ao0VarA8 = dex13Var.a8();
        ao0VarA8.getClass();
        String str2 = "parte";
        String str3 = "-f";
        str.getClass();
        ao0VarA8.c = false;
        a49 a49Var = kj6.a;
        String strG = kj6.g(str);
        if (strG == null) {
            throw new vn0(new dj6(xra.a.f("Cole um link do TikTok, do Instagram, do YouTube ou do Pinterest."), false), false, false, 14);
        }
        ij6 ij6VarP = kj6.p(strG);
        if (ij6VarP == null) {
            throw new vn0(new dj6(xra.a.f("Por enquanto o app baixa só do TikTok, do Instagram, do YouTube e do Pinterest."), false), false, false, 14);
        }
        ao0VarA8.d = ij6VarP;
        ao0VarA8.o(ws4Var);
        ao0VarA8.m();
        ws4Var.invoke(uk8.m0("Lendo o link do {0}", ij6VarP.f), Float.valueOf(-1.0f));
        try {
            YoutubeDLRequest youtubeDLRequest = new YoutubeDLRequest(strG);
            youtubeDLRequest.addOption("--dump-json");
            youtubeDLRequest.addOption("--ignore-errors");
            youtubeDLRequest.addOption("--no-warnings");
            youtubeDLRequest.addOption("--no-playlist");
            youtubeDLRequest.addOption("-f", "bv*[vcodec~='^(avc|h26[45]|hev|hvc)']+ba[acodec~='^(mp4a|aac)']/b[vcodec~='^(avc|h26[45]|hev|hvc)']/b/bv*+ba");
            String strS = ao0.s(ao0VarA8, youtubeDLRequest, new fx9(16));
            strS.getClass();
            List listU0 = kp9.u0(kp9.s0(new le4(new ko2(new gi1(strS, 2), new ca6(17), 2), true, new ca6(18)), new ca6(19)));
            Iterator it = listU0.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((cj6) next).a());
            cj6 cj6Var2 = (cj6) next;
            if (cj6Var2 == null) {
                Iterator it2 = listU0.iterator();
                do {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                } while (((cj6) next2).d.isEmpty());
                cj6Var2 = (cj6) next2;
            }
            if (cj6Var2 != null) {
                if (ij6VarP != ij6Var) {
                    cj6Var = cj6Var2;
                } else {
                    if (cj6Var2.a()) {
                        a49 a49Var2 = kj6.a;
                        List list = cj6Var2.d;
                        if (!list.isEmpty()) {
                            Iterator it3 = list.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    if (bu.x(((gj6) it3.next()).b, Locale.ROOT, ka0.Z0(new String[]{"jpg", "jpeg", "png", "webp", "gif"}))) {
                                    }
                                }
                            }
                        }
                        cj6Var = cj6Var2;
                    }
                    cj6Var = null;
                }
                if (cj6Var != null) {
                    ao0VarA8.m();
                    a49 a49Var3 = kj6.a;
                    String strN1 = ij6VarP.f;
                    String str4 = cj6Var.c;
                    if (str4 != null) {
                        strN1 = x0a.n1(60, strN1 + " · @" + x0a.W0(str4, "@"));
                    } else {
                        ih6 ih6Var = new ih6(cj6Var.b);
                        String str5 = (String) (!ih6Var.hasNext() ? null : ih6Var.next());
                        String string = str5 != null ? x0a.q1(str5).toString() : null;
                        if (string == null) {
                            string = JsonProperty.USE_DEFAULT_NAME;
                        }
                        if (string.length() > 0) {
                            strN1 = x0a.n1(60, string);
                        }
                    }
                    String str6 = strN1;
                    File file4 = new File(new File(ao0VarA8.a.getFilesDir(), "midia-guardada/links"), kj6.j(ij6VarP, cj6Var.a, cj6Var.d.size() > 1 ? "mp4" : ((gj6) ai1.A0(cj6Var.d)).b));
                    long j = 0;
                    if (file4.isFile() && file4.length() > 0) {
                        return cj6Var.a() ? new yn0(file4, str6, null) : new xn0(file4, str6);
                    }
                    Iterator it4 = cj6Var.d.iterator();
                    long j2 = 0;
                    while (it4.hasNext()) {
                        j2 += ((gj6) it4.next()).e;
                    }
                    if (j2 > 0) {
                        Iterator it5 = cj6Var.d.iterator();
                        long j3 = 0;
                        while (it5.hasNext()) {
                            j3 += ((gj6) it5.next()).e;
                        }
                        long j4 = (j3 * ((long) (cj6Var.d.size() > 1 ? 2 : 1))) + 31457280;
                        try {
                            j99Var = Long.valueOf(new StatFs(ao0VarA8.a.getFilesDir().getPath()).getAvailableBytes());
                        } catch (Throwable th) {
                            j99Var = new j99(th);
                        }
                        boolean z = j99Var instanceof j99;
                        Object obj2 = j99Var;
                        if (z) {
                            obj2 = Long.MAX_VALUE;
                        }
                        long jLongValue = ((Number) obj2).longValue();
                        if (jLongValue < j4) {
                            throw new vn0(new dj6(uk8.m0("Falta espaço no celular: o vídeo precisa de {0} MB e sobram {1} MB.", Long.valueOf(j4 >> 20), Long.valueOf(jLongValue >> 20)), false), false, false, 14);
                        }
                    }
                    File file5 = new File(new File(ao0VarA8.a.getNoBackupFilesDir(), "baixar-link"), String.valueOf(System.nanoTime()));
                    try {
                        file5.mkdirs();
                        File file6 = new File(file5, "info.json");
                        ce4.k0(file6, cj6Var.e, qb1.a);
                        Iterator it6 = cj6Var.d.iterator();
                        long j5 = 0;
                        while (true) {
                            long j6 = 1;
                            if (!it6.hasNext()) {
                                break;
                            }
                            long j7 = j;
                            long j8 = ((gj6) it6.next()).e;
                            if (j8 >= 1) {
                                j6 = j8;
                            }
                            j5 += j6;
                            j = j7;
                            ce4.Z(r5);
                            throw th;
                        }
                        long j9 = j;
                        float f = j5;
                        List list2 = cj6Var.d;
                        ArrayList arrayList = new ArrayList(bi1.y(list2, 10));
                        float f2 = 0.0f;
                        ?? r7 = 0;
                        for (Object obj3 : list2) {
                            try {
                                int i = r7 + 1;
                                if (r7 < 0) {
                                    bi1.b0();
                                    throw null;
                                }
                                gj6 gj6Var = (gj6) obj3;
                                String str7 = str2;
                                long j10 = gj6Var.e;
                                if (j10 < 1) {
                                    j10 = 1;
                                }
                                float f3 = j10 / f;
                                float f4 = f2 + f3;
                                File file7 = file6;
                                float f5 = f2;
                                String strF = cj6Var.d.size() == 1 ? xra.a.f("Baixando") : gj6Var.c ? xra.a.f("Baixando o vídeo") : xra.a.f("Baixando o som");
                                ws4Var.invoke(strF, Float.valueOf(f5 * 0.95f));
                                String str8 = strF;
                                YoutubeDLRequest youtubeDLRequest2 = new YoutubeDLRequest(lu3.f);
                                ws4 ws4Var2 = ws4Var;
                                String absolutePath = file7.getAbsolutePath();
                                absolutePath.getClass();
                                youtubeDLRequest2.addOption("--load-info-json", absolutePath);
                                youtubeDLRequest2.addOption(str3, gj6Var.a);
                                ?? sb = new StringBuilder();
                                sb.append(str7);
                                sb.append(r7);
                                ?? r30 = r7;
                                sb.append(".%(ext)s");
                                String absolutePath2 = new File(file5, sb.toString()).getAbsolutePath();
                                absolutePath2.getClass();
                                youtubeDLRequest2.addOption("-o", absolutePath2);
                                youtubeDLRequest2.addOption("--no-warnings");
                                youtubeDLRequest2.addOption("--newline");
                                File file8 = file5;
                                try {
                                    String str9 = str3;
                                    int i2 = r30 == true ? 1 : 0;
                                    file2 = file8;
                                    ws4Var = ws4Var2;
                                    str2 = str7;
                                    try {
                                        ao0.s(ao0VarA8, youtubeDLRequest2, new rn0(ws4Var, str8, f5, f3, 0));
                                        ao0VarA8.m();
                                        File[] fileArrListFiles = file2.listFiles();
                                        if (fileArrListFiles != null) {
                                            int length = fileArrListFiles.length;
                                            int i3 = 0;
                                            while (true) {
                                                if (i3 >= length) {
                                                    file3 = null;
                                                    break;
                                                }
                                                file3 = fileArrListFiles[i3];
                                                String name = file3.getName();
                                                name.getClass();
                                                StringBuilder sb2 = new StringBuilder();
                                                sb2.append(str2);
                                                sb2.append(i2);
                                                int i4 = i2;
                                                sb2.append(".");
                                                if (e1a.r0(name, sb2.toString(), false)) {
                                                    String name2 = file3.getName();
                                                    name2.getClass();
                                                    if (!e1a.i0(name2, ".part", false)) {
                                                        String name3 = file3.getName();
                                                        name3.getClass();
                                                        if (!e1a.i0(name3, ".ytdl", false)) {
                                                            break;
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                                i3++;
                                                i2 = i4 == true ? 1 : 0;
                                            }
                                            if (file3 != null) {
                                                if (file3.length() <= j9) {
                                                    file3 = null;
                                                }
                                                if (file3 != null) {
                                                    arrayList.add(file3);
                                                    file5 = file2;
                                                    r7 = i;
                                                    f2 = f4;
                                                    file6 = file7;
                                                    str3 = str9;
                                                }
                                            }
                                        }
                                        throw new vn0(new dj6(xra.a.f("O download terminou sem o arquivo. Tente de novo."), true), false, false, 14);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        r5 = file2;
                                        ce4.Z(r5);
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    file2 = file8;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                file2 = file5;
                            }
                        }
                        File file9 = file5;
                        File parentFile = file4.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        try {
                            if (arrayList.size() == 1) {
                                file = (File) ai1.A0(arrayList);
                                r6 = file9;
                            } else {
                                ws4Var.invoke(xra.a.f("Juntando o vídeo e o som"), Float.valueOf(0.95f));
                                Iterator it7 = cj6Var.d.iterator();
                                int i5 = 0;
                                while (true) {
                                    iIntValue = -1;
                                    if (!it7.hasNext()) {
                                        i5 = -1;
                                        break;
                                    }
                                    gj6 gj6Var2 = (gj6) it7.next();
                                    if (gj6Var2.c && !gj6Var2.d) {
                                        break;
                                    }
                                    i5++;
                                }
                                Integer numValueOf = Integer.valueOf(i5);
                                if (i5 < 0) {
                                    numValueOf = null;
                                }
                                if (numValueOf != null) {
                                    iIntValue = numValueOf.intValue();
                                } else {
                                    Iterator it8 = cj6Var.d.iterator();
                                    int i6 = 0;
                                    while (it8.hasNext()) {
                                        if (((gj6) it8.next()).c) {
                                            iIntValue = i6;
                                            break;
                                        }
                                        i6++;
                                    }
                                }
                                Iterator it9 = bi1.G(cj6Var.d).iterator();
                                do {
                                    if (!((xj5) it9).j) {
                                        throw new NoSuchElementException("Collection contains no element matching the predicate.");
                                    }
                                    iNextInt = ((xj5) it9).nextInt();
                                } while (iNextInt == iIntValue);
                                r7 = file9;
                                file = new File((File) r7, "junto.mp4");
                                try {
                                    hv1.U((File) arrayList.get(iIntValue), (File) arrayList.get(iNextInt), file);
                                    r6 = r7;
                                } catch (Exception e) {
                                    String message = e.getMessage();
                                    if (message == null) {
                                        message = e.getClass().getSimpleName();
                                    }
                                    throw new vn0(new dj6(uk8.m0("Não consegui juntar o vídeo com o som ({0}).", message), true), false, false, 14);
                                }
                            }
                            if (!file.renameTo(file4)) {
                                ce4.Y(file, file4);
                            }
                            Object yn0Var = cj6Var.a() ? new yn0(file4, str6, null) : new xn0(file4, str6);
                            ce4.Z(r6);
                            return yn0Var;
                        } catch (Throwable th5) {
                            th = th5;
                            r5 = r7;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        r5 = file5;
                    }
                }
            }
            if (ij6VarP == ij6Var) {
                return ao0VarA8.n(strG, ws4Var, null);
            }
            a49 a49Var4 = kj6.a;
            throw new vn0(kj6.f("No video formats found", ij6VarP), false, false, 14);
        } catch (vn0 e2) {
            if (ij6VarP == ij6Var && e2.k) {
                return ao0VarA8.n(strG, ws4Var, e2);
            }
            throw e2;
        }
    }

    private final Object c(Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        String strM0 = fFloatValue >= 0.0f ? uk8.m0("Baixando o modelo (67 MB)… {0}%", Integer.valueOf((int) (100.0f * fFloatValue))) : xra.a.f("Baixando o modelo (67 MB)…");
        if (fFloatValue < 0.0f) {
            fFloatValue = 0.0f;
        }
        dex13.c1(this.i, this.j, fFloatValue, strM0);
        return axa.a;
    }

    private final Object d(Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        dex13.c1(this.i, this.j, fFloatValue, uk8.m0("Separando a voz… {0}%", Integer.valueOf((int) (100.0f * fFloatValue))));
        return axa.a;
    }

    private final Object e(Object obj) {
        rz5.r(this.i, this.j, new to0(21, ((Boolean) obj).booleanValue()));
        return axa.a;
    }

    private final Object f(Object obj) {
        rz5.r(this.i, this.j, new az5(((Float) obj).floatValue(), 7));
        return axa.a;
    }

    private final Object h(Object obj) {
        rz5.r(this.i, this.j, new to0(20, ((Boolean) obj).booleanValue()));
        return axa.a;
    }

    private final Object j(Object obj) {
        rz5.r(this.i, this.j, new az5(((Float) obj).floatValue(), 6));
        return axa.a;
    }

    private final Object m(Object obj) {
        rz5.r(this.i, this.j, new to0(22, ((Boolean) obj).booleanValue()));
        return axa.a;
    }

    private final Object n(Object obj) {
        rz5.r(this.i, this.j, new to0(23, ((Boolean) obj).booleanValue()));
        return axa.a;
    }

    private final Object o(Object obj) {
        rz5.r(this.i, this.j, new az5(((Float) obj).floatValue(), 8));
        return axa.a;
    }

    private final Object p(Object obj) {
        rz5.r(this.i, this.j, new az5(((Float) obj).floatValue(), 5));
        return axa.a;
    }

    private final Object q(Object obj) {
        rz5.f(this.i, this.j, new df(((Integer) obj).intValue(), 12));
        return axa.a;
    }

    private final Object r(Object obj) {
        w08 w08Var = (w08) ai1.D0(((Integer) obj).intValue(), rz5.b);
        if (w08Var != null) {
            rz5.f(this.i, this.j, new ut4((String) w08Var.i, 11));
        }
        return axa.a;
    }

    private final Object s(Object obj) {
        w08 w08Var = (w08) ai1.D0(((Integer) obj).intValue(), rz5.c);
        if (w08Var != null) {
            rz5.f(this.i, this.j, new ut4((String) w08Var.i, 9));
        }
        return axa.a;
    }

    private final Object t(Object obj) {
        rz5.f(this.i, this.j, new df(((Integer) obj).intValue(), 14));
        return axa.a;
    }

    private final Object u(Object obj) {
        String str = (String) obj;
        str.getClass();
        rz5.f(this.i, this.j, new ut4(str, 10));
        return axa.a;
    }

    private final Object v(Object obj) {
        String str = (String) obj;
        str.getClass();
        rz5.f(this.i, this.j, new ut4(str, 12));
        return axa.a;
    }

    private final Object w(Object obj) {
        SinalNegativo sinalNegativo = (SinalNegativo) ai1.D0(((Integer) obj).intValue(), SinalNegativo.getEntries());
        if (sinalNegativo != null) {
            rz5.f(this.i, this.j, new hh4(sinalNegativo, 22));
        }
        return axa.a;
    }

    private final Object x(Object obj) {
        rz5.f(this.i, this.j, new w60(((Double) obj).doubleValue(), 8));
        return axa.a;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        List<String> precisamDetectar2;
        List<String> ganharamTwixtor2;
        List<String> passaramParaIa2;
        List<String> precisamDetectar3;
        List<String> ganharamTwixtor3;
        List<String> passaramParaIa3;
        List<String> precisamDetectar4;
        List<String> ganharamTwixtor4;
        List<String> passaramParaIa4;
        int i = this.f;
        String str = this.j;
        dex13 dex13Var = this.i;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                dex13Var.Jj(new y2(((Float) obj).floatValue(), 5), str);
                return axaVar;
            case 1:
                dex13Var.Jj(new y2(((Float) obj).floatValue(), 4), str);
                return axaVar;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ProjectHolder projectHolder = dex13Var.k;
                str.getClass();
                String strF = xra.a.f("Esticar automático");
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory = dex13Var.Z;
                    Project project = projectHolder.getProject();
                    String str2 = dex13Var.m1;
                    if (str2 == null) {
                        str2 = null;
                    }
                    undoHistory.record(project, strF, str2, dex13Var.Sa());
                    aa0 aa0Var = z09.a;
                    z09.a(strF);
                    List<Layer> layers = projectHolder.getProject().getLayers();
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = layers.iterator();
                    while (it.hasNext()) {
                        LayerContent content = ((Layer) it.next()).getContent();
                        LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                        String uri = media != null ? media.getUri() : null;
                        if (uri != null) {
                            arrayList.add(uri);
                        }
                    }
                    HashSet hashSetR1 = ai1.r1(arrayList);
                    q39 q39Var = new q39();
                    IdentityHashMap identityHashMapA0 = dex13.a0(dex13Var, true, false, true);
                    projectHolder.edit(true, null, new x83(dex13Var, q39Var, str, zBooleanValue));
                    if (dex13Var.l.h() > projectHolder.getProject().getDurationUs()) {
                        dex13Var.Eg(projectHolder.getProject().getDurationUs());
                    }
                    dex13Var.ih(true);
                    dex13Var.zh(dex13Var.a0.h() + 1);
                    dex13Var.mi(dex13Var.p.h() + 1);
                    if (identityHashMapA0 != null) {
                        dex13.C(dex13Var, identityHashMapA0);
                    }
                    dex13Var.Hf();
                    kl klVar = dex13Var.u;
                    if (klVar != null) {
                        klVar.b();
                    }
                    dex13Var.e5();
                    TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) q39Var.f;
                    if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                        Iterator<T> it2 = passaramParaIa.iterator();
                        while (it2.hasNext()) {
                            dex13Var.ef((String) it2.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) q39Var.f;
                    if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                        Iterator<T> it3 = ganharamTwixtor.iterator();
                        while (it3.hasNext()) {
                            dex13Var.c6((String) it3.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) q39Var.f;
                    if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                        dex13.Z(dex13Var, precisamDetectar);
                    }
                    dex13.B(dex13Var);
                    List<Layer> layers2 = projectHolder.getProject().getLayers();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator<T> it4 = layers2.iterator();
                    while (it4.hasNext()) {
                        LayerContent content2 = ((Layer) it4.next()).getContent();
                        LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                        String uri2 = media2 != null ? media2.getUri() : null;
                        if (uri2 != null) {
                            arrayList2.add(uri2);
                        }
                    }
                    Set setL = nq9.L(ai1.r1(arrayList2), hashSetR1);
                    if (!setL.isEmpty()) {
                        dex13.E(dex13Var, projectHolder.getProject());
                        dex13.K(dex13Var, setL);
                        break;
                    }
                    return axaVar;
                } finally {
                    Trace.endSection();
                }
            case 3:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                dex13 dex13Var2 = this.i;
                ProjectHolder projectHolder2 = dex13Var2.k;
                String str3 = this.j;
                str3.getClass();
                String strF2 = xra.a.f("Alvo plantado na tela");
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory2 = dex13Var2.Z;
                    Project project2 = projectHolder2.getProject();
                    String str4 = dex13Var2.m1;
                    if (str4 == null) {
                        str4 = null;
                    }
                    undoHistory2.record(project2, strF2, str4, dex13Var2.Sa());
                    aa0 aa0Var2 = z09.a;
                    z09.a(strF2);
                    List<Layer> layers3 = projectHolder2.getProject().getLayers();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator<T> it5 = layers3.iterator();
                    while (it5.hasNext()) {
                        LayerContent content3 = ((Layer) it5.next()).getContent();
                        LayerContent.Media media3 = content3 instanceof LayerContent.Media ? (LayerContent.Media) content3 : null;
                        String uri3 = media3 != null ? media3.getUri() : null;
                        if (uri3 != null) {
                            arrayList3.add(uri3);
                        }
                    }
                    HashSet hashSetR2 = ai1.r1(arrayList3);
                    q39 q39Var2 = new q39();
                    IdentityHashMap identityHashMapA1 = dex13.a0(dex13Var2, true, false, true);
                    projectHolder2.edit(true, null, new q83(dex13Var2, dex13Var2, q39Var2, str3, zBooleanValue2));
                    if (dex13Var2.l.h() > projectHolder2.getProject().getDurationUs()) {
                        dex13Var2.Eg(projectHolder2.getProject().getDurationUs());
                    }
                    dex13Var2.ih(true);
                    dex13Var2.zh(dex13Var2.a0.h() + 1);
                    dex13Var2.mi(dex13Var2.p.h() + 1);
                    if (identityHashMapA1 != null) {
                        dex13.C(dex13Var2, identityHashMapA1);
                    }
                    dex13Var2.Hf();
                    kl klVar2 = dex13Var2.u;
                    if (klVar2 != null) {
                        klVar2.b();
                    }
                    dex13Var2.e5();
                    TwixtorDoEfeito.Resultado resultado4 = (TwixtorDoEfeito.Resultado) q39Var2.f;
                    if (resultado4 != null && (passaramParaIa2 = resultado4.getPassaramParaIa()) != null) {
                        Iterator<T> it6 = passaramParaIa2.iterator();
                        while (it6.hasNext()) {
                            dex13Var2.ef((String) it6.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado5 = (TwixtorDoEfeito.Resultado) q39Var2.f;
                    if (resultado5 != null && (ganharamTwixtor2 = resultado5.getGanharamTwixtor()) != null) {
                        Iterator<T> it7 = ganharamTwixtor2.iterator();
                        while (it7.hasNext()) {
                            dex13Var2.c6((String) it7.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado6 = (TwixtorDoEfeito.Resultado) q39Var2.f;
                    if (resultado6 != null && (precisamDetectar2 = resultado6.getPrecisamDetectar()) != null) {
                        dex13.Z(dex13Var2, precisamDetectar2);
                    }
                    dex13.B(dex13Var2);
                    List<Layer> layers4 = projectHolder2.getProject().getLayers();
                    ArrayList arrayList4 = new ArrayList();
                    Iterator<T> it8 = layers4.iterator();
                    while (it8.hasNext()) {
                        LayerContent content4 = ((Layer) it8.next()).getContent();
                        LayerContent.Media media4 = content4 instanceof LayerContent.Media ? (LayerContent.Media) content4 : null;
                        String uri4 = media4 != null ? media4.getUri() : null;
                        if (uri4 != null) {
                            arrayList4.add(uri4);
                        }
                    }
                    Set setL2 = nq9.L(ai1.r1(arrayList4), hashSetR2);
                    if (!setL2.isEmpty()) {
                        dex13.E(dex13Var2, projectHolder2.getProject());
                        dex13.K(dex13Var2, setL2);
                        break;
                    }
                    return axaVar;
                } finally {
                    Trace.endSection();
                }
            case 4:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                dex13 dex13Var3 = this.i;
                ProjectHolder projectHolder3 = dex13Var3.k;
                String str5 = this.j;
                str5.getClass();
                String strF3 = xra.a.f("Ponta mantém o ângulo");
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory3 = dex13Var3.Z;
                    Project project3 = projectHolder3.getProject();
                    String str6 = dex13Var3.m1;
                    if (str6 == null) {
                        str6 = null;
                    }
                    undoHistory3.record(project3, strF3, str6, dex13Var3.Sa());
                    aa0 aa0Var3 = z09.a;
                    z09.a(strF3);
                    List<Layer> layers5 = projectHolder3.getProject().getLayers();
                    ArrayList arrayList5 = new ArrayList();
                    Iterator<T> it9 = layers5.iterator();
                    while (it9.hasNext()) {
                        LayerContent content5 = ((Layer) it9.next()).getContent();
                        LayerContent.Media media5 = content5 instanceof LayerContent.Media ? (LayerContent.Media) content5 : null;
                        String uri5 = media5 != null ? media5.getUri() : null;
                        if (uri5 != null) {
                            arrayList5.add(uri5);
                        }
                    }
                    HashSet hashSetR3 = ai1.r1(arrayList5);
                    q39 q39Var3 = new q39();
                    IdentityHashMap identityHashMapA2 = dex13.a0(dex13Var3, true, false, true);
                    projectHolder3.edit(true, null, new k93(dex13Var3, dex13Var3, q39Var3, str5, zBooleanValue3));
                    if (dex13Var3.l.h() > projectHolder3.getProject().getDurationUs()) {
                        dex13Var3.Eg(projectHolder3.getProject().getDurationUs());
                    }
                    dex13Var3.ih(true);
                    dex13Var3.zh(dex13Var3.a0.h() + 1);
                    dex13Var3.mi(dex13Var3.p.h() + 1);
                    if (identityHashMapA2 != null) {
                        dex13.C(dex13Var3, identityHashMapA2);
                    }
                    dex13Var3.Hf();
                    kl klVar3 = dex13Var3.u;
                    if (klVar3 != null) {
                        klVar3.b();
                    }
                    dex13Var3.e5();
                    TwixtorDoEfeito.Resultado resultado7 = (TwixtorDoEfeito.Resultado) q39Var3.f;
                    if (resultado7 != null && (passaramParaIa3 = resultado7.getPassaramParaIa()) != null) {
                        Iterator<T> it10 = passaramParaIa3.iterator();
                        while (it10.hasNext()) {
                            dex13Var3.ef((String) it10.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado8 = (TwixtorDoEfeito.Resultado) q39Var3.f;
                    if (resultado8 != null && (ganharamTwixtor3 = resultado8.getGanharamTwixtor()) != null) {
                        Iterator<T> it11 = ganharamTwixtor3.iterator();
                        while (it11.hasNext()) {
                            dex13Var3.c6((String) it11.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado9 = (TwixtorDoEfeito.Resultado) q39Var3.f;
                    if (resultado9 != null && (precisamDetectar3 = resultado9.getPrecisamDetectar()) != null) {
                        dex13.Z(dex13Var3, precisamDetectar3);
                    }
                    dex13.B(dex13Var3);
                    List<Layer> layers6 = projectHolder3.getProject().getLayers();
                    ArrayList arrayList6 = new ArrayList();
                    Iterator<T> it12 = layers6.iterator();
                    while (it12.hasNext()) {
                        LayerContent content6 = ((Layer) it12.next()).getContent();
                        LayerContent.Media media6 = content6 instanceof LayerContent.Media ? (LayerContent.Media) content6 : null;
                        String uri6 = media6 != null ? media6.getUri() : null;
                        if (uri6 != null) {
                            arrayList6.add(uri6);
                        }
                    }
                    Set setL3 = nq9.L(ai1.r1(arrayList6), hashSetR3);
                    if (!setL3.isEmpty()) {
                        dex13.E(dex13Var3, projectHolder3.getProject());
                        dex13.K(dex13Var3, setL3);
                        break;
                    }
                    return axaVar;
                } finally {
                    Trace.endSection();
                }
            case 5:
                float fFloatValue = ((Float) obj).floatValue();
                ProjectHolder projectHolder4 = dex13Var.k;
                str.getClass();
                String strF4 = xra.a.f("Comprimento do osso");
                String strConcat = "osso-comprimento-".concat(str);
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory4 = dex13Var.Z;
                    Project project4 = projectHolder4.getProject();
                    String str7 = dex13Var.m1;
                    if (str7 != null) {
                        strConcat = str7;
                    }
                    undoHistory4.record(project4, strF4, strConcat, dex13Var.Sa());
                    aa0 aa0Var4 = z09.a;
                    z09.a(strF4);
                    List<Layer> layers7 = projectHolder4.getProject().getLayers();
                    ArrayList arrayList7 = new ArrayList();
                    Iterator<T> it13 = layers7.iterator();
                    while (it13.hasNext()) {
                        LayerContent content7 = ((Layer) it13.next()).getContent();
                        LayerContent.Media media7 = content7 instanceof LayerContent.Media ? (LayerContent.Media) content7 : null;
                        String uri7 = media7 != null ? media7.getUri() : null;
                        if (uri7 != null) {
                            arrayList7.add(uri7);
                        }
                    }
                    HashSet hashSetR4 = ai1.r1(arrayList7);
                    q39 q39Var4 = new q39();
                    IdentityHashMap identityHashMapA3 = dex13.a0(dex13Var, true, false, true);
                    projectHolder4.edit(true, null, new u83(dex13Var, q39Var4, str, fFloatValue));
                    if (dex13Var.l.h() > projectHolder4.getProject().getDurationUs()) {
                        dex13Var.Eg(projectHolder4.getProject().getDurationUs());
                    }
                    dex13Var.ih(true);
                    dex13Var.zh(dex13Var.a0.h() + 1);
                    dex13Var.mi(dex13Var.p.h() + 1);
                    if (identityHashMapA3 != null) {
                        dex13.C(dex13Var, identityHashMapA3);
                    }
                    dex13Var.Hf();
                    kl klVar4 = dex13Var.u;
                    if (klVar4 != null) {
                        klVar4.b();
                    }
                    dex13Var.e5();
                    TwixtorDoEfeito.Resultado resultado10 = (TwixtorDoEfeito.Resultado) q39Var4.f;
                    if (resultado10 != null && (passaramParaIa4 = resultado10.getPassaramParaIa()) != null) {
                        Iterator<T> it14 = passaramParaIa4.iterator();
                        while (it14.hasNext()) {
                            dex13Var.ef((String) it14.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado11 = (TwixtorDoEfeito.Resultado) q39Var4.f;
                    if (resultado11 != null && (ganharamTwixtor4 = resultado11.getGanharamTwixtor()) != null) {
                        Iterator<T> it15 = ganharamTwixtor4.iterator();
                        while (it15.hasNext()) {
                            dex13Var.c6((String) it15.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado12 = (TwixtorDoEfeito.Resultado) q39Var4.f;
                    if (resultado12 != null && (precisamDetectar4 = resultado12.getPrecisamDetectar()) != null) {
                        dex13.Z(dex13Var, precisamDetectar4);
                    }
                    dex13.B(dex13Var);
                    List<Layer> layers8 = projectHolder4.getProject().getLayers();
                    ArrayList arrayList8 = new ArrayList();
                    Iterator<T> it16 = layers8.iterator();
                    while (it16.hasNext()) {
                        LayerContent content8 = ((Layer) it16.next()).getContent();
                        LayerContent.Media media8 = content8 instanceof LayerContent.Media ? (LayerContent.Media) content8 : null;
                        String uri8 = media8 != null ? media8.getUri() : null;
                        if (uri8 != null) {
                            arrayList8.add(uri8);
                        }
                    }
                    Set setL4 = nq9.L(ai1.r1(arrayList8), hashSetR4);
                    if (!setL4.isEmpty()) {
                        dex13.E(dex13Var, projectHolder4.getProject());
                        dex13.K(dex13Var, setL4);
                        break;
                    }
                    return axaVar;
                } finally {
                    Trace.endSection();
                }
            case 6:
                Bitmap bitmap = (Bitmap) obj;
                if (bitmap != null) {
                    dex13 dex13Var4 = this.i;
                    vgb.p(u3b.a(dex13Var4), null, null, new q13((Object) dex13Var4, (Object) this.j, (Object) bitmap, (vy1) null, 1), 3);
                }
                return axaVar;
            case 7:
                MemoriaDosEfeitos memoriaDosEfeitos = (MemoriaDosEfeitos) obj;
                memoriaDosEfeitos.getClass();
                return memoriaDosEfeitos.escolheu(str, (String) dex13Var.U0.getValue(), System.currentTimeMillis() / 86400000);
            case 8:
                return a(obj);
            case 9:
                dex13 dex13Var5 = this.i;
                vgb.p(u3b.a(dex13Var5), null, null, new fi((Bitmap) obj, dex13Var5, this.j, (vy1) null, 14), 3);
                return axaVar;
            case 10:
                dex13Var.oh(new m44(str, ((Float) obj).floatValue()));
                return axaVar;
            case 11:
                return c(obj);
            case 12:
                return d(obj);
            case 13:
                return e(obj);
            case 14:
                return f(obj);
            case 15:
                return h(obj);
            case 16:
                return j(obj);
            case 17:
                return m(obj);
            case 18:
                return n(obj);
            case 19:
                return o(obj);
            case 20:
                return p(obj);
            case 21:
                return q(obj);
            case 22:
                return r(obj);
            case 23:
                return s(obj);
            case 24:
                return t(obj);
            case 25:
                return u(obj);
            case 26:
                return v(obj);
            case 27:
                return w(obj);
            case 28:
                return x(obj);
            default:
                rz5.f(dex13Var, str, new w60(((Double) obj).doubleValue(), 7));
                return axaVar;
        }
    }

    public /* synthetic */ zy(int i, dex13 dex13Var, String str) {
        this.f = i;
        this.i = dex13Var;
        this.j = str;
    }
}
