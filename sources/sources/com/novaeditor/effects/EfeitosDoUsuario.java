package com.novaeditor.effects;

import android.content.Context;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.a49;
import defpackage.ai1;
import defpackage.al8;
import defpackage.axa;
import defpackage.bi1;
import defpackage.ce4;
import defpackage.cm8;
import defpackage.e1a;
import defpackage.ev4;
import defpackage.fv4;
import defpackage.hs4;
import defpackage.ir6;
import defpackage.j99;
import defpackage.jr6;
import defpackage.k99;
import defpackage.ka0;
import defpackage.kp9;
import defpackage.kr6;
import defpackage.lu3;
import defpackage.mm7;
import defpackage.nq9;
import defpackage.p46;
import defpackage.qb1;
import defpackage.rl5;
import defpackage.ru3;
import defpackage.ss4;
import defpackage.tz8;
import defpackage.uz8;
import defpackage.vy2;
import defpackage.w08;
import defpackage.wr9;
import defpackage.x0a;
import defpackage.xra;
import defpackage.y67;
import defpackage.zl1;
import defpackage.zp6;
import defpackage.zt0;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EfeitosDoUsuario {
    public static final int $stable = 0;
    public static final String CATEGORIA = "meus";
    private static final String DESLIGADOS = "desligados.txt";
    private static final String MARCA = "desenhando.txt";
    private static final String PASTA = "efeitos-do-usuario";
    public static final String PREFIXO = "usuario.";
    private static final String TAG = "EfeitosDoUsuario";
    public static final int TAMANHO_MAXIMO = 524288;
    private static final y67 biblioteca$delegate;
    private static final y67 desligados$delegate;
    private static volatile String emTeste;
    private static volatile File pasta;
    private static final y67 rascunhos$delegate;
    private static volatile EffectRegistry registro;
    public static final EfeitosDoUsuario INSTANCE = new EfeitosDoUsuario();
    private static final ConcurrentHashMap<String, String> xmls = new ConcurrentHashMap<>();
    private static final ConcurrentHashMap.KeySetView<String, Boolean> vigiados = ConcurrentHashMap.newKeySet();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public interface Preparo {

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Falhou implements Preparo {
            public static final int $stable = 0;
            private final String motivo;

            public Falhou(String str) {
                str.getClass();
                this.motivo = str;
            }

            public static /* synthetic */ Falhou copy$default(Falhou falhou, String str, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = falhou.motivo;
                }
                return falhou.copy(str);
            }

            public final String component1() {
                return this.motivo;
            }

            public final Falhou copy(String str) {
                str.getClass();
                return new Falhou(str);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof Falhou) && rl5.k(this.motivo, ((Falhou) obj).motivo);
            }

            public final String getMotivo() {
                return this.motivo;
            }

            public final int hashCode() {
                return this.motivo.hashCode();
            }

            public final String toString() {
                return mm7.r("Falhou(motivo=", this.motivo, ")");
            }
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Pronto implements Preparo {
            public static final int $stable = EffectManifest.$stable;
            private final boolean jaExiste;
            private final EffectManifest manifest;
            private final String xml;

            public Pronto(EffectManifest effectManifest, String str, boolean z) {
                effectManifest.getClass();
                str.getClass();
                this.manifest = effectManifest;
                this.xml = str;
                this.jaExiste = z;
            }

            public static /* synthetic */ Pronto copy$default(Pronto pronto, EffectManifest effectManifest, String str, boolean z, int i, Object obj) {
                if ((i & 1) != 0) {
                    effectManifest = pronto.manifest;
                }
                if ((i & 2) != 0) {
                    str = pronto.xml;
                }
                if ((i & 4) != 0) {
                    z = pronto.jaExiste;
                }
                return pronto.copy(effectManifest, str, z);
            }

            public final EffectManifest component1() {
                return this.manifest;
            }

            public final String component2() {
                return this.xml;
            }

            public final boolean component3() {
                return this.jaExiste;
            }

            public final Pronto copy(EffectManifest effectManifest, String str, boolean z) {
                effectManifest.getClass();
                str.getClass();
                return new Pronto(effectManifest, str, z);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Pronto)) {
                    return false;
                }
                Pronto pronto = (Pronto) obj;
                return rl5.k(this.manifest, pronto.manifest) && rl5.k(this.xml, pronto.xml) && this.jaExiste == pronto.jaExiste;
            }

            public final boolean getJaExiste() {
                return this.jaExiste;
            }

            public final EffectManifest getManifest() {
                return this.manifest;
            }

            public final String getXml() {
                return this.xml;
            }

            public final int hashCode() {
                return Boolean.hashCode(this.jaExiste) + wr9.k(this.manifest.hashCode() * 31, 31, this.xml);
            }

            public final String toString() {
                EffectManifest effectManifest = this.manifest;
                String str = this.xml;
                boolean z = this.jaExiste;
                StringBuilder sb = new StringBuilder("Pronto(manifest=");
                sb.append(effectManifest);
                sb.append(", xml=");
                sb.append(str);
                sb.append(", jaExiste=");
                return p46.m(sb, z, ")");
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Rascunho {
        public static final int $stable = EffectManifest.$stable;
        private final int numero;
        private final Preparo.Pronto pronto;

        public Rascunho(Preparo.Pronto pronto, int i) {
            pronto.getClass();
            this.pronto = pronto;
            this.numero = i;
        }

        public static /* synthetic */ Rascunho copy$default(Rascunho rascunho, Preparo.Pronto pronto, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                pronto = rascunho.pronto;
            }
            if ((i2 & 2) != 0) {
                i = rascunho.numero;
            }
            return rascunho.copy(pronto, i);
        }

        public final Preparo.Pronto component1() {
            return this.pronto;
        }

        public final int component2() {
            return this.numero;
        }

        public final Rascunho copy(Preparo.Pronto pronto, int i) {
            pronto.getClass();
            return new Rascunho(pronto, i);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Rascunho)) {
                return false;
            }
            Rascunho rascunho = (Rascunho) obj;
            return rl5.k(this.pronto, rascunho.pronto) && this.numero == rascunho.numero;
        }

        public final String getId() {
            return this.pronto.getManifest().getId();
        }

        public final int getNumero() {
            return this.numero;
        }

        public final Preparo.Pronto getPronto() {
            return this.pronto;
        }

        public final int hashCode() {
            return Integer.hashCode(this.numero) + (this.pronto.hashCode() * 31);
        }

        public final String toString() {
            return "Rascunho(pronto=" + this.pronto + ", numero=" + this.numero + ")";
        }
    }

    static {
        lu3 lu3Var = lu3.f;
        biblioteca$delegate = cm8.N(lu3Var);
        desligados$delegate = cm8.N(ru3.f);
        rascunhos$delegate = cm8.N(lu3Var);
    }

    private EfeitosDoUsuario() {
    }

    private final long assinaturaDe(String str) {
        CRC32 crc32 = new CRC32();
        byte[] bytes = str.getBytes(qb1.a);
        bytes.getClass();
        crc32.update(bytes);
        return crc32.getValue();
    }

    public static /* synthetic */ String d(byte b) {
        return (String) idPara$lambda$1(b);
    }

    private final String desescapar(String str) {
        return e1a.o0(e1a.o0(e1a.o0(e1a.o0(e1a.o0(str, "&quot;", "\""), "&apos;", "'"), "&lt;", "<"), "&gt;", ">"), "&amp;", "&");
    }

    public static /* synthetic */ void encerrarTeste$default(EfeitosDoUsuario efeitosDoUsuario, ss4 ss4Var, int i, Object obj) {
        if ((i & 1) != 0) {
            ss4Var = new vy2(23);
        }
        efeitosDoUsuario.encerrarTeste(ss4Var);
    }

    private static final boolean encerrarTeste$lambda$0(String str) {
        str.getClass();
        return false;
    }

    private static final CharSequence idPara$lambda$1(byte b) {
        return String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean iniciar$lambda$7(File file) {
        String name = file.getName();
        name.getClass();
        return e1a.i0(name, ".xml", false);
    }

    private final String motivoDoParser(Exception exc) {
        String strH0 = ai1.H0(kp9.u0(kp9.s0(kp9.q0(new vy2(19), exc), new vy2(20))), " — ", null, null, null, 62);
        return strH0.length() == 0 ? "XML inválido" : strH0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Throwable motivoDoParser$lambda$0(Throwable th) {
        th.getClass();
        return th.getCause();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String motivoDoParser$lambda$1(Throwable th) {
        th.getClass();
        String message = th.getMessage();
        if (message != null) {
            return x0a.q1(message).toString();
        }
        return null;
    }

    private final void registrarNoRegistro(EffectRegistry effectRegistry, EffectManifest effectManifest, String str) {
        CharSequence charSequence;
        xra xraVar = xra.a;
        Map<String, String> mapRotulosEmIngles$app = rotulosEmIngles$app(str);
        synchronized (xraVar) {
            try {
                Map mapA = xraVar.a("en");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : ((HashMap) mapRotulosEmIngles$app).entrySet()) {
                    String str2 = (String) entry.getKey();
                    String str3 = (String) entry.getValue();
                    if (!x0a.N0(str2) && !x0a.N0(str3) && ((charSequence = (CharSequence) mapA.get(str2)) == null || charSequence.length() == 0)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                if (!linkedHashMap.isEmpty()) {
                    xra.c.put("en", zp6.U(mapA, linkedHashMap));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        effectRegistry.registrar(effectManifest, assinaturaDe(str));
    }

    public static /* synthetic */ void registrarTeste$default(EfeitosDoUsuario efeitosDoUsuario, Preparo.Pronto pronto, ss4 ss4Var, int i, Object obj) {
        if ((i & 2) != 0) {
            ss4Var = new vy2(22);
        }
        efeitosDoUsuario.registrarTeste(pronto, ss4Var);
    }

    private static final boolean registrarTeste$lambda$0(String str) {
        str.getClass();
        return false;
    }

    private final void setBiblioteca(List<String> list) {
        biblioteca$delegate.setValue(list);
    }

    private final void setDesligados(Set<String> set) {
        desligados$delegate.setValue(set);
    }

    private final void setRascunhos(List<Rascunho> list) {
        rascunhos$delegate.setValue(list);
    }

    private final void soltarTeste(String str, ss4 ss4Var) {
        if (getBiblioteca().contains(str)) {
            return;
        }
        List<Rascunho> rascunhos = getRascunhos();
        if (rascunhos == null || !rascunhos.isEmpty()) {
            Iterator<T> it = rascunhos.iterator();
            while (it.hasNext()) {
                if (rl5.k(((Rascunho) it.next()).getId(), str)) {
                    return;
                }
            }
        }
        if (((Boolean) ss4Var.invoke(str)).booleanValue()) {
            return;
        }
        EffectRegistry effectRegistry = registro;
        if (effectRegistry != null) {
            effectRegistry.remover(str);
        }
        xmls.remove(str);
    }

    public final void apagar(String str) {
        EffectManifest effectManifest;
        str.getClass();
        if (e1a.r0(str, PREFIXO, false)) {
            try {
                File file = pasta;
                if (file != null) {
                    new File(file, str.concat(".xml")).delete();
                }
            } catch (Throwable unused) {
            }
            setBiblioteca(ai1.V0(getBiblioteca(), str));
            EffectRegistry effectRegistry = registro;
            if (effectRegistry == null || (effectManifest = effectRegistry.get(str)) == null) {
                return;
            }
            EfeitosDoUsuario efeitosDoUsuario = INSTANCE;
            EffectManifest effectManifestCopy$default = EffectManifest.copy$default(effectManifest, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, null, null, null, null, null, -1, -1025, 4095, null);
            String str2 = xmls.get(str);
            if (str2 == null) {
                str2 = JsonProperty.USE_DEFAULT_NAME;
            }
            efeitosDoUsuario.registrarNoRegistro(effectRegistry, effectManifestCopy$default, str2);
        }
    }

    public final boolean desligado(String str) {
        str.getClass();
        return e1a.r0(str, PREFIXO, false) && getDesligados().contains(str);
    }

    public final void desmarcar() {
        try {
            File file = pasta;
            if (file != null) {
                new File(file, MARCA).delete();
            }
        } catch (Throwable unused) {
        }
    }

    public final boolean eDoUsuario(String str) {
        str.getClass();
        return e1a.r0(str, PREFIXO, false);
    }

    public final void encerrarTeste(ss4 ss4Var) {
        ss4Var.getClass();
        String str = emTeste;
        if (str != null) {
            INSTANCE.soltarTeste(str, ss4Var);
        }
        emTeste = null;
    }

    public final List<String> getBiblioteca() {
        return (List) biblioteca$delegate.getValue();
    }

    public final Set<String> getDesligados() {
        return (Set) desligados$delegate.getValue();
    }

    public final List<Rascunho> getRascunhos() {
        return (List) rascunhos$delegate.getValue();
    }

    public final void guardar(Preparo.Pronto pronto) {
        Object j99Var;
        pronto.getClass();
        String id = pronto.getManifest().getId();
        try {
            File file = pasta;
            if (file != null) {
                ce4.k0(new File(file, id + ".xml"), pronto.getXml(), qb1.a);
                j99Var = axa.a;
            } else {
                j99Var = null;
            }
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.e(TAG, "não guardou " + id, thB);
        }
        xmls.put(id, pronto.getXml());
        EffectRegistry effectRegistry = registro;
        if (effectRegistry != null) {
            INSTANCE.registrarNoRegistro(effectRegistry, EffectManifest.copy$default(pronto.getManifest(), null, null, null, null, null, CATEGORIA, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, true, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, null, null, null, null, null, -33, -1025, 4095, null), pronto.getXml());
        }
        if (getBiblioteca().contains(id)) {
            return;
        }
        setBiblioteca(ai1.Z0(getBiblioteca(), id));
    }

    public final String idDoXml(String str) {
        Object next;
        str.getClass();
        Iterator<T> it = getBiblioteca().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (rl5.k(xmls.get((String) next), str)) {
                return (String) next;
            }
        }
        next = null;
        return (String) next;
    }

    public final String idPara$app(String str, String str2) throws NoSuchAlgorithmException {
        str.getClass();
        str2.getClass();
        if (e1a.r0(str, PREFIXO, false)) {
            String strW0 = x0a.W0(str, PREFIXO);
            str = x0a.k1(strW0, '.', strW0);
        }
        String lowerCase = x0a.g1(str, '.', str).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Pattern patternCompile = Pattern.compile("[^a-z0-9_-]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(lowerCase).replaceAll("_");
        strReplaceAll.getClass();
        String strN1 = x0a.n1(32, x0a.r1(strReplaceAll, '_'));
        if (strN1.length() == 0) {
            strN1 = "efeito";
        }
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = str2.getBytes(qb1.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return p46.k(PREFIXO, strN1, ".", ai1.H0(ka0.R0(6, bArrDigest), JsonProperty.USE_DEFAULT_NAME, null, null, new vy2(21), 30));
    }

    public final void iniciar(Context context, EffectRegistry effectRegistry) {
        Object j99Var;
        Object j99Var2;
        Object j99Var3;
        context.getClass();
        effectRegistry.getClass();
        registro = effectRegistry;
        File file = new File(context.getFilesDir(), PASTA);
        file.mkdirs();
        pasta = file;
        try {
            j99Var = ce4.f0(new File(file, DESLIGADOS));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object obj = lu3.f;
        if (j99Var instanceof j99) {
            j99Var = obj;
        }
        Iterable iterable = (Iterable) j99Var;
        ArrayList arrayList = new ArrayList(bi1.y(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            p46.w((String) it.next(), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            if (((String) obj2).length() > 0) {
                arrayList2.add(obj2);
            }
        }
        Set<String> setX1 = ai1.x1(arrayList2);
        File file2 = new File(file, MARCA);
        try {
            j99Var2 = x0a.q1(ce4.g0(file2, qb1.a)).toString();
        } catch (Throwable th2) {
            j99Var2 = new j99(th2);
        }
        if (j99Var2 instanceof j99) {
            j99Var2 = null;
        }
        String str = (String) j99Var2;
        if (str != null && str.length() != 0) {
            Set set = uz8.a;
            tz8 tz8VarA = uz8.a(context, file2.lastModified());
            if (tz8VarA != tz8.j) {
                setX1.add(str);
                Log.e(TAG, "o app morreu com o efeito " + str + " (" + tz8VarA + "); ele fica desligado");
                try {
                    ce4.k0(new File(file, DESLIGADOS), ai1.H0(setX1, "\n", null, null, null, 62), qb1.a);
                } catch (Throwable unused) {
                }
            }
            try {
                file2.delete();
            } catch (Throwable unused2) {
            }
        }
        setDesligados(setX1);
        ArrayList arrayList3 = new ArrayList();
        File[] fileArrListFiles = file.listFiles(new zt0(2));
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        for (File file3 : ka0.P0(fileArrListFiles, new EfeitosDoUsuario$iniciar$$inlined$sortedBy$1())) {
            EfeitosDoUsuario efeitosDoUsuario = INSTANCE;
            try {
                file3.getClass();
                Charset charset = qb1.a;
                String strG0 = ce4.g0(file3, charset);
                EffectParser effectParser = EffectParser.INSTANCE;
                String name = file3.getName();
                name.getClass();
                byte[] bytes = strG0.getBytes(charset);
                bytes.getClass();
                EffectManifest effectManifest = effectParser.parse(name, new ByteArrayInputStream(bytes));
                if (!efeitosDoUsuario.eDoUsuario(effectManifest.getId())) {
                    throw new IllegalArgumentException("id fora do prefixo");
                }
                xmls.put(effectManifest.getId(), strG0);
                efeitosDoUsuario.registrarNoRegistro(effectRegistry, EffectManifest.copy$default(effectManifest, null, null, null, null, null, CATEGORIA, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, true, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, null, null, null, null, null, -33, -1025, 4095, null), strG0);
                arrayList3.add(effectManifest.getId());
                j99Var3 = axa.a;
            } catch (Throwable th3) {
                j99Var3 = new j99(th3);
            }
            Throwable thB = k99.b(j99Var3);
            if (thB != null) {
                Log.w(TAG, "efeito do usuário " + file3.getName() + " não abriu", thB);
            }
        }
        setBiblioteca(arrayList3);
        Log.i(TAG, arrayList3.size() + " efeitos do usuário");
    }

    public final void marcar(String str) {
        str.getClass();
        try {
            File file = pasta;
            if (file != null) {
                ce4.k0(new File(file, MARCA), str, qb1.a);
            }
        } catch (Throwable unused) {
        }
    }

    public final Preparo preparar(String str, byte[] bArr) throws NoSuchAlgorithmException {
        Object j99Var;
        Object j99Var2;
        str.getClass();
        bArr.getClass();
        if (bArr.length > 524288) {
            return new Preparo.Falhou(wr9.r(bArr.length / 1024, "arquivo grande demais (", " KB)"));
        }
        try {
            j99Var = x0a.W0(new String(bArr, qb1.a), "\ufeff");
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        String str2 = (String) j99Var;
        if (str2 == null) {
            return new Preparo.Falhou("o arquivo não é texto");
        }
        if (!x0a.y0(str2, "<effect", false)) {
            return new Preparo.Falhou("o arquivo não tem um <effect>");
        }
        String strProblema = SegurancaDoEfeito.INSTANCE.problema(str2);
        if (strProblema != null) {
            return new Preparo.Falhou(strProblema);
        }
        String strJuntar = GruposDoAm.INSTANCE.juntar(FormatoDoAm.adaptar$default(FormatoDoAm.INSTANCE, str2, null, 2, null));
        try {
            EffectParser effectParser = EffectParser.INSTANCE;
            Charset charset = qb1.a;
            byte[] bytes = strJuntar.getBytes(charset);
            bytes.getClass();
            EffectManifest effectManifest = effectParser.parse(str, new ByteArrayInputStream(bytes));
            String strIdPara$app = idPara$app(effectManifest.getId(), strJuntar);
            String strTrocarId$app = trocarId$app(strJuntar, effectManifest.getId(), strIdPara$app);
            try {
                byte[] bytes2 = strTrocarId$app.getBytes(charset);
                bytes2.getClass();
                j99Var2 = effectParser.parse(str, new ByteArrayInputStream(bytes2));
            } catch (Throwable th2) {
                j99Var2 = new j99(th2);
            }
            if (j99Var2 instanceof j99) {
                j99Var2 = null;
            }
            EffectManifest effectManifest2 = (EffectManifest) j99Var2;
            if (effectManifest2 != null) {
                EffectManifest effectManifest3 = rl5.k(effectManifest2.getId(), strIdPara$app) ? effectManifest2 : null;
                if (effectManifest3 != null) {
                    return new Preparo.Pronto(effectManifest3, strTrocarId$app, getBiblioteca().contains(strIdPara$app));
                }
            }
            return new Preparo.Falhou("não deu para dar um id ao efeito");
        } catch (Exception e) {
            return new Preparo.Falhou(motivoDoParser(e));
        }
    }

    public final boolean primeiroDesenho(String str) {
        str.getClass();
        return e1a.r0(str, PREFIXO, false) && vigiados.add(str);
    }

    public final void registrarDoProjeto(String str, String str2) {
        EffectRegistry effectRegistry;
        Object j99Var;
        str.getClass();
        str2.getClass();
        if (!e1a.r0(str, PREFIXO, false) || str2.length() > 524288) {
            return;
        }
        String strProblema = SegurancaDoEfeito.INSTANCE.problema(str2);
        if (strProblema != null) {
            Log.w(TAG, "efeito " + str + " do projeto recusado: " + strProblema);
            return;
        }
        if (xmls.putIfAbsent(str, str2) == null && (effectRegistry = registro) != null && effectRegistry.get(str) == null) {
            try {
                EffectParser effectParser = EffectParser.INSTANCE;
                String strConcat = str.concat(".xml");
                byte[] bytes = str2.getBytes(qb1.a);
                bytes.getClass();
                j99Var = effectParser.parse(strConcat, new ByteArrayInputStream(bytes));
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (!(j99Var instanceof j99)) {
                EffectManifest effectManifest = (EffectManifest) j99Var;
                if (rl5.k(effectManifest.getId(), str)) {
                    INSTANCE.registrarNoRegistro(effectRegistry, EffectManifest.copy$default(effectManifest, null, null, null, null, null, CATEGORIA, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, null, null, null, null, null, -33, -1025, 4095, null), str2);
                }
            }
            Throwable thB = k99.b(j99Var);
            if (thB != null) {
                Log.w(TAG, "efeito " + str + " do projeto não abriu", thB);
            }
        }
    }

    public final String registrarPrevia(Preparo.Pronto pronto) {
        pronto.getClass();
        String id = pronto.getManifest().getId();
        xmls.putIfAbsent(id, pronto.getXml());
        EffectRegistry effectRegistry = registro;
        if (effectRegistry != null && effectRegistry.get(id) == null) {
            INSTANCE.registrarNoRegistro(effectRegistry, EffectManifest.copy$default(pronto.getManifest(), null, null, null, null, null, CATEGORIA, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, null, null, null, null, null, -33, -1025, 4095, null), pronto.getXml());
        }
        return id;
    }

    public final Rascunho registrarRascunho(Preparo.Pronto pronto) {
        Integer num;
        Object next;
        pronto.getClass();
        xmls.put(pronto.getManifest().getId(), pronto.getXml());
        EffectRegistry effectRegistry = registro;
        if (effectRegistry != null && effectRegistry.get(pronto.getManifest().getId()) == null) {
            INSTANCE.registrarNoRegistro(effectRegistry, EffectManifest.copy$default(pronto.getManifest(), null, null, null, null, null, CATEGORIA, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, null, null, null, null, null, -33, -1025, 4095, null), pronto.getXml());
        }
        Iterator<T> it = getRascunhos().iterator();
        do {
            num = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!rl5.k(((Rascunho) next).getId(), pronto.getManifest().getId()));
        Rascunho rascunho = (Rascunho) next;
        if (rascunho != null) {
            return rascunho;
        }
        Iterator<T> it2 = getRascunhos().iterator();
        if (it2.hasNext()) {
            Integer numValueOf = Integer.valueOf(((Rascunho) it2.next()).getNumero());
            loop1: while (true) {
                num = numValueOf;
                do {
                    if (!it2.hasNext()) {
                        break loop1;
                    }
                    numValueOf = Integer.valueOf(((Rascunho) it2.next()).getNumero());
                } while (num.compareTo(numValueOf) >= 0);
            }
        }
        Rascunho rascunho2 = new Rascunho(pronto, (num != null ? num.intValue() : 0) + 1);
        EfeitosDoUsuario efeitosDoUsuario = INSTANCE;
        efeitosDoUsuario.setRascunhos(ai1.Z0(efeitosDoUsuario.getRascunhos(), rascunho2));
        return rascunho2;
    }

    public final void registrarTeste(Preparo.Pronto pronto, ss4 ss4Var) {
        pronto.getClass();
        ss4Var.getClass();
        String id = pronto.getManifest().getId();
        String str = emTeste;
        xmls.put(id, pronto.getXml());
        EffectRegistry effectRegistry = registro;
        if (effectRegistry != null && effectRegistry.get(id) == null) {
            INSTANCE.registrarNoRegistro(effectRegistry, EffectManifest.copy$default(pronto.getManifest(), null, null, null, null, null, CATEGORIA, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, null, null, null, null, null, -33, -1025, 4095, null), pronto.getXml());
        }
        emTeste = id;
        if (str == null || str.equals(id)) {
            return;
        }
        soltarTeste(str, ss4Var);
    }

    public final void religar(String str) {
        str.getClass();
        setDesligados(nq9.K(getDesligados(), str));
        ConcurrentHashMap.KeySetView<String, Boolean> keySetView = vigiados;
        keySetView.getClass();
        keySetView.remove(str);
        try {
            File file = pasta;
            if (file != null) {
                ce4.k0(new File(file, DESLIGADOS), ai1.H0(getDesligados(), "\n", null, null, null, 62), qb1.a);
            }
        } catch (Throwable unused) {
        }
    }

    public final Map<String, String> rotulosEmIngles$app(String str) {
        str.getClass();
        HashMap map = new HashMap();
        a49 a49Var = new a49("\\b([\\w-]+)\\s*=\\s*\"([^\"]*)\"");
        ev4 ev4Var = new ev4(a49.f(new a49("<[A-Za-z][\\w-]*\\b[^>]*>"), x0a.j1(str, "<shader")));
        while (ev4Var.hasNext()) {
            fv4 fv4VarF = a49.f(a49Var, ((kr6) ((ir6) ev4Var.next())).c());
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ev4 ev4Var2 = new ev4(fv4VarF);
            while (ev4Var2.hasNext()) {
                kr6 kr6Var = (kr6) ((ir6) ev4Var2.next());
                linkedHashMap.put(((jr6) kr6Var.a()).get(1), INSTANCE.desescapar((String) ((jr6) kr6Var.a()).get(2)));
            }
            for (String str2 : bi1.O("label", "group", "text")) {
                String str3 = (String) linkedHashMap.get(str2);
                String str4 = (String) linkedHashMap.get(str2 + "-en");
                if (str3 != null && str4 != null) {
                    map.put(str3, str4);
                }
            }
            String str5 = (String) linkedHashMap.get("options");
            int i = 0;
            List listB1 = str5 != null ? x0a.b1(str5, new char[]{'|'}, 0, 6) : null;
            String str6 = (String) linkedHashMap.get("options-en");
            List listB2 = str6 != null ? x0a.b1(str6, new char[]{'|'}, 0, 6) : null;
            if (listB1 != null && listB2 != null && listB1.size() == listB2.size()) {
                ArrayList arrayListA1 = ai1.A1(listB1, listB2);
                int size = arrayListA1.size();
                while (i < size) {
                    Object obj = arrayListA1.get(i);
                    i++;
                    w08 w08Var = (w08) obj;
                    map.put(x0a.q1((String) w08Var.f).toString(), x0a.q1((String) w08Var.i).toString());
                }
            }
        }
        return map;
    }

    public final String trocarId$app(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        Pattern patternCompile = Pattern.compile("<effect\\b[^>]*>");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        kr6 kr6VarF = al8.F(matcher, 0, str);
        if (kr6VarF == null) {
            return str;
        }
        String strC = kr6VarF.c();
        String strQuote = Pattern.quote(str2);
        strQuote.getClass();
        Pattern patternCompile2 = Pattern.compile("\\bid\\s*=\\s*\"" + strQuote + "\"");
        patternCompile2.getClass();
        String strReplaceAll = patternCompile2.matcher(strC).replaceAll(mm7.r("id=\"", str3, "\""));
        strReplaceAll.getClass();
        return p46.j(str.substring(0, kr6VarF.b().f), strReplaceAll, str.substring(kr6VarF.b().i + 1));
    }

    public final <T> T vigiando(String str, hs4 hs4Var) {
        str.getClass();
        hs4Var.getClass();
        if (e1a.r0(str, PREFIXO, false)) {
            marcar(str);
            try {
                return (T) hs4Var.b();
            } finally {
                desmarcar();
            }
        }
        File fileE = zl1.e(str);
        if (fileE == null) {
            return (T) hs4Var.b();
        }
        try {
            return (T) hs4Var.b();
        } finally {
            try {
                fileE.delete();
            } catch (Throwable unused) {
            }
        }
    }

    public final String xmlDe(String str) {
        str.getClass();
        if (e1a.r0(str, PREFIXO, false)) {
            return xmls.get(str);
        }
        return null;
    }
}
