package com.novaeditor.effects;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.ai1;
import defpackage.al8;
import defpackage.bi1;
import defpackage.ce4;
import defpackage.dm8;
import defpackage.e1a;
import defpackage.hs4;
import defpackage.i38;
import defpackage.ir6;
import defpackage.is6;
import defpackage.iv2;
import defpackage.j99;
import defpackage.jr6;
import defpackage.ka0;
import defpackage.ko2;
import defpackage.kp3;
import defpackage.kp9;
import defpackage.kr6;
import defpackage.le4;
import defpackage.lu3;
import defpackage.mm7;
import defpackage.mp9;
import defpackage.mu3;
import defpackage.nq9;
import defpackage.p46;
import defpackage.qb1;
import defpackage.rc0;
import defpackage.re2;
import defpackage.rl5;
import defpackage.s43;
import defpackage.sn0;
import defpackage.ss4;
import defpackage.sua;
import defpackage.ty2;
import defpackage.w08;
import defpackage.wf4;
import defpackage.x0a;
import defpackage.y57;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EffectRegistry {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private static final String EFFECTS_DIR = "effects";
    private static final int MAIS_THREADS = 3;
    private static final String TAG = "EffectRegistry";
    private static volatile String threadDoUltimoLoad;
    private Map<String, String> arquivos;
    private volatile Map<String, Long> assinaturas;
    private volatile Catalogo catalogo;
    private final List<String> failures;
    private volatile Map<String, EffectManifest> manifests;
    private final Map<String, String> naoSuportados;
    private final y57 revisao$delegate;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Catalogo {
        private final Map<String, EffectManifest> de;
        private final List<EffectManifest> lista;

        public Catalogo(Map<String, EffectManifest> map, List<EffectManifest> list) {
            map.getClass();
            list.getClass();
            this.de = map;
            this.lista = list;
        }

        public final Map<String, EffectManifest> getDe() {
            return this.de;
        }

        public final List<EffectManifest> getLista() {
            return this.lista;
        }
    }

    private EffectRegistry(Map<String, EffectManifest> map, List<String> list, Map<String, Long> map2, Map<String, String> map3) {
        this.failures = list;
        this.naoSuportados = map3;
        this.manifests = map;
        this.assinaturas = map2;
        this.revisao$delegate = new i38(0);
        this.arquivos = mu3.f;
    }

    private final void setRevisao(int i) {
        ((i38) this.revisao$delegate).i(i);
    }

    public final String arquivoDe(String str) {
        str.getClass();
        return this.arquivos.get(str);
    }

    public final Long assinatura(String str) {
        str.getClass();
        return this.assinaturas.get(str);
    }

    public final List<EffectManifest> byCategory(String str) {
        str.getClass();
        List<EffectManifest> all = getAll();
        ArrayList arrayList = new ArrayList();
        for (Object obj : all) {
            if (rl5.k(((EffectManifest) obj).getCategory(), str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final EffectManifest get(String str) {
        str.getClass();
        return this.manifests.get(str);
    }

    public final List<EffectManifest> getAll() {
        Map<String, EffectManifest> map = this.manifests;
        Catalogo catalogo = this.catalogo;
        if (catalogo != null) {
            if (catalogo.getDe() != map) {
                catalogo = null;
            }
            if (catalogo != null) {
                return catalogo.getLista();
            }
        }
        Collection<EffectManifest> collectionValues = map.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (((EffectManifest) obj).getNoCatalogo()) {
                arrayList.add(obj);
            }
        }
        List<EffectManifest> listH1 = ai1.h1(arrayList, new EffectRegistry$special$$inlined$sortedBy$1());
        this.catalogo = new Catalogo(map, listH1);
        return listH1;
    }

    public final List<String> getCategories() {
        List<EffectManifest> all = getAll();
        ArrayList arrayList = new ArrayList(bi1.y(all, 10));
        Iterator<T> it = all.iterator();
        while (it.hasNext()) {
            arrayList.add(((EffectManifest) it.next()).getCategory());
        }
        return ai1.g1(ai1.v0(arrayList));
    }

    public final List<String> getFailures() {
        return this.failures;
    }

    public final Map<String, String> getNaoSuportados() {
        return this.naoSuportados;
    }

    public final int getRevisao() {
        return ((i38) this.revisao$delegate).h();
    }

    public final synchronized void registrar(EffectManifest effectManifest, long j) {
        effectManifest.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.manifests);
        linkedHashMap.put(effectManifest.getId(), effectManifest);
        this.manifests = linkedHashMap;
        HashMap map = new HashMap(this.assinaturas);
        map.put(effectManifest.getId(), Long.valueOf(j));
        this.assinaturas = map;
        setRevisao(getRevisao() + 1);
    }

    public final synchronized void remover(String str) {
        str.getClass();
        if (this.manifests.containsKey(str)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(this.manifests);
            linkedHashMap.remove(str);
            this.manifests = linkedHashMap;
            HashMap map = new HashMap(this.assinaturas);
            map.remove(str);
            this.assinaturas = map;
            setRevisao(getRevisao() + 1);
        }
    }

    public final EffectManifest require(String str) {
        str.getClass();
        EffectManifest effectManifest = this.manifests.get(str);
        if (effectManifest != null) {
            return effectManifest;
        }
        is6.s(str, "' não existe no catálogo", "Efeito '");
        return null;
    }

    public final List<EffectManifest> search(String str) {
        str.getClass();
        return BuscaDeEfeitos.buscar$default(BuscaDeEfeitos.INSTANCE, getAll(), str, null, 4, null);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        private final String bufferSemPassEscrevendo(String str) {
            Set setW0 = kp9.w0(kp9.s0(new le4(new ko2(iv2.g("<texture\\b([^>]*)/?>", str), new kp3(20), 2), true, new kp3(21)), new kp3(22)));
            if (setW0.isEmpty()) {
                return null;
            }
            Set setL = nq9.L(setW0, kp9.w0(new wf4(kp9.s0(iv2.g("<pass\\b([^>]*)/?>", str), new kp3(23)), new kp3(24), mp9.f)));
            if (setL.isEmpty()) {
                return null;
            }
            return mm7.q("buffer '", "' declarado sem <pass target> (o Nova não tem outro meio de preenchê-lo)", ai1.z0(setL));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String bufferSemPassEscrevendo$lambda$0(ir6 ir6Var) {
            ir6Var.getClass();
            return (String) ((jr6) ((kr6) ir6Var).a()).get(1);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean bufferSemPassEscrevendo$lambda$1(String str) {
            str.getClass();
            Pattern patternCompile = Pattern.compile("\\bsrc\\s*=\\s*\"buffer\"");
            patternCompile.getClass();
            return patternCompile.matcher(str).find();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String bufferSemPassEscrevendo$lambda$2(String str) {
            str.getClass();
            Pattern patternCompile = Pattern.compile("\\bid\\s*=\\s*\"([^\"]+)\"");
            patternCompile.getClass();
            Matcher matcher = patternCompile.matcher(str);
            matcher.getClass();
            kr6 kr6VarF = al8.F(matcher, 0, str);
            if (kr6VarF != null) {
                return (String) ((jr6) kr6VarF.a()).get(1);
            }
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String bufferSemPassEscrevendo$lambda$3(ir6 ir6Var) {
            ir6Var.getClass();
            Pattern patternCompile = Pattern.compile("\\btarget\\s*=\\s*\"([^\"]+)\"");
            patternCompile.getClass();
            CharSequence charSequence = (CharSequence) ((jr6) ((kr6) ir6Var).a()).get(1);
            charSequence.getClass();
            Matcher matcher = patternCompile.matcher(charSequence);
            matcher.getClass();
            kr6 kr6VarF = al8.F(matcher, 0, charSequence);
            if (kr6VarF != null) {
                return (String) ((jr6) kr6VarF.a()).get(1);
            }
            return null;
        }

        private static final Iterable bufferSemPassEscrevendo$lambda$4(String str) {
            str.getClass();
            List listC1 = x0a.c1(str, new String[]{","}, 6);
            ArrayList arrayList = new ArrayList(bi1.y(listC1, 10));
            Iterator it = listC1.iterator();
            while (it.hasNext()) {
                p46.w((String) it.next(), arrayList);
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((String) obj).length() > 0) {
                    arrayList2.add(obj);
                }
            }
            return arrayList2;
        }

        public static /* synthetic */ ArrayList c(String str) {
            return (ArrayList) bufferSemPassEscrevendo$lambda$4(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void lerEmParalelo$lambda$0(AtomicInteger atomicInteger, List list, Object[] objArr, ss4 ss4Var) {
            while (true) {
                int andIncrement = atomicInteger.getAndIncrement();
                if (andIncrement >= list.size()) {
                    return;
                } else {
                    objArr[andIncrement] = ss4Var.invoke(list.get(andIncrement));
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Lido load$lambda$2(Context context, CacheDosAdaptados cacheDosAdaptados, String str) {
            try {
                InputStream inputStreamOpen = context.getAssets().open("effects/" + str);
                try {
                    inputStreamOpen.getClass();
                    byte[] bArrQ = sua.Q(inputStreamOpen);
                    inputStreamOpen.close();
                    str.getClass();
                    w08 w08VarObter = cacheDosAdaptados.obter(str, new s43(5, str, bArrQ));
                    byte[] bArr = (byte[]) w08VarObter.f;
                    String str2 = (String) w08VarObter.i;
                    if (str2 != null) {
                        return new Lido(null, 0L, null, str2);
                    }
                    EffectManifest effectManifest = EffectParser.INSTANCE.parse(str, new ByteArrayInputStream(bArr));
                    CRC32 crc32 = new CRC32();
                    crc32.update(bArrQ);
                    return new Lido(effectManifest, crc32.getValue(), null, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(inputStreamOpen, th);
                        throw th2;
                    }
                }
            } catch (Exception e) {
                Log.e(EffectRegistry.TAG, "Falhou ao carregar " + str, e);
                String message = e.getMessage();
                return new Lido(null, 0L, message == null ? str : message, null);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final w08 load$lambda$2$1(String str, byte[] bArr) {
            Companion companion = EffectRegistry.Companion;
            str.getClass();
            byte[] bArrAdaptarBytes$app = companion.adaptarBytes$app(str, bArr);
            return new w08(bArrAdaptarBytes$app, companion.razaoNaoSuportado$app(str, bArrAdaptarBytes$app));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String load$lambda$5(HashMap map, String str) {
            str.getClass();
            return (String) map.get(str);
        }

        public final byte[] adaptarBytes$app(String str, byte[] bArr) {
            str.getClass();
            bArr.getClass();
            if (!e1a.r0(str, "gm-", false) && !e1a.r0(str, "toji-", false) && !e1a.r0(str, "um-", false)) {
                return bArr;
            }
            GruposDoAm gruposDoAm = GruposDoAm.INSTANCE;
            FormatoDoAm formatoDoAm = FormatoDoAm.INSTANCE;
            Charset charset = qb1.a;
            byte[] bytes = gruposDoAm.juntar(formatoDoAm.adaptar(x0a.W0(new String(bArr, charset), "\ufeff"), str)).getBytes(charset);
            bytes.getClass();
            return bytes;
        }

        public final String getThreadDoUltimoLoad$app() {
            return EffectRegistry.threadDoUltimoLoad;
        }

        public final <E, R> List<R> lerEmParalelo$app(List<? extends E> list, ss4 ss4Var) throws InterruptedException {
            list.getClass();
            ss4Var.getClass();
            Object[] objArr = new Object[list.size()];
            int i = 0;
            sn0 sn0Var = new sn0(new AtomicInteger(0), list, objArr, ss4Var, 1);
            int iH = dm8.H(Runtime.getRuntime().availableProcessors() - 1, 0, 3);
            ArrayList arrayList = new ArrayList(iH);
            for (int i2 = 0; i2 < iH; i2++) {
                Thread thread = new Thread(sn0Var, mm7.l(i2, "nova-efeitos-"));
                thread.start();
                arrayList.add(thread);
            }
            sn0Var.run();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((Thread) obj).join();
            }
            return ka0.Y0(objArr);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r9v0 */
        /* JADX WARN: Type inference failed for: r9v1 */
        /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
        /* JADX WARN: Type inference failed for: r9v7, types: [lu3] */
        /* JADX WARN: Type inference failed for: r9v8, types: [java.util.ArrayList] */
        public final EffectRegistry load(Context context) {
            Object j99Var;
            ?? arrayList;
            context.getClass();
            EffectRegistry.threadDoUltimoLoad = Thread.currentThread().getName();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList arrayList2 = new ArrayList();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            try {
                j99Var = context.getAssets().list(EffectRegistry.EFFECTS_DIR);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            String[] strArr = (String[]) j99Var;
            if (strArr != null) {
                arrayList = new ArrayList();
                for (String str : strArr) {
                    str.getClass();
                    if (e1a.i0(str, ".xml", false)) {
                        arrayList.add(str);
                    }
                }
            } else {
                arrayList = 0;
            }
            if (arrayList == 0) {
                arrayList = lu3.f;
            }
            int i = 0;
            for (Object obj : lerEmParalelo$app(arrayList, new ty2(7, context, CacheDosAdaptados.Companion.abrir(context)))) {
                int i2 = i + 1;
                if (i < 0) {
                    bi1.b0();
                    throw null;
                }
                Lido lido = (Lido) obj;
                if (lido.getNaoSuportado() != null) {
                    linkedHashMap2.put(arrayList.get(i), lido.getNaoSuportado());
                } else {
                    EffectManifest manifest = lido.getManifest();
                    if (manifest == null) {
                        String falha = lido.getFalha();
                        if (falha == null) {
                            falha = JsonProperty.USE_DEFAULT_NAME;
                        }
                        arrayList2.add(falha);
                    } else {
                        if (((EffectManifest) linkedHashMap.put(manifest.getId(), manifest)) != null) {
                            arrayList2.add("id duplicado '" + manifest.getId() + "' em " + arrayList.get(i));
                        }
                        map.put(manifest.getId(), Long.valueOf(lido.getAssinatura()));
                        map2.put(manifest.getId(), arrayList.get(i));
                    }
                }
                i = i2;
            }
            Collection collectionValues = linkedHashMap.values();
            collectionValues.getClass();
            Collection<EffectManifest> collection = collectionValues;
            ArrayList arrayList3 = new ArrayList(bi1.y(collection, 10));
            for (EffectManifest effectManifest : collection) {
                NomesDoCatalogo nomesDoCatalogo = NomesDoCatalogo.INSTANCE;
                effectManifest.getClass();
                arrayList3.add(nomesDoCatalogo.doNode(effectManifest, (String) map2.get(effectManifest.getId())));
            }
            ArrayList arrayList4 = (ArrayList) NomesDoCatalogo.INSTANCE.semRepeticao(arrayList3, new rc0(map2, 1));
            int size = arrayList4.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList4.get(i3);
                i3++;
                EffectManifest effectManifest2 = (EffectManifest) obj2;
                linkedHashMap.put(effectManifest2.getId(), effectManifest2);
            }
            Log.i(EffectRegistry.TAG, linkedHashMap.size() + " efeitos carregados, " + arrayList2.size() + " falhas, " + linkedHashMap2.size() + " não suportados");
            EffectRegistry effectRegistry = new EffectRegistry(linkedHashMap, arrayList2, map, linkedHashMap2, null);
            effectRegistry.arquivos = map2;
            return effectRegistry;
        }

        public final String razaoNaoSuportado$app(String str, byte[] bArr) {
            str.getClass();
            bArr.getClass();
            if (!e1a.r0(str, "gm-", false) && !e1a.r0(str, "toji-", false) && !e1a.r0(str, "um-", false)) {
                return null;
            }
            String str2 = new String(bArr, qb1.a);
            if (!p46.y("<shader\\b", str2)) {
                return p46.y("<script\\b", str2) ? "efeito de script do AM (motor JS não suportado)" : "sem <shader>";
            }
            if (p46.y("<texture\\b[^>]*\\b(?:src|srcType)\\s*=\\s*\"content\"", str2)) {
                return p46.y("<pass\\b[^>]*\\beffect\\s*=", str2) ? "usa <pass effect=\"...\"/> (composição de efeitos em cadeia não suportada)" : bufferSemPassEscrevendo(str2);
            }
            return "sem <texture src=\"content\"> (gerador procedural, não lê a camada)";
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class CacheDosAdaptados {
            public static final int $stable = 8;
            public static final C0019Companion Companion = new C0019Companion();
            private final File pasta;

            private CacheDosAdaptados(File file) {
                this.pasta = file;
            }

            public final w08 obter(String str, hs4 hs4Var) {
                w08 w08Var;
                str.getClass();
                hs4Var.getClass();
                if (this.pasta == null || !(e1a.r0(str, "gm-", false) || e1a.r0(str, "toji-", false) || e1a.r0(str, "um-", false))) {
                    return (w08) hs4Var.b();
                }
                File file = new File(this.pasta, str.concat(".ok"));
                File file2 = new File(this.pasta, str.concat(".no"));
                try {
                    if (file.isFile()) {
                        return new w08(ce4.e0(file), null);
                    }
                    if (file2.isFile()) {
                        return new w08(new byte[0], ce4.g0(file2, qb1.a));
                    }
                    w08 w08Var2 = (w08) hs4Var.b();
                    try {
                        Object obj = w08Var2.i;
                        if (obj == null) {
                            w08Var = new w08(file, w08Var2.f);
                        } else {
                            byte[] bytes = ((String) obj).getBytes(qb1.a);
                            bytes.getClass();
                            w08Var = new w08(file2, bytes);
                        }
                        File file3 = (File) w08Var.f;
                        byte[] bArr = (byte[]) w08Var.i;
                        File file4 = new File(this.pasta, str + ".tmp-" + Thread.currentThread().getId());
                        ce4.j0(file4, bArr);
                        if (!file4.renameTo(file3)) {
                            file4.delete();
                        }
                    } catch (Exception e) {
                        Log.w(EffectRegistry.TAG, "Não guardou o adaptado de ".concat(str), e);
                    }
                    return w08Var2;
                } catch (Exception e2) {
                    Log.w(EffectRegistry.TAG, "Cache do adaptado ilegível para " + str + "; recalculando", e2);
                }
            }

            /* JADX INFO: renamed from: com.novaeditor.effects.EffectRegistry$Companion$CacheDosAdaptados$Companion, reason: collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
            public static final class C0019Companion {
                private C0019Companion() {
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final CacheDosAdaptados abrir(Context context) {
                    context.getClass();
                    File file = null;
                    Object[] objArr = 0;
                    Object[] objArr2 = 0;
                    try {
                        int i = 0;
                        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
                        long longVersionCode = Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode;
                        File file2 = new File(context.getCacheDir(), "efeitos-adaptados");
                        String str = "v" + longVersionCode + "-" + packageInfo.lastUpdateTime;
                        File file3 = new File(file2, str);
                        File[] fileArrListFiles = file2.listFiles();
                        if (fileArrListFiles != null) {
                            ArrayList arrayList = new ArrayList();
                            for (File file4 : fileArrListFiles) {
                                if (file4.isDirectory() && !rl5.k(file4.getName(), str)) {
                                    arrayList.add(file4);
                                }
                            }
                            int size = arrayList.size();
                            while (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                File file5 = (File) obj;
                                file5.getClass();
                                ce4.Z(file5);
                            }
                        }
                        if (!file3.isDirectory() && !file3.mkdirs()) {
                            return new CacheDosAdaptados(file, objArr2 == true ? 1 : 0);
                        }
                        return new CacheDosAdaptados(file3, objArr == true ? 1 : 0);
                    } catch (Exception unused) {
                        return new CacheDosAdaptados(0 == true ? 1 : 0, 0 == true ? 1 : 0);
                    }
                }

                public C0019Companion(re2 re2Var) {
                }
            }

            public /* synthetic */ CacheDosAdaptados(File file, re2 re2Var) {
                this(file);
            }
        }

        public Companion(re2 re2Var) {
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Lido {
            private final long assinatura;
            private final String falha;
            private final EffectManifest manifest;
            private final String naoSuportado;

            public /* synthetic */ Lido(EffectManifest effectManifest, long j, String str, String str2, int i, re2 re2Var) {
                this(effectManifest, j, str, (i & 8) != 0 ? null : str2);
            }

            public final long getAssinatura() {
                return this.assinatura;
            }

            public final String getFalha() {
                return this.falha;
            }

            public final EffectManifest getManifest() {
                return this.manifest;
            }

            public final String getNaoSuportado() {
                return this.naoSuportado;
            }

            public Lido(EffectManifest effectManifest, long j, String str, String str2) {
                this.manifest = effectManifest;
                this.assinatura = j;
                this.falha = str;
                this.naoSuportado = str2;
            }
        }
    }

    public /* synthetic */ EffectRegistry(Map map, List list, Map map2, Map map3, re2 re2Var) {
        this(map, list, map2, map3);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ EffectRegistry(Map map, List list, Map map2, Map map3, int i, re2 re2Var) {
        int i2 = i & 4;
        mu3 mu3Var = mu3.f;
        this(map, list, i2 != 0 ? mu3Var : map2, (i & 8) != 0 ? mu3Var : map3);
    }
}
