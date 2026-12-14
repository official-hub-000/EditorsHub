package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.TwixtorDoEfeito;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zw1 implements dv4 {
    public static final zw1 a;
    private static final op9 descriptor;

    static {
        zw1 zw1Var = new zw1();
        a = zw1Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.ContentDto", zw1Var, Token.DOT);
        wh8Var.k("kind", false);
        wh8Var.k("color", true);
        wh8Var.k("shapeId", true);
        wh8Var.k("params", true);
        wh8Var.k("fill", true);
        wh8Var.k("strokeColor", true);
        wh8Var.k("strokeWidth", true);
        wh8Var.k("formaModo", true);
        wh8Var.k("formaGradTipo", true);
        wh8Var.k("formaGradCor1", true);
        wh8Var.k("formaGradCor2", true);
        wh8Var.k("formaGradAngulo", true);
        wh8Var.k("formaGradEscala", true);
        wh8Var.k("formaMidia", true);
        wh8Var.k("sombraLigada", true);
        wh8Var.k("sombraCor", true);
        wh8Var.k("sombraDistancia", true);
        wh8Var.k("sombraAngulo", true);
        wh8Var.k("sombraSuavidade", true);
        wh8Var.k("caminho", true);
        wh8Var.k("aparoInicio", true);
        wh8Var.k("aparoFim", true);
        wh8Var.k("aparoDeslocamento", true);
        wh8Var.k("aparoEmFila", true);
        wh8Var.k("origemDoTexto", true);
        wh8Var.k("entrelinhaPeloTamanho", true);
        wh8Var.k("textoVertical", true);
        wh8Var.k("trechosDoTexto", true);
        wh8Var.k("text", true);
        wh8Var.k("fontSize", true);
        wh8Var.k("fontFamily", true);
        wh8Var.k("alignment", true);
        wh8Var.k("letterSpacing", true);
        wh8Var.k("lineHeight", true);
        wh8Var.k("outlineOnly", true);
        wh8Var.k("contornoPorCima", true);
        wh8Var.k("contador", true);
        wh8Var.k("expressaoDoTexto", true);
        wh8Var.k("expressaoDoTextoAtiva", true);
        wh8Var.k("fala", true);
        wh8Var.k("uri", true);
        wh8Var.k("assetId", true);
        wh8Var.k("sourceInPointUs", true);
        wh8Var.k("mediaKind", true);
        wh8Var.k("sourceDurationUs", true);
        wh8Var.k("displayName", true);
        wh8Var.k("gain", true);
        wh8Var.k("muted", true);
        wh8Var.k("efeitosDeAudio", true);
        wh8Var.k("matte", true);
        wh8Var.k("remap", true);
        wh8Var.k("metodoDeQuadro", true);
        wh8Var.k("somDoTempo", true);
        wh8Var.k("interpolacao", true);
        wh8Var.k("emLaco", true);
        wh8Var.k("realceDaTopaz", true);
        wh8Var.k(TwixtorDoEfeito.P_VELOCIDADE, true);
        wh8Var.k("videoReversed", true);
        wh8Var.k("spin", true);
        wh8Var.k("modelSize", true);
        wh8Var.k("ambient", true);
        wh8Var.k("rim", true);
        wh8Var.k("lightAngle", true);
        wh8Var.k("brilho", true);
        wh8Var.k("doisLados", true);
        wh8Var.k("reflexo", true);
        wh8Var.k("metal", true);
        wh8Var.k("vidro", true);
        wh8Var.k("animacaoDoModelo", true);
        wh8Var.k("velocidadeDaAnimacao", true);
        wh8Var.k("repetirAnimacao", true);
        wh8Var.k("oclusao", true);
        wh8Var.k("partesOcultas", true);
        wh8Var.k("materiaisDoModelo", true);
        wh8Var.k("tipoDeLuz", true);
        wh8Var.k("intensidade", true);
        wh8Var.k("alcance", true);
        wh8Var.k("abertura", true);
        wh8Var.k("suavidade", true);
        wh8Var.k("queda", true);
        wh8Var.k("quedaNoAe", true);
        wh8Var.k("raioNoAe", true);
        wh8Var.k("larguraDoSolido", true);
        wh8Var.k("alturaDoSolido", true);
        wh8Var.k("attribution", true);
        wh8Var.k("textAnimation", true);
        wh8Var.k("animadoresDeTexto", true);
        wh8Var.k("agrupamentoDaAncora", true);
        wh8Var.k("alinhamentoDoAgrupamento", true);
        wh8Var.k("notaDeResgate", true);
        wh8Var.k("arcoIris", true);
        wh8Var.k("comprimentoDoOsso", true);
        wh8Var.k("ikAtivo", true);
        wh8Var.k("ikAlvo", true);
        wh8Var.k("ikPeso", true);
        wh8Var.k("ikSentidoHorario", true);
        wh8Var.k("ikEsticar", true);
        wh8Var.k("ikAlvoPlantado", true);
        wh8Var.k("ikPontaPresa", true);
        wh8Var.k("ikGiroDaPonta", true);
        wh8Var.k("cameraDaCamada", true);
        wh8Var.k("midiDados", true);
        wh8Var.k("midiEstilo", true);
        wh8Var.k("midiJanela", true);
        wh8Var.k("midiCorPorFaixa", true);
        wh8Var.k("midiFundo", true);
        wh8Var.k("midiTeclado", true);
        wh8Var.k("midiPianoInteiro", true);
        wh8Var.k("midiArredondamento", true);
        wh8Var.k("midiBrilho", true);
        wh8Var.k("midiEsconderBateria", true);
        wh8Var.k("midiFaixasOcultas", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = ax1.i1;
        s0a s0aVar = s0a.a;
        o00 o00Var = o00.a;
        jw5 jw5VarL = qib.l(o00Var);
        jw5 jw5VarL2 = qib.l(s0aVar);
        jw5 jw5VarL3 = qib.l((jw5) r16VarArr[3].getValue());
        jw5 jw5VarL4 = qib.l(o00Var);
        jw5 jw5VarL5 = qib.l(o00Var);
        jw5 jw5VarL6 = qib.l(o00Var);
        jw5 jw5VarL7 = qib.l(s0aVar);
        jw5 jw5VarL8 = qib.l(s0aVar);
        jw5 jw5VarL9 = qib.l(o00Var);
        jw5 jw5VarL10 = qib.l(o00Var);
        jw5 jw5VarL11 = qib.l(o00Var);
        jw5 jw5VarL12 = qib.l(o00Var);
        jw5 jw5VarL13 = qib.l(s0aVar);
        zw0 zw0Var = zw0.a;
        jw5 jw5VarL14 = qib.l(zw0Var);
        jw5 jw5VarL15 = qib.l(o00Var);
        jw5 jw5VarL16 = qib.l(o00Var);
        jw5 jw5VarL17 = qib.l(o00Var);
        jw5 jw5VarL18 = qib.l(o00Var);
        jw5 jw5VarL19 = qib.l(o00Var);
        jw5 jw5VarL20 = qib.l(o00Var);
        jw5 jw5VarL21 = qib.l(o00Var);
        jw5 jw5VarL22 = qib.l(o00Var);
        jw5 jw5VarL23 = qib.l(zw0Var);
        jw5 jw5VarL24 = qib.l((jw5) r16VarArr[24].getValue());
        jw5 jw5VarL25 = qib.l(zw0Var);
        jw5 jw5VarL26 = qib.l(zw0Var);
        jw5 jw5VarL27 = qib.l((jw5) r16VarArr[27].getValue());
        jw5 jw5VarL28 = qib.l(s0aVar);
        jw5 jw5VarL29 = qib.l(o00Var);
        jw5 jw5VarL30 = qib.l(s0aVar);
        jw5 jw5VarL31 = qib.l(s0aVar);
        jw5 jw5VarL32 = qib.l(o00Var);
        jw5 jw5VarL33 = qib.l(o00Var);
        jw5 jw5VarL34 = qib.l(zw0Var);
        jw5 jw5VarL35 = qib.l(zw0Var);
        jw5 jw5VarL36 = qib.l(jw1.a);
        jw5 jw5VarL37 = qib.l(s0aVar);
        jw5 jw5VarL38 = qib.l(zw0Var);
        jw5 jw5VarL39 = qib.l(ma4.a);
        jw5 jw5VarL40 = qib.l(s0aVar);
        jw5 jw5VarL41 = qib.l(s0aVar);
        fm6 fm6Var = fm6.a;
        jw5 jw5VarL42 = qib.l(fm6Var);
        jw5 jw5VarL43 = qib.l(s0aVar);
        jw5 jw5VarL44 = qib.l(fm6Var);
        jw5 jw5VarL45 = qib.l(s0aVar);
        jw5 jw5VarL46 = qib.l(o00Var);
        jw5 jw5VarL47 = qib.l(zw0Var);
        jw5 jw5VarL48 = qib.l((jw5) r16VarArr[48].getValue());
        jw5 jw5VarL49 = qib.l(ns6.a);
        jw5 jw5VarL50 = qib.l(o00Var);
        jw5 jw5VarL51 = qib.l(s0aVar);
        jw5 jw5VarL52 = qib.l(s0aVar);
        jw5 jw5VarL53 = qib.l(sk5.a);
        jw5 jw5VarL54 = qib.l(zw0Var);
        jw5 jw5VarL55 = qib.l(zw0Var);
        jw5 jw5VarL56 = qib.l(o00Var);
        jw5 jw5VarL57 = qib.l(zw0Var);
        jw5 jw5VarL58 = qib.l(o00Var);
        jw5 jw5VarL59 = qib.l(o00Var);
        jw5 jw5VarL60 = qib.l(o00Var);
        jw5 jw5VarL61 = qib.l(o00Var);
        jw5 jw5VarL62 = qib.l(o00Var);
        jw5 jw5VarL63 = qib.l(o00Var);
        jw5 jw5VarL64 = qib.l(zw0Var);
        jw5 jw5VarL65 = qib.l(o00Var);
        jw5 jw5VarL66 = qib.l(o00Var);
        jw5 jw5VarL67 = qib.l(o00Var);
        bk5 bk5Var = bk5.a;
        jw5 jw5VarL68 = qib.l(bk5Var);
        jw5 jw5VarL69 = qib.l(o00Var);
        jw5 jw5VarL70 = qib.l(zw0Var);
        jw5 jw5VarL71 = qib.l(xg7.a);
        jw5 jw5VarL72 = qib.l((jw5) r16VarArr[72].getValue());
        jw5 jw5VarL73 = qib.l((jw5) r16VarArr[73].getValue());
        jw5 jw5VarL74 = qib.l(s0aVar);
        jw5 jw5VarL75 = qib.l(o00Var);
        jw5 jw5VarL76 = qib.l(o00Var);
        jw5 jw5VarL77 = qib.l(o00Var);
        jw5 jw5VarL78 = qib.l(o00Var);
        jw5 jw5VarL79 = qib.l(o00Var);
        jw5 jw5VarL80 = qib.l(s0aVar);
        hg4 hg4Var = hg4.a;
        return new jw5[]{s0aVar, jw5VarL, jw5VarL2, jw5VarL3, jw5VarL4, jw5VarL5, jw5VarL6, jw5VarL7, jw5VarL8, jw5VarL9, jw5VarL10, jw5VarL11, jw5VarL12, jw5VarL13, jw5VarL14, jw5VarL15, jw5VarL16, jw5VarL17, jw5VarL18, jw5VarL19, jw5VarL20, jw5VarL21, jw5VarL22, jw5VarL23, jw5VarL24, jw5VarL25, jw5VarL26, jw5VarL27, jw5VarL28, jw5VarL29, jw5VarL30, jw5VarL31, jw5VarL32, jw5VarL33, jw5VarL34, jw5VarL35, jw5VarL36, jw5VarL37, jw5VarL38, jw5VarL39, jw5VarL40, jw5VarL41, jw5VarL42, jw5VarL43, jw5VarL44, jw5VarL45, jw5VarL46, jw5VarL47, jw5VarL48, jw5VarL49, jw5VarL50, jw5VarL51, jw5VarL52, jw5VarL53, jw5VarL54, jw5VarL55, jw5VarL56, jw5VarL57, jw5VarL58, jw5VarL59, jw5VarL60, jw5VarL61, jw5VarL62, jw5VarL63, jw5VarL64, jw5VarL65, jw5VarL66, jw5VarL67, jw5VarL68, jw5VarL69, jw5VarL70, jw5VarL71, jw5VarL72, jw5VarL73, jw5VarL74, jw5VarL75, jw5VarL76, jw5VarL77, jw5VarL78, jw5VarL79, jw5VarL80, qib.l(hg4Var), qib.l(bk5Var), qib.l(bk5Var), qib.l(s0aVar), qib.l(dea.a), qib.l((jw5) r16VarArr[86].getValue()), qib.l(s0aVar), qib.l(o00Var), qib.l(zc7.a), qib.l(h80.a), qib.l(hg4Var), qib.l(zw0Var), qib.l(o00Var), qib.l(o00Var), qib.l(zw0Var), qib.l(zw0Var), qib.l(zw0Var), qib.l(zw0Var), qib.l(o00Var), qib.l(w51.a), qib.l(s0aVar), qib.l(s0aVar), qib.l(o00Var), qib.l(zw0Var), qib.l(o00Var), qib.l(zw0Var), qib.l(zw0Var), qib.l(o00Var), qib.l(o00Var), qib.l(zw0Var), qib.l((jw5) r16VarArr[111].getValue())};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        p00 p00Var;
        int i;
        int i2;
        p00 p00Var2;
        int i3;
        int i4;
        int i5;
        p00 p00Var3;
        int i6;
        int i7;
        int i8;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = ax1.i1;
        x51 x51Var = null;
        p00 p00Var4 = null;
        List list = null;
        Boolean bool = null;
        String str = null;
        p00 p00Var5 = null;
        p00 p00Var6 = null;
        Boolean bool2 = null;
        p00 p00Var7 = null;
        int i9 = 0;
        String str2 = null;
        Boolean bool3 = null;
        p00 p00Var8 = null;
        Boolean bool4 = null;
        boolean z = true;
        String strN = null;
        p00 p00Var9 = null;
        String str3 = null;
        Map map = null;
        p00 p00Var10 = null;
        p00 p00Var11 = null;
        p00 p00Var12 = null;
        String str4 = null;
        String str5 = null;
        p00 p00Var13 = null;
        p00 p00Var14 = null;
        p00 p00Var15 = null;
        p00 p00Var16 = null;
        String str6 = null;
        int i10 = 0;
        Boolean bool5 = null;
        p00 p00Var17 = null;
        p00 p00Var18 = null;
        p00 p00Var19 = null;
        p00 p00Var20 = null;
        p00 p00Var21 = null;
        p00 p00Var22 = null;
        p00 p00Var23 = null;
        p00 p00Var24 = null;
        Boolean bool6 = null;
        List list2 = null;
        Boolean bool7 = null;
        Boolean bool8 = null;
        List list3 = null;
        String str7 = null;
        p00 p00Var25 = null;
        String str8 = null;
        String str9 = null;
        p00 p00Var26 = null;
        p00 p00Var27 = null;
        Boolean bool9 = null;
        Boolean bool10 = null;
        kw1 kw1Var = null;
        String str10 = null;
        Boolean bool11 = null;
        na4 na4Var = null;
        String str11 = null;
        String str12 = null;
        Long l = null;
        String str13 = null;
        Long l2 = null;
        String str14 = null;
        int i11 = 0;
        p00 p00Var28 = null;
        Boolean bool12 = null;
        List list4 = null;
        os6 os6Var = null;
        p00 p00Var29 = null;
        String str15 = null;
        String str16 = null;
        tk5 tk5Var = null;
        Boolean bool13 = null;
        Boolean bool14 = null;
        p00 p00Var30 = null;
        Boolean bool15 = null;
        p00 p00Var31 = null;
        p00 p00Var32 = null;
        p00 p00Var33 = null;
        p00 p00Var34 = null;
        p00 p00Var35 = null;
        p00 p00Var36 = null;
        Boolean bool16 = null;
        p00 p00Var37 = null;
        p00 p00Var38 = null;
        p00 p00Var39 = null;
        Integer num = null;
        p00 p00Var40 = null;
        Boolean bool17 = null;
        yg7 yg7Var = null;
        List list5 = null;
        List list6 = null;
        String str17 = null;
        p00 p00Var41 = null;
        p00 p00Var42 = null;
        p00 p00Var43 = null;
        int i12 = 0;
        p00 p00Var44 = null;
        p00 p00Var45 = null;
        String str18 = null;
        Float f = null;
        Integer num2 = null;
        Integer num3 = null;
        String str19 = null;
        eea eeaVar = null;
        List list7 = null;
        String str20 = null;
        p00 p00Var46 = null;
        ad7 ad7Var = null;
        i80 i80Var = null;
        Float f2 = null;
        Boolean bool18 = null;
        p00 p00Var47 = null;
        p00 p00Var48 = null;
        Boolean bool19 = null;
        Boolean bool20 = null;
        Boolean bool21 = null;
        Boolean bool22 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    p00 p00Var49 = p00Var44;
                    Boolean bool23 = bool;
                    String str21 = str4;
                    int i13 = i10;
                    Boolean bool24 = bool5;
                    na4 na4Var2 = na4Var;
                    int i14 = i11;
                    str4 = str21;
                    bool = bool23;
                    p00Var44 = p00Var49;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i14;
                    na4Var = na4Var2;
                    bool5 = bool24;
                    i10 = i13;
                    z = false;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 0:
                    p00 p00Var50 = p00Var44;
                    Boolean bool25 = bool;
                    String str22 = str4;
                    int i15 = i10;
                    Boolean bool26 = bool5;
                    na4 na4Var3 = na4Var;
                    int i16 = i11;
                    p00 p00Var51 = p00Var9;
                    strN = hp1VarC.n(op9Var, 0);
                    int i17 = i15 | 1;
                    str4 = str22;
                    bool = bool25;
                    p00Var44 = p00Var50;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i16;
                    na4Var = na4Var3;
                    bool5 = bool26;
                    i10 = i17;
                    p00Var9 = p00Var51;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 1:
                    p00 p00Var52 = p00Var44;
                    Boolean bool27 = bool;
                    String str23 = str4;
                    int i18 = i10;
                    Boolean bool28 = bool5;
                    na4 na4Var4 = na4Var;
                    int i19 = i11;
                    int i20 = i18 | 2;
                    p00Var9 = (p00) hp1VarC.x(op9Var, 1, o00.a, p00Var9);
                    str4 = str23;
                    str3 = str3;
                    bool = bool27;
                    p00Var44 = p00Var52;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i19;
                    na4Var = na4Var4;
                    bool5 = bool28;
                    i10 = i20;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 2:
                    p00Var = p00Var44;
                    i = i10 | 4;
                    str3 = (String) hp1VarC.x(op9Var, 2, s0a.a, str3);
                    str4 = str4;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i11;
                    na4Var = na4Var;
                    bool5 = bool5;
                    i10 = i;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 3:
                    p00Var = p00Var44;
                    i = i10 | 8;
                    map = (Map) hp1VarC.x(op9Var, 3, (jw5) r16VarArr[3].getValue(), map);
                    str4 = str4;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i11;
                    na4Var = na4Var;
                    bool5 = bool5;
                    i10 = i;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 4:
                    p00Var = p00Var44;
                    i = i10 | 16;
                    p00Var10 = (p00) hp1VarC.x(op9Var, 4, o00.a, p00Var10);
                    str4 = str4;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i11;
                    na4Var = na4Var;
                    bool5 = bool5;
                    i10 = i;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 5:
                    p00Var = p00Var44;
                    i = i10 | 32;
                    p00Var11 = (p00) hp1VarC.x(op9Var, 5, o00.a, p00Var11);
                    str4 = str4;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i11;
                    na4Var = na4Var;
                    bool5 = bool5;
                    i10 = i;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 6:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    int i21 = i10;
                    Boolean bool29 = bool5;
                    na4 na4Var5 = na4Var;
                    int i22 = i11;
                    p00 p00Var53 = p00Var28;
                    yg7 yg7Var2 = yg7Var;
                    int i23 = i12;
                    p00Var12 = (p00) hp1VarC.x(op9Var, 6, o00.a, p00Var12);
                    str4 = str4;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var44;
                    i12 = i23;
                    yg7Var = yg7Var2;
                    p00Var28 = p00Var53;
                    i11 = i22;
                    na4Var = na4Var5;
                    bool5 = bool29;
                    i10 = i21 | 64;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 7:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i24 = i10;
                    bool5 = bool5;
                    na4Var = na4Var;
                    i11 = i11;
                    p00Var28 = p00Var28;
                    yg7Var = yg7Var;
                    i12 = i12;
                    p00Var = p00Var44;
                    bool = bool;
                    i = i24 | 128;
                    str4 = (String) hp1VarC.x(op9Var, 7, s0a.a, str4);
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i11;
                    na4Var = na4Var;
                    bool5 = bool5;
                    i10 = i;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 8:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i25 = i10;
                    bool5 = bool5;
                    na4Var = na4Var;
                    i11 = i11;
                    p00Var28 = p00Var28;
                    yg7Var = yg7Var;
                    i12 = i12;
                    p00Var = p00Var44;
                    bool = bool;
                    i = i25 | 256;
                    str5 = (String) hp1VarC.x(op9Var, 8, s0a.a, str5);
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i11;
                    na4Var = na4Var;
                    bool5 = bool5;
                    i10 = i;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 9:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i26 = i10;
                    bool5 = bool5;
                    na4Var = na4Var;
                    i11 = i11;
                    p00Var28 = p00Var28;
                    yg7Var = yg7Var;
                    i12 = i12;
                    p00Var = p00Var44;
                    bool = bool;
                    i = i26 | 512;
                    p00Var13 = (p00) hp1VarC.x(op9Var, 9, o00.a, p00Var13);
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i11;
                    na4Var = na4Var;
                    bool5 = bool5;
                    i10 = i;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 10:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i27 = i10;
                    bool5 = bool5;
                    na4Var = na4Var;
                    i11 = i11;
                    p00Var28 = p00Var28;
                    yg7Var = yg7Var;
                    i12 = i12;
                    p00Var = p00Var44;
                    bool = bool;
                    i = i27 | 1024;
                    p00Var14 = (p00) hp1VarC.x(op9Var, 10, o00.a, p00Var14);
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i11;
                    na4Var = na4Var;
                    bool5 = bool5;
                    i10 = i;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 11:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i28 = i10;
                    bool5 = bool5;
                    na4Var = na4Var;
                    i11 = i11;
                    p00Var28 = p00Var28;
                    yg7Var = yg7Var;
                    i12 = i12;
                    p00Var = p00Var44;
                    bool = bool;
                    p00 p00Var54 = (p00) hp1VarC.x(op9Var, 11, o00.a, p00Var15);
                    i = i28 | AmbienteHdr.LARGURA_MAXIMA;
                    p00Var15 = p00Var54;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i11;
                    na4Var = na4Var;
                    bool5 = bool5;
                    i10 = i;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 12:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i29 = i10;
                    bool5 = bool5;
                    na4Var = na4Var;
                    i11 = i11;
                    p00Var28 = p00Var28;
                    yg7Var = yg7Var;
                    i12 = i12;
                    p00Var = p00Var44;
                    bool = bool;
                    i = i29 | 4096;
                    p00Var16 = (p00) hp1VarC.x(op9Var, 12, o00.a, p00Var16);
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i11;
                    na4Var = na4Var;
                    bool5 = bool5;
                    i10 = i;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 13:
                    p00 p00Var55 = p00Var44;
                    bool = bool;
                    na4 na4Var6 = na4Var;
                    i11 = i11;
                    p00Var28 = p00Var28;
                    yg7Var = yg7Var;
                    i12 = i12;
                    p00Var = p00Var55;
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i30 = i10;
                    bool5 = bool5;
                    na4Var = na4Var6;
                    i = i30 | 8192;
                    str6 = (String) hp1VarC.x(op9Var, 13, s0a.a, str6);
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i11;
                    na4Var = na4Var;
                    bool5 = bool5;
                    i10 = i;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 14:
                    p00 p00Var56 = p00Var44;
                    Boolean bool30 = bool;
                    na4 na4Var7 = na4Var;
                    int i31 = i11;
                    i2 = i10 | 16384;
                    na4Var = na4Var7;
                    bool = bool30;
                    p00Var44 = p00Var56;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i31;
                    bool5 = (Boolean) hp1VarC.x(op9Var, 14, zw0.a, bool5);
                    i10 = i2;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 15:
                    p00 p00Var57 = p00Var44;
                    Boolean bool31 = bool;
                    na4 na4Var8 = na4Var;
                    int i32 = i11;
                    p00 p00Var58 = (p00) hp1VarC.x(op9Var, 15, o00.a, p00Var17);
                    i2 = i10 | PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    na4Var = na4Var8;
                    bool = bool31;
                    p00Var44 = p00Var57;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i32;
                    p00Var17 = p00Var58;
                    i10 = i2;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 16:
                    p00 p00Var59 = p00Var44;
                    Boolean bool32 = bool;
                    na4 na4Var9 = na4Var;
                    int i33 = i11;
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    na4Var = na4Var9;
                    bool = bool32;
                    p00Var44 = p00Var59;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i33;
                    i10 |= 65536;
                    p00Var18 = (p00) hp1VarC.x(op9Var, 16, o00.a, p00Var18);
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 17:
                    p00 p00Var60 = p00Var44;
                    Boolean bool33 = bool;
                    na4 na4Var10 = na4Var;
                    int i34 = i11;
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    na4Var = na4Var10;
                    bool = bool33;
                    p00Var44 = p00Var60;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i34;
                    i10 |= 131072;
                    p00Var19 = (p00) hp1VarC.x(op9Var, 17, o00.a, p00Var19);
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 18:
                    p00 p00Var61 = p00Var44;
                    Boolean bool34 = bool;
                    na4 na4Var11 = na4Var;
                    int i35 = i11;
                    p00 p00Var62 = (p00) hp1VarC.x(op9Var, 18, o00.a, p00Var20);
                    i2 = i10 | IndiceDoContorno.MAX_CELULAS;
                    na4Var = na4Var11;
                    bool = bool34;
                    p00Var44 = p00Var61;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i35;
                    p00Var20 = p00Var62;
                    i10 = i2;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 19:
                    p00 p00Var63 = p00Var44;
                    Boolean bool35 = bool;
                    na4 na4Var12 = na4Var;
                    int i36 = i11;
                    p00 p00Var64 = (p00) hp1VarC.x(op9Var, 19, o00.a, p00Var21);
                    i2 = i10 | EfeitosDoUsuario.TAMANHO_MAXIMO;
                    na4Var = na4Var12;
                    bool = bool35;
                    p00Var44 = p00Var63;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i36;
                    p00Var21 = p00Var64;
                    i10 = i2;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 20:
                    p00 p00Var65 = p00Var44;
                    Boolean bool36 = bool;
                    na4 na4Var13 = na4Var;
                    int i37 = i11;
                    i2 = i10 | 1048576;
                    na4Var = na4Var13;
                    bool = bool36;
                    p00Var44 = p00Var65;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i37;
                    p00Var22 = (p00) hp1VarC.x(op9Var, 20, o00.a, p00Var22);
                    i10 = i2;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 21:
                    p00 p00Var66 = p00Var44;
                    Boolean bool37 = bool;
                    na4 na4Var14 = na4Var;
                    int i38 = i11;
                    i2 = i10 | 2097152;
                    na4Var = na4Var14;
                    bool = bool37;
                    p00Var44 = p00Var66;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i38;
                    p00Var23 = (p00) hp1VarC.x(op9Var, 21, o00.a, p00Var23);
                    i10 = i2;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 22:
                    p00 p00Var67 = p00Var44;
                    Boolean bool38 = bool;
                    na4 na4Var15 = na4Var;
                    int i39 = i11;
                    i2 = i10 | 4194304;
                    na4Var = na4Var15;
                    bool = bool38;
                    p00Var44 = p00Var67;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i39;
                    p00Var24 = (p00) hp1VarC.x(op9Var, 22, o00.a, p00Var24);
                    i10 = i2;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 23:
                    p00 p00Var68 = p00Var44;
                    Boolean bool39 = bool;
                    na4 na4Var16 = na4Var;
                    int i40 = i11;
                    i2 = i10 | 8388608;
                    na4Var = na4Var16;
                    bool = bool39;
                    p00Var44 = p00Var68;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i40;
                    bool6 = (Boolean) hp1VarC.x(op9Var, 23, zw0.a, bool6);
                    i10 = i2;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 24:
                    p00 p00Var69 = p00Var44;
                    Boolean bool40 = bool;
                    na4 na4Var17 = na4Var;
                    int i41 = i11;
                    i2 = i10 | 16777216;
                    na4Var = na4Var17;
                    bool = bool40;
                    p00Var44 = p00Var69;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i41;
                    list2 = (List) hp1VarC.x(op9Var, 24, (jw5) r16VarArr[24].getValue(), list2);
                    i10 = i2;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 25:
                    p00 p00Var70 = p00Var44;
                    Boolean bool41 = bool;
                    na4 na4Var18 = na4Var;
                    int i42 = i11;
                    i2 = i10 | 33554432;
                    na4Var = na4Var18;
                    bool = bool41;
                    p00Var44 = p00Var70;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i42;
                    bool7 = (Boolean) hp1VarC.x(op9Var, 25, zw0.a, bool7);
                    i10 = i2;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 26:
                    p00 p00Var71 = p00Var44;
                    Boolean bool42 = bool;
                    na4 na4Var19 = na4Var;
                    int i43 = i11;
                    i2 = i10 | 67108864;
                    na4Var = na4Var19;
                    bool = bool42;
                    p00Var44 = p00Var71;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i43;
                    bool8 = (Boolean) hp1VarC.x(op9Var, 26, zw0.a, bool8);
                    i10 = i2;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 27:
                    p00 p00Var72 = p00Var44;
                    Boolean bool43 = bool;
                    na4 na4Var20 = na4Var;
                    int i44 = i11;
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    na4Var = na4Var20;
                    bool = bool43;
                    p00Var44 = p00Var72;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i44;
                    i10 |= 134217728;
                    list3 = (List) hp1VarC.x(op9Var, 27, (jw5) r16VarArr[27].getValue(), list3);
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 28:
                    p00 p00Var73 = p00Var44;
                    Boolean bool44 = bool;
                    na4 na4Var21 = na4Var;
                    int i45 = i11;
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    na4Var = na4Var21;
                    bool = bool44;
                    p00Var44 = p00Var73;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i45;
                    i10 |= 268435456;
                    str7 = (String) hp1VarC.x(op9Var, 28, s0a.a, str7);
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 29:
                    p00 p00Var74 = p00Var44;
                    Boolean bool45 = bool;
                    na4 na4Var22 = na4Var;
                    int i46 = i11;
                    i2 = i10 | 536870912;
                    na4Var = na4Var22;
                    bool = bool45;
                    p00Var44 = p00Var74;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i46;
                    p00Var25 = (p00) hp1VarC.x(op9Var, 29, o00.a, p00Var25);
                    i10 = i2;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 30:
                    p00 p00Var75 = p00Var44;
                    Boolean bool46 = bool;
                    na4 na4Var23 = na4Var;
                    int i47 = i11;
                    i2 = i10 | 1073741824;
                    na4Var = na4Var23;
                    bool = bool46;
                    p00Var44 = p00Var75;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i47;
                    str8 = (String) hp1VarC.x(op9Var, 30, s0a.a, str8);
                    i10 = i2;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 31:
                    p00 p00Var76 = p00Var44;
                    Boolean bool47 = bool;
                    na4 na4Var24 = na4Var;
                    int i48 = i11;
                    i2 = i10 | Integer.MIN_VALUE;
                    na4Var = na4Var24;
                    bool = bool47;
                    p00Var44 = p00Var76;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i48;
                    str9 = (String) hp1VarC.x(op9Var, 31, s0a.a, str9);
                    i10 = i2;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 32:
                    p00Var2 = p00Var44;
                    i3 = i11 | 1;
                    p00Var26 = (p00) hp1VarC.x(op9Var, 32, o00.a, p00Var26);
                    na4Var = na4Var;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var2;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i3;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 33:
                    p00Var2 = p00Var44;
                    i3 = i11 | 2;
                    p00Var27 = (p00) hp1VarC.x(op9Var, 33, o00.a, p00Var27);
                    na4Var = na4Var;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var2;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i3;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 34:
                    p00Var2 = p00Var44;
                    i3 = i11 | 4;
                    bool9 = (Boolean) hp1VarC.x(op9Var, 34, zw0.a, bool9);
                    na4Var = na4Var;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var2;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i3;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 35:
                    p00Var2 = p00Var44;
                    i3 = i11 | 8;
                    bool10 = (Boolean) hp1VarC.x(op9Var, 35, zw0.a, bool10);
                    na4Var = na4Var;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var2;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i3;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 36:
                    p00Var2 = p00Var44;
                    i3 = i11 | 16;
                    kw1Var = (kw1) hp1VarC.x(op9Var, 36, jw1.a, kw1Var);
                    na4Var = na4Var;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var2;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i3;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 37:
                    p00Var2 = p00Var44;
                    i3 = i11 | 32;
                    str10 = (String) hp1VarC.x(op9Var, 37, s0a.a, str10);
                    na4Var = na4Var;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var2;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i3;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 38:
                    i4 = i11 | 64;
                    bool11 = (Boolean) hp1VarC.x(op9Var, 38, zw0.a, bool11);
                    na4Var = na4Var;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var44;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i4;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 39:
                    i4 = i11 | 128;
                    na4Var = (na4) hp1VarC.x(op9Var, 39, ma4.a, na4Var);
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var44;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i4;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 40:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i49 = i11;
                    p00Var28 = p00Var28;
                    yg7Var = yg7Var;
                    i12 = i12;
                    p00Var2 = p00Var44;
                    bool = bool;
                    i3 = i49 | 256;
                    str11 = (String) hp1VarC.x(op9Var, 40, s0a.a, str11);
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var2;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i3;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case Token.STRING /* 41 */:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i50 = i11;
                    p00Var28 = p00Var28;
                    yg7Var = yg7Var;
                    i12 = i12;
                    p00Var2 = p00Var44;
                    bool = bool;
                    i3 = i50 | 512;
                    str12 = (String) hp1VarC.x(op9Var, 41, s0a.a, str12);
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var2;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i3;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 42:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i51 = i11;
                    p00Var28 = p00Var28;
                    yg7Var = yg7Var;
                    i12 = i12;
                    p00Var2 = p00Var44;
                    bool = bool;
                    i3 = i51 | 1024;
                    l = (Long) hp1VarC.x(op9Var, 42, fm6.a, l);
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var2;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i3;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 43:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i52 = i11;
                    p00Var28 = p00Var28;
                    yg7Var = yg7Var;
                    i12 = i12;
                    p00Var2 = p00Var44;
                    bool = bool;
                    String str24 = (String) hp1VarC.x(op9Var, 43, s0a.a, str13);
                    i3 = i52 | AmbienteHdr.LARGURA_MAXIMA;
                    str13 = str24;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var2;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i3;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 44:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i53 = i11;
                    p00Var28 = p00Var28;
                    yg7Var = yg7Var;
                    i12 = i12;
                    p00Var2 = p00Var44;
                    bool = bool;
                    i3 = i53 | 4096;
                    l2 = (Long) hp1VarC.x(op9Var, 44, fm6.a, l2);
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var2;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i3;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 45:
                    p00 p00Var77 = p00Var44;
                    bool = bool;
                    yg7 yg7Var3 = yg7Var;
                    i12 = i12;
                    p00Var2 = p00Var77;
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i54 = i11;
                    p00Var28 = p00Var28;
                    yg7Var = yg7Var3;
                    i3 = i54 | 8192;
                    str14 = (String) hp1VarC.x(op9Var, 45, s0a.a, str14);
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var2;
                    i12 = i12;
                    yg7Var = yg7Var;
                    p00Var28 = p00Var28;
                    i11 = i3;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case Token.SHEQ /* 46 */:
                    p00 p00Var78 = p00Var44;
                    i5 = i11 | 16384;
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var78;
                    i12 = i12;
                    p00Var28 = (p00) hp1VarC.x(op9Var, 46, o00.a, p00Var28);
                    i11 = i5;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 47:
                    p00 p00Var79 = p00Var44;
                    Boolean bool48 = (Boolean) hp1VarC.x(op9Var, 47, zw0.a, bool12);
                    i5 = i11 | PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var79;
                    i12 = i12;
                    bool12 = bool48;
                    i11 = i5;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 48:
                    p00 p00Var80 = p00Var44;
                    i5 = i11 | 65536;
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var80;
                    i12 = i12;
                    list4 = (List) hp1VarC.x(op9Var, 48, (jw5) r16VarArr[48].getValue(), list4);
                    i11 = i5;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 49:
                    p00 p00Var81 = p00Var44;
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var81;
                    i12 = i12;
                    i11 |= 131072;
                    os6Var = (os6) hp1VarC.x(op9Var, 49, ns6.a, os6Var);
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 50:
                    p00 p00Var82 = p00Var44;
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    p00 p00Var83 = (p00) hp1VarC.x(op9Var, 50, o00.a, p00Var29);
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var82;
                    i12 = i12;
                    i11 |= IndiceDoContorno.MAX_CELULAS;
                    p00Var29 = p00Var83;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 51:
                    p00 p00Var84 = p00Var44;
                    String str25 = (String) hp1VarC.x(op9Var, 51, s0a.a, str15);
                    i5 = i11 | EfeitosDoUsuario.TAMANHO_MAXIMO;
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var84;
                    i12 = i12;
                    str15 = str25;
                    i11 = i5;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 52:
                    p00 p00Var85 = p00Var44;
                    i5 = i11 | 1048576;
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var85;
                    i12 = i12;
                    str16 = (String) hp1VarC.x(op9Var, 52, s0a.a, str16);
                    i11 = i5;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 53:
                    p00 p00Var86 = p00Var44;
                    i5 = i11 | 2097152;
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var86;
                    i12 = i12;
                    tk5Var = (tk5) hp1VarC.x(op9Var, 53, sk5.a, tk5Var);
                    i11 = i5;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 54:
                    p00 p00Var87 = p00Var44;
                    i5 = i11 | 4194304;
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var87;
                    i12 = i12;
                    bool13 = (Boolean) hp1VarC.x(op9Var, 54, zw0.a, bool13);
                    i11 = i5;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 55:
                    p00 p00Var88 = p00Var44;
                    i5 = i11 | 8388608;
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var88;
                    i12 = i12;
                    bool14 = (Boolean) hp1VarC.x(op9Var, 55, zw0.a, bool14);
                    i11 = i5;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 56:
                    p00 p00Var89 = p00Var44;
                    i5 = i11 | 16777216;
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var89;
                    i12 = i12;
                    p00Var30 = (p00) hp1VarC.x(op9Var, 56, o00.a, p00Var30);
                    i11 = i5;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 57:
                    p00 p00Var90 = p00Var44;
                    i5 = i11 | 33554432;
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var90;
                    i12 = i12;
                    bool15 = (Boolean) hp1VarC.x(op9Var, 57, zw0.a, bool15);
                    i11 = i5;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 58:
                    p00 p00Var91 = p00Var44;
                    i5 = i11 | 67108864;
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var91;
                    i12 = i12;
                    p00Var31 = (p00) hp1VarC.x(op9Var, 58, o00.a, p00Var31);
                    i11 = i5;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    p00 p00Var92 = p00Var44;
                    i5 = i11 | 134217728;
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var92;
                    i12 = i12;
                    p00Var32 = (p00) hp1VarC.x(op9Var, 59, o00.a, p00Var32);
                    i11 = i5;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 60:
                    p00 p00Var93 = p00Var44;
                    i5 = i11 | 268435456;
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var93;
                    i12 = i12;
                    p00Var33 = (p00) hp1VarC.x(op9Var, 60, o00.a, p00Var33);
                    i11 = i5;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 61:
                    p00 p00Var94 = p00Var44;
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var94;
                    i12 = i12;
                    i11 |= 536870912;
                    p00Var34 = (p00) hp1VarC.x(op9Var, 61, o00.a, p00Var34);
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 62:
                    p00 p00Var95 = p00Var44;
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var95;
                    i12 = i12;
                    i11 |= 1073741824;
                    p00Var35 = (p00) hp1VarC.x(op9Var, 62, o00.a, p00Var35);
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 63:
                    p00 p00Var96 = p00Var44;
                    i5 = i11 | Integer.MIN_VALUE;
                    yg7Var = yg7Var;
                    bool = bool;
                    p00Var44 = p00Var96;
                    i12 = i12;
                    p00Var36 = (p00) hp1VarC.x(op9Var, 63, o00.a, p00Var36);
                    i11 = i5;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 64:
                    int i55 = i12;
                    p00Var3 = p00Var44;
                    i6 = i55 | 1;
                    bool16 = (Boolean) hp1VarC.x(op9Var, 64, zw0.a, bool16);
                    yg7Var = yg7Var;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var3;
                    i12 = i6;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 65:
                    int i56 = i12;
                    p00Var3 = p00Var44;
                    i6 = i56 | 2;
                    p00Var37 = (p00) hp1VarC.x(op9Var, 65, o00.a, p00Var37);
                    yg7Var = yg7Var;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var3;
                    i12 = i6;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 66:
                    int i57 = i12;
                    p00Var3 = p00Var44;
                    i6 = i57 | 4;
                    p00Var38 = (p00) hp1VarC.x(op9Var, 66, o00.a, p00Var38);
                    yg7Var = yg7Var;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var3;
                    i12 = i6;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case Token.OBJECTLIT /* 67 */:
                    int i58 = i12;
                    p00Var3 = p00Var44;
                    i6 = i58 | 8;
                    p00Var39 = (p00) hp1VarC.x(op9Var, 67, o00.a, p00Var39);
                    yg7Var = yg7Var;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var3;
                    i12 = i6;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 68:
                    int i59 = i12;
                    p00Var3 = p00Var44;
                    i6 = i59 | 16;
                    num = (Integer) hp1VarC.x(op9Var, 68, bk5.a, num);
                    yg7Var = yg7Var;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var3;
                    i12 = i6;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 69:
                    int i60 = i12;
                    p00Var3 = p00Var44;
                    i6 = i60 | 32;
                    p00Var40 = (p00) hp1VarC.x(op9Var, 69, o00.a, p00Var40);
                    yg7Var = yg7Var;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var3;
                    i12 = i6;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 70:
                    int i61 = i12;
                    p00Var3 = p00Var44;
                    i6 = i61 | 64;
                    bool17 = (Boolean) hp1VarC.x(op9Var, 70, zw0.a, bool17);
                    yg7Var = yg7Var;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var3;
                    i12 = i6;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 71:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i62 = i12;
                    p00Var3 = p00Var44;
                    bool = bool;
                    i6 = i62 | 128;
                    yg7Var = (yg7) hp1VarC.x(op9Var, 71, xg7.a, yg7Var);
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var3;
                    i12 = i6;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 72:
                    List list8 = (List) hp1VarC.x(op9Var, 72, (jw5) r16VarArr[72].getValue(), list5);
                    i7 = i12 | 256;
                    list5 = list8;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var44;
                    i12 = i7;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 73:
                    List list9 = (List) hp1VarC.x(op9Var, 73, (jw5) r16VarArr[73].getValue(), list6);
                    i7 = i12 | 512;
                    list6 = list9;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var44;
                    i12 = i7;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 74:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i63 = i12;
                    p00Var3 = p00Var44;
                    bool = bool;
                    i6 = i63 | 1024;
                    str17 = (String) hp1VarC.x(op9Var, 74, s0a.a, str17);
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var3;
                    i12 = i6;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 75:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i64 = i12;
                    p00Var3 = p00Var44;
                    bool = bool;
                    p00 p00Var97 = (p00) hp1VarC.x(op9Var, 75, o00.a, p00Var41);
                    i6 = i64 | AmbienteHdr.LARGURA_MAXIMA;
                    p00Var41 = p00Var97;
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var3;
                    i12 = i6;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 76:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i65 = i12;
                    p00Var3 = p00Var44;
                    bool = bool;
                    i6 = i65 | 4096;
                    p00Var42 = (p00) hp1VarC.x(op9Var, 76, o00.a, p00Var42);
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var3;
                    i12 = i6;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 77:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    int i66 = i12;
                    p00Var3 = p00Var44;
                    bool = bool;
                    i6 = i66 | 8192;
                    p00Var43 = (p00) hp1VarC.x(op9Var, 77, o00.a, p00Var43);
                    bool = bool;
                    list = list;
                    p00Var44 = p00Var3;
                    i12 = i6;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 78:
                    i8 = i12 | 16384;
                    p00Var44 = (p00) hp1VarC.x(op9Var, 78, o00.a, p00Var44);
                    i12 = i8;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 79:
                    p00 p00Var98 = (p00) hp1VarC.x(op9Var, 79, o00.a, p00Var45);
                    i8 = i12 | PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    p00Var45 = p00Var98;
                    i12 = i8;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 80:
                    i8 = i12 | 65536;
                    str18 = (String) hp1VarC.x(op9Var, 80, s0a.a, str18);
                    i12 = i8;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 81:
                    i8 = i12 | 131072;
                    f = (Float) hp1VarC.x(op9Var, 81, hg4.a, f);
                    i12 = i8;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case Token.REF_NS_NAME /* 82 */:
                    Integer num4 = (Integer) hp1VarC.x(op9Var, 82, bk5.a, num2);
                    i8 = i12 | IndiceDoContorno.MAX_CELULAS;
                    num2 = num4;
                    i12 = i8;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 83:
                    Integer num5 = (Integer) hp1VarC.x(op9Var, 83, bk5.a, num3);
                    i8 = i12 | EfeitosDoUsuario.TAMANHO_MAXIMO;
                    num3 = num5;
                    i12 = i8;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 84:
                    i8 = i12 | 1048576;
                    str19 = (String) hp1VarC.x(op9Var, 84, s0a.a, str19);
                    i12 = i8;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 85:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    i12 |= 2097152;
                    eeaVar = (eea) hp1VarC.x(op9Var, 85, dea.a, eeaVar);
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 86:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    i12 |= 4194304;
                    list7 = (List) hp1VarC.x(op9Var, 86, (jw5) r16VarArr[86].getValue(), list7);
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 87:
                    i8 = i12 | 8388608;
                    str20 = (String) hp1VarC.x(op9Var, 87, s0a.a, str20);
                    i12 = i8;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 88:
                    i8 = i12 | 16777216;
                    p00Var46 = (p00) hp1VarC.x(op9Var, 88, o00.a, p00Var46);
                    i12 = i8;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case Token.RC /* 89 */:
                    i8 = i12 | 33554432;
                    ad7Var = (ad7) hp1VarC.x(op9Var, 89, zc7.a, ad7Var);
                    i12 = i8;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case Token.LP /* 90 */:
                    i8 = i12 | 67108864;
                    i80Var = (i80) hp1VarC.x(op9Var, 90, h80.a, i80Var);
                    i12 = i8;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 91:
                    i8 = i12 | 134217728;
                    f2 = (Float) hp1VarC.x(op9Var, 91, hg4.a, f2);
                    i12 = i8;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 92:
                    i8 = i12 | 268435456;
                    bool18 = (Boolean) hp1VarC.x(op9Var, 92, zw0.a, bool18);
                    i12 = i8;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 93:
                    i8 = i12 | 536870912;
                    p00Var47 = (p00) hp1VarC.x(op9Var, 93, o00.a, p00Var47);
                    i12 = i8;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case Token.ASSIGN_BITOR /* 94 */:
                    i8 = i12 | 1073741824;
                    p00Var48 = (p00) hp1VarC.x(op9Var, 94, o00.a, p00Var48);
                    i12 = i8;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case Token.ASSIGN_BITXOR /* 95 */:
                    i8 = i12 | Integer.MIN_VALUE;
                    bool19 = (Boolean) hp1VarC.x(op9Var, 95, zw0.a, bool19);
                    i12 = i8;
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 96:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    i9 |= 1;
                    bool20 = (Boolean) hp1VarC.x(op9Var, 96, zw0.a, bool20);
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 97:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    list = list;
                    i9 |= 2;
                    bool21 = (Boolean) hp1VarC.x(op9Var, 97, zw0.a, bool21);
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 98:
                    x51Var = x51Var;
                    list = list;
                    p00Var4 = p00Var4;
                    i9 |= 4;
                    bool22 = (Boolean) hp1VarC.x(op9Var, 98, zw0.a, bool22);
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case Token.ASSIGN_URSH /* 99 */:
                    list = list;
                    x51Var = x51Var;
                    i9 |= 8;
                    p00Var4 = (p00) hp1VarC.x(op9Var, 99, o00.a, p00Var4);
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 100:
                    p00Var4 = p00Var4;
                    list = list;
                    i9 |= 16;
                    x51Var = (x51) hp1VarC.x(op9Var, 100, w51.a, x51Var);
                    list = list;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 101:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    str = (String) hp1VarC.x(op9Var, 101, s0a.a, str);
                    i9 |= 32;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 102:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    str2 = (String) hp1VarC.x(op9Var, 102, s0a.a, str2);
                    i9 |= 64;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case Token.ASSIGN_DIV /* 103 */:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    p00Var7 = (p00) hp1VarC.x(op9Var, Token.ASSIGN_DIV, o00.a, p00Var7);
                    i9 |= 128;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case Token.ASSIGN_MOD /* 104 */:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    bool3 = (Boolean) hp1VarC.x(op9Var, Token.ASSIGN_MOD, zw0.a, bool3);
                    i9 |= 256;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 105:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    p00Var8 = (p00) hp1VarC.x(op9Var, 105, o00.a, p00Var8);
                    i9 |= 512;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case Token.HOOK /* 106 */:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    bool4 = (Boolean) hp1VarC.x(op9Var, Token.HOOK, zw0.a, bool4);
                    i9 |= 1024;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case Token.COLON /* 107 */:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    bool2 = (Boolean) hp1VarC.x(op9Var, Token.COLON, zw0.a, bool2);
                    i9 |= AmbienteHdr.LARGURA_MAXIMA;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 108:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    p00Var6 = (p00) hp1VarC.x(op9Var, 108, o00.a, p00Var6);
                    i9 |= 4096;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case Token.AND /* 109 */:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    p00Var5 = (p00) hp1VarC.x(op9Var, Token.AND, o00.a, p00Var5);
                    i9 |= 8192;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case 110:
                    x51Var = x51Var;
                    p00Var4 = p00Var4;
                    bool = (Boolean) hp1VarC.x(op9Var, 110, zw0.a, bool);
                    i9 |= 16384;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                case Token.DEC /* 111 */:
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    list = (List) hp1VarC.x(op9Var, Token.DEC, (jw5) r16VarArr[111].getValue(), list);
                    i9 |= PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    p00Var4 = p00Var4;
                    x51Var = x51Var;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        p00 p00Var99 = p00Var44;
        Boolean bool49 = bool;
        String str26 = str4;
        int i67 = i10;
        Boolean bool50 = bool5;
        na4 na4Var25 = na4Var;
        int i68 = i11;
        p00 p00Var100 = p00Var28;
        yg7 yg7Var4 = yg7Var;
        p00 p00Var101 = p00Var4;
        List list10 = list;
        p00 p00Var102 = p00Var9;
        String str27 = str3;
        hp1VarC.a(op9Var);
        return new ax1(i67, i68, i12, i9, strN, p00Var102, str27, map, p00Var10, p00Var11, p00Var12, str26, str5, p00Var13, p00Var14, p00Var15, p00Var16, str6, bool50, p00Var17, p00Var18, p00Var19, p00Var20, p00Var21, p00Var22, p00Var23, p00Var24, bool6, list2, bool7, bool8, list3, str7, p00Var25, str8, str9, p00Var26, p00Var27, bool9, bool10, kw1Var, str10, bool11, na4Var25, str11, str12, l, str13, l2, str14, p00Var100, bool12, list4, os6Var, p00Var29, str15, str16, tk5Var, bool13, bool14, p00Var30, bool15, p00Var31, p00Var32, p00Var33, p00Var34, p00Var35, p00Var36, bool16, p00Var37, p00Var38, p00Var39, num, p00Var40, bool17, yg7Var4, list5, list6, str17, p00Var41, p00Var42, p00Var43, p00Var99, p00Var45, str18, f, num2, num3, str19, eeaVar, list7, str20, p00Var46, ad7Var, i80Var, f2, bool18, p00Var47, p00Var48, bool19, bool20, bool21, bool22, p00Var101, x51Var, str, str2, p00Var7, bool3, p00Var8, bool4, bool2, p00Var6, p00Var5, bool49, list10);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:273:0x0495  */
    /* JADX WARN: Code duplicated, block: B:279:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:285:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:291:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:297:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:303:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:309:0x050d  */
    /* JADX WARN: Code duplicated, block: B:315:0x0521  */
    /* JADX WARN: Code duplicated, block: B:321:0x0535  */
    /* JADX WARN: Code duplicated, block: B:327:0x0549  */
    /* JADX WARN: Code duplicated, block: B:333:0x055d  */
    /* JADX WARN: Code duplicated, block: B:339:0x0571  */
    /* JADX WARN: Code duplicated, block: B:345:0x0585  */
    /* JADX WARN: Code duplicated, block: B:351:0x0599  */
    /* JADX WARN: Code duplicated, block: B:357:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:363:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:369:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:375:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:381:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:387:0x0617  */
    /* JADX WARN: Code duplicated, block: B:393:0x0631  */
    /* JADX WARN: Code duplicated, block: B:399:0x0645  */
    /* JADX WARN: Code duplicated, block: B:405:0x0659  */
    /* JADX WARN: Code duplicated, block: B:411:0x066d  */
    /* JADX WARN: Code duplicated, block: B:417:0x0681  */
    /* JADX WARN: Code duplicated, block: B:423:0x0695  */
    /* JADX WARN: Code duplicated, block: B:429:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:435:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:441:0x06d1  */
    /* JADX WARN: Code duplicated, block: B:447:0x06e5  */
    /* JADX WARN: Code duplicated, block: B:453:0x06f9  */
    /* JADX WARN: Code duplicated, block: B:459:0x070d  */
    /* JADX WARN: Code duplicated, block: B:465:0x0721  */
    /* JADX WARN: Code duplicated, block: B:471:0x073b  */
    /* JADX WARN: Code duplicated, block: B:477:0x074f  */
    /* JADX WARN: Code duplicated, block: B:483:0x0763  */
    /* JADX WARN: Code duplicated, block: B:489:0x0777  */
    /* JADX WARN: Code duplicated, block: B:495:0x078b  */
    /* JADX WARN: Code duplicated, block: B:501:0x079f  */
    /* JADX WARN: Code duplicated, block: B:507:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:513:0x07c7  */
    /* JADX WARN: Code duplicated, block: B:519:0x07db  */
    /* JADX WARN: Code duplicated, block: B:525:0x07ef  */
    /* JADX WARN: Code duplicated, block: B:531:0x0803  */
    /* JADX WARN: Code duplicated, block: B:537:0x0817  */
    /* JADX WARN: Code duplicated, block: B:543:0x082b  */
    /* JADX WARN: Code duplicated, block: B:549:0x083f  */
    /* JADX WARN: Code duplicated, block: B:555:0x0853  */
    /* JADX WARN: Code duplicated, block: B:561:0x0867  */
    /* JADX WARN: Code duplicated, block: B:567:0x087b  */
    /* JADX WARN: Code duplicated, block: B:573:0x088f  */
    /* JADX WARN: Code duplicated, block: B:579:0x08a3  */
    /* JADX WARN: Code duplicated, block: B:585:0x08b7  */
    /* JADX WARN: Code duplicated, block: B:591:0x08cb  */
    /* JADX WARN: Code duplicated, block: B:597:0x08df  */
    /* JADX WARN: Code duplicated, block: B:603:0x08f3  */
    /* JADX WARN: Code duplicated, block: B:609:0x0907  */
    /* JADX WARN: Code duplicated, block: B:615:0x091b  */
    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ax1 ax1Var;
        ax1 ax1Var2 = (ax1) obj;
        ax1Var2.getClass();
        String str = ax1Var2.a0;
        String str2 = ax1Var2.Z;
        p00 p00Var = ax1Var2.Y;
        os6 os6Var = ax1Var2.X;
        List list = ax1Var2.W;
        Boolean bool = ax1Var2.V;
        p00 p00Var2 = ax1Var2.U;
        String str3 = ax1Var2.T;
        Long l = ax1Var2.S;
        String str4 = ax1Var2.R;
        Long l2 = ax1Var2.Q;
        String str5 = ax1Var2.P;
        String str6 = ax1Var2.O;
        na4 na4Var = ax1Var2.N;
        Boolean bool2 = ax1Var2.M;
        String str7 = ax1Var2.L;
        kw1 kw1Var = ax1Var2.K;
        Boolean bool3 = ax1Var2.J;
        Boolean bool4 = ax1Var2.I;
        p00 p00Var3 = ax1Var2.H;
        p00 p00Var4 = ax1Var2.G;
        String str8 = ax1Var2.F;
        String str9 = ax1Var2.E;
        p00 p00Var5 = ax1Var2.D;
        String str10 = ax1Var2.C;
        List list2 = ax1Var2.B;
        Boolean bool5 = ax1Var2.A;
        Boolean bool6 = ax1Var2.z;
        List list3 = ax1Var2.y;
        Boolean bool7 = ax1Var2.x;
        p00 p00Var6 = ax1Var2.w;
        p00 p00Var7 = ax1Var2.v;
        p00 p00Var8 = ax1Var2.u;
        p00 p00Var9 = ax1Var2.t;
        p00 p00Var10 = ax1Var2.s;
        p00 p00Var11 = ax1Var2.r;
        p00 p00Var12 = ax1Var2.q;
        p00 p00Var13 = ax1Var2.p;
        Boolean bool8 = ax1Var2.o;
        String str11 = ax1Var2.n;
        p00 p00Var14 = ax1Var2.m;
        p00 p00Var15 = ax1Var2.l;
        p00 p00Var16 = ax1Var2.k;
        p00 p00Var17 = ax1Var2.j;
        String str12 = ax1Var2.i;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = ax1.i1;
        String str13 = ax1Var2.a;
        String str14 = ax1Var2.h;
        p00 p00Var18 = ax1Var2.g;
        p00 p00Var19 = ax1Var2.f;
        p00 p00Var20 = ax1Var2.e;
        Map map = ax1Var2.d;
        String str15 = ax1Var2.c;
        p00 p00Var21 = ax1Var2.b;
        ip1VarC.w(op9Var, 0, str13);
        if (ip1VarC.f(op9Var) || p00Var21 != null) {
            ip1VarC.z(op9Var, 1, o00.a, p00Var21);
        }
        if (ip1VarC.f(op9Var) || str15 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str15);
        }
        if (ip1VarC.f(op9Var) || map != null) {
            ip1VarC.z(op9Var, 3, (jw5) r16VarArr[3].getValue(), map);
        }
        if (ip1VarC.f(op9Var) || p00Var20 != null) {
            ip1VarC.z(op9Var, 4, o00.a, p00Var20);
        }
        if (ip1VarC.f(op9Var) || p00Var19 != null) {
            ip1VarC.z(op9Var, 5, o00.a, p00Var19);
        }
        if (ip1VarC.f(op9Var) || p00Var18 != null) {
            ip1VarC.z(op9Var, 6, o00.a, p00Var18);
        }
        if (ip1VarC.f(op9Var) || str14 != null) {
            ip1VarC.z(op9Var, 7, s0a.a, str14);
        }
        if (ip1VarC.f(op9Var) || str12 != null) {
            ip1VarC.z(op9Var, 8, s0a.a, str12);
        }
        if (ip1VarC.f(op9Var) || p00Var17 != null) {
            ip1VarC.z(op9Var, 9, o00.a, p00Var17);
        }
        if (ip1VarC.f(op9Var) || p00Var16 != null) {
            ip1VarC.z(op9Var, 10, o00.a, p00Var16);
        }
        if (ip1VarC.f(op9Var) || p00Var15 != null) {
            ip1VarC.z(op9Var, 11, o00.a, p00Var15);
        }
        if (ip1VarC.f(op9Var) || p00Var14 != null) {
            ip1VarC.z(op9Var, 12, o00.a, p00Var14);
        }
        if (ip1VarC.f(op9Var) || str11 != null) {
            ip1VarC.z(op9Var, 13, s0a.a, str11);
        }
        if (ip1VarC.f(op9Var) || bool8 != null) {
            ip1VarC.z(op9Var, 14, zw0.a, bool8);
        }
        if (ip1VarC.f(op9Var) || p00Var13 != null) {
            ip1VarC.z(op9Var, 15, o00.a, p00Var13);
        }
        if (ip1VarC.f(op9Var) || p00Var12 != null) {
            ip1VarC.z(op9Var, 16, o00.a, p00Var12);
        }
        if (ip1VarC.f(op9Var) || p00Var11 != null) {
            ip1VarC.z(op9Var, 17, o00.a, p00Var11);
        }
        if (ip1VarC.f(op9Var) || p00Var10 != null) {
            ip1VarC.z(op9Var, 18, o00.a, p00Var10);
        }
        if (ip1VarC.f(op9Var) || p00Var9 != null) {
            ip1VarC.z(op9Var, 19, o00.a, p00Var9);
        }
        if (ip1VarC.f(op9Var) || p00Var8 != null) {
            ip1VarC.z(op9Var, 20, o00.a, p00Var8);
        }
        if (ip1VarC.f(op9Var) || p00Var7 != null) {
            ip1VarC.z(op9Var, 21, o00.a, p00Var7);
        }
        if (ip1VarC.f(op9Var) || p00Var6 != null) {
            ip1VarC.z(op9Var, 22, o00.a, p00Var6);
        }
        if (ip1VarC.f(op9Var) || bool7 != null) {
            ip1VarC.z(op9Var, 23, zw0.a, bool7);
        }
        if (ip1VarC.f(op9Var) || list3 != null) {
            ip1VarC.z(op9Var, 24, (jw5) r16VarArr[24].getValue(), list3);
        }
        if (ip1VarC.f(op9Var) || bool6 != null) {
            ip1VarC.z(op9Var, 25, zw0.a, bool6);
        }
        if (ip1VarC.f(op9Var) || bool5 != null) {
            ip1VarC.z(op9Var, 26, zw0.a, bool5);
        }
        if (ip1VarC.f(op9Var) || list2 != null) {
            ip1VarC.z(op9Var, 27, (jw5) r16VarArr[27].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || str10 != null) {
            ip1VarC.z(op9Var, 28, s0a.a, str10);
        }
        if (ip1VarC.f(op9Var) || p00Var5 != null) {
            ip1VarC.z(op9Var, 29, o00.a, p00Var5);
        }
        if (ip1VarC.f(op9Var) || str9 != null) {
            ip1VarC.z(op9Var, 30, s0a.a, str9);
        }
        if (ip1VarC.f(op9Var) || str8 != null) {
            ip1VarC.z(op9Var, 31, s0a.a, str8);
        }
        if (ip1VarC.f(op9Var) || p00Var4 != null) {
            ip1VarC.z(op9Var, 32, o00.a, p00Var4);
        }
        if (ip1VarC.f(op9Var) || p00Var3 != null) {
            ip1VarC.z(op9Var, 33, o00.a, p00Var3);
        }
        if (ip1VarC.f(op9Var) || bool4 != null) {
            ip1VarC.z(op9Var, 34, zw0.a, bool4);
        }
        if (ip1VarC.f(op9Var) || bool3 != null) {
            ip1VarC.z(op9Var, 35, zw0.a, bool3);
        }
        if (ip1VarC.f(op9Var) || kw1Var != null) {
            ip1VarC.z(op9Var, 36, jw1.a, kw1Var);
        }
        if (ip1VarC.f(op9Var) || str7 != null) {
            ip1VarC.z(op9Var, 37, s0a.a, str7);
        }
        if (ip1VarC.f(op9Var) || bool2 != null) {
            ip1VarC.z(op9Var, 38, zw0.a, bool2);
        }
        if (ip1VarC.f(op9Var) || na4Var != null) {
            ip1VarC.z(op9Var, 39, ma4.a, na4Var);
        }
        if (ip1VarC.f(op9Var) || str6 != null) {
            ip1VarC.z(op9Var, 40, s0a.a, str6);
        }
        if (ip1VarC.f(op9Var) || str5 != null) {
            ip1VarC.z(op9Var, 41, s0a.a, str5);
        }
        if (ip1VarC.f(op9Var) || l2 != null) {
            ip1VarC.z(op9Var, 42, fm6.a, l2);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 43, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || l != null) {
            ip1VarC.z(op9Var, 44, fm6.a, l);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 45, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || p00Var2 != null) {
            ip1VarC.z(op9Var, 46, o00.a, p00Var2);
        }
        if (ip1VarC.f(op9Var) || bool != null) {
            ip1VarC.z(op9Var, 47, zw0.a, bool);
        }
        if (ip1VarC.f(op9Var) || list != null) {
            ip1VarC.z(op9Var, 48, (jw5) r16VarArr[48].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || os6Var != null) {
            ip1VarC.z(op9Var, 49, ns6.a, os6Var);
        }
        if (ip1VarC.f(op9Var) || p00Var != null) {
            ip1VarC.z(op9Var, 50, o00.a, p00Var);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 51, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 52, s0a.a, str);
        }
        if (!ip1VarC.f(op9Var)) {
            ax1Var = ax1Var2;
            if (ax1Var.b0 != null) {
            }
            if (ip1VarC.f(op9Var) || ax1Var.c0 != null) {
                ip1VarC.z(op9Var, 54, zw0.a, ax1Var.c0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.d0 != null) {
                ip1VarC.z(op9Var, 55, zw0.a, ax1Var.d0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.e0 != null) {
                ip1VarC.z(op9Var, 56, o00.a, ax1Var.e0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.f0 != null) {
                ip1VarC.z(op9Var, 57, zw0.a, ax1Var.f0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.g0 != null) {
                ip1VarC.z(op9Var, 58, o00.a, ax1Var.g0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.h0 != null) {
                ip1VarC.z(op9Var, 59, o00.a, ax1Var.h0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.i0 != null) {
                ip1VarC.z(op9Var, 60, o00.a, ax1Var.i0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.j0 != null) {
                ip1VarC.z(op9Var, 61, o00.a, ax1Var.j0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.k0 != null) {
                ip1VarC.z(op9Var, 62, o00.a, ax1Var.k0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.l0 != null) {
                ip1VarC.z(op9Var, 63, o00.a, ax1Var.l0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.m0 != null) {
                ip1VarC.z(op9Var, 64, zw0.a, ax1Var.m0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.n0 != null) {
                ip1VarC.z(op9Var, 65, o00.a, ax1Var.n0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.o0 != null) {
                ip1VarC.z(op9Var, 66, o00.a, ax1Var.o0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.p0 != null) {
                ip1VarC.z(op9Var, 67, o00.a, ax1Var.p0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.q0 != null) {
                ip1VarC.z(op9Var, 68, bk5.a, ax1Var.q0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.r0 != null) {
                ip1VarC.z(op9Var, 69, o00.a, ax1Var.r0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.s0 != null) {
                ip1VarC.z(op9Var, 70, zw0.a, ax1Var.s0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.t0 != null) {
                ip1VarC.z(op9Var, 71, xg7.a, ax1Var.t0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.u0 != null) {
                ip1VarC.z(op9Var, 72, (jw5) r16VarArr[72].getValue(), ax1Var.u0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.v0 != null) {
                ip1VarC.z(op9Var, 73, (jw5) r16VarArr[73].getValue(), ax1Var.v0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.w0 != null) {
                ip1VarC.z(op9Var, 74, s0a.a, ax1Var.w0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.x0 != null) {
                ip1VarC.z(op9Var, 75, o00.a, ax1Var.x0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.y0 != null) {
                ip1VarC.z(op9Var, 76, o00.a, ax1Var.y0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.z0 != null) {
                ip1VarC.z(op9Var, 77, o00.a, ax1Var.z0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.A0 != null) {
                ip1VarC.z(op9Var, 78, o00.a, ax1Var.A0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.B0 != null) {
                ip1VarC.z(op9Var, 79, o00.a, ax1Var.B0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.C0 != null) {
                ip1VarC.z(op9Var, 80, s0a.a, ax1Var.C0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.D0 != null) {
                ip1VarC.z(op9Var, 81, hg4.a, ax1Var.D0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.E0 != null) {
                ip1VarC.z(op9Var, 82, bk5.a, ax1Var.E0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.F0 != null) {
                ip1VarC.z(op9Var, 83, bk5.a, ax1Var.F0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.G0 != null) {
                ip1VarC.z(op9Var, 84, s0a.a, ax1Var.G0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.H0 != null) {
                ip1VarC.z(op9Var, 85, dea.a, ax1Var.H0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.I0 != null) {
                ip1VarC.z(op9Var, 86, (jw5) r16VarArr[86].getValue(), ax1Var.I0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.J0 != null) {
                ip1VarC.z(op9Var, 87, s0a.a, ax1Var.J0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.K0 != null) {
                ip1VarC.z(op9Var, 88, o00.a, ax1Var.K0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.L0 != null) {
                ip1VarC.z(op9Var, 89, zc7.a, ax1Var.L0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.M0 != null) {
                ip1VarC.z(op9Var, 90, h80.a, ax1Var.M0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.N0 != null) {
                ip1VarC.z(op9Var, 91, hg4.a, ax1Var.N0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.O0 != null) {
                ip1VarC.z(op9Var, 92, zw0.a, ax1Var.O0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.P0 != null) {
                ip1VarC.z(op9Var, 93, o00.a, ax1Var.P0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.Q0 != null) {
                ip1VarC.z(op9Var, 94, o00.a, ax1Var.Q0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.R0 != null) {
                ip1VarC.z(op9Var, 95, zw0.a, ax1Var.R0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.S0 != null) {
                ip1VarC.z(op9Var, 96, zw0.a, ax1Var.S0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.T0 != null) {
                ip1VarC.z(op9Var, 97, zw0.a, ax1Var.T0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.U0 != null) {
                ip1VarC.z(op9Var, 98, zw0.a, ax1Var.U0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.V0 != null) {
                ip1VarC.z(op9Var, 99, o00.a, ax1Var.V0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.W0 != null) {
                ip1VarC.z(op9Var, 100, w51.a, ax1Var.W0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.X0 != null) {
                ip1VarC.z(op9Var, 101, s0a.a, ax1Var.X0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.Y0 != null) {
                ip1VarC.z(op9Var, 102, s0a.a, ax1Var.Y0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.Z0 != null) {
                ip1VarC.z(op9Var, Token.ASSIGN_DIV, o00.a, ax1Var.Z0);
            }
            if (ip1VarC.f(op9Var) || ax1Var.a1 != null) {
                ip1VarC.z(op9Var, Token.ASSIGN_MOD, zw0.a, ax1Var.a1);
            }
            if (ip1VarC.f(op9Var) || ax1Var.b1 != null) {
                ip1VarC.z(op9Var, 105, o00.a, ax1Var.b1);
            }
            if (ip1VarC.f(op9Var) || ax1Var.c1 != null) {
                ip1VarC.z(op9Var, Token.HOOK, zw0.a, ax1Var.c1);
            }
            if (ip1VarC.f(op9Var) || ax1Var.d1 != null) {
                ip1VarC.z(op9Var, Token.COLON, zw0.a, ax1Var.d1);
            }
            if (ip1VarC.f(op9Var) || ax1Var.e1 != null) {
                ip1VarC.z(op9Var, 108, o00.a, ax1Var.e1);
            }
            if (ip1VarC.f(op9Var) || ax1Var.f1 != null) {
                ip1VarC.z(op9Var, Token.AND, o00.a, ax1Var.f1);
            }
            if (ip1VarC.f(op9Var) || ax1Var.g1 != null) {
                ip1VarC.z(op9Var, 110, zw0.a, ax1Var.g1);
            }
            if (ip1VarC.f(op9Var) || ax1Var.h1 != null) {
                ip1VarC.z(op9Var, Token.DEC, (jw5) r16VarArr[111].getValue(), ax1Var.h1);
            }
            ip1VarC.a(op9Var);
        }
        ax1Var = ax1Var2;
        ip1VarC.z(op9Var, 53, sk5.a, ax1Var.b0);
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 54, zw0.a, ax1Var.c0);
        } else {
            ip1VarC.z(op9Var, 54, zw0.a, ax1Var.c0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 55, zw0.a, ax1Var.d0);
        } else {
            ip1VarC.z(op9Var, 55, zw0.a, ax1Var.d0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 56, o00.a, ax1Var.e0);
        } else {
            ip1VarC.z(op9Var, 56, o00.a, ax1Var.e0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 57, zw0.a, ax1Var.f0);
        } else {
            ip1VarC.z(op9Var, 57, zw0.a, ax1Var.f0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 58, o00.a, ax1Var.g0);
        } else {
            ip1VarC.z(op9Var, 58, o00.a, ax1Var.g0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 59, o00.a, ax1Var.h0);
        } else {
            ip1VarC.z(op9Var, 59, o00.a, ax1Var.h0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 60, o00.a, ax1Var.i0);
        } else {
            ip1VarC.z(op9Var, 60, o00.a, ax1Var.i0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 61, o00.a, ax1Var.j0);
        } else {
            ip1VarC.z(op9Var, 61, o00.a, ax1Var.j0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 62, o00.a, ax1Var.k0);
        } else {
            ip1VarC.z(op9Var, 62, o00.a, ax1Var.k0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 63, o00.a, ax1Var.l0);
        } else {
            ip1VarC.z(op9Var, 63, o00.a, ax1Var.l0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 64, zw0.a, ax1Var.m0);
        } else {
            ip1VarC.z(op9Var, 64, zw0.a, ax1Var.m0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 65, o00.a, ax1Var.n0);
        } else {
            ip1VarC.z(op9Var, 65, o00.a, ax1Var.n0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 66, o00.a, ax1Var.o0);
        } else {
            ip1VarC.z(op9Var, 66, o00.a, ax1Var.o0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 67, o00.a, ax1Var.p0);
        } else {
            ip1VarC.z(op9Var, 67, o00.a, ax1Var.p0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 68, bk5.a, ax1Var.q0);
        } else {
            ip1VarC.z(op9Var, 68, bk5.a, ax1Var.q0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 69, o00.a, ax1Var.r0);
        } else {
            ip1VarC.z(op9Var, 69, o00.a, ax1Var.r0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 70, zw0.a, ax1Var.s0);
        } else {
            ip1VarC.z(op9Var, 70, zw0.a, ax1Var.s0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 71, xg7.a, ax1Var.t0);
        } else {
            ip1VarC.z(op9Var, 71, xg7.a, ax1Var.t0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 72, (jw5) r16VarArr[72].getValue(), ax1Var.u0);
        } else {
            ip1VarC.z(op9Var, 72, (jw5) r16VarArr[72].getValue(), ax1Var.u0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 73, (jw5) r16VarArr[73].getValue(), ax1Var.v0);
        } else {
            ip1VarC.z(op9Var, 73, (jw5) r16VarArr[73].getValue(), ax1Var.v0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 74, s0a.a, ax1Var.w0);
        } else {
            ip1VarC.z(op9Var, 74, s0a.a, ax1Var.w0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 75, o00.a, ax1Var.x0);
        } else {
            ip1VarC.z(op9Var, 75, o00.a, ax1Var.x0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 76, o00.a, ax1Var.y0);
        } else {
            ip1VarC.z(op9Var, 76, o00.a, ax1Var.y0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 77, o00.a, ax1Var.z0);
        } else {
            ip1VarC.z(op9Var, 77, o00.a, ax1Var.z0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 78, o00.a, ax1Var.A0);
        } else {
            ip1VarC.z(op9Var, 78, o00.a, ax1Var.A0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 79, o00.a, ax1Var.B0);
        } else {
            ip1VarC.z(op9Var, 79, o00.a, ax1Var.B0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 80, s0a.a, ax1Var.C0);
        } else {
            ip1VarC.z(op9Var, 80, s0a.a, ax1Var.C0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 81, hg4.a, ax1Var.D0);
        } else {
            ip1VarC.z(op9Var, 81, hg4.a, ax1Var.D0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 82, bk5.a, ax1Var.E0);
        } else {
            ip1VarC.z(op9Var, 82, bk5.a, ax1Var.E0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 83, bk5.a, ax1Var.F0);
        } else {
            ip1VarC.z(op9Var, 83, bk5.a, ax1Var.F0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 84, s0a.a, ax1Var.G0);
        } else {
            ip1VarC.z(op9Var, 84, s0a.a, ax1Var.G0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 85, dea.a, ax1Var.H0);
        } else {
            ip1VarC.z(op9Var, 85, dea.a, ax1Var.H0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 86, (jw5) r16VarArr[86].getValue(), ax1Var.I0);
        } else {
            ip1VarC.z(op9Var, 86, (jw5) r16VarArr[86].getValue(), ax1Var.I0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 87, s0a.a, ax1Var.J0);
        } else {
            ip1VarC.z(op9Var, 87, s0a.a, ax1Var.J0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 88, o00.a, ax1Var.K0);
        } else {
            ip1VarC.z(op9Var, 88, o00.a, ax1Var.K0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 89, zc7.a, ax1Var.L0);
        } else {
            ip1VarC.z(op9Var, 89, zc7.a, ax1Var.L0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 90, h80.a, ax1Var.M0);
        } else {
            ip1VarC.z(op9Var, 90, h80.a, ax1Var.M0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 91, hg4.a, ax1Var.N0);
        } else {
            ip1VarC.z(op9Var, 91, hg4.a, ax1Var.N0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 92, zw0.a, ax1Var.O0);
        } else {
            ip1VarC.z(op9Var, 92, zw0.a, ax1Var.O0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 93, o00.a, ax1Var.P0);
        } else {
            ip1VarC.z(op9Var, 93, o00.a, ax1Var.P0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 94, o00.a, ax1Var.Q0);
        } else {
            ip1VarC.z(op9Var, 94, o00.a, ax1Var.Q0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 95, zw0.a, ax1Var.R0);
        } else {
            ip1VarC.z(op9Var, 95, zw0.a, ax1Var.R0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 96, zw0.a, ax1Var.S0);
        } else {
            ip1VarC.z(op9Var, 96, zw0.a, ax1Var.S0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 97, zw0.a, ax1Var.T0);
        } else {
            ip1VarC.z(op9Var, 97, zw0.a, ax1Var.T0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 98, zw0.a, ax1Var.U0);
        } else {
            ip1VarC.z(op9Var, 98, zw0.a, ax1Var.U0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 99, o00.a, ax1Var.V0);
        } else {
            ip1VarC.z(op9Var, 99, o00.a, ax1Var.V0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 100, w51.a, ax1Var.W0);
        } else {
            ip1VarC.z(op9Var, 100, w51.a, ax1Var.W0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 101, s0a.a, ax1Var.X0);
        } else {
            ip1VarC.z(op9Var, 101, s0a.a, ax1Var.X0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 102, s0a.a, ax1Var.Y0);
        } else {
            ip1VarC.z(op9Var, 102, s0a.a, ax1Var.Y0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, Token.ASSIGN_DIV, o00.a, ax1Var.Z0);
        } else {
            ip1VarC.z(op9Var, Token.ASSIGN_DIV, o00.a, ax1Var.Z0);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, Token.ASSIGN_MOD, zw0.a, ax1Var.a1);
        } else {
            ip1VarC.z(op9Var, Token.ASSIGN_MOD, zw0.a, ax1Var.a1);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 105, o00.a, ax1Var.b1);
        } else {
            ip1VarC.z(op9Var, 105, o00.a, ax1Var.b1);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, Token.HOOK, zw0.a, ax1Var.c1);
        } else {
            ip1VarC.z(op9Var, Token.HOOK, zw0.a, ax1Var.c1);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, Token.COLON, zw0.a, ax1Var.d1);
        } else {
            ip1VarC.z(op9Var, Token.COLON, zw0.a, ax1Var.d1);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 108, o00.a, ax1Var.e1);
        } else {
            ip1VarC.z(op9Var, 108, o00.a, ax1Var.e1);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, Token.AND, o00.a, ax1Var.f1);
        } else {
            ip1VarC.z(op9Var, Token.AND, o00.a, ax1Var.f1);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 110, zw0.a, ax1Var.g1);
        } else {
            ip1VarC.z(op9Var, 110, zw0.a, ax1Var.g1);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, Token.DEC, (jw5) r16VarArr[111].getValue(), ax1Var.h1);
        } else {
            ip1VarC.z(op9Var, Token.DEC, (jw5) r16VarArr[111].getValue(), ax1Var.h1);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
