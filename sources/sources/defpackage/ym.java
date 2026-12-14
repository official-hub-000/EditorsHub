package defpackage;

import com.novaeditor.cloud.AjustesDaNuvem$Companion;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class ym {
    public static final AjustesDaNuvem$Companion Companion = new AjustesDaNuvem$Companion();
    public static final r16[] m = {null, null, cv1.k0(x56.f, new m3(28)), null, null, null, null, null, null, null, null, null};
    public final int a;
    public final int b;
    public final List c;
    public final int d;
    public final String e;
    public final long f;
    public final Long g;
    public final boolean h;
    public final int i;
    public final Integer j;
    public final boolean k;
    public final int l;

    public /* synthetic */ ym(int i, int i2, int i3, List list, int i4, String str, long j, Long l, boolean z, int i5, Integer num, boolean z2, int i6) {
        if (31 != (i & 31)) {
            sx1.q0(i, 31, xm.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = i3;
        this.c = list;
        this.d = i4;
        this.e = str;
        if ((i & 32) == 0) {
            this.f = 0L;
        } else {
            this.f = j;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = l;
        }
        if ((i & 128) == 0) {
            this.h = true;
        } else {
            this.h = z;
        }
        if ((i & 256) == 0) {
            this.i = 192;
        } else {
            this.i = i5;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = num;
        }
        this.k = (i & 1024) == 0 ? false : z2;
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = 1;
        } else {
            this.l = i6;
        }
    }

    public final List a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ym)) {
            return false;
        }
        ym ymVar = (ym) obj;
        return this.a == ymVar.a && this.b == ymVar.b && rl5.k(this.c, ymVar.c) && this.d == ymVar.d && rl5.k(this.e, ymVar.e) && this.f == ymVar.f && rl5.k(this.g, ymVar.g) && this.h == ymVar.h && this.i == ymVar.i && rl5.k(this.j, ymVar.j) && this.k == ymVar.k && this.l == ymVar.l;
    }

    public final int hashCode() {
        int iE = mm7.e(wr9.k(iv2.e(this.d, wr9.m(iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), this.c, 31), 31), 31, this.e), 31, this.f);
        Long l = this.g;
        int iE2 = iv2.e(this.i, wr9.l((iE + (l == null ? 0 : l.hashCode())) * 31, 31, this.h), 31);
        Integer num = this.j;
        return Integer.hashCode(this.l) + wr9.l((iE2 + (num != null ? num.hashCode() : 0)) * 31, 31, this.k);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("AjustesDaNuvem(largura=", this.a, ", altura=", this.b, ", fps=");
        sbQ.append(this.c);
        sbQ.append(", bitrate=");
        sbQ.append(this.d);
        sbQ.append(", codec=");
        sbQ.append(this.e);
        sbQ.append(", inicioUs=");
        sbQ.append(this.f);
        sbQ.append(", fimUs=");
        sbQ.append(this.g);
        sbQ.append(", comAudio=");
        sbQ.append(this.h);
        sbQ.append(", audioKbps=");
        sbQ.append(this.i);
        sbQ.append(", audioTaxa=");
        sbQ.append(this.j);
        sbQ.append(", mono=");
        sbQ.append(this.k);
        sbQ.append(", segundosEntreChaves=");
        sbQ.append(this.l);
        sbQ.append(")");
        return sbQ.toString();
    }

    public ym(int i, int i2, List list, int i3, String str, long j, Long l, boolean z, int i4, Integer num, boolean z2, int i5) {
        this.a = i;
        this.b = i2;
        this.c = list;
        this.d = i3;
        this.e = str;
        this.f = j;
        this.g = l;
        this.h = z;
        this.i = i4;
        this.j = num;
        this.k = z2;
        this.l = i5;
    }
}
