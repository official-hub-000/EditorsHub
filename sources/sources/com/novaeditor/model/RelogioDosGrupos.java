package com.novaeditor.model;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class RelogioDosGrupos {
    public static final int $stable = 0;
    public static final RelogioDosGrupos INSTANCE = new RelogioDosGrupos();
    private static final ThreadLocal<HashMap<String, Long>> desvios = new ThreadLocal<>();

    private RelogioDosGrupos() {
    }

    public final long desvioDe(String str) {
        Long l;
        str.getClass();
        HashMap<String, Long> map = desvios.get();
        if (map == null || (l = map.get(str)) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public final Long entrar(String str, long j) {
        str.getClass();
        ThreadLocal<HashMap<String, Long>> threadLocal = desvios;
        HashMap<String, Long> map = threadLocal.get();
        if (map == null) {
            map = new HashMap<>();
            threadLocal.set(map);
        }
        return map.put(str, Long.valueOf(j));
    }

    public final void sair(String str, Long l) {
        str.getClass();
        HashMap<String, Long> map = desvios.get();
        if (map == null) {
            return;
        }
        if (l == null) {
            map.remove(str);
        } else {
            map.put(str, l);
        }
    }
}
