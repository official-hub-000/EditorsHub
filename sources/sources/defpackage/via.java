package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class via {
    public final int a;
    public final int b;
    public final int c;
    public final List d;
    public final boolean e;
    public final float[] f;
    public final int g;

    public via(int i, int i2, int i3, List list, boolean z, float[] fArr, int i4) {
        list.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = list;
        this.e = z;
        this.f = fArr;
        this.g = i4;
    }

    public static via a(via viaVar, int i) {
        int i2 = viaVar.a;
        int i3 = viaVar.b;
        int i4 = viaVar.c;
        List list = viaVar.d;
        boolean z = viaVar.e;
        float[] fArr = viaVar.f;
        list.getClass();
        return new via(i2, i3, i4, list, z, fArr, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof via)) {
            return false;
        }
        via viaVar = (via) obj;
        return this.a == viaVar.a && this.b == viaVar.b && this.c == viaVar.c && rl5.k(this.d, viaVar.d) && this.e == viaVar.e && rl5.k(this.f, viaVar.f) && this.g == viaVar.g;
    }

    public final int hashCode() {
        int iL = wr9.l(wr9.m(iv2.e(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31), this.d, 31), 31, this.e);
        float[] fArr = this.f;
        return Integer.hashCode(this.g) + ((iL + (fArr == null ? 0 : Arrays.hashCode(fArr))) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.f);
        StringBuilder sbQ = p46.q("Entry(textureId=", this.a, ", width=", this.b, ", height=");
        sbQ.append(this.c);
        sbQ.append(", units=");
        sbQ.append(this.d);
        sbQ.append(", empacotada=");
        sbQ.append(this.e);
        sbQ.append(", tinta=");
        sbQ.append(string);
        sbQ.append(", alturaDoBloco=");
        return wr9.s(")", this.g, sbQ);
    }
}
