package com.novaeditor.model;

import defpackage.rl5;
import defpackage.ss4;
import defpackage.wr9;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SelecaoNaVista {
    public static final int $stable = 0;
    public static final SelecaoNaVista INSTANCE = new SelecaoNaVista();
    public static final String NAO_EXISTE = "\u0000sem-camada";

    private SelecaoNaVista() {
    }

    private final boolean noNivel(String str, String str2) {
        return !rl5.k(str, NAO_EXISTE) && rl5.k(str, str2);
    }

    public final List<Layer> daVista(List<Layer> list, String str) {
        ArrayList arrayListZ = wr9.z(list);
        for (Object obj : list) {
            if (rl5.k(((Layer) obj).getGroupId(), str)) {
                arrayListZ.add(obj);
            }
        }
        return arrayListZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Set<String> filtrar(Set<String> set, String str, ss4 ss4Var) {
        set.getClass();
        ss4Var.getClass();
        if (set.isEmpty()) {
            return set;
        }
        Set<String> set2 = set;
        if ((set2 instanceof Collection) && set2.isEmpty()) {
            return set;
        }
        Iterator it = set2.iterator();
        while (it.hasNext()) {
            if (!INSTANCE.noNivel((String) ss4Var.invoke((String) it.next()), str)) {
                set = new LinkedHashSet<>();
                for (Object obj : set2) {
                    if (INSTANCE.noNivel((String) ss4Var.invoke((String) obj), str)) {
                        set.add(obj);
                    }
                }
                break;
            }
        }
        return set;
    }
}
