package com.novaeditor.model;

import defpackage.lu3;
import defpackage.pw9;
import defpackage.rl5;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ClipesDosModelos {
    public static final int $stable = 0;
    public static final ClipesDosModelos INSTANCE = new ClipesDosModelos();
    private static final pw9 porUri = new pw9();

    private ClipesDosModelos() {
    }

    public final void anotar(String str, List<String> list) {
        str.getClass();
        list.getClass();
        pw9 pw9Var = porUri;
        if (rl5.k(pw9Var.get(str), list)) {
            return;
        }
        pw9Var.put(str, list);
    }

    public final List<String> de(String str) {
        str.getClass();
        List<String> list = (List) porUri.get(str);
        return list == null ? lu3.f : list;
    }
}
