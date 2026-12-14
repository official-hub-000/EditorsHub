package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class w1a implements ip9, rs2 {
    public final ip9 a;
    public final int b;
    public final int c;

    public w1a(ip9 ip9Var, int i, int i2) {
        ip9Var.getClass();
        this.a = ip9Var;
        this.b = i;
        this.c = i2;
        if (i < 0) {
            o8.e(mm7.l(i, "startIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 < 0) {
            o8.e(mm7.l(i2, "endIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 >= i) {
            return;
        }
        o8.e(mm7.o("endIndex should be not less than startIndex, but was ", i2, i, " < "));
        throw null;
    }

    @Override // defpackage.rs2
    public final ip9 a(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? this : new w1a(this.a, i3, i + i3);
    }

    @Override // defpackage.rs2
    public final ip9 b(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? qu3.a : new w1a(this.a, i3 + i, i2);
    }

    @Override // defpackage.ip9
    public final Iterator iterator() {
        return new ev4(this);
    }
}
