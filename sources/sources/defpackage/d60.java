package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class d60 implements g65, na1 {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public final Object c;

    public d60(String str, ty0 ty0Var) {
        this.b = str;
        this.c = ty0Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:65:0x00d7  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a7, code lost:
    
        if (r7.equals("active") == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00c3, code lost:
    
        if (r7.equals("enabled") == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00e2, code lost:
    
        return java.lang.Boolean.valueOf(r3.getAtivo());
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.g65
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r7) {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d60.a(java.lang.String):java.lang.Object");
    }

    @Override // defpackage.na1
    public final Object b(Object obj, List list) {
        switch (this.a) {
            case 0:
                return d(ai1.C0(list));
            default:
                return ((ty0) this.c).invoke(ui8.P(ai1.D0(0, list)));
        }
    }

    public j60 d(Object obj) {
        Object objN = ui8.N(obj);
        boolean z = objN instanceof Double;
        am3 am3Var = (am3) this.b;
        hv8 hv8VarParametro = z ? am3Var.parametro(null, Integer.valueOf((int) ((Number) objN).doubleValue())) : am3Var.parametro(ui8.P(objN), null);
        m60 m60Var = (m60) this.c;
        if (hv8VarParametro != null) {
            return new j60(m60Var, hv8VarParametro, false);
        }
        is6.o(p46.k("o parâmetro ", ui8.P(objN), " não existe em ", am3Var.getNome()));
        return null;
    }

    public d60(m60 m60Var, am3 am3Var) {
        this.c = m60Var;
        this.b = am3Var;
    }
}
