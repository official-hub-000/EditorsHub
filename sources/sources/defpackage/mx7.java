package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.opticalflares.ElementoOf;
import com.novaeditor.model.opticalflares.FlareOf;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mx7 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ mx7(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        switch (this.f) {
            case 0:
                gu4 gu4Var = (gu4) obj;
                gu4Var.getClass();
                return gu4Var.a;
            case 1:
                lda ldaVar = (lda) obj;
                ldaVar.getClass();
                return ldaVar.c;
            case 2:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 3:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 4:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 5:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 6:
                gu4 gu4Var2 = (gu4) obj;
                gu4Var2.getClass();
                return gu4Var2.a;
            case 7:
                jo9 jo9Var = (jo9) obj;
                jo9Var.getClass();
                ho9.e(jo9Var, "Flow");
                return axa.a;
            case 8:
                an5 an5Var = (an5) obj;
                an5Var.getClass();
                return an5Var.name();
            case 9:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 10:
                EffectManifest effectManifest = (EffectManifest) obj;
                effectManifest.getClass();
                return effectManifest.getId();
            case 11:
                return String.valueOf(ds6.A(((Float) obj).floatValue() * 100.0f));
            case 12:
                ElementoOf elementoOf = (ElementoOf) obj;
                elementoOf.getClass();
                String nome = elementoOf.getNome();
                if (!x0a.N0(nome)) {
                    return nome;
                }
                FlareOf.Companion.getClass();
                String str = (String) FlareOf.TIPOS.get(Integer.valueOf(elementoOf.getTipo()));
                return str == null ? JsonProperty.USE_DEFAULT_NAME : str;
            case 13:
                d24 d24Var = (d24) obj;
                d24Var.getClass();
                dn1 dn1Var = d24Var.a;
                dn1Var.getClass();
                return d24.a(d24.a(d24Var, dn1.a(dn1Var, false, false, false, false, false, false, false, false, false, false, false, 0L, false, false, 16383), false, false, false, false, false, false, 254), null, false, false, false, false, false, false, 239);
            case 14:
                d24 d24Var2 = (d24) obj;
                d24Var2.getClass();
                return Boolean.valueOf(d24Var2.e && !d24Var2.a.o);
            case 15:
                d24 d24Var3 = (d24) obj;
                d24Var3.getClass();
                return Boolean.valueOf(d24Var3.b);
            case 16:
                d24 d24Var4 = (d24) obj;
                d24Var4.getClass();
                return Boolean.valueOf(d24Var4.c);
            case 17:
                d24 d24Var5 = (d24) obj;
                d24Var5.getClass();
                return Boolean.valueOf(d24Var5.f);
            case 18:
                d24 d24Var6 = (d24) obj;
                d24Var6.getClass();
                return Boolean.valueOf(d24Var6.g);
            case 19:
                d24 d24Var7 = (d24) obj;
                d24Var7.getClass();
                return Boolean.valueOf(d24Var7.d);
            case 20:
                d24 d24Var8 = (d24) obj;
                d24Var8.getClass();
                return Boolean.valueOf(d24Var8.h);
            case 21:
                d24 d24Var9 = (d24) obj;
                d24Var9.getClass();
                dn1 dn1Var2 = d24Var9.a;
                dn1Var2.getClass();
                return d24.a(d24Var9, dn1.a(dn1Var2, false, false, false, false, false, false, false, false, false, false, false, 0L, false, true, 16383), false, false, false, false, false, false, 254);
            case 22:
                d24 d24Var10 = (d24) obj;
                d24Var10.getClass();
                return Boolean.valueOf(d24Var10.a.g);
            case 23:
                d24 d24Var11 = (d24) obj;
                d24Var11.getClass();
                return Boolean.valueOf(d24Var11.a.i);
            case 24:
                d24 d24Var12 = (d24) obj;
                d24Var12.getClass();
                dn1 dn1Var3 = d24Var12.a;
                dn1Var3.getClass();
                return d24.a(d24Var12, dn1.a(dn1Var3, false, false, false, false, false, false, false, false, false, false, false, 0L, false, false, 32761), false, false, false, false, false, false, 254);
            case 25:
                d24 d24Var13 = (d24) obj;
                d24Var13.getClass();
                return Boolean.valueOf(!d24Var13.a.b);
            case 26:
                d24 d24Var14 = (d24) obj;
                d24Var14.getClass();
                dn1 dn1Var4 = d24Var14.a;
                dn1Var4.getClass();
                return d24.a(d24Var14, dn1.a(dn1Var4, true, true, false, false, false, false, false, false, false, false, false, 0L, false, false, 32761), false, false, false, false, false, false, 254);
            case 27:
                d24 d24Var15 = (d24) obj;
                d24Var15.getClass();
                return Boolean.valueOf(d24Var15.a.b);
            case 28:
                d24 d24Var16 = (d24) obj;
                d24Var16.getClass();
                return Boolean.valueOf(d24Var16.a.d);
            default:
                d24 d24Var17 = (d24) obj;
                d24Var17.getClass();
                return Boolean.valueOf(d24Var17.a.o);
        }
    }
}
