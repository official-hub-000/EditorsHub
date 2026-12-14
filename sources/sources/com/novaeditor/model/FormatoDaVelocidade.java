package com.novaeditor.model;

import defpackage.bi1;
import defpackage.hw3;
import defpackage.iw3;
import defpackage.lu3;
import defpackage.uk8;
import defpackage.w08;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'MONTAGEM' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:288)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class FormatoDaVelocidade {
    private static final /* synthetic */ hw3 $ENTRIES;
    private static final /* synthetic */ FormatoDaVelocidade[] $VALUES;
    public static final FormatoDaVelocidade ACELERAR;
    public static final FormatoDaVelocidade BALA;
    public static final FormatoDaVelocidade ENTRADA_RAPIDA;
    public static final FormatoDaVelocidade FREAR;
    public static final FormatoDaVelocidade HEROI;
    public static final FormatoDaVelocidade MONTAGEM;
    public static final FormatoDaVelocidade NORMAL = new FormatoDaVelocidade("NORMAL", 0, "Normal", lu3.f);
    public static final FormatoDaVelocidade SAIDA_RAPIDA;
    public static final FormatoDaVelocidade SALTO;
    private final List<w08> pontos;
    private final String rotuloPt;

    private static final /* synthetic */ FormatoDaVelocidade[] $values() {
        return new FormatoDaVelocidade[]{NORMAL, MONTAGEM, HEROI, BALA, SALTO, ENTRADA_RAPIDA, SAIDA_RAPIDA, ACELERAR, FREAR};
    }

    static {
        Double dValueOf = Double.valueOf(0.0d);
        Float fValueOf = Float.valueOf(2.5f);
        w08 w08Var = new w08(dValueOf, fValueOf);
        Double dValueOf2 = Double.valueOf(0.35d);
        Float fValueOf2 = Float.valueOf(0.4f);
        w08 w08Var2 = new w08(dValueOf2, fValueOf2);
        Double dValueOf3 = Double.valueOf(0.65d);
        w08 w08Var3 = new w08(dValueOf3, fValueOf2);
        Double dValueOf4 = Double.valueOf(1.0d);
        MONTAGEM = new FormatoDaVelocidade("MONTAGEM", 1, "Montagem", bi1.O(w08Var, w08Var2, w08Var3, new w08(dValueOf4, fValueOf)));
        Float fValueOf3 = Float.valueOf(1.0f);
        w08 w08Var4 = new w08(dValueOf, fValueOf3);
        w08 w08Var5 = new w08(Double.valueOf(0.3d), fValueOf3);
        Double dValueOf5 = Double.valueOf(0.42d);
        Float fValueOf4 = Float.valueOf(0.2f);
        HEROI = new FormatoDaVelocidade("HEROI", 2, "Herói", bi1.O(w08Var4, w08Var5, new w08(dValueOf5, fValueOf4), new w08(Double.valueOf(0.58d), fValueOf4), new w08(Double.valueOf(0.7d), fValueOf3), new w08(dValueOf4, fValueOf3)));
        w08 w08Var6 = new w08(dValueOf, fValueOf3);
        w08 w08Var7 = new w08(Double.valueOf(0.25d), fValueOf3);
        Double dValueOf6 = Double.valueOf(0.4d);
        Float fValueOf5 = Float.valueOf(0.1f);
        w08 w08Var8 = new w08(dValueOf6, fValueOf5);
        Double dValueOf7 = Double.valueOf(0.6d);
        w08 w08Var9 = new w08(dValueOf7, fValueOf5);
        Double dValueOf8 = Double.valueOf(0.75d);
        Float fValueOf6 = Float.valueOf(3.0f);
        BALA = new FormatoDaVelocidade("BALA", 3, "Bala", bi1.O(w08Var6, w08Var7, w08Var8, w08Var9, new w08(dValueOf8, fValueOf6), new w08(dValueOf4, fValueOf6)));
        w08 w08Var10 = new w08(dValueOf, fValueOf3);
        w08 w08Var11 = new w08(dValueOf6, fValueOf3);
        Double dValueOf9 = Double.valueOf(0.5d);
        Float fValueOf7 = Float.valueOf(4.0f);
        SALTO = new FormatoDaVelocidade("SALTO", 4, "Salto", bi1.O(w08Var10, w08Var11, new w08(dValueOf9, fValueOf7), new w08(dValueOf7, fValueOf3), new w08(dValueOf4, fValueOf3)));
        ENTRADA_RAPIDA = new FormatoDaVelocidade("ENTRADA_RAPIDA", 5, "Entrada rápida", bi1.O(new w08(dValueOf, fValueOf7), new w08(dValueOf2, fValueOf3), new w08(dValueOf4, fValueOf3)));
        SAIDA_RAPIDA = new FormatoDaVelocidade("SAIDA_RAPIDA", 6, "Saída rápida", bi1.O(new w08(dValueOf, fValueOf3), new w08(dValueOf3, fValueOf3), new w08(dValueOf4, fValueOf7)));
        Float fValueOf8 = Float.valueOf(0.5f);
        w08 w08Var12 = new w08(dValueOf, fValueOf8);
        Float fValueOf9 = Float.valueOf(2.0f);
        ACELERAR = new FormatoDaVelocidade("ACELERAR", 7, "Acelerar", bi1.O(w08Var12, new w08(dValueOf4, fValueOf9)));
        FREAR = new FormatoDaVelocidade("FREAR", 8, "Frear", bi1.O(new w08(dValueOf, fValueOf9), new w08(dValueOf4, fValueOf8)));
        FormatoDaVelocidade[] formatoDaVelocidadeArr$values = $values();
        $VALUES = formatoDaVelocidadeArr$values;
        $ENTRIES = new iw3(formatoDaVelocidadeArr$values);
    }

    private FormatoDaVelocidade(String str, int i, String str2, List list) {
        super(str, i);
        this.rotuloPt = str2;
        this.pontos = list;
    }

    public static hw3 getEntries() {
        return $ENTRIES;
    }

    public static FormatoDaVelocidade valueOf(String str) {
        return (FormatoDaVelocidade) Enum.valueOf(FormatoDaVelocidade.class, str);
    }

    public static FormatoDaVelocidade[] values() {
        return (FormatoDaVelocidade[]) $VALUES.clone();
    }

    public final List<w08> getPontos() {
        return this.pontos;
    }

    public final String getRotulo() {
        return uk8.l0(this.rotuloPt);
    }
}
