package defpackage;

import com.novaeditor.aeimport.AeComp$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class le {
    public static final AeComp$Companion Companion = new AeComp$Companion();
    public final float a;
    public final int b;
    public final int c;

    public /* synthetic */ le(int i, float f, int i2, int i3) {
        this.a = (i & 1) == 0 ? 30.0f : f;
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof le)) {
            return false;
        }
        le leVar = (le) obj;
        return Float.compare(this.a, leVar.a) == 0 && this.b == leVar.b && this.c == leVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + iv2.e(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AeComp(frameRate=");
        sb.append(this.a);
        sb.append(", width=");
        sb.append(this.b);
        sb.append(", height=");
        return wr9.s(")", this.c, sb);
    }

    public le(float f, int i, int i2) {
        this.a = f;
        this.b = i;
        this.c = i2;
    }

    public /* synthetic */ le() {
        this(30.0f, 0, 0);
    }
}
