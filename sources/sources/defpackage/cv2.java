package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cv2 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ss4 i;

    public /* synthetic */ cv2(ss4 ss4Var, int i) {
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
                ss4Var.invoke(jx2.n);
                break;
            case 1:
                ss4Var.invoke(jx2.r);
                break;
            case 2:
                ss4Var.invoke(JsonProperty.USE_DEFAULT_NAME);
                break;
            case 3:
                ss4Var.invoke(null);
                break;
            case 4:
                ss4Var.invoke(null);
                break;
            case 5:
                ss4Var.invoke(Boolean.TRUE);
                break;
            case 6:
                ss4Var.invoke(Boolean.FALSE);
                break;
            case 7:
                ss4Var.invoke(null);
                break;
            case 8:
                ss4Var.invoke(null);
                break;
            case 9:
                ss4Var.invoke(Boolean.TRUE);
                break;
            case 10:
                ss4Var.invoke(null);
                break;
            case 11:
                ss4Var.invoke(m54.AGORA_NAO);
                break;
            case 12:
                ss4Var.invoke(m54.X);
                break;
            case 13:
                ss4Var.invoke(kg8.LIBRARY_ANUAL);
                break;
            case 14:
                ss4Var.invoke(kg8.LIBRARY_MENSAL);
                break;
            case 15:
                ss4Var.invoke(m54.VOLTAR);
                break;
            case 16:
                ss4Var.invoke(null);
                break;
            case 17:
                ss4Var.invoke(null);
                break;
            case 18:
                ss4Var.invoke(JsonProperty.USE_DEFAULT_NAME);
                break;
            case 19:
                ss4Var.invoke(m61.ESCALA_X);
                break;
            case 20:
                ss4Var.invoke(m61.ESCALA_Y);
                break;
            case 21:
                ss4Var.invoke(m61.INCLINACAO_X);
                break;
            case 22:
                ss4Var.invoke(m61.INCLINACAO_Y);
                break;
            case 23:
                ss4Var.invoke(0);
                break;
            case 24:
                ss4Var.invoke(1);
                break;
            case 25:
                ss4Var.invoke(m61.POSICAO_X);
                break;
            case 26:
                ss4Var.invoke(m61.POSICAO_Y);
                break;
            case 27:
                ss4Var.invoke(2);
                break;
            case 28:
                ss4Var.invoke(m61.POSICAO_Z);
                break;
            default:
                ss4Var.invoke(m61.GIRO_X);
                break;
        }
        return axaVar;
    }
}
