package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ti9 implements hs4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ pj9 i;
    public final /* synthetic */ ArrayList j;

    public /* synthetic */ ti9(pj9 pj9Var, ArrayList arrayList) {
        this.i = pj9Var;
        this.j = arrayList;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        ArrayList arrayList = this.j;
        pj9 pj9Var = this.i;
        switch (i) {
            case 0:
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    w08 w08Var = (w08) obj;
                    String str = (String) w08Var.f;
                    j84 j84Var = (j84) w08Var.i;
                    pj9Var.getClass();
                    pj9Var.a(pj9.i(str, j84Var), true);
                }
                break;
            default:
                fi1.h0(pj9Var.f, arrayList);
                pj9Var.G();
                break;
        }
        return axaVar;
    }

    public /* synthetic */ ti9(ArrayList arrayList, pj9 pj9Var) {
        this.j = arrayList;
        this.i = pj9Var;
    }
}
