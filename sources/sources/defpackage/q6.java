package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class q6 extends ql5 {
    public final /* synthetic */ int H0 = 1;
    public final /* synthetic */ rt5 I0;
    public final /* synthetic */ String J0;
    public final Object K0;

    public q6(rt5 rt5Var, String str) {
        this.I0 = rt5Var;
        this.J0 = str;
        this.K0 = rt5Var.b.b;
    }

    @Override // defpackage.ql5, defpackage.vu3
    public void A(long j) {
        switch (this.H0) {
            case 1:
                q0(Long.toUnsignedString(j));
                break;
            default:
                super.A(j);
                break;
        }
    }

    @Override // defpackage.ql5, defpackage.vu3
    public void D(String str) {
        switch (this.H0) {
            case 0:
                str.getClass();
                this.I0.N(new dt5(str, false, (op9) this.K0), this.J0);
                break;
            default:
                super.D(str);
                break;
        }
    }

    @Override // defpackage.vu3
    public final nh8 b() {
        switch (this.H0) {
            case 0:
                return this.I0.b.b;
            default:
                return (nh8) this.K0;
        }
    }

    @Override // defpackage.ql5, defpackage.vu3
    public void i(short s) {
        switch (this.H0) {
            case 1:
                q0(String.valueOf(s & 65535));
                break;
            default:
                super.i(s);
                break;
        }
    }

    @Override // defpackage.ql5, defpackage.vu3
    public void k(byte b) {
        switch (this.H0) {
            case 1:
                q0(String.valueOf(b & 255));
                break;
            default:
                super.k(b);
                break;
        }
    }

    public void q0(String str) {
        str.getClass();
        this.I0.N(new dt5(str, false, null), this.J0);
    }

    @Override // defpackage.ql5, defpackage.vu3
    public void y(int i) {
        switch (this.H0) {
            case 1:
                q0(Integer.toUnsignedString(i));
                break;
            default:
                super.y(i);
                break;
        }
    }

    public q6(rt5 rt5Var, String str, op9 op9Var) {
        this.I0 = rt5Var;
        this.J0 = str;
        this.K0 = op9Var;
    }
}
