package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qs2 implements ip9, rs2 {
    public final /* synthetic */ int a;
    public final ip9 b;
    public final int c;

    public qs2(ip9 ip9Var, int i, int i2) {
        this.a = i2;
        switch (i2) {
            case 1:
                this.b = ip9Var;
                this.c = i;
                if (i >= 0) {
                    return;
                }
                qj2.h(i, "count must be non-negative, but was ");
                throw null;
            default:
                ip9Var.getClass();
                this.b = ip9Var;
                this.c = i;
                if (i >= 0) {
                    return;
                }
                qj2.h(i, "count must be non-negative, but was ");
                throw null;
        }
    }

    @Override // defpackage.rs2
    public final ip9 a(int i) {
        int i2 = this.a;
        ip9 ip9Var = this.b;
        int i3 = this.c;
        switch (i2) {
            case 0:
                int i4 = i3 + i;
                return i4 < 0 ? new qs2(this, i, 1) : new w1a(ip9Var, i3, i4);
            default:
                return i >= i3 ? this : new qs2(ip9Var, i, 1);
        }
    }

    @Override // defpackage.rs2
    public final ip9 b(int i) {
        int i2 = this.a;
        ip9 ip9Var = this.b;
        int i3 = this.c;
        switch (i2) {
            case 0:
                int i4 = i3 + i;
                return i4 < 0 ? new qs2(this, i, 0) : new qs2(ip9Var, i4, 0);
            default:
                return i >= i3 ? qu3.a : new w1a(ip9Var, i, i3);
        }
    }

    @Override // defpackage.ip9
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new ps2(this);
            default:
                return new ps2(this, (byte) 0);
        }
    }
}
