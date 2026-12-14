package defpackage;

import com.novaeditor.effects.EffectParam;
import com.novaeditor.model.FalaNoTexto;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p42 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ p42(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        String str;
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                List list = (List) obj;
                list.getClass();
                return Float.valueOf(dm8.G(((Number) list.get(1)).floatValue(), 0.0f, 1.0f) * dm8.G(((Number) list.get(0)).floatValue(), 0.0f, 1.0f));
            case 1:
                return Float.valueOf(-((Float) obj).floatValue());
            case 2:
                ((jw6) obj).getClass();
                return null;
            case 3:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                bu.r(h85Var, uh8.a);
                h85Var.b(ja5.b, new p42(4));
                return axaVar;
            case 4:
                ha5 ha5Var = (ha5) obj;
                ha5Var.getClass();
                ha5Var.c(Long.valueOf(FalaNoTexto.POP_US));
                ha5Var.b(15000L);
                ha5Var.d(120000L);
                return axaVar;
            case 5:
                v62 v62Var = (v62) obj;
                v62Var.getClass();
                return v62Var.a;
            case 6:
                v62 v62Var2 = (v62) obj;
                v62Var2.getClass();
                return v62Var2.k;
            case 7:
                v62 v62Var3 = (v62) obj;
                v62Var3.getClass();
                return v62Var3.l;
            case 8:
                v62 v62Var4 = (v62) obj;
                v62Var4.getClass();
                return v62Var4.m;
            case 9:
                v62 v62Var5 = (v62) obj;
                v62Var5.getClass();
                return v62Var5.n;
            case 10:
                v62 v62Var6 = (v62) obj;
                v62Var6.getClass();
                return v62Var6.f;
            case 11:
                v62 v62Var7 = (v62) obj;
                v62Var7.getClass();
                return v62Var7.o;
            case 12:
                v62 v62Var8 = (v62) obj;
                v62Var8.getClass();
                return v62Var8.b;
            case 13:
                v62 v62Var9 = (v62) obj;
                v62Var9.getClass();
                return v62Var9.c;
            case 14:
                v62 v62Var10 = (v62) obj;
                v62Var10.getClass();
                return v62Var10.d;
            case 15:
                v62 v62Var11 = (v62) obj;
                v62Var11.getClass();
                return v62Var11.e;
            case 16:
                v62 v62Var12 = (v62) obj;
                v62Var12.getClass();
                return v62Var12.g;
            case 17:
                v62 v62Var13 = (v62) obj;
                v62Var13.getClass();
                return v62Var13.h;
            case 18:
                v62 v62Var14 = (v62) obj;
                v62Var14.getClass();
                return v62Var14.i;
            case 19:
                v62 v62Var15 = (v62) obj;
                v62Var15.getClass();
                return v62Var15.j;
            case 20:
                v72 v72Var = (v72) obj;
                if (v72Var instanceof z72) {
                    return (z72) v72Var;
                }
                return null;
            case 21:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.a = false;
                return axaVar;
            case 22:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return entry.getKey() + " " + entry.getValue();
            case 23:
                ((Integer) obj).getClass();
                return axaVar;
            case 24:
                String str2 = (String) obj;
                return p46.i(str2, str2);
            case 25:
                String str3 = (String) obj;
                str3.getClass();
                return Boolean.valueOf(e1a.r0(str3, "at ", false));
            case 26:
                kx0 kx0Var = (kx0) obj;
                kx0Var.getClass();
                return kx0Var.a;
            case 27:
                String str4 = (String) obj;
                str4.getClass();
                j8.Companion.getClass();
                j8 j8VarA = i8.a(str4);
                return (j8VarA == null || (str = j8VarA.f) == null) ? str4 : xra.a.f(str);
            case 28:
                return mm7.l(((Integer) obj).intValue(), "linha ");
            default:
                EffectParam effectParam = (EffectParam) obj;
                effectParam.getClass();
                return effectParam.getId();
        }
    }
}
