package defpackage;

import com.novaeditor.model.TwixtorDoEfeito;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l60 implements g65 {
    public final double a;
    public final double b;

    public l60(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    @Override // defpackage.g65
    public final Object a(String str) {
        str.getClass();
        if (str.equals(TwixtorDoEfeito.P_VELOCIDADE)) {
            return Double.valueOf(this.a);
        }
        if (str.equals("influence")) {
            return Double.valueOf(this.b);
        }
        return null;
    }
}
