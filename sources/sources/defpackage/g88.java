package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class g88 {
    public final int a;
    public final int b;
    public final ArrayList c;
    public final int d;
    public final int e;
    public final boolean f;
    public final h88 g;
    public final h88 h;
    public final h88 i;
    public final h88 j;
    public final h88 k;
    public final h88 l;
    public h88[] m;
    public h88[] n;
    public String o;
    public final h88 p;
    public final h88 q;
    public final h88 r;
    public final h88 s;
    public final h88 t;
    public final h88 u;

    public g88(ArrayList arrayList, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = arrayList;
        int iIntValue = ((Number) ((w08) arrayList.get(0)).f).intValue();
        this.d = iIntValue;
        int iIntValue2 = ((Number) ((w08) arrayList.get(0)).i).intValue();
        this.e = iIntValue2;
        int i3 = i / 2;
        boolean z = iIntValue < i3 && iIntValue2 < i2 / 2;
        this.f = z;
        this.g = new h88(z ? i3 : i, z ? i2 / 2 : i2, 33326);
        this.h = new h88(z ? i3 : i, z ? i2 / 2 : i2, 33326);
        this.i = new h88(iIntValue, iIntValue2, 33326);
        this.j = new h88(iIntValue, iIntValue2, 33326);
        this.k = new h88(iIntValue, iIntValue2, 33326);
        this.l = new h88(iIntValue, iIntValue2, 33326);
        int size = arrayList.size();
        h88[] h88VarArr = new h88[size];
        for (int i4 = 0; i4 < size; i4++) {
            h88VarArr[i4] = new h88(((Number) ((w08) this.c.get(i4)).f).intValue(), ((Number) ((w08) this.c.get(i4)).i).intValue(), 33326);
        }
        this.m = h88VarArr;
        int size2 = this.c.size();
        h88[] h88VarArr2 = new h88[size2];
        for (int i5 = 0; i5 < size2; i5++) {
            h88VarArr2[i5] = new h88(((Number) ((w08) this.c.get(i5)).f).intValue(), ((Number) ((w08) this.c.get(i5)).i).intValue(), 33326);
        }
        this.n = h88VarArr2;
        this.p = new h88(this.d, this.e, 33326);
        this.q = new h88(this.d, this.e, 34836);
        this.r = new h88(this.d, this.e, 34836);
        this.s = new h88(this.d, this.e, 34836);
        this.t = new h88(this.d, this.e, 34836);
        this.u = new h88(this.d, this.e, 34836);
    }
}
