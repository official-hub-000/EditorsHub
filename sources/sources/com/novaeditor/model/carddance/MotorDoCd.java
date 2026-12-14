package com.novaeditor.model.carddance;

import com.novaeditor.model.ccparticleworld.MundoPw;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MotorDoCd {
    public static final int $stable = 0;
    public static final MotorDoCd INSTANCE = new MotorDoCd();

    private MotorDoCd() {
    }

    public static /* synthetic */ void render$default(MotorDoCd motorDoCd, EntradaCd entradaCd, ValoresCd valoresCd, MundoPw mundoPw, MundoPw mundoPw2, MundoPw mundoPw3, MundoPw mundoPw4, MundoPw mundoPw5, int i, Object obj) {
        if ((i & 16) != 0) {
            mundoPw3 = null;
        }
        if ((i & 32) != 0) {
            mundoPw4 = null;
        }
        if ((i & 64) != 0) {
            mundoPw5 = null;
        }
        motorDoCd.render(entradaCd, valoresCd, mundoPw, mundoPw2, mundoPw3, mundoPw4, mundoPw5);
    }

    public final void render(EntradaCd entradaCd, ValoresCd valoresCd, MundoPw mundoPw, MundoPw mundoPw2, MundoPw mundoPw3, MundoPw mundoPw4, MundoPw mundoPw5) {
        entradaCd.getClass();
        valoresCd.getClass();
        mundoPw.getClass();
        mundoPw2.getClass();
        Arrays.fill(mundoPw2.getPx(), (byte) 0);
        MaterialCd materialCd = new MaterialCd(mundoPw);
        MaterialCd materialCd2 = new MaterialCd(mundoPw3);
        materialCd.configurarLuz$app(entradaCd, valoresCd);
        materialCd2.configurarLuz$app(entradaCd, valoresCd);
        MaterialCd materialCd3 = materialCd2;
        CenaDoCd cenaDoCd = CenaDoCd.INSTANCE;
        if (mundoPw3 == null) {
            materialCd3 = null;
        }
        CenaCd cenaCdMontar = cenaDoCd.montar(entradaCd, valoresCd, mundoPw3, mundoPw4, mundoPw5, materialCd, materialCd3);
        if (cenaCdMontar != null) {
            new VarreduraDoCd(RecorteDoCd.INSTANCE.preparar(cenaCdMontar, mundoPw2.getW(), mundoPw2.getH()), mundoPw2, entradaCd.getAlta()).varrer();
        } else if (valoresCd.getBruto()[49] == 2) {
            CantosDoCd.INSTANCE.contorno(valoresCd, mundoPw2);
        }
    }
}
