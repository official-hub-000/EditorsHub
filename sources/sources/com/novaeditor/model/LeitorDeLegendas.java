package com.novaeditor.model;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.a49;
import defpackage.ai1;
import defpackage.e1a;
import defpackage.j66;
import defpackage.jr6;
import defpackage.kr6;
import defpackage.x0a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LeitorDeLegendas {
    public static final int $stable = 0;
    public static final LeitorDeLegendas INSTANCE = new LeitorDeLegendas();
    private static final a49 TEMPO = new a49("(?:(\\d+):)?(\\d{1,2}):(\\d{1,2})[,.](\\d{1,3})");
    private static final a49 SETA = new a49("\\s*-->\\s*");
    private static final a49 MARCA_HTML = new a49("</?[^>]+>");
    private static final a49 MARCA_ASS = new a49("\\{\\\\[^}]*\\}");

    private LeitorDeLegendas() {
    }

    public final List<j66> ler(String str) {
        str.getClass();
        String strReplace = e1a.o0(x0a.W0(str, "\ufeff"), "\r\n", "\n").replace('\r', '\n');
        strReplace.getClass();
        List listB1 = x0a.b1(strReplace, new char[]{'\n'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < listB1.size()) {
            String str2 = (String) listB1.get(i);
            if (x0a.y0(str2, "-->", false)) {
                List listL = SETA.l(2, str2);
                String str3 = (String) ai1.D0(0, listL);
                if (str3 == null) {
                    str3 = JsonProperty.USE_DEFAULT_NAME;
                }
                Double dSegundos$app = segundos$app(str3);
                String str4 = (String) ai1.D0(1, listL);
                if (str4 == null) {
                    str4 = JsonProperty.USE_DEFAULT_NAME;
                }
                Double dSegundos$app2 = segundos$app(x0a.i1(x0a.q1(str4).toString(), ' '));
                i++;
                StringBuilder sb = new StringBuilder();
                while (i < listB1.size() && !x0a.N0((CharSequence) listB1.get(i)) && !x0a.y0((CharSequence) listB1.get(i), "-->", false)) {
                    String string = x0a.q1(MARCA_ASS.k(MARCA_HTML.k((CharSequence) listB1.get(i), JsonProperty.USE_DEFAULT_NAME), JsonProperty.USE_DEFAULT_NAME)).toString();
                    if (string.length() > 0) {
                        if (sb.length() > 0) {
                            sb.append(' ');
                        }
                        sb.append(string);
                    }
                    i++;
                }
                if (dSegundos$app != null && dSegundos$app2 != null && dSegundos$app2.doubleValue() > dSegundos$app.doubleValue() && sb.length() != 0) {
                    arrayList.add(new j66(dSegundos$app.doubleValue(), dSegundos$app2, sb.toString()));
                }
            } else {
                i++;
            }
        }
        return ai1.h1(arrayList, new LeitorDeLegendas$ler$$inlined$sortedBy$1());
    }

    public final Double segundos$app(String str) {
        str.getClass();
        kr6 kr6VarG = TEMPO.g(x0a.q1(str).toString());
        if (kr6VarG == null) {
            return null;
        }
        Integer numU0 = e1a.u0((String) ((jr6) kr6VarG.a()).get(1));
        int iIntValue = numU0 != null ? numU0.intValue() : 0;
        int i = Integer.parseInt((String) ((jr6) kr6VarG.a()).get(2));
        return Double.valueOf((((double) Integer.parseInt(x0a.T0('0', 3, (String) ((jr6) kr6VarG.a()).get(4)))) / 1000.0d) + (((double) i) * 60.0d) + (((double) iIntValue) * 3600.0d) + ((double) Integer.parseInt((String) ((jr6) kr6VarG.a()).get(3))));
    }
}
