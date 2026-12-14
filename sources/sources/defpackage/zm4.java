package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zm4 implements xm4 {
    public final int a;

    public zm4(int i) {
        this.a = i;
    }

    @Override // defpackage.xm4
    public final float a() {
        return this.a;
    }

    @Override // defpackage.xm4
    public final String b() {
        return "wght";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zm4) && this.a == ((zm4) obj).a;
    }

    public final int hashCode() {
        return 113071012 + this.a;
    }

    public final String toString() {
        return wr9.r(this.a, "FontVariation.Setting(axisName='wght', value=", ")");
    }
}
