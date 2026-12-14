package defpackage;

import com.novaeditor.aeimport.AeEase$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class qe {
    public static final AeEase$Companion Companion = new AeEase$Companion();
    public final float a;
    public final float b;

    public /* synthetic */ qe(float f, float f2, int i) {
        this.a = (i & 1) == 0 ? 0.0f : f;
        if ((i & 2) == 0) {
            this.b = 16.67f;
        } else {
            this.b = f2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qe)) {
            return false;
        }
        qe qeVar = (qe) obj;
        return Float.compare(this.a, qeVar.a) == 0 && Float.compare(this.b, qeVar.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return bu.l(this.a, this.b, "AeEase(speed=", ", influence=", ")");
    }

    public qe(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public /* synthetic */ qe() {
        this(0.0f, 16.67f);
    }
}
