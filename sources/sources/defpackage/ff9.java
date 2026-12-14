package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ff9 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ jf9 i;

    public /* synthetic */ ff9(jf9 jf9Var, int i) {
        this.f = i;
        this.i = jf9Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        jf9 jf9Var = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                jf9Var.o.post(new bs(new m28(12, jf9Var, str), 9));
                break;
            default:
                List list = (List) obj;
                list.getClass();
                jf9Var.o.post(new bs(new m28(13, list, jf9Var), 9));
                break;
        }
        return axaVar;
    }
}
