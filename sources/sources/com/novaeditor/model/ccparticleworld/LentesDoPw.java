package com.novaeditor.model.ccparticleworld;

import defpackage.ss4;
import defpackage.w08;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LentesDoPw {
    public static final int $stable = 0;
    private static final int D = 1456;
    public static final LentesDoPw INSTANCE = new LentesDoPw();

    private LentesDoPw() {
    }

    private final w08 espelhar(double d, double d2, ss4 ss4Var) {
        int i = (int) (d / d2);
        double d3 = d - (((double) i) * d2);
        if (0.0d > d3) {
            d3 += d2;
            i--;
        }
        return new w08(ss4Var.invoke(Double.valueOf(d3)), Boolean.valueOf((i & 1) != 0));
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.getSVar()" because the return value of "jadx.core.dex.instructions.PhiInsn.getResult()" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:117)
        	at jadx.core.dex.visitors.InitCodeVariables.lambda$collectConnectedVars$1(InitCodeVariables.java:124)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:121)
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public final void lente(com.novaeditor.model.ccparticleworld.MotorDoPw r79, int r80, double r81, double r83, double r85, float r87, com.novaeditor.model.ccparticleworld.MundoPw r88, int r89) {
        /*
            Method dump skipped, instruction units count: 978
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.novaeditor.model.ccparticleworld.LentesDoPw.lente(com.novaeditor.model.ccparticleworld.MotorDoPw, int, double, double, double, float, com.novaeditor.model.ccparticleworld.MundoPw, int):void");
    }
}
