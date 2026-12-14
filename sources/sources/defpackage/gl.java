package defpackage;

import com.novaeditor.model.element3d.CamposDeRender;
import com.novavision.editor.apk.R;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gl implements xs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ss4 i;

    public /* synthetic */ gl(ss4 ss4Var, int i) {
        this.f = i;
        this.i = ss4Var;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        sz6 sz6Var = sz6.a;
        int i2 = 8;
        n90 n90Var = zo1.a;
        axa axaVar = axa.a;
        ss4 ss4Var = this.i;
        switch (i) {
            case 0:
                fe9 fe9Var = (fe9) obj;
                bp1 bp1Var = (bp1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                fe9Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((vu4) bp1Var).g(fe9Var) ? 4 : 2;
                }
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                    vu4Var.Z();
                } else {
                    xra xraVar = xra.a;
                    String strF = xraVar.f("Gerar imagem");
                    String strF2 = xraVar.f("Descreva e a IA cria ou muda a imagem.");
                    String strF3 = xraVar.f("PRO");
                    long j = lm.a;
                    kd5 kd5VarI = ct.i();
                    vz6 vz6VarB = fe9Var.b(1.0f, sz6Var, true);
                    boolean zG = vu4Var.g(ss4Var);
                    Object objR = vu4Var.R();
                    if (zG || objR == n90Var) {
                        objR = new y0(ss4Var, i2);
                        vu4Var.p0(objR);
                    }
                    lm.m(R.drawable.ia_card_gerar_imagem, strF, strF2, strF3, j, kd5VarI, 160, vz6VarB, (hs4) objR, vu4Var, 1597440);
                    String strF4 = xraVar.f("Gerar vídeo");
                    String strF5 = xraVar.f("Um vídeo do zero, ou a partir da sua ideia.");
                    String strF6 = xraVar.f("PRO");
                    kd5 kd5VarY = sx1.Y();
                    vz6 vz6VarB2 = fe9Var.b(1.0f, sz6Var, true);
                    boolean zG2 = vu4Var.g(ss4Var);
                    Object objR2 = vu4Var.R();
                    if (zG2 || objR2 == n90Var) {
                        objR2 = new y0(ss4Var, 9);
                        vu4Var.p0(objR2);
                    }
                    lm.m(R.drawable.ia_card_gerar_video, strF4, strF5, strF6, j, kd5VarY, 240, vz6VarB2, (hs4) objR2, vu4Var, 1597440);
                    String strF7 = xraVar.f("Expandir");
                    String strF8 = xraVar.f("Aumenta além da borda, inventando o que falta.");
                    String strF9 = xraVar.f("PRO");
                    kd5 kd5VarC0 = iy1.c0();
                    vz6 vz6VarB3 = fe9Var.b(1.0f, sz6Var, true);
                    boolean zG3 = vu4Var.g(ss4Var);
                    Object objR3 = vu4Var.R();
                    if (zG3 || objR3 == n90Var) {
                        objR3 = new y0(ss4Var, 10);
                        vu4Var.p0(objR3);
                    }
                    lm.m(R.drawable.ia_card_expandir, strF7, strF8, strF9, j, kd5VarC0, 320, vz6VarB3, (hs4) objR3, vu4Var, 1597440);
                }
                break;
            case 1:
                fe9 fe9Var2 = (fe9) obj;
                bp1 bp1Var2 = (bp1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                fe9Var2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((vu4) bp1Var2).g(fe9Var2) ? 4 : 2;
                }
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (!vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    vu4Var2.Z();
                } else {
                    xra xraVar2 = xra.a;
                    String strF10 = xraVar2.f("Melhorar vídeo");
                    String strF11 = xraVar2.f("Mais nitidez e qualidade com IA.");
                    String strF12 = xraVar2.f("1 cr / 5 s");
                    long j2 = zd7.l;
                    kd5 kd5VarO = hv1.O();
                    vz6 vz6VarB4 = fe9Var2.b(1.0f, sz6Var, true);
                    boolean zG4 = vu4Var2.g(ss4Var);
                    Object objR4 = vu4Var2.R();
                    if (zG4 || objR4 == n90Var) {
                        objR4 = new y0(ss4Var, 11);
                        vu4Var2.p0(objR4);
                    }
                    lm.m(R.drawable.ia_card_melhorar_video, strF10, strF11, strF12, j2, kd5VarO, 400, vz6VarB4, (hs4) objR4, vu4Var2, 1572864);
                    String strF13 = xraVar2.f("Editar vídeo");
                    String strF14 = xraVar2.f("Corte, ajuste e adicione efeitos.");
                    String strF15 = xraVar2.f("PRO");
                    kd5 kd5VarR = dy1.R();
                    vz6 vz6VarB5 = fe9Var2.b(1.0f, sz6Var, true);
                    boolean zG5 = vu4Var2.g(ss4Var);
                    Object objR5 = vu4Var2.R();
                    if (zG5 || objR5 == n90Var) {
                        objR5 = new y0(ss4Var, 12);
                        vu4Var2.p0(objR5);
                    }
                    lm.m(R.drawable.ia_card_editar_video, strF13, strF14, strF15, j2, kd5VarR, CamposDeRender.COMPRESSAO_DO_ESPECULAR, vz6VarB5, (hs4) objR5, vu4Var2, 1572864);
                    String strF16 = xraVar2.f("Estender vídeo");
                    String strF17 = xraVar2.f("Aumenta a duração com IA.");
                    String strF18 = xraVar2.f("PRO");
                    kd5 kd5VarB = xs1.B();
                    vz6 vz6VarB6 = fe9Var2.b(1.0f, sz6Var, true);
                    boolean zG6 = vu4Var2.g(ss4Var);
                    Object objR6 = vu4Var2.R();
                    if (zG6 || objR6 == n90Var) {
                        objR6 = new y0(ss4Var, 13);
                        vu4Var2.p0(objR6);
                    }
                    lm.m(R.drawable.ia_card_estender_video, strF16, strF17, strF18, j2, kd5VarB, 560, vz6VarB6, (hs4) objR6, vu4Var2, 1572864);
                }
                break;
            case 2:
                float fFloatValue = ((Float) obj).floatValue();
                ((Long) obj2).getClass();
                ((String) obj3).getClass();
                if (fFloatValue >= 0.0f) {
                    ss4Var.invoke(Float.valueOf(dm8.G(fFloatValue / 100.0f, 0.0f, 1.0f)));
                }
                break;
            case 3:
                ss4Var.invoke(new eh7(((ki8) obj2).c));
                break;
            default:
                bp1 bp1Var3 = (bp1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((t26) obj).getClass();
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (!vu4Var3.W(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    vu4Var3.Z();
                } else {
                    String strF19 = xra.a.f("Nada");
                    boolean zG7 = vu4Var3.g(ss4Var);
                    Object objR7 = vu4Var3.R();
                    if (zG7 || objR7 == n90Var) {
                        objR7 = new cv2(ss4Var, 8);
                        vu4Var3.p0(objR7);
                    }
                    nw1.h(strF19, null, (hs4) objR7, vu4Var3, 0, 2);
                }
                break;
        }
        return axaVar;
    }
}
