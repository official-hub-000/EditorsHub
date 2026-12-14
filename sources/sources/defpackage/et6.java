package defpackage;

import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class et6 implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ ss4 b;

    public /* synthetic */ et6(ss4 ss4Var, int i) {
        this.a = i;
        this.b = ss4Var;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.a;
        ss4 ss4Var = this.b;
        switch (i) {
            case 0:
                return (bh2) ((v60) ss4Var).invoke(obj);
            default:
                return (Long) ((nn6) ss4Var).invoke(obj);
        }
    }
}
