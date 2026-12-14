package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m51 implements h65 {
    public final /* synthetic */ n51 a;

    public m51(n51 n51Var) {
        this.a = n51Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:112:0x01e9 A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x018b, code lost:
    
        if (r13.equals("setValuesAtTimes") == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01a0, code lost:
    
        if (r13.equals("setValueAtTime") == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01af, code lost:
    
        return new defpackage.ot3(new defpackage.e01(17), 2);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.g65
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r13) {
        /*
            Method dump skipped, instruction units count: 540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m51.a(java.lang.String):java.lang.Object");
    }

    @Override // defpackage.h65
    public final void c(Object obj, String str) {
        str.getClass();
        if (!str.equals("expression")) {
            if (!str.equals("expressionEnabled")) {
                is6.o(mm7.r("Source Text.", str, " não se muda por script"));
                return;
            } else {
                this.a.l = Boolean.valueOf(ui8.K(obj));
                return;
            }
        }
        String string = x0a.q1(ui8.P(obj)).toString();
        if (string.length() > 0) {
            b84 b84Var = new b84(string);
            if (((List) b84Var.b.getValue()) == null) {
                is6.o(mm7.p("a expressão do Source Text não lê: ", b84Var.c));
                return;
            }
        }
        n51 n51Var = this.a;
        n51Var.j = string;
        n51Var.k = true;
    }
}
