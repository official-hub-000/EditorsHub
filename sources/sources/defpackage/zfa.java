package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zfa {
    public final g66 a;
    public final vga b;
    public final eha c;
    public final boolean d;
    public final boolean e;
    public final bia f;
    public final hh7 g;
    public final pwa h;
    public final rd2 i;
    public final st3 j = yw5.a;
    public final ss4 k;
    public final int l;

    public zfa(g66 g66Var, vga vgaVar, eha ehaVar, boolean z, boolean z2, bia biaVar, hh7 hh7Var, pwa pwaVar, rd2 rd2Var, ss4 ss4Var, int i) {
        this.a = g66Var;
        this.b = vgaVar;
        this.c = ehaVar;
        this.d = z;
        this.e = z2;
        this.f = biaVar;
        this.g = hh7Var;
        this.h = pwaVar;
        this.i = rd2Var;
        this.k = ss4Var;
        this.l = i;
    }

    public final void a(List list) {
        nib nibVar = this.a.d;
        ArrayList arrayList = new ArrayList(list);
        arrayList.add(0, new ff4());
        this.k.invoke(nibVar.a(arrayList));
    }
}
