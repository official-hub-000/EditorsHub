package com.novaeditor.effects;

import com.novaeditor.model.RgbaColor;
import defpackage.ai1;
import defpackage.bi1;
import defpackage.j99;
import defpackage.k99;
import defpackage.lu3;
import defpackage.o8;
import defpackage.p46;
import defpackage.re2;
import defpackage.rl5;
import defpackage.ss4;
import defpackage.w08;
import defpackage.wr9;
import defpackage.x0a;
import defpackage.zp6;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AparenciaDoControle {
    private static final List<RgbaColor> PALETA_PADRAO;
    private final List<RgbaColor> cores;
    private final RgbaColor destaque;
    private final List<RgbaColor> paleta;
    private final String ui;
    public static final Companion Companion = new Companion();
    public static final int $stable = RgbaColor.$stable;
    private static final Map<String, List<String>> OPCOES = zp6.P(new w08("slider", bi1.O("regua", "barra", "botao", "numero")), new w08("spinner", bi1.O("regua", "barra", "botao", "numero")), new w08("color", bi1.O("amostra", "roda", "paleta", "matiz")), new w08("switch", bi1.O("chave", "botao", "caixa")), new w08("selector", bi1.O("lista", "botoes", "chips")), new w08("point", bi1.O("mesa", "quadro", "numeros")));

    static {
        List listO = bi1.O("#FFFF4D4D", "#FFFF8A3D", "#FFFFC24B", "#FFFAE965", "#FF7CE05A", "#FF2DD4A7", "#FF4DD2FF", "#FF3C6DF5", "#FF8B5CF6", "#FFE04DD8", "#FFFFFFFF", "#FF000000");
        ArrayList arrayList = new ArrayList(bi1.y(listO, 10));
        Iterator it = listO.iterator();
        while (it.hasNext()) {
            arrayList.add(RgbaColor.Companion.parse((String) it.next()));
        }
        PALETA_PADRAO = arrayList;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ AparenciaDoControle(String str, List list, List list2, RgbaColor rgbaColor, int i, re2 re2Var) {
        str = (i & 1) != 0 ? null : str;
        int i2 = i & 2;
        lu3 lu3Var = lu3.f;
        this(str, i2 != 0 ? lu3Var : list, (i & 4) != 0 ? lu3Var : list2, (i & 8) != 0 ? null : rgbaColor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ AparenciaDoControle copy$default(AparenciaDoControle aparenciaDoControle, String str, List list, List list2, RgbaColor rgbaColor, int i, Object obj) {
        if ((i & 1) != 0) {
            str = aparenciaDoControle.ui;
        }
        if ((i & 2) != 0) {
            list = aparenciaDoControle.paleta;
        }
        if ((i & 4) != 0) {
            list2 = aparenciaDoControle.cores;
        }
        if ((i & 8) != 0) {
            rgbaColor = aparenciaDoControle.destaque;
        }
        return aparenciaDoControle.copy(str, list, list2, rgbaColor);
    }

    public final String component1() {
        return this.ui;
    }

    public final List<RgbaColor> component2() {
        return this.paleta;
    }

    public final List<RgbaColor> component3() {
        return this.cores;
    }

    public final RgbaColor component4() {
        return this.destaque;
    }

    public final AparenciaDoControle copy(String str, List<RgbaColor> list, List<RgbaColor> list2, RgbaColor rgbaColor) {
        list.getClass();
        list2.getClass();
        return new AparenciaDoControle(str, list, list2, rgbaColor);
    }

    public final String desenho(String str) {
        str.getClass();
        String str2 = this.ui;
        return str2 == null ? Companion.padraoDe(str) : str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AparenciaDoControle)) {
            return false;
        }
        AparenciaDoControle aparenciaDoControle = (AparenciaDoControle) obj;
        return rl5.k(this.ui, aparenciaDoControle.ui) && rl5.k(this.paleta, aparenciaDoControle.paleta) && rl5.k(this.cores, aparenciaDoControle.cores) && rl5.k(this.destaque, aparenciaDoControle.destaque);
    }

    public final List<RgbaColor> getCores() {
        return this.cores;
    }

    public final RgbaColor getDestaque() {
        return this.destaque;
    }

    public final List<RgbaColor> getPaleta() {
        return this.paleta;
    }

    public final String getUi() {
        return this.ui;
    }

    public final int hashCode() {
        String str = this.ui;
        int iM = wr9.m(wr9.m((str == null ? 0 : str.hashCode()) * 31, this.paleta, 31), this.cores, 31);
        RgbaColor rgbaColor = this.destaque;
        return iM + (rgbaColor != null ? rgbaColor.hashCode() : 0);
    }

    public final String toString() {
        String str = this.ui;
        List<RgbaColor> list = this.paleta;
        List<RgbaColor> list2 = this.cores;
        RgbaColor rgbaColor = this.destaque;
        StringBuilder sbY = wr9.y("AparenciaDoControle(ui=", str, ", paleta=", ", cores=", list);
        sbY.append(list2);
        sbY.append(", destaque=");
        sbY.append(rgbaColor);
        sbY.append(")");
        return sbY.toString();
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final Map<String, List<String>> getOPCOES() {
            return AparenciaDoControle.OPCOES;
        }

        public final List<RgbaColor> getPALETA_PADRAO() {
            return AparenciaDoControle.PALETA_PADRAO;
        }

        public final RgbaColor lerCor(String str, ss4 ss4Var) {
            String string;
            Object j99Var;
            ss4Var.getClass();
            if (str != null && (string = x0a.q1(str).toString()) != null) {
                if (string.length() <= 0) {
                    string = null;
                }
                if (string != null) {
                    Companion companion = AparenciaDoControle.Companion;
                    try {
                        j99Var = RgbaColor.Companion.parse(string);
                    } catch (Throwable th) {
                        j99Var = new j99(th);
                    }
                    if (k99.b(j99Var) == null) {
                        return (RgbaColor) j99Var;
                    }
                    ss4Var.invoke(string);
                    o8.o();
                }
            }
            return null;
        }

        public final List<RgbaColor> lerCores(String str, ss4 ss4Var) {
            Object j99Var;
            ss4Var.getClass();
            if (str == null || x0a.N0(str)) {
                return lu3.f;
            }
            int i = 0;
            List listB1 = x0a.b1(str, new char[]{'|', ',', ' '}, 0, 6);
            ArrayList arrayList = new ArrayList(bi1.y(listB1, 10));
            Iterator it = listB1.iterator();
            while (it.hasNext()) {
                p46.w((String) it.next(), arrayList);
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (((String) obj).length() > 0) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                String str2 = (String) obj2;
                Companion companion = AparenciaDoControle.Companion;
                try {
                    j99Var = RgbaColor.Companion.parse(str2);
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (k99.b(j99Var) != null) {
                    ss4Var.invoke(str2);
                    o8.o();
                    return null;
                }
                arrayList3.add((RgbaColor) j99Var);
            }
            return arrayList3;
        }

        public final String padraoDe(String str) {
            str.getClass();
            List list = (List) AparenciaDoControle.OPCOES.get(str);
            if (list != null) {
                return (String) ai1.A0(list);
            }
            return null;
        }

        public Companion(re2 re2Var) {
        }
    }

    public AparenciaDoControle(String str, List<RgbaColor> list, List<RgbaColor> list2, RgbaColor rgbaColor) {
        list.getClass();
        list2.getClass();
        this.ui = str;
        this.paleta = list;
        this.cores = list2;
        this.destaque = rgbaColor;
    }

    public AparenciaDoControle() {
        this(null, null, null, null, 15, null);
    }
}
