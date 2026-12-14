package defpackage;

import java.net.Proxy;
import java.net.URI;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ae9 {
    public int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public final Object f;

    public ae9(vd vdVar, ql1 ql1Var, p19 p19Var) {
        List listL;
        ql1Var.getClass();
        this.b = vdVar;
        this.c = ql1Var;
        lu3 lu3Var = lu3.f;
        this.d = lu3Var;
        this.e = lu3Var;
        this.f = new ArrayList();
        la5 la5Var = vdVar.h;
        la5Var.getClass();
        URI uriG = la5Var.g();
        if (uriG.getHost() == null) {
            listL = bza.l(Proxy.NO_PROXY);
        } else {
            List<Proxy> listSelect = vdVar.g.select(uriG);
            listL = (listSelect == null || listSelect.isEmpty()) ? bza.l(Proxy.NO_PROXY) : bza.w(listSelect);
        }
        this.d = listL;
        this.a = 0;
    }

    public boolean a() {
        return this.a < ((List) this.d).size() || !((ArrayList) this.f).isEmpty();
    }

    public void b(d65 d65Var) {
        int iA0 = ka0.A0(d65Var, (d65[]) this.b);
        if (iA0 >= 0) {
            d65[] d65VarArr = (d65[]) this.b;
            int i = iA0 + 1;
            ka0.W(iA0, i, this.a, d65VarArr, d65VarArr);
            d65[] d65VarArr2 = (d65[]) this.b;
            int i2 = this.a;
            d65VarArr2[i2 - 1] = null;
            float[] fArr = (float[]) this.c;
            ka0.V(iA0, i, i2, fArr, fArr);
            byte[] bArr = (byte[]) this.d;
            ka0.X(bArr, iA0, i, bArr, this.a);
            this.a--;
        }
    }

    public ae9() {
        this.b = new d65[32];
        this.c = new float[32];
        this.d = new byte[32];
        s67 s67Var = zg9.a;
        this.e = new s67();
        this.f = new s67();
    }
}
