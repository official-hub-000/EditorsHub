package defpackage;

import NextGentXSargent.dex10;
import NextGentXSargent.dex13;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.EstiloDeLegenda;
import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class c2 implements hs4 {
    public final /* synthetic */ int f;
    public final Object i;
    public final /* synthetic */ Object j;

    public c2(k75 k75Var, n75 n75Var) {
        this.f = 28;
        this.j = k75Var;
        this.i = n75Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        Object[] objArr = 0;
        String str = null;
        axa axaVar = axa.a;
        Object obj = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                ((ss4) obj2).invoke(((fca) obj).f);
                return axaVar;
            case 1:
                ((dex13) obj2).be((fu8) obj);
                return axaVar;
            case 2:
                ((dex13) obj2).ri(uk8.m0("{0} ainda não existe — está no plano.", ((cb4) obj).a));
                return axaVar;
            case 3:
                df6 df6Var = (df6) obj2;
                String str2 = (String) obj;
                l38 l38Var = df6Var.Y0;
                if (str2 != null && !str2.equals((String) l38Var.getValue())) {
                    str = str2;
                }
                l38Var.setValue(str);
                df6Var.S(true);
                return axaVar;
            case 4:
                pw9 pw9Var = (pw9) obj2;
                String str3 = ((qh6) obj).a;
                Boolean bool = (Boolean) pw9Var.get(str3);
                pw9Var.put(str3, Boolean.valueOf(!(bool != null ? bool.booleanValue() : false)));
                return axaVar;
            case 5:
                ((y67) obj).setValue(((qh6) obj2).a);
                return axaVar;
            case 6:
                int i2 = pr1.a;
                ((y67) obj).setValue((pl3) obj2);
                return axaVar;
            case 7:
                int i3 = ((ci6) obj2).b;
                zz9 zz9Var = iu1.a;
                ((i38) ((y57) obj)).i(i3);
                return axaVar;
            case 8:
                ((ws4) obj2).invoke(((ci6) obj).a, Boolean.FALSE);
                return axaVar;
            case 9:
                ((ss4) obj2).invoke(((ci6) obj).a.a);
                return axaVar;
            case 10:
                ((t24) obj2).c("preset:".concat(((mea) obj).a));
                return axaVar;
            case 11:
                ((t24) obj2).c("audio:" + ((hg0) obj).a);
                return axaVar;
            case 12:
                ((ss4) obj2).invoke(((ng1) obj).a);
                return axaVar;
            case 13:
                ((ss4) obj2).invoke((q09) obj);
                return axaVar;
            case 14:
                ((y67) obj).setValue((q09) obj2);
                return axaVar;
            case 15:
                List list = dex10.a;
                ((y67) obj).setValue((EffectManifest) obj2);
                return axaVar;
            case 16:
                ((ss4) obj2).invoke(((mea) obj).a);
                return axaVar;
            case 17:
                ((ss4) obj2).invoke(((hg0) obj).a);
                return axaVar;
            case 18:
                ((ss4) obj2).invoke(((EffectInstance) obj).getId());
                return axaVar;
            case 19:
                List list2 = ck4.a;
                ((y67) obj).setValue((p) obj2);
                return axaVar;
            case 20:
                List list3 = ck4.a;
                ((y67) obj).setValue((o) obj2);
                return axaVar;
            case 21:
                dex13.X6((dex13) obj2, null, ((gu4) obj).a, 1);
                return axaVar;
            case 22:
                ((ss4) obj2).invoke((ao8) obj);
                return axaVar;
            case 23:
                n14 n14Var = (n14) obj2;
                n14Var.getClass();
                n14Var.A(new w04((ao8) obj, objArr == true ? 1 : 0));
                return axaVar;
            case 24:
                ((dex13) obj2).jh(((EffectInstance) obj).getId());
                return axaVar;
            case 25:
                y67 y67Var = (y67) obj;
                List list4 = (List) y67Var.getValue();
                String str4 = ((gu4) obj2).a;
                list4.getClass();
                str4.getClass();
                y67Var.setValue(list4.contains(str4) ? ai1.V0(list4, str4) : ai1.Z0(list4, str4));
                return axaVar;
            case 26:
                ((ss4) obj2).invoke(((kx0) obj).a());
                return axaVar;
            case 27:
                ((ss4) obj2).invoke(((j8) obj).name());
                return axaVar;
            case 28:
                k75 k75Var = (k75) obj;
                n75 n75Var = (n75) obj2;
                try {
                    if (!n75Var.a(true, this)) {
                        throw new IOException("Required SETTINGS preface not received");
                    }
                    while (n75Var.a(false, this)) {
                    }
                    k75Var.a(1, 9, null);
                    bza.d(n75Var);
                    return axaVar;
                } catch (IOException e) {
                    k75Var.a(2, 2, e);
                } catch (Throwable th) {
                    k75Var.a(3, 3, null);
                    bza.d(n75Var);
                    throw th;
                }
                break;
            default:
                ((dex13) obj2).S6((EstiloDeLegenda) obj);
                return axaVar;
        }
    }

    public /* synthetic */ c2(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }
}
