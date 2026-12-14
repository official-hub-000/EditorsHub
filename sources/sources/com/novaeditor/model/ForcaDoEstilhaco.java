package com.novaeditor.model;

import defpackage.iv2;
import defpackage.mm7;
import defpackage.u51;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ForcaDoEstilhaco {
    public static final int $stable = 0;
    private final float cx;
    private final float cy;
    private final float cz;
    private final float forca;
    private final float raio;

    public ForcaDoEstilhaco(float f, float f2, float f3, float f4, float f5) {
        this.cx = f;
        this.cy = f2;
        this.cz = f3;
        this.raio = f4;
        this.forca = f5;
    }

    public static ForcaDoEstilhaco copy$default(ForcaDoEstilhaco forcaDoEstilhaco, float f, float f2, float f3, float f4, float f5, int i, Object obj) {
        if ((i & 1) != 0) {
            f = forcaDoEstilhaco.cx;
        }
        if ((i & 2) != 0) {
            f2 = forcaDoEstilhaco.cy;
        }
        if ((i & 4) != 0) {
            f3 = forcaDoEstilhaco.cz;
        }
        if ((i & 8) != 0) {
            f4 = forcaDoEstilhaco.raio;
        }
        if ((i & 16) != 0) {
            f5 = forcaDoEstilhaco.forca;
        }
        float f6 = f5;
        forcaDoEstilhaco.getClass();
        float f7 = f3;
        return new ForcaDoEstilhaco(f, f2, f7, f4, f6);
    }

    public final float component1() {
        return this.cx;
    }

    public final float component2() {
        return this.cy;
    }

    public final float component3() {
        return this.cz;
    }

    public final float component4() {
        return this.raio;
    }

    public final float component5() {
        return this.forca;
    }

    public final ForcaDoEstilhaco copy(float f, float f2, float f3, float f4, float f5) {
        return new ForcaDoEstilhaco(f, f2, f3, f4, f5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ForcaDoEstilhaco)) {
            return false;
        }
        ForcaDoEstilhaco forcaDoEstilhaco = (ForcaDoEstilhaco) obj;
        return Float.compare(this.cx, forcaDoEstilhaco.cx) == 0 && Float.compare(this.cy, forcaDoEstilhaco.cy) == 0 && Float.compare(this.cz, forcaDoEstilhaco.cz) == 0 && Float.compare(this.raio, forcaDoEstilhaco.raio) == 0 && Float.compare(this.forca, forcaDoEstilhaco.forca) == 0;
    }

    public final float getCx() {
        return this.cx;
    }

    public final float getCy() {
        return this.cy;
    }

    public final float getCz() {
        return this.cz;
    }

    public final float getForca() {
        return this.forca;
    }

    public final float getRaio() {
        return this.raio;
    }

    public final int hashCode() {
        return Float.hashCode(this.forca) + iv2.d(this.raio, iv2.d(this.cz, iv2.d(this.cy, Float.hashCode(this.cx) * 31, 31), 31), 31);
    }

    public final String toString() {
        float f = this.cx;
        float f2 = this.cy;
        float f3 = this.cz;
        float f4 = this.raio;
        float f5 = this.forca;
        StringBuilder sbO = iv2.o(f, f2, "ForcaDoEstilhaco(cx=", ", cy=", ", cz=");
        u51.x(sbO, f3, ", raio=", f4, ", forca=");
        return mm7.t(sbO, f5, ")");
    }
}
