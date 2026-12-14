package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.w08;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LayerLabel {
    public static final int $stable = 0;
    public static final int PRIMEIRO_DO_AE = 7;
    public static final LayerLabel INSTANCE = new LayerLabel();
    private static final List<w08> CORES = bi1.O(new w08("Vermelho", 4293216333L), new w08("Laranja", 4294404885L), new w08("Amarelo", 4294952253L), new w08("Verde", 4281377900L), new w08("Azul", 4282278877L), new w08("Roxo", 4287516358L));
    private static final List<w08> DO_AE = bi1.O(new w08("Vermelho", 4290066488L), new w08("Amarelo", 4293187660L), new w08("Água", 4289317831L), new w08("Rosa", 4293246153L), new w08("Lavanda", 4289309130L), new w08("Pêssego", 4293378462L), new w08("Verde-mar", 4289972147L), new w08("Azul", 4284972512L), new w08("Verde", 4283081804L), new w08("Roxo", 4287507610L), new w08("Laranja", 4293431821L), new w08("Marrom", 4286530858L), new w08("Fúcsia", 4294208982L), new w08("Ciano", 4282229413L), new w08("Arenito", 4289238647L), new w08("Verde-escuro", 4280172574L));

    private LayerLabel() {
    }

    public final Long corDe(int i) {
        Object obj;
        w08 w08Var = (w08) ai1.D0(i - 1, CORES);
        if (w08Var != null) {
            obj = w08Var.i;
        } else {
            Integer numDoAe = doAe(i);
            if (numDoAe == null) {
                return null;
            }
            obj = DO_AE.get(numDoAe.intValue()).i;
        }
        return Long.valueOf(((Number) obj).longValue());
    }

    public final Integer doAe(int i) {
        Integer numValueOf = Integer.valueOf(i - 7);
        int iIntValue = numValueOf.intValue();
        if (iIntValue < 0 || iIntValue >= DO_AE.size()) {
            return null;
        }
        return numValueOf;
    }

    public final List<w08> getCORES() {
        return CORES;
    }

    public final List<w08> getDO_AE() {
        return DO_AE;
    }

    public final String nomeDe(int i) {
        String str;
        w08 w08Var = (w08) ai1.D0(i - 1, CORES);
        if (w08Var != null && (str = (String) w08Var.f) != null) {
            return str;
        }
        Integer numDoAe = doAe(i);
        return numDoAe != null ? (String) DO_AE.get(numDoAe.intValue()).f : "Sem etiqueta";
    }
}
