package com.novaeditor.ui.presets;

import defpackage.jw5;
import defpackage.p46;
import defpackage.wg1;
import defpackage.x0a;
import defpackage.xra;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ColecoesDePresets$Companion {
    public static String a(String str) {
        String strI = p46.i(str, str);
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        strI.getClass();
        String strReplaceAll = patternCompile.matcher(strI).replaceAll(" ");
        strReplaceAll.getClass();
        String strN1 = x0a.n1(40, strReplaceAll);
        return strN1.length() == 0 ? xra.a.f("Nova pasta") : strN1;
    }

    public final jw5 serializer() {
        return wg1.a;
    }
}
