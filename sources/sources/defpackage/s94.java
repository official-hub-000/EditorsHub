package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public interface s94 extends es6 {
    void G(float f, int i, int i2);

    @Override // defpackage.es6
    default String a() {
        int iD0 = d0();
        int iO = o();
        StringBuilder sb = new StringBuilder();
        sb.append("[");
        int i = 0;
        while (i < iD0) {
            boolean z = i == 0;
            js6 js6Var = js6.h;
            js6Var.F(z, sb);
            js6Var.E(sb, iO, new ad2(this, i, 2));
            if (i < iD0 - 1) {
                sb.append(",\n");
            }
            i++;
        }
        sb.append("]");
        return sb.toString();
    }

    void b0(float f, int i, int i2);

    float d(int i, int i2);

    float e(int i, int i2);

    default int h() {
        return o() * d0();
    }
}
