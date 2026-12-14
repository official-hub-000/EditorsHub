package defpackage;

import NextGentXSargent.dex13;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.Layer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l2 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex13 i;

    public /* synthetic */ l2(int i, dex13 dex13Var) {
        this.f = i;
        this.i = dex13Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        t70 t70Var = t70.j;
        axa axaVar = axa.a;
        dex13 dex13Var = this.i;
        switch (i) {
            case 0:
                dex13Var.gh(t70Var);
                return axaVar;
            case 1:
                dex13Var.gh(t70Var);
                return axaVar;
            case 2:
                dex13Var.Mg(true);
                return axaVar;
            case 3:
                dex13Var.Mg(true);
                return axaVar;
            case 4:
                dex13Var.Mg(true);
                return axaVar;
            case 5:
                dex13Var.F6.setValue(Boolean.FALSE);
                dex13Var.E6.setValue(Boolean.TRUE);
                return axaVar;
            case 6:
                dex13Var.ae();
                return axaVar;
            case 7:
                iv2.u(xra.a, "Falta o endereco do suporte para ligar aqui", dex13Var);
                return axaVar;
            case 8:
                dex13Var.Rg(true);
                return axaVar;
            case 9:
                dex13Var.ri(xra.a.f("A nuvem guarda biblioteca e histórico de IA — projeto ainda não. Por enquanto, Exportar."));
                return axaVar;
            case 10:
                dex13Var.gh(t70.f);
                return axaVar;
            case 11:
                dex13Var.Pj();
                return axaVar;
            case 12:
                dex13Var.Mg(true);
                return axaVar;
            case 13:
                Iterator<T> it = dex13Var.k.getProject().getLayers().iterator();
                while (it.hasNext()) {
                    EffectInstance effectInstanceA = h1b.a((Layer) it.next());
                    String manifestId = effectInstanceA != null ? effectInstanceA.getManifestId() : null;
                    if (manifestId != null) {
                        return manifestId;
                    }
                }
                return null;
            case 14:
                List listT1 = ai1.t1(dex13Var.k.getProject().getLayers());
                ArrayList arrayList = new ArrayList(bi1.y(listT1, 10));
                Iterator it2 = listT1.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((Layer) it2.next()).getName());
                }
                return arrayList;
            case 15:
                dex13Var.Mg(true);
                return axaVar;
            case 16:
                dex13Var.vh(null);
                return axaVar;
            case 17:
                dex13Var.Pj();
                return axaVar;
            case 18:
                kz2 kz2Var = dex13.Companion;
                dex13Var.Tc((kq) dex13Var.a9.getValue());
                return axaVar;
            case 19:
                g9b.b(dex13Var, new bn());
                return axaVar;
            case 20:
                dex13Var.b2(az2.f);
                return axaVar;
            case 21:
                dex13Var.b2(az2.i);
                return axaVar;
            case 22:
                dex13Var.b2(az2.j);
                return axaVar;
            case 23:
                dex13Var.b2(az2.k);
                return axaVar;
            case 24:
                dex13Var.b2(az2.l);
                return axaVar;
            case 25:
                dex13Var.b2(az2.m);
                return axaVar;
            case 26:
                dex13Var.f8.setValue(Boolean.valueOf(!((Boolean) dex13Var.f8.getValue()).booleanValue()));
                return axaVar;
            case 27:
                dex13Var.X2();
                return axaVar;
            case 28:
                dex13Var.j7(true);
                return axaVar;
            default:
                dex13Var.j7(false);
                return axaVar;
        }
    }
}
