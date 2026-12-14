package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ep1 extends ap1 {
    public final boolean k;

    public ep1(nk5 nk5Var, boolean z) {
        super(nk5Var);
        this.k = z;
    }

    @Override // defpackage.ap1
    public final void j(byte b) {
        if (this.k) {
            o(String.valueOf(b & 255));
            return;
        }
        String strValueOf = String.valueOf(b & 255);
        strValueOf.getClass();
        ((nk5) this.j).c(strValueOf);
    }

    @Override // defpackage.ap1
    public final void l(int i) {
        boolean z = this.k;
        String unsignedString = Integer.toUnsignedString(i);
        if (z) {
            o(unsignedString);
        } else {
            unsignedString.getClass();
            ((nk5) this.j).c(unsignedString);
        }
    }

    @Override // defpackage.ap1
    public final void m(long j) {
        boolean z = this.k;
        String unsignedString = Long.toUnsignedString(j);
        if (z) {
            o(unsignedString);
        } else {
            unsignedString.getClass();
            ((nk5) this.j).c(unsignedString);
        }
    }

    @Override // defpackage.ap1
    public final void n(short s) {
        if (this.k) {
            o(String.valueOf(s & 65535));
            return;
        }
        String strValueOf = String.valueOf(s & 65535);
        strValueOf.getClass();
        ((nk5) this.j).c(strValueOf);
    }
}
