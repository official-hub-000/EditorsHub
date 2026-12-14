package defpackage;

import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class a6a {
    public static final Map a;

    static {
        w08 w08Var = new w08("espaco", 62);
        w08 w08Var2 = new w08("espaço", 62);
        w08 w08Var3 = new w08("space", 62);
        w08 w08Var4 = new w08("enter", 66);
        Integer numValueOf = Integer.valueOf(Token.DEC);
        w08 w08Var5 = new w08("esc", numValueOf);
        w08 w08Var6 = new w08("escape", numValueOf);
        w08 w08Var7 = new w08("tab", 61);
        Integer numValueOf2 = Integer.valueOf(Token.DOT);
        a = zp6.P(w08Var, w08Var2, w08Var3, w08Var4, w08Var5, w08Var6, w08Var7, new w08("del", numValueOf2), new w08("delete", numValueOf2), new w08("backspace", 67), new w08("home", Integer.valueOf(Token.DO)), new w08("end", Integer.valueOf(Token.FOR)), new w08("pageup", 92), new w08("pagedown", 93), new w08("esquerda", 21), new w08("left", 21), new w08("←", 21), new w08("direita", 22), new w08("right", 22), new w08("→", 22), new w08("cima", 19), new w08("up", 19), new w08("↑", 19), new w08("baixo", 20), new w08("down", 20), new w08("↓", 20), new w08("[", 71), new w08("]", 72), new w08(",", 55), new w08(".", 56), new w08("/", 76), new w08(";", 74), new w08("'", 75), new w08("=", 70), new w08("-", 69), new w08("`", 68), new w08("crase", 68));
    }
}
