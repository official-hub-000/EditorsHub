package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sc5 implements hs4 {
    public final /* synthetic */ int f;

    public /* synthetic */ sc5(int i) {
        this.f = i;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = 15;
        int i2 = 27;
        int i3 = 13;
        int i4 = 28;
        int i5 = 8;
        int i6 = 14;
        int i7 = 26;
        int i8 = 16;
        switch (this.f) {
            case 0:
                d4a d4aVar = tc5.a;
                return tc5.g("cc_masc_espelhar", new nc5(i), new nc5(i8));
            case 1:
                d4a d4aVar2 = tc5.a;
                return tc5.g("cc_masc_circulo", new pc5(7), new pc5(i5));
            case 2:
                d4a d4aVar3 = tc5.a;
                return tc5.g("cc_masc_retangulo", new fc5(i2), new fc5(i4));
            case 3:
                mc5 mc5Var = new mc5(i2);
                d4a d4aVar4 = tc5.a;
                return tc5.g("cc_masc_estrelas", mc5Var, new hh4(mc5Var, i));
            case 4:
                d4a d4aVar5 = tc5.a;
                return tc5.f("cc_inverter", 1.6f, new mc5(23));
            case 5:
                d4a d4aVar6 = tc5.a;
                return tc5.f("cc_fmt_original", 1.6f, new mc5(5));
            case 6:
                d4a d4aVar7 = tc5.a;
                return tc5.f("cc_desfazer", 1.6f, new mc5(i8));
            case 7:
                d4a d4aVar8 = tc5.a;
                return tc5.h("cc_fmt_nota", new mc5(9), new mc5(10), 4);
            case 8:
                d4a d4aVar9 = tc5.a;
                return tc5.h("cc_fmt_play", new nc5(6), null, 24);
            case 9:
                d4a d4aVar10 = tc5.a;
                return tc5.h("cc_fmt_camera", new oc5(i3), null, 24);
            case 10:
                d4a d4aVar11 = tc5.a;
                return tc5.f("cc_quadro_chave_menos", 1.6f, new nc5(i3));
            case 11:
                d4a d4aVar12 = tc5.a;
                return tc5.f("cc_fmt_tablet", 1.6f, new oc5(i4));
            case 12:
                d4a d4aVar13 = tc5.a;
                return tc5.f("cc_fmt_celular", 1.6f, new mc5(i6));
            case 13:
                d4a d4aVar14 = tc5.a;
                return tc5.f("cc_fmt_faixa_longa", 1.6f, new y2(14.0f, i7));
            case 14:
                d4a d4aVar15 = tc5.a;
                return tc5.f("cc_fmt_faixa", 1.6f, new y2(7.0f, i7));
            case 15:
                d4a d4aVar16 = tc5.a;
                return tc5.f("cc_fmt_faixa_curta", 1.6f, new y2(6.6f, i7));
            case 16:
                d4a d4aVar17 = tc5.a;
                return tc5.h("cc_fmt_filme", new oc5(i8), new oc5(17), 8);
            case 17:
                d4a d4aVar18 = tc5.a;
                return tc5.f("cc_refazer", 1.6f, new nc5(i6));
            case 18:
                return new ba0(s0a.a, 0);
            case 19:
                return new ba0(s0a.a, 0);
            case 20:
                return axa.a;
            case 21:
                gq1 gq1Var = eg5.a;
                return te2.a;
            case 22:
                return new ba0(s0a.a, 0);
            case 23:
                d81[] d81VarArrValues = d81.values();
                d81VarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.CapaDaInicio", d81VarArrValues);
            case 24:
                uu8[] uu8VarArrValues = uu8.values();
                uu8VarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.ProjetosDaInicio", uu8VarArrValues);
            case 25:
                gb4[] gb4VarArrValues = gb4.values();
                gb4VarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.FerramentasDaInicio", gb4VarArrValues);
            case 26:
                mp0[] mp0VarArrValues = mp0.values();
                mp0VarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.BarraDoMenu", mp0VarArrValues);
            case 27:
                return new ba0(s0a.a, 0);
            case 28:
                s0a s0aVar = s0a.a;
                return new h45(s0aVar, s0aVar, 1);
            default:
                zz9 zz9Var = ij5.a;
                return Boolean.FALSE;
        }
    }
}
