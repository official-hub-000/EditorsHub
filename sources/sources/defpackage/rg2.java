package defpackage;

import java.io.InputStream;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rg2 extends tm7 {
    public final /* synthetic */ int a = 1;
    public final Long b;
    public final wx1 c;
    public final /* synthetic */ Object d;

    public rg2(tf8 tf8Var, wx1 wx1Var, Object obj) {
        this.d = obj;
        r45 r45Var = ((l95) tf8Var.f).c;
        List list = u85.a;
        String strO = r45Var.o("Content-Length");
        this.b = strO != null ? Long.valueOf(Long.parseLong(strO)) : null;
        if (wx1Var == null) {
            wx1 wx1Var2 = rx1.a;
            wx1Var = rx1.b;
        }
        this.c = wx1Var;
    }

    @Override // defpackage.vm7
    public final Long a() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }

    @Override // defpackage.vm7
    public final wx1 b() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.c;
    }

    @Override // defpackage.tm7
    public final a21 d() {
        int i = this.a;
        Object obj = this.d;
        switch (i) {
            case 0:
                return (a21) obj;
            default:
                InputStream inputStream = (InputStream) obj;
                xf2 xf2Var = vn2.a;
                hf2 hf2Var = hf2.j;
                h11 h11Var = i11.a;
                inputStream.getClass();
                hf2Var.getClass();
                h11Var.getClass();
                return new c19(new yi5(inputStream), hf2Var);
        }
    }

    public rg2(l95 l95Var, wx1 wx1Var, Object obj) {
        this.d = obj;
        r45 r45Var = l95Var.c;
        List list = u85.a;
        String strO = r45Var.o("Content-Length");
        this.b = strO != null ? Long.valueOf(Long.parseLong(strO)) : null;
        if (wx1Var == null) {
            wx1 wx1Var2 = rx1.a;
            wx1Var = rx1.b;
        }
        this.c = wx1Var;
    }
}
