package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class a9 implements z7 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.z7
    public final Object a(kt5 kt5Var, vy1 vy1Var) {
        z8 z8Var;
        if (vy1Var instanceof z8) {
            z8Var = (z8) vy1Var;
            int i = z8Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                z8Var.j = i - Integer.MIN_VALUE;
            } else {
                z8Var = new z8(this, (wy1) vy1Var);
            }
        } else {
            z8Var = new z8(this, (wy1) vy1Var);
        }
        Object objD = z8Var.f;
        int i2 = z8Var.j;
        try {
            if (i2 == 0) {
                tq8.B(objD);
                z8Var.j = 1;
                objD = d(kt5Var, z8Var);
                Object obj = h82.f;
                if (objD == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(objD);
            }
            return (s99) objD;
        } catch (y8 e) {
            s99.Companion.getClass();
            return r99.a(e.f);
        }
    }

    public final Boolean b(kt5 kt5Var, String str) {
        kt5Var.getClass();
        yo4 yo4Var = yo4.a;
        return yo4.a((ns5) kt5Var.get(str));
    }

    public final Layer c(Project project, String str) {
        project.getClass();
        if (str == null || x0a.N0(str)) {
            qj2.z("falta 'camada' (id de ler_projeto)");
            return null;
        }
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById != null) {
            return layerLayerById;
        }
        qj2.z(p46.k("a camada '", str, "' não existe; as camadas são: ", ai1.H0(ai1.k1(project.getLayers(), 30), null, null, null, new x8(0), 31)));
        return null;
    }

    public abstract Object d(kt5 kt5Var, vy1 vy1Var);

    public final Double e(kt5 kt5Var, String str) {
        kt5Var.getClass();
        yo4 yo4Var = yo4.a;
        return yo4.g((ns5) kt5Var.get(str));
    }

    public final s99 f(kt5 kt5Var) {
        r99 r99Var = s99.Companion;
        String string = kt5Var.toString();
        r99Var.getClass();
        return r99.b(string, lu3.f);
    }

    public final long g(Project project, double d, String str) throws y8 {
        project.getClass();
        yo4 yo4Var = yo4.a;
        Long lF = yo4.f(yo4.k(d), project.getDurationUs());
        if (lF != null) {
            return lF.longValue();
        }
        throw new y8("'" + str + "' = " + d + " s está fora da composição (0 a " + yo4.i(project.getDurationUs()) + " s)");
    }

    public final String h(kt5 kt5Var, String str) {
        kt5Var.getClass();
        yo4 yo4Var = yo4.a;
        return yo4.j((ns5) kt5Var.get(str));
    }
}
