package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class b84 {
    public final String a;
    public final d4a b;
    public volatile String c;

    public b84(String str) {
        str.getClass();
        this.a = str;
        this.b = new d4a(new ph2(this, 5));
    }

    public final Object a(sy1 sy1Var) {
        List list = (List) this.b.getValue();
        if (list == null) {
            String str = this.c;
            if (str == null) {
                str = "a expressão não lê";
            }
            throw new nx3(str);
        }
        double d = sy1Var.d;
        for (int i = 0; i < 4; i++) {
            try {
                return new dl5(new y33(1, new m60(sy1Var, d), m60.class, "nome", "nome(Ljava/lang/String;)Ljava/lang/Object;", 0, 12)).j(list);
            } catch (k60 e) {
                d = e.f;
            }
        }
        is6.o("posterizeTime não firmou o instante");
        return null;
    }

    public final String b() {
        return this.a;
    }

    public final double[] c(sy1 sy1Var) {
        double[] dArrCopyOf;
        double d;
        int dimensoes = sy1Var.c.getDimensoes();
        try {
            Object objN = ui8.N(a(sy1Var));
            int i = 0;
            if (!(objN instanceof Double)) {
                if (objN instanceof Boolean) {
                    if (dimensoes != 1) {
                        throw new nx3("o resultado tem de ter " + dimensoes + " números");
                    }
                    dArrCopyOf = new double[]{((Boolean) objN).booleanValue() ? 1.0d : 0.0d};
                } else if (objN instanceof s90) {
                    double[] dArrZ = ui8.Z(objN);
                    if (dimensoes == 1) {
                        throw new nx3("o resultado tem de ter 1 número, não " + dArrZ.length);
                    }
                    if (dArrZ.length >= dimensoes) {
                        dArrCopyOf = Arrays.copyOf(dArrZ, dimensoes);
                    } else {
                        if (dArrZ.length < 2) {
                            throw new nx3("o resultado tem de ter " + dimensoes + " números, não " + dArrZ.length);
                        }
                        double[] dArrSemExpressao = sy1Var.c.semExpressao(sy1Var.d);
                        double[] dArr = new double[dimensoes];
                        while (i < dimensoes) {
                            if (i < 0 || i >= dArrZ.length) {
                                d = (i < 0 || i >= dArrSemExpressao.length) ? 0.0d : dArrSemExpressao[i];
                            } else {
                                d = dArrZ[i];
                            }
                            dArr[i] = d;
                            i++;
                        }
                        dArrCopyOf = dArr;
                    }
                } else {
                    if (!(objN instanceof String)) {
                        throw new nx3("a expressão não deu valor");
                    }
                    if (dimensoes != 1) {
                        throw new nx3("o resultado é texto");
                    }
                    dArrCopyOf = new double[]{ui8.M(objN)};
                }
            } else if (dimensoes == 1) {
                dArrCopyOf = new double[]{((Number) objN).doubleValue()};
            } else {
                if (sy1Var.f == null) {
                    throw new nx3("o resultado tem de ter " + dimensoes + " números, não 1");
                }
                dArrCopyOf = new double[dimensoes];
                while (i < dimensoes) {
                    dArrCopyOf[i] = ((Number) objN).doubleValue();
                    i++;
                }
            }
            this.c = null;
            return dArrCopyOf;
        } catch (yk5 e) {
            this.c = e.getMessage();
            return null;
        } catch (RuntimeException e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = e2.getClass().getSimpleName();
            }
            this.c = message;
            return null;
        } catch (StackOverflowError unused) {
            this.c = "a expressão chama a si mesma sem fim";
            return null;
        } catch (nx3 e3) {
            this.c = e3.getMessage();
            return null;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof b84) && rl5.k(((b84) obj).a, this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
