package com.novaeditor.model;

import defpackage.re2;
import defpackage.rl5;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ContornoDoCaminho {
    public static final int $stable = 8;
    private final boolean fechado;
    private final List<Vertice> vertices;

    public ContornoDoCaminho(List<Vertice> list, boolean z) {
        list.getClass();
        this.vertices = list;
        this.fechado = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ContornoDoCaminho copy$default(ContornoDoCaminho contornoDoCaminho, List list, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            list = contornoDoCaminho.vertices;
        }
        if ((i & 2) != 0) {
            z = contornoDoCaminho.fechado;
        }
        return contornoDoCaminho.copy(list, z);
    }

    public final List<Vertice> component1() {
        return this.vertices;
    }

    public final boolean component2() {
        return this.fechado;
    }

    public final ContornoDoCaminho copy(List<Vertice> list, boolean z) {
        list.getClass();
        return new ContornoDoCaminho(list, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContornoDoCaminho)) {
            return false;
        }
        ContornoDoCaminho contornoDoCaminho = (ContornoDoCaminho) obj;
        return rl5.k(this.vertices, contornoDoCaminho.vertices) && this.fechado == contornoDoCaminho.fechado;
    }

    public final boolean getFechado() {
        return this.fechado;
    }

    public final List<Vertice> getVertices() {
        return this.vertices;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.fechado) + (this.vertices.hashCode() * 31);
    }

    public final String toString() {
        return "ContornoDoCaminho(vertices=" + this.vertices + ", fechado=" + this.fechado + ")";
    }

    public /* synthetic */ ContornoDoCaminho(List list, boolean z, int i, re2 re2Var) {
        this(list, (i & 2) != 0 ? false : z);
    }
}
