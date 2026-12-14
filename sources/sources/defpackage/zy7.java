package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.RecorteDeVideo;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zy7 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ss4 i;

    public /* synthetic */ zy7(ss4 ss4Var, int i) {
        this.f = i;
        this.i = ss4Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        ss4 ss4Var = this.i;
        switch (i) {
            case 0:
                ss4Var.invoke(m61.GIRO_Y);
                break;
            case 1:
                ss4Var.invoke(m61.GIRO_Z);
                break;
            case 2:
                ss4Var.invoke(0);
                break;
            case 3:
                ss4Var.invoke(1);
                break;
            case 4:
                ss4Var.invoke(2);
                break;
            case 5:
                ss4Var.invoke(null);
                break;
            case 6:
                ss4Var.invoke(Boolean.TRUE);
                break;
            case 7:
                ss4Var.invoke(Boolean.FALSE);
                break;
            case 8:
                ss4Var.invoke(Boolean.FALSE);
                break;
            case 9:
                ss4Var.invoke(Boolean.TRUE);
                break;
            case 10:
                ss4Var.invoke(jx2.v);
                break;
            case 11:
                ss4Var.invoke(jx2.M);
                break;
            case 12:
                ss4Var.invoke(jx2.L);
                break;
            case 13:
                ss4Var.invoke(jx2.K);
                break;
            case 14:
                ss4Var.invoke(jx2.K);
                break;
            case 15:
                ss4Var.invoke(jx2.O);
                break;
            case 16:
                ss4Var.invoke(jx2.x);
                break;
            case 17:
                ss4Var.invoke(jx2.O);
                break;
            case 18:
                ss4Var.invoke(JsonProperty.USE_DEFAULT_NAME);
                break;
            case 19:
                ss4Var.invoke(JsonProperty.USE_DEFAULT_NAME);
                break;
            case 20:
                ss4Var.invoke(Boolean.FALSE);
                break;
            case 21:
                ss4Var.invoke(Boolean.FALSE);
                break;
            case 22:
                ss4Var.invoke(kg8.LIBRARY_MENSAL);
                break;
            case 23:
                ss4Var.invoke(kg8.LIBRARY_ANUAL);
                break;
            case 24:
                ss4Var.invoke(JsonProperty.USE_DEFAULT_NAME);
                break;
            case 25:
                ss4Var.invoke(-100000L);
                break;
            case 26:
                ss4Var.invoke(Long.valueOf(RecorteDeVideo.PASSO_FINO_US));
                break;
            default:
                ss4Var.invoke(JsonProperty.USE_DEFAULT_NAME);
                break;
        }
        return axaVar;
    }
}
