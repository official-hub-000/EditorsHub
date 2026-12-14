package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class of9 implements z7 {
    @Override // defpackage.z7
    public final Object a(kt5 kt5Var, vy1 vy1Var) {
        Object next;
        String strA = lc.a(kt5Var, "id");
        if (strA == null) {
            s99.Companion.getClass();
            return r99.a("informe 'id' (o que o criar_efeito devolveu)");
        }
        EfeitosDoUsuario efeitosDoUsuario = EfeitosDoUsuario.INSTANCE;
        boolean zContains = efeitosDoUsuario.getBiblioteca().contains(strA);
        lu3 lu3Var = lu3.f;
        if (zContains) {
            s99.Companion.getClass();
            return r99.b("{\"salvo\":true,\"ja_estava\":true}", lu3Var);
        }
        Iterator<T> it = efeitosDoUsuario.getRascunhos().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!rl5.k(((EfeitosDoUsuario.Rascunho) next).getId(), strA));
        EfeitosDoUsuario.Rascunho rascunho = (EfeitosDoUsuario.Rascunho) next;
        if (rascunho == null) {
            r99 r99Var = s99.Companion;
            String str = "não há versão '" + strA + "' nesta conversa; as que há: " + ai1.H0(EfeitosDoUsuario.INSTANCE.getRascunhos(), null, null, null, new c49(12), 31);
            r99Var.getClass();
            return r99.a(str);
        }
        EfeitosDoUsuario.INSTANCE.guardar(rascunho.getPronto());
        r99 r99Var2 = s99.Companion;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        pt5 pt5VarA = os5.a(Boolean.TRUE);
        pt5VarA.getClass();
        pt5 pt5VarC = os5.c(rascunho.getPronto().getManifest().getName());
        pt5VarC.getClass();
        String string = new kt5(linkedHashMap).toString();
        r99Var2.getClass();
        return r99.b(string, lu3Var);
    }

    @Override // defpackage.z7
    public final String getNome() {
        return "salvar_efeito";
    }
}
