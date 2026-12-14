package defpackage;

import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qh extends jh {
    public final String a;
    public final int b;
    public final double[] c;
    public final List d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final int i;
    public final boolean j;
    public final boolean k;
    public final List l;
    public final List m;
    public byte[] n;
    public List o;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ qh(String str, int i, double[] dArr, List list, String str2, boolean z, boolean z2, boolean z3, int i2, boolean z4, boolean z5, List list2, List list3, int i3) {
        boolean z6 = (i3 & 1024) != 0 ? false : z5;
        int i4 = i3 & AmbienteHdr.LARGURA_MAXIMA;
        lu3 lu3Var = lu3.f;
        this(str, i, dArr, list, str2, z, z2, z3, i2, z4, z6, i4 != 0 ? lu3Var : list2, (i3 & 4096) != 0 ? lu3Var : list3);
    }

    @Override // defpackage.jh
    public final String a() {
        return this.a;
    }

    public final boolean b() {
        return !this.d.isEmpty();
    }

    public final boolean c() {
        String str = this.e;
        return !(str == null || x0a.N0(str));
    }

    public qh(String str, int i, double[] dArr, List list, String str2, boolean z, boolean z2, boolean z3, int i2, boolean z4, boolean z5, List list2, List list3) {
        str.getClass();
        dArr.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.a = str;
        this.b = i;
        this.c = dArr;
        this.d = list;
        this.e = str2;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = i2;
        this.j = z4;
        this.k = z5;
        this.l = list2;
        this.m = list3;
        this.o = lu3.f;
    }
}
