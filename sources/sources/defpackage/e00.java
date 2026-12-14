package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e00 extends my5 implements ss4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ f00 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e00(f00 f00Var, int i) {
        super(1);
        this.i = i;
        this.j = f00Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        char c;
        long j;
        int i = this.i;
        axa axaVar = axa.a;
        int i2 = 0;
        f00 f00Var = this.j;
        char c2 = ' ';
        long j2 = 4294967295L;
        switch (i) {
            case 0:
                fg8 fg8Var = (fg8) obj;
                gg8[] gg8VarArr = f00Var.c;
                gg8VarArr.getClass();
                int i3 = f00Var.e;
                int i4 = f00Var.g;
                int length = gg8VarArr.length;
                while (i2 < length) {
                    gg8 gg8Var = gg8VarArr[i2];
                    if (gg8Var != null) {
                        long j3 = (((long) gg8Var.f) << 32) | (((long) gg8Var.i) & 4294967295L);
                        long j4 = (((long) i3) << 32) | (((long) i4) & 4294967295L);
                        long jRound = (((long) Math.round((1.0f - 1.0f) * ((((int) (j4 >> 32)) - ((int) (j3 >> 32))) / 2.0f))) << 32) | (((long) Math.round((1.0f - 1.0f) * ((((int) (j4 & 4294967295L)) - ((int) (j3 & 4294967295L))) / 2.0f))) & 4294967295L);
                        fg8Var.i(gg8Var, (int) (jRound >> 32), (int) (jRound & 4294967295L), 0.0f);
                    }
                    i2++;
                }
                break;
            default:
                fg8 fg8Var2 = (fg8) obj;
                gg8[] gg8VarArr2 = f00Var.b;
                gg8VarArr2.getClass();
                int i5 = f00Var.d;
                int i6 = f00Var.f;
                int length2 = gg8VarArr2.length;
                while (i2 < length2) {
                    gg8 gg8Var2 = gg8VarArr2[i2];
                    if (gg8Var2 != null) {
                        long j5 = (((long) gg8Var2.f) << c2) | (((long) gg8Var2.i) & j2);
                        c = c2;
                        j = j2;
                        long j6 = (((long) i6) & j) | (((long) i5) << c2);
                        float f = (((int) (j6 >> c)) - ((int) (j5 >> c))) / 2.0f;
                        float f2 = (1.0f - 1.0f) * ((((int) (j6 & j)) - ((int) (j5 & j))) / 2.0f);
                        int iRound = Math.round((1.0f - 1.0f) * f);
                        long jRound2 = (((long) Math.round(f2)) & j) | (((long) iRound) << c);
                        fg8Var2.i(gg8Var2, (int) (jRound2 >> c), (int) (jRound2 & j), 0.0f);
                    } else {
                        c = c2;
                        j = j2;
                    }
                    i2++;
                    c2 = c;
                    j2 = j;
                }
                break;
        }
        return axaVar;
    }
}
