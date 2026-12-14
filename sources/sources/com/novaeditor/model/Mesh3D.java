package com.novaeditor.model;

import defpackage.bi1;
import defpackage.lu3;
import defpackage.re2;
import defpackage.ru3;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Mesh3D {
    public static final int $stable = AnimacaoDoModelo.$stable;
    private final AnimacaoDoModelo animacao;
    private final Set<Integer> imagensPixeladas;
    private final List<byte[]> images;
    private final List<MeshPart> parts;
    private final boolean truncado;

    public /* synthetic */ Mesh3D(List list, List list2, boolean z, AnimacaoDoModelo animacaoDoModelo, Set set, int i, re2 re2Var) {
        this(list, (i & 2) != 0 ? lu3.f : list2, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : animacaoDoModelo, (i & 16) != 0 ? ru3.f : set);
    }

    public final AnimacaoDoModelo getAnimacao() {
        return this.animacao;
    }

    public final Set<Integer> getImagensPixeladas() {
        return this.imagensPixeladas;
    }

    public final List<byte[]> getImages() {
        return this.images;
    }

    public final List<MeshPart> getParts() {
        return this.parts;
    }

    public final int getTriangleCount() {
        Iterator<T> it = this.parts.iterator();
        int length = 0;
        while (it.hasNext()) {
            length += ((MeshPart) it.next()).getIndices().length / 3;
        }
        return length;
    }

    public final boolean getTruncado() {
        return this.truncado;
    }

    public final int getVertexCount() {
        Iterator<T> it = this.parts.iterator();
        int length = 0;
        while (it.hasNext()) {
            length += ((MeshPart) it.next()).getPositions().length / 3;
        }
        return length;
    }

    public final boolean isEmpty() {
        return this.parts.isEmpty() || getTriangleCount() == 0;
    }

    public final Mesh3D normalized() {
        if (this.parts.isEmpty()) {
            return this;
        }
        Iterator<T> it = this.parts.iterator();
        float f = -3.4028235E38f;
        float f2 = -3.4028235E38f;
        float f3 = Float.MAX_VALUE;
        float f4 = Float.MAX_VALUE;
        float f5 = Float.MAX_VALUE;
        float f6 = -3.4028235E38f;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            MeshPart meshPart = (MeshPart) it.next();
            for (int i = 0; i < meshPart.getPositions().length; i += 3) {
                float f7 = meshPart.getPositions()[i];
                float f8 = meshPart.getPositions()[i + 1];
                float f9 = meshPart.getPositions()[i + 2];
                if (f7 < f3) {
                    f3 = f7;
                }
                if (f7 > f) {
                    f = f7;
                }
                if (f8 < f4) {
                    f4 = f8;
                }
                if (f8 > f6) {
                    f6 = f8;
                }
                if (f9 < f5) {
                    f5 = f9;
                }
                if (f9 > f2) {
                    f2 = f9;
                }
            }
        }
        float f10 = (f3 + f) / 2.0f;
        float f11 = (f4 + f6) / 2.0f;
        float f12 = (f5 + f2) / 2.0f;
        float fMax = Math.max(f - f3, Math.max(f6 - f4, f2 - f5));
        float f13 = fMax > 1.0E-6f ? 1.0f / fMax : 1.0f;
        List<byte[]> list = this.images;
        boolean z = this.truncado;
        Set<Integer> set = this.imagensPixeladas;
        AnimacaoDoModelo animacaoDoModelo = this.animacao;
        AnimacaoDoModelo animacaoDoModeloComNormalizacao = animacaoDoModelo != null ? animacaoDoModelo.comNormalizacao(f10, f11, f12, f13) : null;
        List<MeshPart> list2 = this.parts;
        ArrayList arrayList = new ArrayList(bi1.y(list2, 10));
        for (MeshPart meshPart2 : list2) {
            float[] positions = meshPart2.getPositions();
            float[] fArrCopyOf = Arrays.copyOf(positions, positions.length);
            for (int i2 = 0; i2 < fArrCopyOf.length; i2 += 3) {
                fArrCopyOf[i2] = (fArrCopyOf[i2] - f10) * f13;
                int i3 = i2 + 1;
                fArrCopyOf[i3] = (fArrCopyOf[i3] - f11) * f13;
                int i4 = i2 + 2;
                fArrCopyOf[i4] = (fArrCopyOf[i4] - f12) * f13;
            }
            arrayList.add(MeshPart.copy$default(meshPart2, fArrCopyOf, null, null, null, null, null, null, null, null, null, 1022, null));
        }
        return new Mesh3D(arrayList, list, z, animacaoDoModeloComNormalizacao, set);
    }

    public Mesh3D(List<MeshPart> list, List<byte[]> list2, boolean z, AnimacaoDoModelo animacaoDoModelo, Set<Integer> set) {
        list.getClass();
        list2.getClass();
        set.getClass();
        this.parts = list;
        this.images = list2;
        this.truncado = z;
        this.animacao = animacaoDoModelo;
        this.imagensPixeladas = set;
    }
}
