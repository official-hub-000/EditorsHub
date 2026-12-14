package com.novaeditor.effects;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.bi1;
import defpackage.w08;
import defpackage.x0a;
import java.text.Normalizer;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ParecidoDoEfeito {
    public static final int $stable = 0;
    public static final ParecidoDoEfeito INSTANCE = new ParecidoDoEfeito();
    private static final List<w08> PARES = bi1.O(new w08(bi1.O("keylight", "chroma key", "chromakey", "croma", "green screen", "fundo verde", "ultra key", "primatte"), "nova.effect.chromakey"), new w08(bi1.O("color key", "colour key", "linear color key", "color range"), "nova.effect.colorkey"), new w08(bi1.O("luma key", "extract"), "nova.effect.lumakey"), new w08(bi1.O("spill suppress", "spill2", "advanced spill"), "nova.effect.spillsuppress"));

    private ParecidoDoEfeito() {
    }

    private final String normalizar(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\p{M}+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll(JsonProperty.USE_DEFAULT_NAME);
        strReplaceAll.getClass();
        String strReplace = strReplaceAll.replace('_', ' ');
        strReplace.getClass();
        return strReplace;
    }

    public final String para(String str) {
        Object next;
        if (str != null) {
            String strNormalizar = normalizar(str);
            if (!x0a.N0(strNormalizar)) {
                Iterator<T> it = PARES.iterator();
                loop0: while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    List list = (List) ((w08) next).f;
                    if (list == null || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (x0a.y0(strNormalizar, (String) it2.next(), false)) {
                                break loop0;
                            }
                        }
                    }
                }
                w08 w08Var = (w08) next;
                if (w08Var != null) {
                    return (String) w08Var.i;
                }
            }
        }
        return null;
    }
}
