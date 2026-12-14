package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y6a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ h84 i;

    public /* synthetic */ y6a(h84 h84Var, int i) {
        this.f = i;
        this.i = h84Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:31:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e9  */
    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        String strF;
        int i = this.f;
        axa axaVar = axa.a;
        h84 h84Var = this.i;
        switch (i) {
            case 0:
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vu4Var.Z();
                } else {
                    pha.b(uk8.m0("Desinstalar {0}?", xra.a.f(h84Var.b)), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 0, 0, 262142);
                }
                break;
            case 1:
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (!vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    vu4Var2.Z();
                } else {
                    switch (h84Var.a) {
                        case "fontes":
                            strF = xra.a.f("O \"Achar fontes\" sai do painel de fontes. As fontes que você já baixou continuam no celular e nos projetos.");
                            break;
                        case "googledrive":
                            strF = xra.a.f("O \"Drive\" sai do editor e a conta do Google é desconectada. O que você já trouxe do Drive continua nos projetos.");
                            break;
                        case "link":
                            strF = xra.a.f("O botão \"Link\" sai do editor e o leitor de links é apagado do celular. Os vídeos que você já baixou continuam nos projetos.");
                            break;
                        case "animelibrary":
                        case "movielibrary":
                            strF = xra.a.f("A aba sai da Biblioteca. O que você já pôs nos projetos continua lá.");
                            break;
                        case "musicas":
                            strF = xra.a.f("O \"Músicas\" sai de Adicionar › Áudio. As músicas que você já pôs nos projetos continuam lá.");
                            break;
                        default:
                            strF = xra.a.f("Dá para instalar de novo quando quiser.");
                            break;
                    }
                    pha.b(strF, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                }
                break;
            default:
                bp1 bp1Var3 = (bp1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (!vu4Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    vu4Var3.Z();
                } else {
                    pha.b(uk8.m0("Avaliar {0}", xra.a.f(h84Var.b)), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                }
                break;
        }
        return axaVar;
    }
}
