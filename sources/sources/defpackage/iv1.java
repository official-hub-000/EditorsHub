package defpackage;

import java.time.Instant;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iv1 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ gw1 i;

    public /* synthetic */ iv1(gw1 gw1Var, int i) {
        this.f = i;
        this.i = gw1Var;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0062  */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws uv1 {
        Object j99Var;
        long jLongValue;
        int i = this.f;
        String str = null;
        str = null;
        gw1 gw1Var = this.i;
        switch (i) {
            case 0:
                String str2 = (String) obj;
                str2.getClass();
                yv1 yv1Var = (yv1) gw1Var.e.b(yv1.Companion.serializer(), str2);
                boolean z = yv1Var.a;
                String str3 = yv1Var.b;
                if (str3 != null && !x0a.N0(str3)) {
                    str = str3;
                }
                return new tv1(z, str);
            case 1:
                String str4 = (String) obj;
                str4.getClass();
                wv1 wv1Var = (wv1) gw1Var.e.b(wv1.Companion.serializer(), str4);
                String str5 = wv1Var.a;
                if (str5 != null) {
                    if (!gw1.g.i(str5)) {
                        str5 = null;
                    }
                    if (str5 != null) {
                        String str6 = wv1Var.b;
                        if (str6 != null) {
                            try {
                                j99Var = Long.valueOf(Instant.parse(str6).toEpochMilli());
                            } catch (Throwable th) {
                                j99Var = new j99(th);
                            }
                            Long l = (Long) (j99Var instanceof j99 ? null : j99Var);
                            if (l != null) {
                                jLongValue = l.longValue();
                            } else {
                                jLongValue = 0;
                            }
                            break;
                        } else {
                            jLongValue = 0;
                        }
                        String strConcat = wv1Var.c;
                        if (strConcat == null) {
                            strConcat = "/vincular codigo:".concat(str5);
                        }
                        return new jv1(str5, strConcat, jLongValue);
                    }
                }
                throw new uv1(nv1.a);
            default:
                ((bo2) obj).getClass();
                return new nd(gw1Var, 20);
        }
    }
}
