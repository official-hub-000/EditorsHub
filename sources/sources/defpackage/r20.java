package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class r20 {
    public static final r20 i = new r20("NENHUMA", 0, lu3.f);
    public static final r20 j = new r20("PRINCIPAIS", 1, bi1.O(fv9.FUNDO, fv9.HEROI, fv9.PERSONAGEM, fv9.PORTA_LAB, fv9.PORTA_PROJETOS));
    public static final r20 k;
    public static final /* synthetic */ r20[] l;
    public static final /* synthetic */ iw3 m;
    public final List f;

    static {
        iw3 iw3Var = fv9.C;
        ArrayList arrayListM = vl7.m(iw3Var);
        r6 r6Var = new r6(iw3Var, 0);
        while (r6Var.hasNext()) {
            Object next = r6Var.next();
            if (((fv9) next).c()) {
                arrayListM.add(next);
            }
        }
        r20 r20Var = new r20("TODAS", 2, arrayListM);
        k = r20Var;
        r20[] r20VarArr = {i, j, r20Var};
        l = r20VarArr;
        m = new iw3(r20VarArr);
    }

    public r20(String str, int i2, List list) {
        super(str, i2);
        this.f = list;
    }

    public static r20 valueOf(String str) {
        return (r20) Enum.valueOf(r20.class, str);
    }

    public static r20[] values() {
        return (r20[]) l.clone();
    }
}
