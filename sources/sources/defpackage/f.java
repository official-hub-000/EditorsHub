package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends je4 {
    public final /* synthetic */ int f;

    public /* synthetic */ f(int i) {
        this.f = i;
    }

    @Override // defpackage.je4
    public final InputStream a(InputStream inputStream, y90 y90Var) {
        switch (this.f) {
            case 0:
                r21 r21Var = new r21(4);
                r21Var.i = 8;
                return new lt9(inputStream, r21Var);
            case 1:
                r21 r21Var2 = new r21(5);
                r21Var2.i = 4;
                return new lt9(inputStream, r21Var2);
            case 2:
                r21 r21Var3 = new r21(2);
                r21Var3.i = 0;
                return new lt9(inputStream, r21Var3);
            case 3:
                r21 r21Var4 = new r21(13);
                r21Var4.i = 0;
                return new lt9(inputStream, r21Var4);
            case 4:
                r21 r21Var5 = new r21(14);
                r21Var5.i = 0;
                return new lt9(inputStream, r21Var5);
            default:
                sab sabVar = new sab();
                sabVar.i = 0;
                sabVar.f = 5;
                return new lt9(inputStream, sabVar);
        }
    }

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new RuntimeException();
        }
    }
}
