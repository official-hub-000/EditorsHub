package com.novaeditor.effects;

import defpackage.a49;
import defpackage.ai1;
import defpackage.b49;
import defpackage.bi1;
import defpackage.dm8;
import defpackage.e1a;
import defpackage.iv2;
import defpackage.j99;
import defpackage.jz5;
import defpackage.k99;
import defpackage.ka0;
import defpackage.lu3;
import defpackage.mm7;
import defpackage.nq9;
import defpackage.p46;
import defpackage.qb1;
import defpackage.re2;
import defpackage.rl5;
import defpackage.ss4;
import defpackage.w08;
import defpackage.wj5;
import defpackage.wr9;
import defpackage.x0a;
import defpackage.xj5;
import defpackage.yj5;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LeitorDeAex {
    public static final int $stable = 0;
    private static final int MAXIMO_DE_TEXTO = 50331648;
    public static final LeitorDeAex INSTANCE = new LeitorDeAex();
    private static final a49 LIXO = new a49("too long|bad |exception|Suite|pixel format|could not|Out of memory|^@|\\.(dll|aex)$|%", b49.IGNORE_CASE);
    private static final Set<String> SEMPRE_EXPORTADAS = ka0.Z0(new String[]{"PluginDataEntryFunction", "PluginDataEntryFunction2", "xGPUFilterEntry"});

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Bytes {
        private final byte[] d;

        public Bytes(byte[] bArr) {
            bArr.getClass();
            this.d = bArr;
        }

        public final byte[] getD() {
            return this.d;
        }

        public final int i32(int i) throws FormatoInvalido {
            if (i >= 0) {
                int i2 = i + 4;
                byte[] bArr = this.d;
                if (i2 <= bArr.length) {
                    return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
                }
            }
            throw new FormatoInvalido("arquivo cortado");
        }

        public final int u16(int i) throws FormatoInvalido {
            int i2 = i + 2;
            byte[] bArr = this.d;
            if (i2 > bArr.length) {
                throw new FormatoInvalido("arquivo cortado");
            }
            return ((bArr[i + 1] & 255) << 8) | (bArr[i] & 255);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class EfeitoDoAex {
        public static final int $stable = 0;
        private final String categoria;
        private final String matchName;
        private final String nome;

        public EfeitoDoAex(String str, String str2, String str3) {
            str.getClass();
            this.nome = str;
            this.matchName = str2;
            this.categoria = str3;
        }

        public static /* synthetic */ EfeitoDoAex copy$default(EfeitoDoAex efeitoDoAex, String str, String str2, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                str = efeitoDoAex.nome;
            }
            if ((i & 2) != 0) {
                str2 = efeitoDoAex.matchName;
            }
            if ((i & 4) != 0) {
                str3 = efeitoDoAex.categoria;
            }
            return efeitoDoAex.copy(str, str2, str3);
        }

        public final String component1() {
            return this.nome;
        }

        public final String component2() {
            return this.matchName;
        }

        public final String component3() {
            return this.categoria;
        }

        public final EfeitoDoAex copy(String str, String str2, String str3) {
            str.getClass();
            return new EfeitoDoAex(str, str2, str3);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EfeitoDoAex)) {
                return false;
            }
            EfeitoDoAex efeitoDoAex = (EfeitoDoAex) obj;
            return rl5.k(this.nome, efeitoDoAex.nome) && rl5.k(this.matchName, efeitoDoAex.matchName) && rl5.k(this.categoria, efeitoDoAex.categoria);
        }

        public final String getCategoria() {
            return this.categoria;
        }

        public final String getMatchName() {
            return this.matchName;
        }

        public final String getNome() {
            return this.nome;
        }

        public final int hashCode() {
            int iHashCode = this.nome.hashCode() * 31;
            String str = this.matchName;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.categoria;
            return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            return wr9.u(this.categoria, ")", iv2.p("EfeitoDoAex(nome=", this.nome, ", matchName=", this.matchName, ", categoria="));
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class FichaDoPipl {
        private final String categoria;
        private final String matchName;
        private final String nome;
        private final String tipo;

        public FichaDoPipl(String str, String str2, String str3, String str4) {
            str.getClass();
            this.tipo = str;
            this.nome = str2;
            this.categoria = str3;
            this.matchName = str4;
        }

        public final String getCategoria() {
            return this.categoria;
        }

        public final String getMatchName() {
            return this.matchName;
        }

        public final String getNome() {
            return this.nome;
        }

        public final String getTipo() {
            return this.tipo;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public interface Fonte {
        long getTamanho();

        byte[] ler(long j, int i);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class FonteDeBytes implements Fonte {
        public static final int $stable = 8;
        private final byte[] bytes;

        public FonteDeBytes(byte[] bArr) {
            bArr.getClass();
            this.bytes = bArr;
        }

        @Override // com.novaeditor.effects.LeitorDeAex.Fonte
        public final long getTamanho() {
            return this.bytes.length;
        }

        @Override // com.novaeditor.effects.LeitorDeAex.Fonte
        public final byte[] ler(long j, int i) {
            if (j >= 0) {
                byte[] bArr = this.bytes;
                if (j < bArr.length) {
                    return ka0.f0((int) j, (int) Math.min(bArr.length, ((long) i) + j), this.bytes);
                }
            }
            return new byte[0];
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class FormatoInvalido extends Exception {
        public static final int $stable = 8;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public FormatoInvalido(String str) {
            super(str);
            str.getClass();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public interface Leitura {

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Efeitos implements Leitura {
            public static final int $stable = 8;
            private final List<EfeitoDoAex> efeitos;
            private final boolean exata;

            public Efeitos(List<EfeitoDoAex> list, boolean z) {
                list.getClass();
                this.efeitos = list;
                this.exata = z;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ Efeitos copy$default(Efeitos efeitos, List list, boolean z, int i, Object obj) {
                if ((i & 1) != 0) {
                    list = efeitos.efeitos;
                }
                if ((i & 2) != 0) {
                    z = efeitos.exata;
                }
                return efeitos.copy(list, z);
            }

            public final List<EfeitoDoAex> component1() {
                return this.efeitos;
            }

            public final boolean component2() {
                return this.exata;
            }

            public final Efeitos copy(List<EfeitoDoAex> list, boolean z) {
                list.getClass();
                return new Efeitos(list, z);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Efeitos)) {
                    return false;
                }
                Efeitos efeitos = (Efeitos) obj;
                return rl5.k(this.efeitos, efeitos.efeitos) && this.exata == efeitos.exata;
            }

            public final List<EfeitoDoAex> getEfeitos() {
                return this.efeitos;
            }

            public final boolean getExata() {
                return this.exata;
            }

            public final int hashCode() {
                return Boolean.hashCode(this.exata) + (this.efeitos.hashCode() * 31);
            }

            public final String toString() {
                return "Efeitos(efeitos=" + this.efeitos + ", exata=" + this.exata + ")";
            }
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Falhou implements Leitura {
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
        public static final class NaoEhEfeito implements Leitura {
            public static final int $stable = 0;
            private final String nome;
            private final String tipo;

            public NaoEhEfeito(String str, String str2) {
                str.getClass();
                this.tipo = str;
                this.nome = str2;
            }

            public static /* synthetic */ NaoEhEfeito copy$default(NaoEhEfeito naoEhEfeito, String str, String str2, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = naoEhEfeito.tipo;
                }
                if ((i & 2) != 0) {
                    str2 = naoEhEfeito.nome;
                }
                return naoEhEfeito.copy(str, str2);
            }

            public final String component1() {
                return this.tipo;
            }

            public final String component2() {
                return this.nome;
            }

            public final NaoEhEfeito copy(String str, String str2) {
                str.getClass();
                return new NaoEhEfeito(str, str2);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof NaoEhEfeito)) {
                    return false;
                }
                NaoEhEfeito naoEhEfeito = (NaoEhEfeito) obj;
                return rl5.k(this.tipo, naoEhEfeito.tipo) && rl5.k(this.nome, naoEhEfeito.nome);
            }

            public final String getNome() {
                return this.nome;
            }

            public final String getTipo() {
                return this.tipo;
            }

            public final int hashCode() {
                int iHashCode = this.tipo.hashCode() * 31;
                String str = this.nome;
                return iHashCode + (str == null ? 0 : str.hashCode());
            }

            public final String toString() {
                return p46.l("NaoEhEfeito(tipo=", this.tipo, ", nome=", this.nome, ")");
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Secao {
        private final String nome;
        private final long posicao;
        private final long tamanhoNoArquivo;
        private final long tamanhoVirtual;
        private final long va;

        public Secao(String str, long j, long j2, long j3, long j4) {
            str.getClass();
            this.nome = str;
            this.va = j;
            this.tamanhoVirtual = j2;
            this.posicao = j3;
            this.tamanhoNoArquivo = j4;
        }

        public final String getNome() {
            return this.nome;
        }

        public final long getPosicao() {
            return this.posicao;
        }

        public final long getTamanhoNoArquivo() {
            return this.tamanhoNoArquivo;
        }

        public final long getTamanhoVirtual() {
            return this.tamanhoVirtual;
        }

        public final long getVa() {
            return this.va;
        }
    }

    private LeitorDeAex() {
    }

    private final boolean candidato(String str) {
        return (e1a.r0(str, "$$$", false) || e1a.r0(str, "Plug-Ins/", false) || x0a.z0(str, '<') || str.length() > 64 || LIXO.b(str)) ? false : true;
    }

    private final boolean ehZString(String str) {
        return e1a.r0(str, "$$$/", false) && x0a.z0(str, '=');
    }

    public static /* synthetic */ Leitura ler$default(LeitorDeAex leitorDeAex, Fonte fonte, ss4 ss4Var, ss4 ss4Var2, int i, Object obj) {
        if ((i & 2) != 0) {
            ss4Var = new jz5(21);
        }
        if ((i & 4) != 0) {
            ss4Var2 = new jz5(22);
        }
        return leitorDeAex.ler(fonte, ss4Var, ss4Var2);
    }

    private static final boolean ler$lambda$0(String str) {
        str.getClass();
        return false;
    }

    private static final String ler$lambda$1(String str) {
        str.getClass();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x007e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0093  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a7  */
    private final FichaDoPipl lerPipl(byte[] bArr) throws FormatoInvalido {
        String string;
        String strSemZString$app;
        String strSemZString$app2;
        int i;
        Bytes bytes = new Bytes(bArr);
        int iI32 = bytes.i32(6);
        HashMap map = new HashMap();
        int iH = dm8.H(iI32, 0, 256);
        int i2 = 10;
        for (int i3 = 0; i3 < iH; i3++) {
            int i4 = i2 + 16;
            if (i4 <= bArr.length) {
                String string2 = new StringBuilder((CharSequence) new String(bArr, i2 + 4, 4, qb1.e)).reverse().toString();
                int iI33 = bytes.i32(i2 + 12);
                if (iI33 >= 0 && (i = i4 + iI33) <= bArr.length) {
                    map.putIfAbsent(string2, ka0.f0(i4, i, bArr));
                    i2 = ((iI33 + 3) & (-4)) + 16 + i2;
                }
            }
        }
        byte[] bArr2 = (byte[]) map.get("kind");
        String str = null;
        if (bArr2 == null) {
            string = "?";
        } else {
            if (bArr2.length < 4) {
                bArr2 = null;
            }
            if (bArr2 != null) {
                string = new StringBuilder((CharSequence) new String(bArr2, 0, 4, qb1.e)).reverse().toString();
            } else {
                string = "?";
            }
        }
        String strLerPipl$pascal = lerPipl$pascal(map, "name");
        if (strLerPipl$pascal != null) {
            strSemZString$app = semZString$app(strLerPipl$pascal);
            if (x0a.N0(strSemZString$app)) {
                strSemZString$app = null;
            }
        } else {
            strSemZString$app = null;
        }
        String strLerPipl$pascal2 = lerPipl$pascal(map, "catg");
        if (strLerPipl$pascal2 != null) {
            strSemZString$app2 = semZString$app(strLerPipl$pascal2);
            if (x0a.N0(strSemZString$app2)) {
                strSemZString$app2 = null;
            }
        } else {
            strSemZString$app2 = null;
        }
        String strLerPipl$pascal3 = lerPipl$pascal(map, "eMNA");
        if (strLerPipl$pascal3 != null && !x0a.N0(strLerPipl$pascal3)) {
            str = strLerPipl$pascal3;
        }
        return new FichaDoPipl(string, strSemZString$app, strSemZString$app2, str);
    }

    private static final String lerPipl$pascal(HashMap<String, byte[]> map, String str) {
        int iMin;
        byte[] bArr = map.get(str);
        if (bArr == null || bArr.length == 0 || (iMin = Math.min(bArr[0] & 255, bArr.length - 1)) <= 0) {
            return null;
        }
        return x0a.t1(INSTANCE.texto(ka0.f0(1, iMin + 1, bArr)), 0);
    }

    public static /* synthetic */ List pelaVizinhanca$app$default(LeitorDeAex leitorDeAex, List list, Set set, ss4 ss4Var, ss4 ss4Var2, int i, Object obj) {
        if ((i & 8) != 0) {
            ss4Var2 = new jz5(20);
        }
        return leitorDeAex.pelaVizinhanca$app(list, set, ss4Var, ss4Var2);
    }

    private static final void pelaVizinhanca$guardar(LinkedHashMap<String, EfeitoDoAex> linkedHashMap, ss4 ss4Var, String str, String str2, String str3) {
        EfeitoDoAex efeitoDoAex = linkedHashMap.get(str2);
        if (efeitoDoAex == null || (efeitoDoAex.getCategoria() == null && str3 != null)) {
            if (str == null) {
                str = efeitoDoAex != null ? efeitoDoAex.getNome() : null;
                if (str == null && (str = (String) ss4Var.invoke(str2)) == null) {
                    str = str2;
                }
            }
            if (str3 == null) {
                str3 = efeitoDoAex != null ? efeitoDoAex.getCategoria() : null;
            }
            linkedHashMap.put(str2, new EfeitoDoAex(str, str2, str3));
        }
    }

    private static final String pelaVizinhanca$lambda$0(String str) {
        str.getClass();
        return null;
    }

    private final String texto(byte[] bArr) {
        Object j99Var;
        try {
            j99Var = qb1.a.newDecoder().decode(ByteBuffer.wrap(bArr)).toString();
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (k99.b(j99Var) != null) {
            j99Var = new String(bArr, qb1.e);
        }
        return (String) j99Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Iterable, java.util.Collection] */
    public final Leitura ler(Fonte fonte, ss4 ss4Var, ss4 ss4Var2) {
        ?? Recursos;
        Object j99Var;
        Object j99Var2;
        Object obj = lu3.f;
        fonte.getClass();
        ss4Var.getClass();
        ss4Var2.getClass();
        try {
            Pe peAbrir = Pe.Companion.abrir(fonte);
            try {
                Recursos = peAbrir.recursos("PIPL");
            } catch (FormatoInvalido unused) {
                Recursos = obj;
            }
            int i = 0;
            if (!Recursos.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                Iterator it = Recursos.iterator();
                while (it.hasNext()) {
                    try {
                        j99Var2 = INSTANCE.lerPipl((byte[]) it.next());
                    } catch (Throwable th) {
                        j99Var2 = new j99(th);
                    }
                    if (j99Var2 instanceof j99) {
                        j99Var2 = null;
                    }
                    FichaDoPipl fichaDoPipl = (FichaDoPipl) j99Var2;
                    if (fichaDoPipl != null) {
                        arrayList.add(fichaDoPipl);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    if (rl5.k(((FichaDoPipl) obj2).getTipo(), "eFKT")) {
                        arrayList2.add(obj2);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj3 = arrayList2.get(i);
                        i++;
                        FichaDoPipl fichaDoPipl2 = (FichaDoPipl) obj3;
                        String nome = fichaDoPipl2.getNome();
                        if (nome == null && (nome = fichaDoPipl2.getMatchName()) == null) {
                            nome = "?";
                        }
                        arrayList3.add(new EfeitoDoAex(nome, fichaDoPipl2.getMatchName(), fichaDoPipl2.getCategoria()));
                    }
                    return new Leitura.Efeitos(ai1.t1(ai1.x1(arrayList3)), true);
                }
                FichaDoPipl fichaDoPipl3 = (FichaDoPipl) ai1.C0(arrayList);
                if (fichaDoPipl3 != null) {
                    return new Leitura.NaoEhEfeito(fichaDoPipl3.getTipo(), fichaDoPipl3.getNome());
                }
            }
            try {
                j99Var = peAbrir.exportacoes();
            } catch (Throwable th2) {
                j99Var = new j99(th2);
            }
            if (!(j99Var instanceof j99)) {
                obj = j99Var;
            }
            List list = (List) obj;
            if (!list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (e1a.r0((String) it2.next(), "PluginDataEntryFunction", false)) {
                        List<EfeitoDoAex> listPelaVizinhanca$app = pelaVizinhanca$app(peAbrir.textosDosDados(MAXIMO_DE_TEXTO), ai1.y1(list), ss4Var, ss4Var2);
                        return listPelaVizinhanca$app.isEmpty() ? new Leitura.Falhou("não achei nenhum efeito declarado neste plugin") : new Leitura.Efeitos(listPelaVizinhanca$app, false);
                    }
                }
            }
            return new Leitura.Falhou("não achei nenhum efeito declarado neste plugin");
        } catch (FormatoInvalido e) {
            String message = e.getMessage();
            if (message == null) {
                message = "arquivo inválido";
            }
            return new Leitura.Falhou(message);
        }
    }

    public final boolean pareceAex(byte[] bArr) {
        bArr.getClass();
        return bArr.length >= 2 && bArr[0] == 77 && bArr[1] == 90;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List<com.novaeditor.effects.LeitorDeAex$EfeitoDoAex>] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    public final List<EfeitoDoAex> pelaVizinhanca$app(List<String> list, Set<String> set, ss4 ss4Var, ss4 ss4Var2) {
        Object obj;
        Object obj2;
        int i;
        String str;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        list = list;
        set = set;
        ss4 ss4Var3 = ss4Var;
        list.getClass();
        set.getClass();
        ss4Var3.getClass();
        ss4Var2.getClass();
        Set setL = nq9.L(set, SEMPRE_EXPORTADAS);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size = list.size();
        int i2 = 0;
        String str2 = null;
        String str3 = null;
        boolean z = false;
        while (i2 < size) {
            if (setL.contains(list.get(i2))) {
                i = i2;
                Iterator it = bi1.O(dm8.M(i2 - 1, Math.max(0, i2 - 4)), dm8.e0(i + 1, Math.min(list.size(), i + 5))).iterator();
                while (it.hasNext()) {
                    wj5 wj5Var = (wj5) it.next();
                    ArrayList arrayList = new ArrayList();
                    it = it;
                    int i3 = wj5Var.f;
                    boolean z2 = z;
                    int i4 = wj5Var.i;
                    int i5 = wj5Var.j;
                    if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                        while (true) {
                            int i6 = i5;
                            String str4 = list.get(i3);
                            if (!set.contains(str4)) {
                                setL = setL;
                                if (!e1a.r0(str4, "Plug-Ins/", false) && !x0a.z0(str4, '<')) {
                                    arrayList.add(str4);
                                    if (i3 == i4) {
                                        break;
                                    }
                                    i3 += i6;
                                    set = set;
                                    setL = setL;
                                    i5 = i6;
                                } else {
                                    break;
                                }
                            } else {
                                setL = setL;
                                break;
                            }
                        }
                    } else {
                        setL = setL;
                        break;
                    }
                    if (!arrayList.isEmpty()) {
                        int size2 = arrayList.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 >= size2) {
                                obj3 = null;
                                break;
                            }
                            obj3 = arrayList.get(i7);
                            i7++;
                            String str5 = (String) obj3;
                            if (INSTANCE.ehZString(str5) && x0a.y0(str5, "Category/", false)) {
                                break;
                            }
                        }
                        String str6 = (String) obj3;
                        String strSemZString$app = str6 != null ? semZString$app(str6) : null;
                        ArrayList arrayList2 = new ArrayList();
                        int size3 = arrayList.size();
                        int i8 = 0;
                        while (i8 < size3) {
                            Object obj7 = arrayList.get(i8);
                            int i9 = i8 + 1;
                            int i10 = size3;
                            String str7 = (String) obj7;
                            if (INSTANCE.ehZString(str7) && !x0a.y0(str7, "Category/", false)) {
                                arrayList2.add(obj7);
                            }
                            size3 = i10;
                            i8 = i9;
                        }
                        ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
                        int size4 = arrayList2.size();
                        int i11 = 0;
                        while (i11 < size4) {
                            Object obj8 = arrayList2.get(i11);
                            i11++;
                            arrayList3.add(semZString$app((String) obj8));
                            arrayList2 = arrayList2;
                        }
                        if (strSemZString$app == null && arrayList3.isEmpty()) {
                            String str8 = (String) ai1.A0(arrayList);
                            if (z2 && !ehZString(str8) && candidato(str8)) {
                                pelaVizinhanca$guardar(linkedHashMap, ss4Var2, str2, str8, str3);
                            }
                        } else {
                            ArrayList arrayList4 = new ArrayList();
                            int size5 = arrayList.size();
                            int i12 = 0;
                            while (i12 < size5) {
                                ArrayList arrayList5 = arrayList3;
                                Object obj9 = arrayList.get(i12);
                                i12++;
                                int i13 = size5;
                                String str9 = (String) obj9;
                                String str10 = str2;
                                LeitorDeAex leitorDeAex = INSTANCE;
                                if (!leitorDeAex.ehZString(str9) && leitorDeAex.candidato(str9)) {
                                    arrayList4.add(obj9);
                                }
                                arrayList3 = arrayList5;
                                size5 = i13;
                                str2 = str10;
                            }
                            ArrayList arrayList6 = arrayList3;
                            str = str2;
                            if (arrayList4.isEmpty()) {
                                int size6 = arrayList.size();
                                int i14 = 0;
                                while (true) {
                                    if (i14 >= size6) {
                                        obj4 = null;
                                        break;
                                    }
                                    obj4 = arrayList.get(i14);
                                    i14++;
                                    String str11 = (String) obj4;
                                    if (INSTANCE.ehZString(str11) && x0a.y0(str11, "/Name", false) && !x0a.y0(str11, "Category/", false)) {
                                        break;
                                    }
                                }
                                String str12 = (String) obj4;
                                if (str12 != null) {
                                    linkedHashSet.add(INSTANCE.semZString$app(str12));
                                }
                                z = z2;
                                str2 = str;
                            } else {
                                int size7 = arrayList4.size();
                                int i15 = 0;
                                do {
                                    if (i15 >= size7) {
                                        obj5 = null;
                                        break;
                                    }
                                    obj5 = arrayList4.get(i15);
                                    i15++;
                                } while (!((Boolean) ss4Var3.invoke(obj5)).booleanValue());
                                String str13 = (String) obj5;
                                if (str13 == null) {
                                    str13 = (String) ai1.A0(arrayList4);
                                }
                                String str14 = (String) ai1.C0(arrayList6);
                                if (str14 == null) {
                                    int size8 = arrayList4.size();
                                    int i16 = 0;
                                    do {
                                        if (i16 >= size8) {
                                            obj6 = null;
                                            break;
                                        }
                                        obj6 = arrayList4.get(i16);
                                        i16++;
                                    } while (rl5.k((String) obj6, str13));
                                    str2 = (String) obj6;
                                } else {
                                    str2 = str14;
                                }
                                pelaVizinhanca$guardar(linkedHashMap, ss4Var2, str2, str13, strSemZString$app);
                                if (strSemZString$app != null) {
                                    str3 = strSemZString$app;
                                }
                                z = true;
                            }
                        }
                    }
                    str = str2;
                    z = z2;
                    str2 = str;
                }
            } else {
                i = i2;
            }
            i2 = i + 1;
            set = set;
            size = size;
            setL = setL;
        }
        Set set2 = setL;
        int i17 = 1;
        yj5 yj5VarG = bi1.G(list);
        ArrayList arrayList7 = new ArrayList();
        Iterator it2 = yj5VarG.iterator();
        while (true) {
            xj5 xj5Var = (xj5) it2;
            if (!xj5Var.j) {
                break;
            }
            Object next = xj5Var.next();
            String str15 = list.get(((Number) next).intValue());
            Set set3 = set2;
            if (set3.contains(str15) || (INSTANCE.ehZString(str15) && (x0a.y0(str15, "Category/", false) || x0a.y0(str15, "/Name", false)))) {
                arrayList7.add(next);
            }
            set2 = set3;
        }
        int size9 = arrayList7.size();
        int i18 = 0;
        while (i18 < size9) {
            Object obj10 = arrayList7.get(i18);
            i18++;
            int iIntValue = ((Number) obj10).intValue();
            int iMax = Math.max(0, iIntValue - 4);
            int iMin = Math.min(list.size() - 1, iIntValue + 4);
            if (iMax <= iMin) {
                while (true) {
                    String str16 = list.get(iMax);
                    if (!linkedHashMap.containsKey(str16) && candidato(str16) && ((Boolean) ss4Var3.invoke(str16)).booleanValue()) {
                        yj5 yj5Var = new yj5(Math.max(0, iMax - 3), Math.min(list.size() - 1, iMax + 3), i17);
                        ArrayList arrayList8 = new ArrayList(bi1.y(yj5Var, 10));
                        Iterator it3 = yj5Var.iterator();
                        while (true) {
                            xj5 xj5Var2 = (xj5) it3;
                            if (!xj5Var2.j) {
                                break;
                            }
                            arrayList8.add(list.get(xj5Var2.nextInt()));
                        }
                        int size10 = arrayList8.size();
                        int i19 = 0;
                        while (true) {
                            if (i19 >= size10) {
                                obj = null;
                                break;
                            }
                            obj = arrayList8.get(i19);
                            i19++;
                            String str17 = (String) obj;
                            if (INSTANCE.ehZString(str17) && !x0a.y0(str17, "Category/", false)) {
                                break;
                            }
                        }
                        String str18 = (String) obj;
                        String strSemZString$app2 = str18 != null ? semZString$app(str18) : null;
                        int size11 = arrayList8.size();
                        int i20 = 0;
                        while (true) {
                            if (i20 >= size11) {
                                obj2 = null;
                                break;
                            }
                            obj2 = arrayList8.get(i20);
                            i20++;
                            String str19 = (String) obj2;
                            ArrayList arrayList9 = arrayList8;
                            if (INSTANCE.ehZString(str19) && x0a.y0(str19, "Category/", false)) {
                                break;
                            }
                            arrayList8 = arrayList9;
                        }
                        String str20 = (String) obj2;
                        pelaVizinhanca$guardar(linkedHashMap, ss4Var2, strSemZString$app2, str16, str20 != null ? semZString$app(str20) : null);
                    }
                    if (iMax == iMin) {
                        break;
                    }
                    iMax++;
                    list = list;
                    size9 = size9;
                    ss4Var3 = ss4Var;
                    i17 = 1;
                }
                size9 = size9;
            }
            ss4Var3 = ss4Var;
            i17 = 1;
        }
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        ?? T1 = ai1.t1(collectionValues);
        if (T1.isEmpty()) {
            T1 = new ArrayList(bi1.y(linkedHashSet, 10));
            Iterator it4 = linkedHashSet.iterator();
            while (it4.hasNext()) {
                T1.add(new EfeitoDoAex((String) it4.next(), null, null));
            }
        }
        return T1;
    }

    public final String semZString$app(String str) {
        str.getClass();
        return (e1a.r0(str, "$$$/", false) && x0a.z0(str, '=')) ? x0a.e1(str, '=', str) : str;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Pe {
        public static final Companion Companion = new Companion();
        private final List<w08> diretorios;
        private final Fonte fonte;
        private final List<Secao> secoes;

        public Pe(Fonte fonte, List<Secao> list, List<w08> list2) {
            fonte.getClass();
            list.getClass();
            list2.getClass();
            this.fonte = fonte;
            this.secoes = list;
            this.diretorios = list2;
        }

        private static final List<w08> recursos$entradas(Bytes bytes, int i) {
            int iU16 = bytes.u16(i + 12) + bytes.u16(i + 14);
            if (iU16 > 4096) {
                iU16 = 4096;
            }
            yj5 yj5VarE0 = dm8.e0(0, iU16);
            ArrayList arrayList = new ArrayList(bi1.y(yj5VarE0, 10));
            Iterator it = yj5VarE0.iterator();
            while (it.hasNext()) {
                int iNextInt = ((xj5) it).nextInt() * 8;
                arrayList.add(new w08(Integer.valueOf(bytes.i32(i + 16 + iNextInt)), Integer.valueOf(bytes.i32(i + 20 + iNextInt))));
            }
            return arrayList;
        }

        private static final String recursos$nomeDa(Bytes bytes, byte[] bArr, int i) throws FormatoInvalido {
            if (i >= 0) {
                return null;
            }
            int i2 = i & Integer.MAX_VALUE;
            int iU16 = bytes.u16(i2);
            int i3 = i2 + 2;
            int i4 = iU16 * 2;
            if (i3 + i4 > bArr.length) {
                return null;
            }
            return new String(bArr, i3, i4, qb1.c);
        }

        public static /* synthetic */ String textoC$default(Pe pe, long j, int i, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                i = 256;
            }
            return pe.textoC(j, i);
        }

        public final List<String> exportacoes() {
            w08 w08Var = (w08) ai1.D0(0, this.diretorios);
            if (w08Var != null) {
                long jLongValue = ((Number) w08Var.f).longValue();
                if (jLongValue != 0) {
                    Bytes bytes = new Bytes(lerRva(jLongValue, 40));
                    int iH = dm8.H(bytes.i32(24), 0, 4096);
                    Bytes bytes2 = new Bytes(lerRva(((long) bytes.i32(32)) & 4294967295L, iH * 4));
                    yj5 yj5VarE0 = dm8.e0(0, iH);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = yj5VarE0.iterator();
                    while (true) {
                        xj5 xj5Var = (xj5) it;
                        if (!xj5Var.j) {
                            return arrayList;
                        }
                        Pe pe = this;
                        String strTextoC$default = textoC$default(pe, ((long) bytes2.i32(xj5Var.nextInt() * 4)) & 4294967295L, 0, 2, null);
                        if (strTextoC$default != null) {
                            arrayList.add(strTextoC$default);
                        }
                        this = pe;
                    }
                }
            }
            return lu3.f;
        }

        public final List<w08> getDiretorios() {
            return this.diretorios;
        }

        public final Fonte getFonte() {
            return this.fonte;
        }

        public final List<Secao> getSecoes() {
            return this.secoes;
        }

        public final byte[] lerRva(long j, int i) throws FormatoInvalido {
            Long lPosicaoDe = posicaoDe(j);
            if (lPosicaoDe == null) {
                throw new FormatoInvalido("endereço fora do arquivo");
            }
            return this.fonte.ler(lPosicaoDe.longValue(), i);
        }

        public final Long posicaoDe(long j) {
            Object next;
            Iterator<T> it = this.secoes.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Secao secao = (Secao) next;
                if (j >= secao.getVa()) {
                    if (j < Math.max(secao.getTamanhoVirtual(), secao.getTamanhoNoArquivo()) + secao.getVa()) {
                        break;
                    }
                }
            }
            Secao secao2 = (Secao) next;
            if (secao2 == null) {
                return null;
            }
            long va = j - secao2.getVa();
            if (va >= secao2.getTamanhoNoArquivo()) {
                return null;
            }
            return Long.valueOf(secao2.getPosicao() + va);
        }

        /* JADX WARN: Code duplicated, block: B:40:0x00ed  */
        /* JADX WARN: Code duplicated, block: B:43:0x00f2  */
        /* JADX WARN: Code duplicated, block: B:54:0x00bf A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:56:0x00bb A[SYNTHETIC] */
        public final List<byte[]> recursos(String str) throws FormatoInvalido {
            long jI32;
            int iI32;
            Object j99Var;
            byte[] bArr;
            str.getClass();
            w08 w08Var = (w08) ai1.D0(2, this.diretorios);
            if (w08Var != null) {
                long jLongValue = ((Number) w08Var.f).longValue();
                long jLongValue2 = ((Number) w08Var.i).longValue();
                if (jLongValue != 0 && jLongValue2 > 0) {
                    if (jLongValue2 > 67108864) {
                        jLongValue2 = 67108864;
                    }
                    Bytes bytes = new Bytes(lerRva(jLongValue, (int) jLongValue2));
                    byte[] d = bytes.getD();
                    ArrayList arrayList = new ArrayList();
                    int i = 0;
                    ArrayList arrayList2 = (ArrayList) recursos$entradas(bytes, 0);
                    int size = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size) {
                        int i3 = i2 + 1;
                        w08 w08Var2 = (w08) arrayList2.get(i2);
                        int iIntValue = ((Number) w08Var2.f).intValue();
                        int iIntValue2 = ((Number) w08Var2.i).intValue();
                        if (iIntValue2 < 0 && e1a.j0(recursos$nomeDa(bytes, d, iIntValue), str)) {
                            ArrayList arrayList3 = (ArrayList) recursos$entradas(bytes, iIntValue2 & Integer.MAX_VALUE);
                            int size2 = arrayList3.size();
                            int i4 = i;
                            while (i4 < size2) {
                                i4++;
                                int iIntValue3 = ((Number) ((w08) arrayList3.get(i4)).i).intValue();
                                if (iIntValue3 < 0) {
                                    w08 w08Var3 = (w08) ai1.C0(recursos$entradas(bytes, iIntValue3 & Integer.MAX_VALUE));
                                    if (w08Var3 != null) {
                                        iIntValue3 = ((Number) w08Var3.i).intValue();
                                        if (iIntValue3 >= 0) {
                                            ArrayList arrayList4 = arrayList2;
                                            jI32 = ((long) bytes.i32(iIntValue3)) & 4294967295L;
                                            iI32 = bytes.i32(iIntValue3 + 4);
                                            if (iI32 > 0) {
                                                j99Var = lerRva(jI32, iI32);
                                                if (j99Var instanceof j99) {
                                                    j99Var = null;
                                                }
                                                bArr = (byte[]) j99Var;
                                                if (bArr != null) {
                                                    arrayList.add(bArr);
                                                }
                                            }
                                            arrayList2 = arrayList4;
                                            i = 0;
                                        }
                                    }
                                } else if (iIntValue3 >= 0) {
                                    ArrayList arrayList5 = arrayList2;
                                    jI32 = ((long) bytes.i32(iIntValue3)) & 4294967295L;
                                    iI32 = bytes.i32(iIntValue3 + 4);
                                    if (iI32 > 0 && iI32 <= 1048576) {
                                        try {
                                            j99Var = lerRva(jI32, iI32);
                                        } catch (Throwable th) {
                                            j99Var = new j99(th);
                                        }
                                        if (j99Var instanceof j99) {
                                            j99Var = null;
                                        }
                                        bArr = (byte[]) j99Var;
                                        if (bArr != null) {
                                            arrayList.add(bArr);
                                        }
                                    }
                                    arrayList2 = arrayList5;
                                    i = 0;
                                }
                            }
                        }
                        i2 = i3;
                    }
                    return arrayList;
                }
            }
            return lu3.f;
        }

        public final String textoC(long j, int i) {
            Object j99Var;
            try {
                j99Var = lerRva(j, i);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            byte[] bArr = (byte[]) j99Var;
            if (bArr == null) {
                return null;
            }
            int length = bArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    i2 = -1;
                    break;
                }
                if (bArr[i2] == 0) {
                    break;
                }
                i2++;
            }
            Integer numValueOf = Integer.valueOf(i2);
            if (i2 < 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                return new String(bArr, 0, numValueOf.intValue(), qb1.e);
            }
            return null;
        }

        public final List<String> textosDosDados(int i) {
            int i2;
            int length;
            Pe pe = this;
            List<Secao> list = pe.secoes;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (rl5.k(((Secao) obj).getNome(), ".rdata")) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                List<Secao> list2 = pe.secoes;
                arrayList = new ArrayList();
                for (Object obj2 : list2) {
                    if (!ka0.Z0(new String[]{".text", ".rsrc", ".reloc", ".pdata"}).contains(((Secao) obj2).getNome())) {
                        arrayList.add(obj2);
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            long j = i;
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList.get(i3);
                int i4 = i3 + 1;
                Secao secao = (Secao) obj3;
                long posicao = secao.getPosicao();
                long jMin = Math.min(secao.getTamanhoNoArquivo(), j) + secao.getPosicao();
                j -= jMin - posicao;
                StringBuilder sb = new StringBuilder();
                boolean z = false;
                byte b = 0;
                while (true) {
                    if (posicao >= jMin) {
                        i2 = i4;
                        break;
                    }
                    i2 = i4;
                    byte[] bArrLer = pe.fonte.ler(posicao, Math.min(1048576, (int) (jMin - posicao)));
                    if (bArrLer.length == 0) {
                        break;
                    }
                    int length2 = bArrLer.length;
                    int i5 = 0;
                    while (i5 < length2) {
                        byte b2 = bArrLer[i5];
                        ArrayList arrayList3 = arrayList;
                        int i6 = b2 & 255;
                        if (32 > i6 || i6 >= 127) {
                            if (i6 == 0 && z && 3 <= (length = sb.length()) && length < 201) {
                                arrayList2.add(sb.toString());
                            }
                            sb.setLength(0);
                            z = false;
                        } else {
                            if (sb.length() == 0) {
                                z = b == 0;
                            }
                            if (sb.length() <= 200) {
                                sb.append((char) i6);
                            }
                        }
                        i5++;
                        arrayList = arrayList3;
                        b = b2;
                    }
                    posicao += (long) bArrLer.length;
                    pe = this;
                    i4 = i2;
                    arrayList = arrayList;
                }
                ArrayList arrayList4 = arrayList;
                if (j <= 0) {
                    break;
                }
                pe = this;
                i3 = i2;
                arrayList = arrayList4;
            }
            return arrayList2;
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Companion {
            private Companion() {
            }

            public final Pe abrir(Fonte fonte) throws FormatoInvalido {
                w08 w08Var;
                fonte.getClass();
                Bytes bytes = new Bytes(fonte.ler(0L, 4096));
                if (!LeitorDeAex.INSTANCE.pareceAex(bytes.getD())) {
                    throw new FormatoInvalido("não é um plugin do Windows (.aex)");
                }
                int iI32 = bytes.i32(60);
                if (iI32 <= 0 || iI32 > 4072) {
                    throw new FormatoInvalido("cabeçalho do Windows inválido");
                }
                if (iI32 + 512 > bytes.getD().length) {
                    bytes = new Bytes(fonte.ler(0L, iI32 + 4096));
                }
                if (bytes.i32(iI32) != 17744) {
                    throw new FormatoInvalido("cabeçalho do Windows inválido");
                }
                int iU16 = bytes.u16(iI32 + 6);
                int iU17 = bytes.u16(iI32 + 20);
                int i = iI32 + 24;
                int iU18 = bytes.u16(i);
                if (iU18 == 267) {
                    w08Var = new w08(96, 92);
                } else {
                    if (iU18 != 523) {
                        throw new FormatoInvalido("cabeçalho do Windows inválido");
                    }
                    w08Var = new w08(Integer.valueOf(Token.DOT), 108);
                }
                int iIntValue = ((Number) w08Var.f).intValue();
                int iH = dm8.H(bytes.i32(((Number) w08Var.i).intValue() + i), 0, 16);
                int i2 = iU17 + i;
                Bytes bytes2 = new Bytes(fonte.ler(0L, (iU16 * 40) + i2));
                yj5 yj5VarE0 = dm8.e0(0, iH);
                ArrayList arrayList = new ArrayList(bi1.y(yj5VarE0, 10));
                Iterator it = yj5VarE0.iterator();
                while (true) {
                    xj5 xj5Var = (xj5) it;
                    if (!xj5Var.j) {
                        break;
                    }
                    int iNextInt = (xj5Var.nextInt() * 8) + i + iIntValue;
                    arrayList.add(new w08(Long.valueOf(((long) bytes2.i32(iNextInt)) & 4294967295L), Long.valueOf(((long) bytes2.i32(iNextInt + 4)) & 4294967295L)));
                }
                if (iU16 > 96) {
                    iU16 = 96;
                }
                yj5 yj5VarE1 = dm8.e0(0, iU16);
                ArrayList arrayList2 = new ArrayList(bi1.y(yj5VarE1, 10));
                Iterator it2 = yj5VarE1.iterator();
                while (true) {
                    xj5 xj5Var2 = (xj5) it2;
                    if (!xj5Var2.j) {
                        return new Pe(fonte, arrayList2, arrayList);
                    }
                    int iNextInt2 = (xj5Var2.nextInt() * 40) + i2;
                    arrayList2.add(new Secao(x0a.t1(new String(bytes2.getD(), iNextInt2, 8, qb1.e), 0), ((long) bytes2.i32(iNextInt2 + 12)) & 4294967295L, ((long) bytes2.i32(iNextInt2 + 8)) & 4294967295L, ((long) bytes2.i32(iNextInt2 + 20)) & 4294967295L, ((long) bytes2.i32(iNextInt2 + 16)) & 4294967295L));
                }
            }

            public Companion(re2 re2Var) {
            }
        }
    }
}
