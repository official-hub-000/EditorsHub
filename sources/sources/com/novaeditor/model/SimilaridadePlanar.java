package com.novaeditor.model;

import defpackage.bi1;
import defpackage.iv2;
import defpackage.lu3;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SimilaridadePlanar {
    private static final SimilaridadePlanar IDENTIDADE;
    private final int concordantes;
    private final Vec2 deslocamento;
    private final float escala;
    private final float giroGraus;
    private final int total;
    public static final Companion Companion = new Companion();
    public static final int $stable = Vec2.$stable;

    static {
        Vec2.Companion.getClass();
        IDENTIDADE = new SimilaridadePlanar(Vec2.ZERO, 0.0f, 1.0f, 0, 0);
    }

    public SimilaridadePlanar(Vec2 vec2, float f, float f2, int i, int i2) {
        vec2.getClass();
        this.deslocamento = vec2;
        this.giroGraus = f;
        this.escala = f2;
        this.concordantes = i;
        this.total = i2;
    }

    public static /* synthetic */ SimilaridadePlanar copy$default(SimilaridadePlanar similaridadePlanar, Vec2 vec2, float f, float f2, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            vec2 = similaridadePlanar.deslocamento;
        }
        if ((i3 & 2) != 0) {
            f = similaridadePlanar.giroGraus;
        }
        if ((i3 & 4) != 0) {
            f2 = similaridadePlanar.escala;
        }
        if ((i3 & 8) != 0) {
            i = similaridadePlanar.concordantes;
        }
        if ((i3 & 16) != 0) {
            i2 = similaridadePlanar.total;
        }
        int i4 = i2;
        float f3 = f2;
        return similaridadePlanar.copy(vec2, f, f3, i, i4);
    }

    public final Vec2 aplicar(Vec2 vec2) {
        vec2.getClass();
        double radians = Math.toRadians(this.giroGraus);
        float fCos = ((float) Math.cos(radians)) * this.escala;
        float fSin = ((float) Math.sin(radians)) * this.escala;
        return new Vec2(this.deslocamento.getX() + ((vec2.getX() * fCos) - (vec2.getY() * fSin)), this.deslocamento.getY() + wr9.g(fCos, vec2.getX() * fSin, vec2));
    }

    public final Vec2 component1() {
        return this.deslocamento;
    }

    public final float component2() {
        return this.giroGraus;
    }

    public final float component3() {
        return this.escala;
    }

    public final int component4() {
        return this.concordantes;
    }

    public final int component5() {
        return this.total;
    }

    public final SimilaridadePlanar copy(Vec2 vec2, float f, float f2, int i, int i2) {
        vec2.getClass();
        return new SimilaridadePlanar(vec2, f, f2, i, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SimilaridadePlanar)) {
            return false;
        }
        SimilaridadePlanar similaridadePlanar = (SimilaridadePlanar) obj;
        return rl5.k(this.deslocamento, similaridadePlanar.deslocamento) && Float.compare(this.giroGraus, similaridadePlanar.giroGraus) == 0 && Float.compare(this.escala, similaridadePlanar.escala) == 0 && this.concordantes == similaridadePlanar.concordantes && this.total == similaridadePlanar.total;
    }

    public final float getAcordo() {
        int i = this.total;
        if (i <= 0) {
            return 0.0f;
        }
        return this.concordantes / i;
    }

    public final int getConcordantes() {
        return this.concordantes;
    }

    public final Vec2 getDeslocamento() {
        return this.deslocamento;
    }

    public final float getEscala() {
        return this.escala;
    }

    public final float getGiroGraus() {
        return this.giroGraus;
    }

    public final int getTotal() {
        return this.total;
    }

    public final int hashCode() {
        return Integer.hashCode(this.total) + iv2.e(this.concordantes, iv2.d(this.escala, iv2.d(this.giroGraus, this.deslocamento.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        Vec2 vec2 = this.deslocamento;
        float f = this.giroGraus;
        float f2 = this.escala;
        int i = this.concordantes;
        int i2 = this.total;
        StringBuilder sb = new StringBuilder("SimilaridadePlanar(deslocamento=");
        sb.append(vec2);
        sb.append(", giroGraus=");
        sb.append(f);
        sb.append(", escala=");
        sb.append(f2);
        sb.append(", concordantes=");
        sb.append(i);
        sb.append(", total=");
        return wr9.s(")", i2, sb);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public static /* synthetic */ SimilaridadePlanar ajustarRobusto$default(Companion companion, List list, List list2, float f, int i, long j, float f2, int i2, Object obj) {
            if ((i2 & 4) != 0) {
                f = 2.5f;
            }
            float f3 = f;
            if ((i2 & 8) != 0) {
                i = 40;
            }
            int i3 = i;
            if ((i2 & 16) != 0) {
                j = 20260916;
            }
            return companion.ajustarRobusto(list, list2, f3, i3, j, (i2 & 32) != 0 ? 0.35f : f2);
        }

        public final SimilaridadePlanar ajustar(List<Vec2> list, List<Vec2> list2) {
            List<Vec2> list3 = list;
            List<Vec2> list4 = list2;
            list3.getClass();
            list4.getClass();
            int iMin = Math.min(list3.size(), list4.size());
            SimilaridadePlanar similaridadePlanar = null;
            if (iMin < 2) {
                return null;
            }
            int i = 0;
            float x = 0.0f;
            float y = 0.0f;
            float x2 = 0.0f;
            float y2 = 0.0f;
            for (int i2 = 0; i2 < iMin; i2++) {
                x += list3.get(i2).getX();
                y += list3.get(i2).getY();
                x2 += list4.get(i2).getX();
                y2 += list4.get(i2).getY();
            }
            float f = iMin;
            float f2 = x / f;
            float f3 = y / f;
            float f4 = x2 / f;
            float f5 = y2 / f;
            double d = 0.0d;
            double d2 = 0.0d;
            double d3 = 0.0d;
            while (i < iMin) {
                float x3 = list3.get(i).getX() - f2;
                float y3 = list3.get(i).getY() - f3;
                float x4 = list4.get(i).getX() - f4;
                float y4 = list4.get(i).getY() - f5;
                d2 += (double) ((y3 * y4) + (x3 * x4));
                d3 += (double) ((y4 * x3) - (x4 * y3));
                d += (double) ((y3 * y3) + (x3 * x3));
                i++;
                similaridadePlanar = similaridadePlanar;
                list3 = list;
                list4 = list2;
            }
            SimilaridadePlanar similaridadePlanar2 = similaridadePlanar;
            if (d < 1.0E-9d) {
                return similaridadePlanar2;
            }
            float degrees = (float) Math.toDegrees(Math.atan2(d3, d2));
            float fHypot = (float) (Math.hypot(d2, d3) / d);
            double radians = Math.toRadians(degrees);
            float fCos = ((float) Math.cos(radians)) * fHypot;
            float fSin = ((float) Math.sin(radians)) * fHypot;
            return new SimilaridadePlanar(new Vec2(f4 - ((f2 * fCos) - (f3 * fSin)), f5 - ((f3 * fCos) + (fSin * f2))), degrees, fHypot, iMin, iMin);
        }

        /* JADX WARN: Code duplicated, block: B:28:0x00f6  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r22v1, types: [java.lang.Iterable, java.util.List] */
        /* JADX WARN: Type inference failed for: r22v3, types: [java.util.List] */
        /* JADX WARN: Type inference failed for: r8v1 */
        /* JADX WARN: Type inference failed for: r8v3 */
        /* JADX WARN: Type inference failed for: r8v4 */
        /* JADX WARN: Type inference failed for: r8v7, types: [java.util.ArrayList] */
        /* JADX WARN: Type inference failed for: r8v8 */
        /* JADX WARN: Type inference failed for: r8v9 */
        public final SimilaridadePlanar ajustarRobusto(List<Vec2> list, List<Vec2> list2, float f, int i, long j, float f2) {
            ?? arrayList;
            SimilaridadePlanar similaridadePlanarAjustar;
            list.getClass();
            list2.getClass();
            int iMin = Math.min(list.size(), list2.size());
            if (iMin < 2) {
                return null;
            }
            if (iMin < 4) {
                return ajustar(list, list2);
            }
            Random random = new Random(j);
            float f3 = f * f;
            int i2 = 0;
            ?? r8 = lu3.f;
            while (i2 < i) {
                int iNextInt = random.nextInt(iMin);
                int iNextInt2 = random.nextInt(iMin);
                if (iNextInt2 == iNextInt) {
                    iNextInt2 = (iNextInt2 + 1) % iMin;
                }
                ?? r22 = r8;
                if (Math.hypot(list.get(iNextInt).getX() - list.get(iNextInt2).getX(), list.get(iNextInt).getY() - list.get(iNextInt2).getY()) < 4.0d || (similaridadePlanarAjustar = SimilaridadePlanar.Companion.ajustar(bi1.O(list.get(iNextInt), list.get(iNextInt2)), bi1.O(list2.get(iNextInt), list2.get(iNextInt2)))) == null) {
                    arrayList = r22;
                } else {
                    arrayList = new ArrayList(iMin);
                    for (int i3 = 0; i3 < iMin; i3++) {
                        Vec2 vec2Aplicar = similaridadePlanarAjustar.aplicar(list.get(i3));
                        float x = vec2Aplicar.getX() - list2.get(i3).getX();
                        float y = vec2Aplicar.getY() - list2.get(i3).getY();
                        if ((y * y) + (x * x) <= f3) {
                            arrayList.add(Integer.valueOf(i3));
                        }
                    }
                    if (arrayList.size() <= r22.size()) {
                        arrayList = r22;
                    }
                }
                i2++;
                r8 = arrayList;
            }
            ?? r23 = r8;
            if (r23.size() < Math.max(3, (int) Math.ceil(iMin * f2))) {
                return null;
            }
            ArrayList arrayList2 = new ArrayList(bi1.y(r23, 10));
            Iterator it = r23.iterator();
            while (it.hasNext()) {
                arrayList2.add(list.get(((Number) it.next()).intValue()));
            }
            ArrayList arrayList3 = new ArrayList(bi1.y(r23, 10));
            Iterator it2 = r23.iterator();
            while (it2.hasNext()) {
                arrayList3.add(list2.get(((Number) it2.next()).intValue()));
            }
            SimilaridadePlanar similaridadePlanarAjustar2 = ajustar(arrayList2, arrayList3);
            if (similaridadePlanarAjustar2 == null) {
                return null;
            }
            return SimilaridadePlanar.copy$default(similaridadePlanarAjustar2, null, 0.0f, 0.0f, r23.size(), iMin, 7, null);
        }

        public final float espalhamento(List<Vec2> list) {
            list.getClass();
            float x = 0.0f;
            if (list.size() < 2) {
                return 0.0f;
            }
            float y = 0.0f;
            for (Vec2 vec2 : list) {
                x += vec2.getX();
                y += vec2.getY();
            }
            float size = x / list.size();
            float size2 = y / list.size();
            double d = 0.0d;
            for (Vec2 vec3 : list) {
                float x2 = vec3.getX() - size;
                float y2 = vec3.getY() - size2;
                d += (double) ((y2 * y2) + (x2 * x2));
            }
            return (float) Math.sqrt(d / ((double) list.size()));
        }

        public final SimilaridadePlanar getIDENTIDADE() {
            return SimilaridadePlanar.IDENTIDADE;
        }

        public Companion(re2 re2Var) {
        }
    }
}
