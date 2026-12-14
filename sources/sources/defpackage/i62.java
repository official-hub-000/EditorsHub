package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i62 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ vga i;

    public /* synthetic */ i62(vga vgaVar, int i) {
        this.f = i;
        this.i = vgaVar;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0120  */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        z29 z29Var;
        yz5 yz5VarC;
        char c;
        float fIntBitsToFloat;
        yz5 yz5VarC2;
        yz5 yz5VarC3;
        yz5 yz5VarC4;
        yz5 yz5VarC5;
        int i = this.f;
        vga vgaVar = this.i;
        switch (i) {
            case 0:
                return new nd(vgaVar, 8);
            case 1:
                vgaVar.r();
                return axa.a;
            default:
                yz5 yz5Var = (yz5) obj;
                g66 g66Var = vgaVar.d;
                if (g66Var == null) {
                    z29Var = z29.e;
                } else {
                    if (g66Var.p) {
                        g66Var = null;
                    }
                    if (g66Var != null) {
                        hh7 hh7Var = vgaVar.b;
                        long j = vgaVar.n().b;
                        int i2 = cia.c;
                        int iS = hh7Var.s((int) (j >> 32));
                        int iS2 = vgaVar.b.s((int) (vgaVar.n().b & 4294967295L));
                        g66 g66Var2 = vgaVar.d;
                        long jS = 0;
                        long jS2 = (g66Var2 == null || (yz5VarC5 = g66Var2.c()) == null) ? 0L : yz5VarC5.S(vgaVar.l(true));
                        g66 g66Var3 = vgaVar.d;
                        if (g66Var3 != null && (yz5VarC4 = g66Var3.c()) != null) {
                            jS = yz5VarC4.S(vgaVar.l(false));
                        }
                        g66 g66Var4 = vgaVar.d;
                        float fIntBitsToFloat2 = 0.0f;
                        if (g66Var4 == null || (yz5VarC3 = g66Var4.c()) == null) {
                            c = ' ';
                            fIntBitsToFloat = 0.0f;
                        } else {
                            tha thaVarD = g66Var.d();
                            c = ' ';
                            fIntBitsToFloat = Float.intBitsToFloat((int) (yz5VarC3.S((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(thaVarD != null ? thaVarD.a.c(iS).b : 0.0f)) & 4294967295L)) & 4294967295L));
                        }
                        g66 g66Var5 = vgaVar.d;
                        if (g66Var5 != null && (yz5VarC2 = g66Var5.c()) != null) {
                            tha thaVarD2 = g66Var.d();
                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (yz5VarC2.S((((long) Float.floatToRawIntBits(0.0f)) << c) | (((long) Float.floatToRawIntBits(thaVarD2 != null ? thaVarD2.a.c(iS2).b : 0.0f)) & 4294967295L)) & 4294967295L));
                        }
                        int i3 = (int) (jS2 >> c);
                        int i4 = (int) (jS >> c);
                        z29Var = new z29(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4)), Math.min(fIntBitsToFloat, fIntBitsToFloat2), Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4)), (g66Var.a.g.a() * 25.0f) + Math.max(Float.intBitsToFloat((int) (jS2 & 4294967295L)), Float.intBitsToFloat((int) (jS & 4294967295L))));
                    } else {
                        z29Var = z29.e;
                    }
                }
                g66 g66Var6 = vgaVar.d;
                if (g66Var6 == null || (yz5VarC = g66Var6.c()) == null) {
                    return null;
                }
                return d.u(z29Var, yz5VarC, yz5Var);
        }
    }
}
