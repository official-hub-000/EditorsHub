package defpackage;

import com.novaeditor.model.CurvaDoNode;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class lm7 {
    public static final ArrayList a;

    static {
        im7 im7Var = new im7("alight-motion", "Alight Motion", "Segurar para mover, a bandeirinha do marcador, a camada nova no cursor e o fim na última camada.", new rb7(24), bi1.O(new w08("moverClipe", "am"), new w08("excluir", "am"), new w08("marcador", "am"), new w08("camadaNova", "am"), new w08("tresD", "am"), new w08("fim", "am"), new w08("exportar", "am"), new w08("pular", "am"), new w08("replay", "am"), new w08("velocidade", "am")));
        rb7 rb7Var = new rb7(25);
        lu3 lu3Var = lu3.f;
        List listO = bi1.O(im7Var, new im7("capcut", "CapCut", "As barras do CapCut, arrastar o clipe direto, o excluir que fecha o buraco e o botão de transição.", rb7Var, lu3Var), new im7("blurrr", "Blurrr", "O editor claro com o destaque limão, a trilha por camada e os ladrilhos no pé.", new rb7(26), lu3Var), new im7(CurvaDoNode.TIPO, "Node Video", "O editor do Nova com a velocidade do Node: rampa e remapeamento.", new rb7(27), bi1.N(new w08("velocidade", CurvaDoNode.TIPO))), new im7("after-effects", "After Effects", "Os painéis do After Effects na tela grande; no celular, o Nova com a camada nova do jeito do AE.", new rb7(28), bi1.O(new w08("camadaNova", "ae"), new w08("tresD", "ae"), new w08("fim", "ae"), new w08("console", "ae"), new w08("crase", "ae"))), new im7("nova", "Nova", "O editor como ele vem. Dá para mudar parte por parte depois.", new rb7(29), lu3Var));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listO) {
            if (!((km8) ((im7) obj).c.invoke(Boolean.FALSE)).g) {
                arrayList.add(obj);
            }
        }
        a = arrayList;
    }
}
