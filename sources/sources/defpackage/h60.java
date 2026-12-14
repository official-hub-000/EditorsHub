package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h60 implements g65 {
    public final ws4 a;
    public final hs4 b;
    public final /* synthetic */ m60 c;

    public h60(m60 m60Var, ws4 ws4Var, hs4 hs4Var) {
        this.c = m60Var;
        this.a = ws4Var;
        this.b = hs4Var;
    }

    @Override // defpackage.g65
    public final Object a(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode == -2001200486) {
            if (str.equals("numKeys")) {
                return Double.valueOf(((Number) this.b.b()).intValue());
            }
            return null;
        }
        final m60 m60Var = this.c;
        if (iHashCode == 106079) {
            if (!str.equals("key")) {
                return null;
            }
            final int i = 0;
            return new na1(this, m60Var, i) { // from class: g60
                public final /* synthetic */ int a;
                public final /* synthetic */ h60 b;

                {
                    this.a = i;
                    this.b = this;
                }

                @Override // defpackage.na1
                public final Object b(Object obj, List list) {
                    dq6 dq6Var;
                    int i2 = this.a;
                    h60 h60Var = this.b;
                    switch (i2) {
                        case 0:
                            Object objN = ui8.N(ai1.C0(list));
                            boolean z = objN instanceof Double;
                            ws4 ws4Var = h60Var.a;
                            dq6 dq6Var2 = (dq6) (z ? ws4Var.invoke(null, Integer.valueOf((int) ((Number) objN).doubleValue())) : ws4Var.invoke(ui8.P(objN), null));
                            if (dq6Var2 != null) {
                                return new f60(dq6Var2);
                            }
                            is6.o("marcador não encontrado");
                            return null;
                        default:
                            double dM = ui8.M(ai1.C0(list));
                            int iIntValue = ((Number) h60Var.b.b()).intValue();
                            int i3 = 1;
                            if (1 <= iIntValue) {
                                double d = Double.MAX_VALUE;
                                dq6Var = null;
                                while (true) {
                                    dq6 dq6Var3 = (dq6) h60Var.a.invoke(null, Integer.valueOf(i3));
                                    if (dq6Var3 != null) {
                                        double dAbs = Math.abs(dq6Var3.getTempo() - dM);
                                        if (dAbs < d) {
                                            dq6Var = dq6Var3;
                                            d = dAbs;
                                        }
                                    }
                                    if (i3 != iIntValue) {
                                        i3++;
                                    }
                                }
                            } else {
                                dq6Var = null;
                            }
                            if (dq6Var != null) {
                                return new f60(dq6Var);
                            }
                            is6.o("nenhum marcador");
                            return null;
                    }
                }
            };
        }
        if (iHashCode != 340439329 || !str.equals("nearestKey")) {
            return null;
        }
        final int i2 = 1;
        return new na1(this, m60Var, i2) { // from class: g60
            public final /* synthetic */ int a;
            public final /* synthetic */ h60 b;

            {
                this.a = i2;
                this.b = this;
            }

            @Override // defpackage.na1
            public final Object b(Object obj, List list) {
                dq6 dq6Var;
                int i3 = this.a;
                h60 h60Var = this.b;
                switch (i3) {
                    case 0:
                        Object objN = ui8.N(ai1.C0(list));
                        boolean z = objN instanceof Double;
                        ws4 ws4Var = h60Var.a;
                        dq6 dq6Var2 = (dq6) (z ? ws4Var.invoke(null, Integer.valueOf((int) ((Number) objN).doubleValue())) : ws4Var.invoke(ui8.P(objN), null));
                        if (dq6Var2 != null) {
                            return new f60(dq6Var2);
                        }
                        is6.o("marcador não encontrado");
                        return null;
                    default:
                        double dM = ui8.M(ai1.C0(list));
                        int iIntValue = ((Number) h60Var.b.b()).intValue();
                        int i4 = 1;
                        if (1 <= iIntValue) {
                            double d = Double.MAX_VALUE;
                            dq6Var = null;
                            while (true) {
                                dq6 dq6Var3 = (dq6) h60Var.a.invoke(null, Integer.valueOf(i4));
                                if (dq6Var3 != null) {
                                    double dAbs = Math.abs(dq6Var3.getTempo() - dM);
                                    if (dAbs < d) {
                                        dq6Var = dq6Var3;
                                        d = dAbs;
                                    }
                                }
                                if (i4 != iIntValue) {
                                    i4++;
                                }
                            }
                        } else {
                            dq6Var = null;
                        }
                        if (dq6Var != null) {
                            return new f60(dq6Var);
                        }
                        is6.o("nenhum marcador");
                        return null;
                }
            }
        };
    }
}
