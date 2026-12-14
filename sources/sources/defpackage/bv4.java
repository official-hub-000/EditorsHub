package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bv4 implements Cloneable {
    public boolean f;
    public boolean i;
    public boolean j;
    public boolean k;
    public int l;
    public int m;

    public static bv4 a(int i, byte[] bArr) {
        int iM = (int) vd2.M(i, 2, bArr);
        bv4 bv4Var = new bv4();
        bv4Var.i = (iM & 8) != 0;
        bv4Var.f = (iM & AmbienteHdr.LARGURA_MAXIMA) != 0;
        boolean z = (iM & 64) != 0;
        bv4Var.k = z;
        if (z) {
            bv4Var.j = true;
        }
        bv4Var.j = (iM & 1) != 0;
        bv4Var.l = (iM & 2) != 0 ? 8192 : 4096;
        bv4Var.m = (iM & 4) != 0 ? 3 : 2;
        return bv4Var;
    }

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException e) {
            throw new UnsupportedOperationException("GeneralPurposeBit is not Cloneable?", e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bv4)) {
            return false;
        }
        bv4 bv4Var = (bv4) obj;
        return bv4Var.j == this.j && bv4Var.k == this.k && bv4Var.f == this.f && bv4Var.i == this.i;
    }

    public final int hashCode() {
        return (((((((this.j ? 1 : 0) * 17) + (this.k ? 1 : 0)) * 13) + (this.f ? 1 : 0)) * 7) + (this.i ? 1 : 0)) * 3;
    }
}
