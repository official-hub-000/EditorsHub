package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rn3 implements h65, na1 {
    public final String a;
    public final String b;
    public final String c;
    public boolean d = true;
    public final LinkedHashMap e = new LinkedHashMap();

    public rn3(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.g65
    public final Object a(String str) {
        str.getClass();
        int i = 2;
        switch (str.hashCode()) {
            case -1609594047:
                if (!str.equals("enabled")) {
                    return null;
                }
                break;
            case -1518541479:
                if (str.equals("numProperties")) {
                    return Double.valueOf(this.e.size());
                }
                return null;
            case -1422950650:
                if (!str.equals("active")) {
                    return null;
                }
                break;
            case -993141291:
                if (str.equals("property")) {
                    return new ot3(new w41(this, 27), i);
                }
                return null;
            case -934610812:
                if (str.equals("remove")) {
                    return new ot3(new vy2(10), i);
                }
                return null;
            case 3373707:
                if (str.equals("name")) {
                    return this.c;
                }
                return null;
            case 613834224:
                if (str.equals("matchName")) {
                    return this.b;
                }
                return null;
            default:
                return null;
        }
        return Boolean.valueOf(this.d);
    }

    @Override // defpackage.na1
    public final Object b(Object obj, List list) {
        return d(ai1.D0(0, list));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0025, code lost:
    
        if (r4.equals("active") != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002e, code lost:
    
        if (r4.equals("enabled") != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        r2.d = defpackage.ui8.K(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        return;
     */
    @Override // defpackage.h65
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(java.lang.Object r3, java.lang.String r4) {
        /*
            r2 = this;
            r4.getClass()
            int r0 = r4.hashCode()
            r1 = -1609594047(0xffffffffa00f8b41, float:-1.2158646E-19)
            if (r0 == r1) goto L28
            r1 = -1422950650(0xffffffffab2f7f06, float:-6.234877E-13)
            if (r0 == r1) goto L1f
            r3 = 3373707(0x337a8b, float:4.72757E-39)
            if (r0 != r3) goto L37
            java.lang.String r3 = "name"
            boolean r3 = r4.equals(r3)
            if (r3 == 0) goto L37
            return
        L1f:
            java.lang.String r0 = "active"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L37
            goto L30
        L28:
            java.lang.String r0 = "enabled"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L37
        L30:
            boolean r3 = defpackage.ui8.K(r3)
            r2.d = r3
            return
        L37:
            java.lang.String r3 = "."
            java.lang.String r0 = " não se muda por script"
            java.lang.String r2 = r2.c
            java.lang.String r2 = defpackage.wr9.t(r2, r3, r4, r0)
            defpackage.is6.o(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rn3.c(java.lang.Object, java.lang.String):void");
    }

    public final av8 d(Object obj) {
        Object objN = ui8.N(obj);
        if (objN instanceof Double) {
            is6.o(p46.j(this.c, ": use o NOME do parâmetro (\"Glow Radius\"), não o número ", ui8.P(objN)));
            return null;
        }
        String strP = ui8.P(objN);
        String lowerCase = strP.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        LinkedHashMap linkedHashMap = this.e;
        Object obj2 = linkedHashMap.get(lowerCase);
        if (obj2 == null) {
            av8 av8Var = new av8(strP, strP, null, true, 0);
            linkedHashMap.put(lowerCase, av8Var);
            obj2 = av8Var;
        }
        return (av8) obj2;
    }
}
