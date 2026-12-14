package com.novaeditor.effects;

import android.content.Context;
import android.util.Log;
import defpackage.ai1;
import defpackage.axa;
import defpackage.bi1;
import defpackage.ce4;
import defpackage.cm8;
import defpackage.gi1;
import defpackage.i98;
import defpackage.iv2;
import defpackage.j99;
import defpackage.jo2;
import defpackage.k99;
import defpackage.ka0;
import defpackage.kp9;
import defpackage.le4;
import defpackage.lu3;
import defpackage.p46;
import defpackage.pg;
import defpackage.qb1;
import defpackage.rl5;
import defpackage.rp6;
import defpackage.uk8;
import defpackage.wr9;
import defpackage.x0a;
import defpackage.y67;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PluginsDoAe {
    public static final int $stable = 0;
    private static final String ARQUIVO = "plugins-do-ae.tsv";
    private static final int MATCHNAME_NO_AEP = 31;
    private static final String TAG = "PluginsDoAe";
    private static volatile File pasta;
    private static volatile EffectRegistry registro;
    public static final PluginsDoAe INSTANCE = new PluginsDoAe();
    private static final y67 importados$delegate = cm8.N(lu3.f);

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public interface Item {

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Falta implements Item {
            public static final int $stable = LeitorDeAex.EfeitoDoAex.$stable;
            private final LeitorDeAex.EfeitoDoAex efeito;

            public Falta(LeitorDeAex.EfeitoDoAex efeitoDoAex) {
                efeitoDoAex.getClass();
                this.efeito = efeitoDoAex;
            }

            public static /* synthetic */ Falta copy$default(Falta falta, LeitorDeAex.EfeitoDoAex efeitoDoAex, int i, Object obj) {
                if ((i & 1) != 0) {
                    efeitoDoAex = falta.efeito;
                }
                return falta.copy(efeitoDoAex);
            }

            public final LeitorDeAex.EfeitoDoAex component1() {
                return this.efeito;
            }

            public final Falta copy(LeitorDeAex.EfeitoDoAex efeitoDoAex) {
                efeitoDoAex.getClass();
                return new Falta(efeitoDoAex);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof Falta) && rl5.k(this.efeito, ((Falta) obj).efeito);
            }

            public final LeitorDeAex.EfeitoDoAex getEfeito() {
                return this.efeito;
            }

            @Override // com.novaeditor.effects.PluginsDoAe.Item
            public final String getNome() {
                return this.efeito.getNome();
            }

            public final int hashCode() {
                return this.efeito.hashCode();
            }

            public final String toString() {
                return "Falta(efeito=" + this.efeito + ")";
            }
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class NoNova implements Item {
            public static final int $stable = LeitorDeAex.EfeitoDoAex.$stable;
            private final LeitorDeAex.EfeitoDoAex efeito;
            private final boolean jaEstava;
            private final String novaId;

            public NoNova(LeitorDeAex.EfeitoDoAex efeitoDoAex, String str, boolean z) {
                efeitoDoAex.getClass();
                str.getClass();
                this.efeito = efeitoDoAex;
                this.novaId = str;
                this.jaEstava = z;
            }

            public static /* synthetic */ NoNova copy$default(NoNova noNova, LeitorDeAex.EfeitoDoAex efeitoDoAex, String str, boolean z, int i, Object obj) {
                if ((i & 1) != 0) {
                    efeitoDoAex = noNova.efeito;
                }
                if ((i & 2) != 0) {
                    str = noNova.novaId;
                }
                if ((i & 4) != 0) {
                    z = noNova.jaEstava;
                }
                return noNova.copy(efeitoDoAex, str, z);
            }

            public final LeitorDeAex.EfeitoDoAex component1() {
                return this.efeito;
            }

            public final String component2() {
                return this.novaId;
            }

            public final boolean component3() {
                return this.jaEstava;
            }

            public final NoNova copy(LeitorDeAex.EfeitoDoAex efeitoDoAex, String str, boolean z) {
                efeitoDoAex.getClass();
                str.getClass();
                return new NoNova(efeitoDoAex, str, z);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof NoNova)) {
                    return false;
                }
                NoNova noNova = (NoNova) obj;
                return rl5.k(this.efeito, noNova.efeito) && rl5.k(this.novaId, noNova.novaId) && this.jaEstava == noNova.jaEstava;
            }

            public final LeitorDeAex.EfeitoDoAex getEfeito() {
                return this.efeito;
            }

            public final boolean getJaEstava() {
                return this.jaEstava;
            }

            @Override // com.novaeditor.effects.PluginsDoAe.Item
            public final String getNome() {
                return this.efeito.getNome();
            }

            public final String getNovaId() {
                return this.novaId;
            }

            public final int hashCode() {
                return Boolean.hashCode(this.jaEstava) + wr9.k(this.efeito.hashCode() * 31, 31, this.novaId);
            }

            public final String toString() {
                LeitorDeAex.EfeitoDoAex efeitoDoAex = this.efeito;
                String str = this.novaId;
                boolean z = this.jaEstava;
                StringBuilder sb = new StringBuilder("NoNova(efeito=");
                sb.append(efeitoDoAex);
                sb.append(", novaId=");
                sb.append(str);
                sb.append(", jaEstava=");
                return p46.m(sb, z, ")");
            }
        }

        String getNome();
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Plugin {
        public static final int $stable = 0;
        private final String arquivo;
        private final String matchName;
        private final String nomeNoAe;
        private final String novaId;

        public Plugin(String str, String str2, String str3, String str4) {
            str.getClass();
            str2.getClass();
            str3.getClass();
            str4.getClass();
            this.matchName = str;
            this.novaId = str2;
            this.nomeNoAe = str3;
            this.arquivo = str4;
        }

        public static /* synthetic */ Plugin copy$default(Plugin plugin, String str, String str2, String str3, String str4, int i, Object obj) {
            if ((i & 1) != 0) {
                str = plugin.matchName;
            }
            if ((i & 2) != 0) {
                str2 = plugin.novaId;
            }
            if ((i & 4) != 0) {
                str3 = plugin.nomeNoAe;
            }
            if ((i & 8) != 0) {
                str4 = plugin.arquivo;
            }
            return plugin.copy(str, str2, str3, str4);
        }

        public final String component1() {
            return this.matchName;
        }

        public final String component2() {
            return this.novaId;
        }

        public final String component3() {
            return this.nomeNoAe;
        }

        public final String component4() {
            return this.arquivo;
        }

        public final Plugin copy(String str, String str2, String str3, String str4) {
            str.getClass();
            str2.getClass();
            str3.getClass();
            str4.getClass();
            return new Plugin(str, str2, str3, str4);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Plugin)) {
                return false;
            }
            Plugin plugin = (Plugin) obj;
            return rl5.k(this.matchName, plugin.matchName) && rl5.k(this.novaId, plugin.novaId) && rl5.k(this.nomeNoAe, plugin.nomeNoAe) && rl5.k(this.arquivo, plugin.arquivo);
        }

        public final String getArquivo() {
            return this.arquivo;
        }

        public final String getMatchName() {
            return this.matchName;
        }

        public final String getNomeNoAe() {
            return this.nomeNoAe;
        }

        public final String getNovaId() {
            return this.novaId;
        }

        public final int hashCode() {
            return this.arquivo.hashCode() + wr9.k(wr9.k(this.matchName.hashCode() * 31, 31, this.novaId), 31, this.nomeNoAe);
        }

        public final String toString() {
            String str = this.matchName;
            String str2 = this.novaId;
            return iv2.n(iv2.p("Plugin(matchName=", str, ", novaId=", str2, ", nomeNoAe="), this.nomeNoAe, ", arquivo=", this.arquivo, ")");
        }
    }

    private PluginsDoAe() {
    }

    public static /* synthetic */ String a(String str) {
        return (String) escrever$lambda$0$0(str);
    }

    public static /* synthetic */ String c(Plugin plugin) {
        return (String) escrever$lambda$0(plugin);
    }

    private static final CharSequence escrever$lambda$0(Plugin plugin) {
        plugin.getClass();
        return ai1.H0(bi1.O(plugin.getMatchName(), plugin.getNovaId(), plugin.getNomeNoAe(), plugin.getArquivo()), "\t", null, null, new i98(6), 30);
    }

    private static final CharSequence escrever$lambda$0$0(String str) {
        str.getClass();
        String strReplace = str.replace('\t', ' ');
        strReplace.getClass();
        String strReplace2 = strReplace.replace('\n', ' ');
        strReplace2.getClass();
        return strReplace2;
    }

    private final void gravar() {
        Object j99Var;
        File file = pasta;
        if (file == null) {
            return;
        }
        try {
            ce4.k0(new File(file, ARQUIVO), escrever$app(getImportados()), qb1.a);
            j99Var = axa.a;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.e(TAG, "não gravou", thB);
        }
    }

    public static /* synthetic */ List importar$default(PluginsDoAe pluginsDoAe, String str, List list, EffectRegistry effectRegistry, int i, Object obj) {
        if ((i & 4) != 0) {
            effectRegistry = registro;
        }
        return pluginsDoAe.importar(str, list, effectRegistry);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Plugin ler$lambda$0(String str) {
        str.getClass();
        List listB1 = x0a.b1(str, new char[]{'\t'}, 0, 6);
        if (listB1.size() < 4 || x0a.N0((CharSequence) listB1.get(0)) || x0a.N0((CharSequence) listB1.get(1))) {
            return null;
        }
        return new Plugin((String) listB1.get(0), (String) listB1.get(1), (String) listB1.get(2), (String) listB1.get(3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String ler$lambda$1(Plugin plugin) {
        plugin.getClass();
        return plugin.getNovaId();
    }

    public static /* synthetic */ String novaIdPara$default(PluginsDoAe pluginsDoAe, String str, EffectRegistry effectRegistry, int i, Object obj) {
        if ((i & 2) != 0) {
            effectRegistry = registro;
        }
        return pluginsDoAe.novaIdPara(str, effectRegistry);
    }

    private final void setImportados(List<Plugin> list) {
        importados$delegate.setValue(list);
    }

    public final boolean conhece(String str) {
        str.getClass();
        return mapaDe$app(str) != null;
    }

    public final String escrever$app(List<Plugin> list) {
        list.getClass();
        return ai1.H0(list, "\n", null, null, new i98(7), 30);
    }

    public final Set<String> getIds() {
        List<Plugin> importados = getImportados();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = importados.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((Plugin) it.next()).getNovaId());
        }
        return linkedHashSet;
    }

    public final List<Plugin> getImportados() {
        return (List) importados$delegate.getValue();
    }

    public final List<Item> importar(String str, List<LeitorDeAex.EfeitoDoAex> list, EffectRegistry effectRegistry) {
        int i;
        str.getClass();
        list.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Set<String> ids = getIds();
        Iterator<LeitorDeAex.EfeitoDoAex> it = list.iterator();
        while (true) {
            i = 0;
            z = false;
            boolean z = false;
            if (!it.hasNext()) {
                break;
            }
            LeitorDeAex.EfeitoDoAex next = it.next();
            String matchName = next.getMatchName();
            String strNovaIdPara = matchName != null ? INSTANCE.novaIdPara(matchName, effectRegistry) : null;
            if (strNovaIdPara == null) {
                arrayList.add(new Item.Falta(next));
            } else {
                if (ids.contains(strNovaIdPara)) {
                    z = true;
                    break;
                }
                if (!arrayList2.isEmpty()) {
                    int size = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList2.get(i2);
                        i2++;
                        if (rl5.k(((Plugin) obj).getNovaId(), strNovaIdPara)) {
                            z = true;
                            break;
                        }
                    }
                }
                arrayList.add(new Item.NoNova(next, strNovaIdPara, z));
                if (!z) {
                    String matchName2 = next.getMatchName();
                    matchName2.getClass();
                    arrayList2.add(new Plugin(matchName2, strNovaIdPara, next.getNome(), str));
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            setImportados(ai1.Y0(getImportados(), arrayList2));
            gravar();
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            if (obj2 instanceof Item.NoNova) {
                arrayList3.add(obj2);
            }
        }
        int size3 = arrayList3.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList3.get(i4);
            i4++;
            hashSet.add(((Item.NoNova) obj3).getNome());
        }
        ArrayList arrayList4 = new ArrayList();
        int size4 = arrayList.size();
        while (i < size4) {
            Object obj4 = arrayList.get(i);
            i++;
            Item item = (Item) obj4;
            if (!(item instanceof Item.Falta) || hashSet.add(((Item.Falta) item).getNome())) {
                arrayList4.add(obj4);
            }
        }
        return arrayList4;
    }

    public final void iniciar(Context context, EffectRegistry effectRegistry) {
        Object j99Var;
        context.getClass();
        effectRegistry.getClass();
        registro = effectRegistry;
        File file = new File(context.getFilesDir(), "efeitos-do-usuario");
        file.mkdirs();
        pasta = file;
        try {
            j99Var = ler$app(ce4.g0(new File(file, ARQUIVO), qb1.a));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object obj = lu3.f;
        if (j99Var instanceof j99) {
            j99Var = obj;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (Iterable) j99Var) {
            if (effectRegistry.get(((Plugin) obj2).getNovaId()) != null) {
                arrayList.add(obj2);
            }
        }
        setImportados(arrayList);
        Log.i(TAG, getImportados().size() + " efeitos de plugins do AE");
    }

    public final List<Plugin> ler$app(String str) {
        str.getClass();
        le4 le4VarS0 = kp9.s0(new gi1(str, 2), new i98(8));
        jo2 jo2Var = new jo2(le4VarS0.iterator(), new i98(9));
        if (!jo2Var.hasNext()) {
            return lu3.f;
        }
        Object next = jo2Var.next();
        if (!jo2Var.hasNext()) {
            return bi1.N(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (jo2Var.hasNext()) {
            arrayList.add(jo2Var.next());
        }
        return arrayList;
    }

    public final EffectManifest manifesto(String str) {
        str.getClass();
        EffectRegistry effectRegistry = registro;
        if (effectRegistry != null) {
            return effectRegistry.get(str);
        }
        return null;
    }

    public final rp6 mapaDe$app(String str) {
        str.getClass();
        rp6 rp6VarK0 = pg.k0(str);
        if (rp6VarK0 != null) {
            return rp6VarK0;
        }
        if (str.length() <= 31) {
            str = null;
        }
        if (str != null) {
            return pg.k0(x0a.n1(31, str));
        }
        return null;
    }

    public final String nomeNoAe(String str) {
        str.getClass();
        LinkedHashMap linkedHashMap = pg.a;
        Map map = pg.b;
        String str2 = (String) map.get(str);
        return str2 == null ? (String) map.get(x0a.n1(31, str)) : str2;
    }

    public final String novaIdPara(String str, EffectRegistry effectRegistry) {
        EffectManifest effectManifest;
        str.getClass();
        rp6 rp6VarMapaDe$app = mapaDe$app(str);
        if (rp6VarMapaDe$app == null) {
            return null;
        }
        String str2 = rp6VarMapaDe$app.a;
        if (effectRegistry != null && ((effectManifest = effectRegistry.get(str2)) == null || !effectManifest.getNoCatalogo())) {
            return null;
        }
        return str2;
    }

    public final String pedidoParaIa(LeitorDeAex.EfeitoDoAex efeitoDoAex, String str) {
        efeitoDoAex.getClass();
        str.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(uk8.m0("Cria um efeito igual ao “{0}” do After Effects", efeitoDoAex.getNome()));
        String strM0 = uk8.m0("plugin {0}", str);
        String matchName = efeitoDoAex.getMatchName();
        String strM1 = matchName != null ? uk8.m0("matchName {0}", matchName) : null;
        String categoria = efeitoDoAex.getCategoria();
        ArrayList arrayListO0 = ka0.o0(new String[]{strM0, strM1, categoria != null ? uk8.m0("categoria {0}", categoria) : null});
        sb.append(" (");
        return wr9.u(ai1.H0(arrayListO0, ", ", null, null, null, 62), "). ", sb);
    }

    public final void tirar(String str) {
        str.getClass();
        List<Plugin> importados = getImportados();
        if (importados == null || !importados.isEmpty()) {
            Iterator<T> it = importados.iterator();
            while (it.hasNext()) {
                if (rl5.k(((Plugin) it.next()).getNovaId(), str)) {
                    List<Plugin> importados2 = getImportados();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : importados2) {
                        if (!rl5.k(((Plugin) obj).getNovaId(), str)) {
                            arrayList.add(obj);
                        }
                    }
                    setImportados(arrayList);
                    gravar();
                    return;
                }
            }
        }
    }
}
