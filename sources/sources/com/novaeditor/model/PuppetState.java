package com.novaeditor.model;

import defpackage.bi1;
import defpackage.iv2;
import defpackage.qj6;
import defpackage.re2;
import defpackage.w08;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PuppetState {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    public static final int VERSION = 2;
    private final List<BalancoDoPuppet> balancos;
    private int density;
    private boolean enabled;
    private float expansion;
    private final List<FisicaDoPuppet> fisicas;
    private ModoDaMalhaDoPuppet modoDaMalha;
    private MotorDoPuppet motor;
    private boolean noEspacoDaCamada;
    private final List<PuppetPin> pins;
    private PuppetSilhueta silhueta;
    private final int version;

    public /* synthetic */ PuppetState(int i, boolean z, int i2, float f, ModoDaMalhaDoPuppet modoDaMalhaDoPuppet, PuppetSilhueta puppetSilhueta, MotorDoPuppet motorDoPuppet, List list, List list2, List list3, boolean z2, int i3, re2 re2Var) {
        this((i3 & 1) != 0 ? 2 : i, (i3 & 2) != 0 ? true : z, (i3 & 4) != 0 ? 16 : i2, (i3 & 8) != 0 ? 0.0f : f, (i3 & 16) != 0 ? ModoDaMalhaDoPuppet.CONTORNO : modoDaMalhaDoPuppet, (i3 & 32) != 0 ? null : puppetSilhueta, (i3 & 64) != 0 ? MotorDoPuppet.ARAP : motorDoPuppet, (i3 & 128) != 0 ? new ArrayList() : list, (i3 & 256) != 0 ? new ArrayList() : list2, (i3 & 512) != 0 ? new ArrayList() : list3, (i3 & 1024) != 0 ? true : z2);
    }

    public final List<w08> animatedProperties() {
        qj6 qj6VarZ = bi1.z();
        int i = 0;
        int i2 = 0;
        for (Object obj : this.pins) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                bi1.b0();
                throw null;
            }
            PuppetPin puppetPin = (PuppetPin) obj;
            String strK = iv2.k("Puppet ", i3, ": ", puppetPin.getName());
            qj6VarZ.add(new w08(strK.concat(" posição"), puppetPin.getPosition()));
            qj6VarZ.add(new w08(strK.concat(" raio"), puppetPin.getRadius()));
            qj6VarZ.add(new w08(strK.concat(" força"), puppetPin.getStrength()));
            i2 = i3;
        }
        int i4 = 0;
        for (Object obj2 : this.balancos) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                bi1.b0();
                throw null;
            }
            for (w08 w08Var : ((BalancoDoPuppet) obj2).animadas()) {
                qj6VarZ.add(new w08(iv2.k("Balanço ", i5, ": ", (String) w08Var.f), (Animated) w08Var.i));
            }
            i4 = i5;
        }
        for (Object obj3 : this.fisicas) {
            int i6 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            for (w08 w08Var2 : ((FisicaDoPuppet) obj3).animadas()) {
                qj6VarZ.add(new w08(iv2.k("Física ", i6, ": ", (String) w08Var2.f), (Animated) w08Var2.i));
            }
            i = i6;
        }
        return bi1.u(qj6VarZ);
    }

    public final PuppetState clone() {
        int i = this.version;
        boolean z = this.enabled;
        int i2 = this.density;
        float f = this.expansion;
        ModoDaMalhaDoPuppet modoDaMalhaDoPuppet = this.modoDaMalha;
        PuppetSilhueta puppetSilhueta = this.silhueta;
        MotorDoPuppet motorDoPuppet = this.motor;
        List<PuppetPin> list = this.pins;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((PuppetPin) it.next()).clone());
        }
        List<BalancoDoPuppet> list2 = this.balancos;
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((BalancoDoPuppet) it2.next()).clone());
        }
        List<FisicaDoPuppet> list3 = this.fisicas;
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it3 = list3.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((FisicaDoPuppet) it3.next()).clone());
        }
        return new PuppetState(i, z, i2, f, modoDaMalhaDoPuppet, puppetSilhueta, motorDoPuppet, arrayList, arrayList2, arrayList3, this.noEspacoDaCamada);
    }

    public final List<BalancoDoPuppet> getBalancos() {
        return this.balancos;
    }

    public final boolean getDeforma() {
        if (!this.enabled) {
            return false;
        }
        List<PuppetPin> list = this.pins;
        if (list != null && list.isEmpty()) {
            return false;
        }
        for (PuppetPin puppetPin : list) {
            if (puppetPin.getEnabled() && puppetPin.getType() == PuppetPinType.POSITION) {
                return true;
            }
        }
        return false;
    }

    public final int getDensity() {
        return this.density;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final float getExpansion() {
        return this.expansion;
    }

    public final List<FisicaDoPuppet> getFisicas() {
        return this.fisicas;
    }

    public final ModoDaMalhaDoPuppet getModoDaMalha() {
        return this.modoDaMalha;
    }

    public final MotorDoPuppet getMotor() {
        return this.motor;
    }

    public final boolean getNoEspacoDaCamada() {
        return this.noEspacoDaCamada;
    }

    public final List<PuppetPin> getPins() {
        return this.pins;
    }

    public final PuppetSilhueta getSilhueta() {
        return this.silhueta;
    }

    public final int getVersion() {
        return this.version;
    }

    public final void setDensity(int i) {
        this.density = i;
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }

    public final void setExpansion(float f) {
        this.expansion = f;
    }

    public final void setModoDaMalha(ModoDaMalhaDoPuppet modoDaMalhaDoPuppet) {
        modoDaMalhaDoPuppet.getClass();
        this.modoDaMalha = modoDaMalhaDoPuppet;
    }

    public final void setMotor(MotorDoPuppet motorDoPuppet) {
        motorDoPuppet.getClass();
        this.motor = motorDoPuppet;
    }

    public final void setNoEspacoDaCamada(boolean z) {
        this.noEspacoDaCamada = z;
    }

    public final void setSilhueta(PuppetSilhueta puppetSilhueta) {
        this.silhueta = puppetSilhueta;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public Companion(re2 re2Var) {
        }
    }

    public PuppetState(int i, boolean z, int i2, float f, ModoDaMalhaDoPuppet modoDaMalhaDoPuppet, PuppetSilhueta puppetSilhueta, MotorDoPuppet motorDoPuppet, List<PuppetPin> list, List<BalancoDoPuppet> list2, List<FisicaDoPuppet> list3, boolean z2) {
        modoDaMalhaDoPuppet.getClass();
        motorDoPuppet.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.version = i;
        this.enabled = z;
        this.density = i2;
        this.expansion = f;
        this.modoDaMalha = modoDaMalhaDoPuppet;
        this.silhueta = puppetSilhueta;
        this.motor = motorDoPuppet;
        this.pins = list;
        this.balancos = list2;
        this.fisicas = list3;
        this.noEspacoDaCamada = z2;
    }

    public PuppetState() {
        this(0, false, 0, 0.0f, null, null, null, null, null, null, false, 2047, null);
    }
}
