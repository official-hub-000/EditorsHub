package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ir4 {
    public final int a;
    public final int b;
    public final int c;
    public final ArrayList d;
    public final ArrayList e;
    public int f;

    public ir4(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = new ArrayList(i3);
        this.e = new ArrayList(i3);
    }

    public final void a() {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((rr4) obj).i();
        }
        arrayList.clear();
        this.e.clear();
    }
}
