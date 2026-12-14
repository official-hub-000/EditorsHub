package defpackage;

import com.novaeditor.model.CurvasDoFlow;
import com.novaeditor.model.EdicaoDeCaminho;
import com.novaeditor.model.Project;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.SomDoGrupo;
import com.novaeditor.model.Vertice;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class la2 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ la2(h85 h85Var) {
        this.f = 12;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        vy1 vy1Var = null;
        int i2 = 3;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                Project project = (Project) obj;
                project.getClass();
                return project.clone();
            case 1:
                long jLongValue = ((Long) obj).longValue();
                yo4 yo4Var = yo4.a;
                return yo4.i(jLongValue) + " s";
            case 2:
                nw6 nw6Var = (nw6) obj;
                nw6Var.getClass();
                return nw6Var.a;
            case 3:
                gu4 gu4Var = (gu4) obj;
                gu4Var.getClass();
                return gu4Var.a;
            case 4:
                nw6 nw6Var2 = (nw6) obj;
                nw6Var2.getClass();
                return nw6Var2.a;
            case 5:
                String str = (String) obj;
                str.getClass();
                return str;
            case 6:
                ng1 ng1Var = (ng1) obj;
                ng1Var.getClass();
                return ng1Var.a;
            case 7:
                q09 q09Var = (q09) obj;
                q09Var.getClass();
                return q09Var.a;
            case 8:
                return CurvasDoFlow.a(((Float) obj).floatValue());
            case 9:
                return CurvasDoFlow.c(((Float) obj).floatValue());
            case 10:
                return CurvasDoFlow.numerosDe$lambda$0((ir6) obj);
            case 11:
                List list = (List) obj;
                Object obj2 = list.get(0);
                obj2.getClass();
                int iIntValue = ((Integer) obj2).intValue();
                Object obj3 = list.get(1);
                obj3.getClass();
                return new pf2(iIntValue, ((Float) obj3).floatValue(), new of2(list, 0));
            case 12:
                t75 t75Var = (t75) obj;
                t75Var.getClass();
                t75Var.c = false;
                t75Var.a.add(new au1(2, vy1Var));
                return axaVar;
            case 13:
                xj2 xj2Var = (xj2) obj;
                xj2Var.getClass();
                return Boolean.valueOf(xj2Var.c == -1);
            case 14:
                ((fv9) obj).getClass();
                return null;
            case 15:
                ((jo9) obj).getClass();
                return axaVar;
            case 16:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.a = true;
                return axaVar;
            case 17:
                return Boolean.valueOf(sua.B(obj));
            case 18:
                ge1 ge1Var = (ge1) obj;
                ge1Var.getClass();
                ((sf9) ge1Var.b).getClass();
                ge1Var.a.o.f(e95.g, new ar(i2, vy1Var, i2));
                return axaVar;
            case 19:
                float f = oq2.a;
                return axaVar;
            case 20:
                return Boolean.TRUE;
            case 21:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                bs5Var2.d = true;
                bs5Var2.b = false;
                return axaVar;
            case 22:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                h85Var.b(ja5.b, new la2(23));
                return axaVar;
            case 23:
                ha5 ha5Var = (ha5) obj;
                ha5Var.getClass();
                ha5Var.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var.d(60000L);
                return axaVar;
            case 24:
                String str2 = (String) obj;
                str2.getClass();
                return "'" + str2 + "'";
            case 25:
                String str3 = (String) obj;
                str3.getClass();
                return "'" + str3 + "'";
            case 26:
                return EdicaoDeCaminho.alternarCurvaDoAm$lambda$0((Vertice) obj);
            case 27:
                return EdicaoDeCaminho.alternarSuave$lambda$0((Vertice) obj);
            case 28:
                jx2 jx2Var = (jx2) obj;
                jx2Var.getClass();
                return jx2Var.name();
            default:
                RgbaColor rgbaColor = (RgbaColor) obj;
                rgbaColor.getClass();
                return String.format("#FF%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(ds6.A(dm8.G(rgbaColor.getR(), 0.0f, 1.0f) * 255.0f)), Integer.valueOf(ds6.A(dm8.G(rgbaColor.getG(), 0.0f, 1.0f) * 255.0f)), Integer.valueOf(ds6.A(dm8.G(rgbaColor.getB(), 0.0f, 1.0f) * 255.0f))}, 3));
        }
    }

    public /* synthetic */ la2(int i) {
        this.f = i;
    }
}
