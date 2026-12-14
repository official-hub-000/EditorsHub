package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.Project;
import com.novaeditor.model.SomDoGrupo;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vy2 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ vy2(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                Project project = (Project) obj;
                project.getClass();
                return project.clone();
            case 1:
                Project project2 = (Project) obj;
                project2.getClass();
                project2.ajustarDuracaoAoConteudo();
                return axaVar;
            case 2:
                return ((Project) obj).clone();
            case 3:
                return ((Project) obj).clone();
            case 4:
                return null;
            case 5:
                return ((Project) obj).clone();
            case 6:
                return ((Project) obj).clone();
            case 7:
                return ((Project) obj).clone();
            case 8:
                ((bo2) obj).getClass();
                ql3 ql3Var = ql3.a;
                l38 l38Var = ql3.b;
                l38Var.setValue(Integer.valueOf(((Number) l38Var.getValue()).intValue() + 1));
                return new tv(3);
            case 9:
                String str = (String) obj;
                str.getClass();
                return "'" + str + "'";
            case 10:
                ((List) obj).getClass();
                throw new nx3("tirar um efeito que o próprio script pôs: é só não pôr");
            case 11:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.d = true;
                bs5Var.b = false;
                bs5Var.a = false;
                return axaVar;
            case 12:
                ha5 ha5Var = (ha5) obj;
                ha5Var.getClass();
                ha5Var.c(60000L);
                ha5Var.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var.d(60000L);
                return axaVar;
            case 13:
                sf2 sf2Var = (sf2) obj;
                sf2Var.getClass();
                ya6.Companion.getClass();
                hr8.v(sf2Var, "X-NV-Client", "nova-editor/0.1118.0");
                hr8.v(sf2Var, "Accept", "application/json");
                return axaVar;
            case 14:
                ko3 ko3Var = (ko3) obj;
                ko3Var.getClass();
                String str2 = ko3Var.a;
                yo4 yo4Var = yo4.a;
                return str2 + " (" + yo4.h(ko3Var.b) + " a " + yo4.h(ko3Var.c) + " " + ko3Var.e + ", padrão " + yo4.h(ko3Var.d) + ")";
            case 15:
                return String.valueOf(ds6.A(((Float) obj).floatValue() * 100.0f));
            case 16:
                String str3 = (String) obj;
                str3.getClass();
                return str3;
            case 17:
                EffectManifest effectManifest = (EffectManifest) obj;
                effectManifest.getClass();
                return effectManifest.getId();
            case 18:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 19:
                return EfeitosDoUsuario.motivoDoParser$lambda$0((Throwable) obj);
            case 20:
                return EfeitosDoUsuario.motivoDoParser$lambda$1((Throwable) obj);
            case 21:
                return EfeitosDoUsuario.d(((Byte) obj).byteValue());
            case 22:
                EfeitosDoUsuario efeitosDoUsuario = EfeitosDoUsuario.INSTANCE;
                ((String) obj).getClass();
                return Boolean.FALSE;
            case 23:
                EfeitosDoUsuario efeitosDoUsuario2 = EfeitosDoUsuario.INSTANCE;
                ((String) obj).getClass();
                return Boolean.FALSE;
            case 24:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 25:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 26:
                mea meaVar = (mea) obj;
                meaVar.getClass();
                return "preset:".concat(meaVar.c);
            case 27:
                EffectManifest effectManifest2 = (EffectManifest) obj;
                effectManifest2.getClass();
                return effectManifest2.getId();
            case 28:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            default:
                w08 w08Var = (w08) obj;
                w08Var.getClass();
                return ((BuscaDeEfeitos.Origem) w08Var.f).name();
        }
    }
}
