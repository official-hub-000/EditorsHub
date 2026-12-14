package com.novaeditor.model;

import defpackage.ka0;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ClipeDoModelo {
    public static final int $stable = 8;
    private final List<CanalDoClipe> canais;
    private final float duracao;
    private final String nome;

    public ClipeDoModelo(String str, List<CanalDoClipe> list) {
        Float fValueOf;
        str.getClass();
        list.getClass();
        this.nome = str;
        this.canais = list;
        Iterator<T> it = list.iterator();
        if (it.hasNext()) {
            Float fF0 = ka0.F0(((CanalDoClipe) it.next()).getTempos());
            float fFloatValue = fF0 != null ? fF0.floatValue() : 0.0f;
            while (it.hasNext()) {
                Float fF1 = ka0.F0(((CanalDoClipe) it.next()).getTempos());
                fFloatValue = Math.max(fFloatValue, fF1 != null ? fF1.floatValue() : 0.0f);
            }
            fValueOf = Float.valueOf(fFloatValue);
        } else {
            fValueOf = null;
        }
        this.duracao = fValueOf != null ? fValueOf.floatValue() : 0.0f;
    }

    public final List<CanalDoClipe> getCanais() {
        return this.canais;
    }

    public final float getDuracao() {
        return this.duracao;
    }

    public final String getNome() {
        return this.nome;
    }
}
