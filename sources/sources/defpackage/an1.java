package defpackage;

import com.novaeditor.model.Blob;
import com.novaeditor.model.Project;
import com.novaeditor.model.SomDoGrupo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class an1 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ an1(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                dn1 dn1Var = (dn1) obj;
                dn1Var.getClass();
                List list = bn1.a;
                return bn1.a(dn1Var.d);
            case 1:
                dn1 dn1Var2 = (dn1) obj;
                dn1Var2.getClass();
                List list2 = bn1.a;
                return bn1.a(dn1Var2.e);
            case 2:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                xr2.r0(xr2Var, n72.t, 0L, 0L, 0.0f, null, 0, Token.VAR);
                return axaVar;
            case 3:
                to1 to1Var = (to1) obj;
                x06 x06Var = to1Var instanceof x06 ? (x06) to1Var : null;
                if (x06Var != null && x06Var.X) {
                    ji5.b("Apply is called on deactivated node " + to1Var);
                }
                return axaVar;
            case 4:
                return Boolean.valueOf(!(((tz6) obj) instanceof yo1));
            case 5:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return entry.getKey() + "=" + entry.getValue();
            case 6:
                pl3 pl3Var = (pl3) obj;
                pl3Var.getClass();
                return pl3.a(pl3Var, pl3Var.f + 1, 0, false, 8159);
            case 7:
                pl3 pl3Var2 = (pl3) obj;
                pl3Var2.getClass();
                return pl3Var2.a;
            case 8:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 9:
                Project project = (Project) obj;
                project.getClass();
                return new fua(new w08(Integer.valueOf(project.getWidth()), Integer.valueOf(project.getHeight())), Double.valueOf(project.getFrameRate().getFps()), Long.valueOf(project.getDurationUs()));
            case 10:
                w08 w08Var = (w08) obj;
                w08Var.getClass();
                return Float.valueOf(((Blob) w08Var.i).getBbox().getMinY());
            case 11:
                w08 w08Var2 = (w08) obj;
                w08Var2.getClass();
                return Float.valueOf(((Blob) w08Var2.i).getBbox().getMinX());
            case 12:
                w08 w08Var3 = (w08) obj;
                w08Var3.getClass();
                return Boolean.valueOf(((Number) w08Var3.i).intValue() > 0);
            case 13:
                w08 w08Var4 = (w08) obj;
                w08Var4.getClass();
                return (bn5) w08Var4.f;
            case 14:
                ha5 ha5Var = (ha5) obj;
                ha5Var.getClass();
                ha5Var.c(60000L);
                ha5Var.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var.d(60000L);
                return axaVar;
            case 15:
                sf2 sf2Var = (sf2) obj;
                sf2Var.getClass();
                ya6.Companion.getClass();
                hr8.v(sf2Var, "X-NV-Client", "nova-editor/0.1118.0");
                hr8.v(sf2Var, "Accept", "application/json");
                return axaVar;
            case 16:
                ((String) obj).getClass();
                return axaVar;
            case 17:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.d = true;
                bs5Var.b = false;
                return axaVar;
            case 18:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                h85Var.b(ja5.b, new an1(14));
                uf2.a(h85Var, new an1(15));
                return axaVar;
            case 19:
                ge1 ge1Var = (ge1) obj;
                ge1Var.getClass();
                gx1 gx1Var = (gx1) ge1Var.b;
                ArrayList arrayList = gx1Var.b;
                Set set = gx1Var.a;
                ge1Var.a(g1a.n, new ix1(ge1Var, null, arrayList, set));
                ge1Var.a(g1a.o, new jx1(ge1Var, null, arrayList, set));
                return axaVar;
            case 20:
                fx1 fx1Var = (fx1) obj;
                fx1Var.getClass();
                return fx1Var.a.toString();
            case 21:
                t62 t62Var = (t62) obj;
                t62Var.getClass();
                return t62Var.e;
            case 22:
                t62 t62Var2 = (t62) obj;
                t62Var2.getClass();
                return t62Var2.j;
            case 23:
                t62 t62Var3 = (t62) obj;
                t62Var3.getClass();
                return bi1.O(t62Var3.h, t62Var3.i);
            case 24:
                t62 t62Var4 = (t62) obj;
                t62Var4.getClass();
                return t62Var4.l;
            case 25:
                t62 t62Var5 = (t62) obj;
                t62Var5.getClass();
                return bi1.N(t62Var5.k);
            case 26:
                t62 t62Var6 = (t62) obj;
                t62Var6.getClass();
                return t62Var6.n;
            case 27:
                t62 t62Var7 = (t62) obj;
                t62Var7.getClass();
                return bi1.N(t62Var7.m);
            case 28:
                t62 t62Var8 = (t62) obj;
                t62Var8.getClass();
                return bi1.O(t62Var8.a, t62Var8.b, t62Var8.c);
            default:
                t62 t62Var9 = (t62) obj;
                t62Var9.getClass();
                return t62Var9.f;
        }
    }
}
