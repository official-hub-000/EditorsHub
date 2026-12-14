package defpackage;

import com.novaeditor.effects.EffectManifestKt;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w7a implements hs4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ et4 k;
    public final /* synthetic */ Object l;

    public /* synthetic */ w7a(int i, int i2, ss4 ss4Var, Object obj) {
        this.i = i;
        this.j = i2;
        this.k = ss4Var;
        this.l = obj;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj = this.l;
        int i2 = this.j;
        int i3 = this.i;
        et4 et4Var = this.k;
        switch (i) {
            case 0:
                ss4 ss4Var = (ss4) et4Var;
                if (i3 != i2) {
                    ss4Var.invoke(obj);
                }
                break;
            default:
                ((y67) obj).setValue(Boolean.FALSE);
                ((xs4) et4Var).invoke(Integer.valueOf(i3), EffectManifestKt.MODO_DE_ITERACAO_VALOR, String.valueOf(i2));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ w7a(xs4 xs4Var, int i, int i2, y67 y67Var) {
        this.k = xs4Var;
        this.i = i;
        this.j = i2;
        this.l = y67Var;
    }
}
