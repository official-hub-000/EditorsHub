package defpackage;

import com.novaeditor.layout.CorDaForma$Companion;
import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class s52 {
    public static final CorDaForma$Companion Companion = new CorDaForma$Companion();
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public /* synthetic */ s52(float f, float f2, float f3, float f4, int i) {
        if (7 != (i & 7)) {
            sx1.q0(i, 7, r52.a.getDescriptor());
            throw null;
        }
        this.a = f;
        this.b = f2;
        this.c = f3;
        if ((i & 8) == 0) {
            this.d = 1.0f;
        } else {
            this.d = f4;
        }
    }

    public final RgbaColor a() {
        return new RgbaColor(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s52)) {
            return false;
        }
        s52 s52Var = (s52) obj;
        return Float.compare(this.a, s52Var.a) == 0 && Float.compare(this.b, s52Var.b) == 0 && Float.compare(this.c, s52Var.c) == 0 && Float.compare(this.d, s52Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return u51.q(iv2.o(this.a, this.b, "CorDaForma(r=", ", g=", ", b="), this.c, ", a=", this.d, ")");
    }

    public s52(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public /* synthetic */ s52(float f, float f2) {
        this(1.0f, f, f2, 1.0f);
    }
}
