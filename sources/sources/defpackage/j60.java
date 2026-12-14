package defpackage;

import com.novaeditor.model.TwixtorDoEfeito;
import java.util.List;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j60 implements g65, xba {
    public final hv8 a;
    public final boolean b;
    public final /* synthetic */ m60 c;

    public j60(m60 m60Var, hv8 hv8Var, boolean z) {
        this.c = m60Var;
        this.a = hv8Var;
        this.b = z;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.g65
    public final Object a(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        m60 m60Var = this.c;
        hv8 hv8Var = this.a;
        switch (iHashCode) {
            case -2001200486:
                if (str.equals("numKeys")) {
                    return Double.valueOf(hv8Var.getTempos().length);
                }
                return null;
            case -1940822415:
                if (!str.equals("valueAtTime")) {
                    return null;
                }
                final int i = 0;
                return new na1(this) { // from class: i60
                    public final /* synthetic */ j60 b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.na1
                    public final Object b(Object obj, List list) {
                        int i2 = i;
                        j60 j60Var = this.b;
                        switch (i2) {
                            case 0:
                                b60 b60Var = m60.Companion;
                                double dM = ui8.M(ai1.C0(list));
                                boolean z = j60Var.b;
                                hv8 hv8Var2 = j60Var.a;
                                double[] dArrSemExpressao = z ? hv8Var2.semExpressao(dM) : hv8Var2.comExpressao(dM);
                                b60Var.getClass();
                                return b60.f(dArrSemExpressao);
                            case 1:
                                b60 b60Var2 = m60.Companion;
                                double[] dArrVelocidade = j60Var.a.velocidade(ui8.M(ai1.C0(list)));
                                b60Var2.getClass();
                                return b60.f(dArrVelocidade);
                            default:
                                b60 b60Var3 = m60.Companion;
                                double[] dArrVelocidade2 = j60Var.a.velocidade(ui8.M(ai1.C0(list)));
                                b60Var3.getClass();
                                return Double.valueOf(b60.d(dArrVelocidade2));
                        }
                    }
                };
            case -1039878147:
                if (str.equals("propertyIndex")) {
                    return Double.valueOf(1.0d);
                }
                return null;
            case -724578083:
                if (!str.equals("velocityAtTime")) {
                    return null;
                }
                final int i2 = 1;
                return new na1(this) { // from class: i60
                    public final /* synthetic */ j60 b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.na1
                    public final Object b(Object obj, List list) {
                        int i3 = i2;
                        j60 j60Var = this.b;
                        switch (i3) {
                            case 0:
                                b60 b60Var = m60.Companion;
                                double dM = ui8.M(ai1.C0(list));
                                boolean z = j60Var.b;
                                hv8 hv8Var2 = j60Var.a;
                                double[] dArrSemExpressao = z ? hv8Var2.semExpressao(dM) : hv8Var2.comExpressao(dM);
                                b60Var.getClass();
                                return b60.f(dArrSemExpressao);
                            case 1:
                                b60 b60Var2 = m60.Companion;
                                double[] dArrVelocidade = j60Var.a.velocidade(ui8.M(ai1.C0(list)));
                                b60Var2.getClass();
                                return b60.f(dArrVelocidade);
                            default:
                                b60 b60Var3 = m60.Companion;
                                double[] dArrVelocidade2 = j60Var.a.velocidade(ui8.M(ai1.C0(list)));
                                b60Var3.getClass();
                                return Double.valueOf(b60.d(dArrVelocidade2));
                        }
                    }
                };
            case 106079:
                if (str.equals("key")) {
                    return new a60(this, m60Var);
                }
                return null;
            case 3373707:
                if (str.equals("name")) {
                    return hv8Var.getNome();
                }
                return null;
            case 109641799:
                if (!str.equals(TwixtorDoEfeito.P_VELOCIDADE)) {
                    return null;
                }
                b60 b60Var = m60.Companion;
                double[] dArrVelocidade = hv8Var.velocidade(m60Var.b);
                b60Var.getClass();
                return Double.valueOf(b60.d(dArrVelocidade));
            case 111972721:
                if (str.equals(ES6Iterator.VALUE_PROPERTY)) {
                    return b();
                }
                return null;
            case 1561910471:
                if (!str.equals("speedAtTime")) {
                    return null;
                }
                final int i3 = 2;
                return new na1(this) { // from class: i60
                    public final /* synthetic */ j60 b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.na1
                    public final Object b(Object obj, List list) {
                        int i4 = i3;
                        j60 j60Var = this.b;
                        switch (i4) {
                            case 0:
                                b60 b60Var2 = m60.Companion;
                                double dM = ui8.M(ai1.C0(list));
                                boolean z = j60Var.b;
                                hv8 hv8Var2 = j60Var.a;
                                double[] dArrSemExpressao = z ? hv8Var2.semExpressao(dM) : hv8Var2.comExpressao(dM);
                                b60Var2.getClass();
                                return b60.f(dArrSemExpressao);
                            case 1:
                                b60 b60Var3 = m60.Companion;
                                double[] dArrVelocidade2 = j60Var.a.velocidade(ui8.M(ai1.C0(list)));
                                b60Var3.getClass();
                                return b60.f(dArrVelocidade2);
                            default:
                                b60 b60Var4 = m60.Companion;
                                double[] dArrVelocidade3 = j60Var.a.velocidade(ui8.M(ai1.C0(list)));
                                b60Var4.getClass();
                                return Double.valueOf(b60.d(dArrVelocidade3));
                        }
                    }
                };
            case 2134260957:
                if (!str.equals("velocity")) {
                    return null;
                }
                b60 b60Var2 = m60.Companion;
                double[] dArrVelocidade2 = hv8Var.velocidade(m60Var.b);
                b60Var2.getClass();
                return b60.f(dArrVelocidade2);
            default:
                return null;
        }
    }

    @Override // defpackage.xba
    public final Object b() {
        b60 b60Var = m60.Companion;
        double d = this.c.b;
        boolean z = this.b;
        hv8 hv8Var = this.a;
        double[] dArrSemExpressao = z ? hv8Var.semExpressao(d) : hv8Var.comExpressao(d);
        b60Var.getClass();
        return b60.f(dArrSemExpressao);
    }
}
