package defpackage;

import com.novaeditor.model.ContasDoLooks;
import com.novaeditor.model.OperacoesDeIk;
import com.novaeditor.model.Reparentar;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gc5 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float[] i;

    public /* synthetic */ gc5(float[] fArr, lc5 lc5Var) {
        this.f = 0;
        this.i = fArr;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        float[] fArr = this.i;
        switch (i) {
            case 0:
                o98 o98Var = (o98) obj;
                o98Var.getClass();
                for (int i2 = 0; i2 < 5; i2++) {
                    for (int i3 = 0; i3 < 5; i3++) {
                        if (i2 % 2 != 0 || i3 % 2 != 0) {
                            float f = fArr[i3];
                            float f2 = fArr[i2];
                            lc5.k(o98Var, f - 0.75f, f2 - 0.75f, f + 0.75f, 0.75f + f2, 0.25f);
                        }
                    }
                }
                return axaVar;
            case 1:
                return OperacoesDeIk.definirAlvoPlantado$lambda$0(fArr, (Vec2) obj);
            case 2:
                kx4 kx4Var = (kx4) obj;
                kx4Var.getClass();
                float[] fArrWarmCool = ContasDoLooks.INSTANCE.warmCool(fArr);
                kx4Var.p("uGanho", fArrWarmCool[0], fArrWarmCool[1], fArrWarmCool[2]);
                return axaVar;
            case 3:
                kx4 kx4Var2 = (kx4) obj;
                kx4Var2.getClass();
                ContasDoLooks.PretoEBranco pretoEBrancoBlackWhite = ContasDoLooks.INSTANCE.blackWhite(fArr);
                kx4Var2.p("uPesos", pretoEBrancoBlackWhite.getPesos()[0], pretoEBrancoBlackWhite.getPesos()[1], pretoEBrancoBlackWhite.getPesos()[2]);
                kx4Var2.f("uS", pretoEBrancoBlackWhite.getS());
                return axaVar;
            case 4:
                kx4 kx4Var3 = (kx4) obj;
                kx4Var3.getClass();
                ContasDoLooks.ChannelMixer channelMixer = ContasDoLooks.INSTANCE.channelMixer(fArr);
                kx4Var3.p("uR", channelMixer.getR()[0], channelMixer.getR()[1], channelMixer.getR()[2]);
                kx4Var3.p("uG", channelMixer.getG()[0], channelMixer.getG()[1], channelMixer.getG()[2]);
                kx4Var3.p("uB", channelMixer.getB()[0], channelMixer.getB()[1], channelMixer.getB()[2]);
                kx4Var3.h(channelMixer.getMono() ? 1 : 0, "uMono");
                kx4Var3.f("uK", channelMixer.getK());
                return axaVar;
            case 5:
                kx4 kx4Var4 = (kx4) obj;
                kx4Var4.getClass();
                float[] fArrColorBlend = ContasDoLooks.INSTANCE.colorBlend(fArr);
                kx4Var4.p("uGanho", fArrColorBlend[0], fArrColorBlend[1], fArrColorBlend[2]);
                return axaVar;
            case 6:
                kx4 kx4Var5 = (kx4) obj;
                kx4Var5.getClass();
                float[] fArrLightflex = ContasDoLooks.INSTANCE.lightflex(fArr);
                kx4Var5.p("uSoma", fArrLightflex[0], fArrLightflex[1], fArrLightflex[2]);
                kx4Var5.f("uGanho", fArrLightflex[3]);
                return axaVar;
            case 7:
                kx4 kx4Var6 = (kx4) obj;
                kx4Var6.getClass();
                kx4Var6.f("uK", ContasDoLooks.INSTANCE.autoShoulder(fArr));
                return axaVar;
            case 8:
                kx4 kx4Var7 = (kx4) obj;
                kx4Var7.getClass();
                ContasDoLooks.SCurva sCurvaSCurve$default = ContasDoLooks.sCurve$default(ContasDoLooks.INSTANCE, this.i, 0.0d, 2, null);
                kx4Var7.f("uE", sCurvaSCurve$default.getE());
                kx4Var7.f("uS", sCurvaSCurve$default.getS());
                kx4Var7.f("uLo", sCurvaSCurve$default.getLo());
                kx4Var7.f("uK", sCurvaSCurve$default.getK());
                kx4Var7.f("uG", sCurvaSCurve$default.getG());
                kx4Var7.f("uInvS", sCurvaSCurve$default.getInvS());
                kx4Var7.f("uInvUmMenosS", sCurvaSCurve$default.getInvUmMenosS());
                kx4Var7.f("uMistura", sCurvaSCurve$default.getMistura());
                kx4Var7.h(sCurvaSCurve$default.getLog() ? 1 : 0, "uLog");
                return axaVar;
            case 9:
                kx4 kx4Var8 = (kx4) obj;
                kx4Var8.getClass();
                ContasDoLooks.Duotone duotone = ContasDoLooks.INSTANCE.duotone(fArr);
                kx4Var8.p("uCorA", duotone.getCorA()[0], duotone.getCorA()[1], duotone.getCorA()[2]);
                kx4Var8.f("uForcaA", duotone.getForcaA());
                kx4Var8.p("uCorB", duotone.getCorB()[0], duotone.getCorB()[1], duotone.getCorB()[2]);
                kx4Var8.f("uForcaB", duotone.getForcaB());
                kx4Var8.f("uLo", duotone.getLo());
                kx4Var8.f("uHi", duotone.getHi());
                return axaVar;
            case 10:
                kx4 kx4Var9 = (kx4) obj;
                kx4Var9.getClass();
                float[] fArrChromAb = ContasDoLooks.INSTANCE.chromAb(fArr);
                kx4Var9.p("uEscala", fArrChromAb[0], fArrChromAb[1], fArrChromAb[2]);
                return axaVar;
            case 11:
                kx4 kx4Var10 = (kx4) obj;
                kx4Var10.getClass();
                kx4Var10.f("uGanho", ContasDoLooks.INSTANCE.exposure(fArr));
                return axaVar;
            case 12:
                kx4 kx4Var11 = (kx4) obj;
                kx4Var11.getClass();
                ContasDoLooks.RangedSat rangedSatRangedSaturation = ContasDoLooks.INSTANCE.rangedSaturation(fArr);
                kx4Var11.p("uLimiar", rangedSatRangedSaturation.getLimiar()[0], rangedSatRangedSaturation.getLimiar()[1], rangedSatRangedSaturation.getLimiar()[2]);
                kx4Var11.f("uInvRealce", rangedSatRangedSaturation.getInvRealce());
                kx4Var11.n("uInvMeio", rangedSatRangedSaturation.getInvMeio()[0], rangedSatRangedSaturation.getInvMeio()[1]);
                kx4Var11.f("uInvSombra", rangedSatRangedSaturation.getInvSombra());
                float[][] sombra = rangedSatRangedSaturation.getSombra();
                float[][] meio = rangedSatRangedSaturation.getMeio();
                float[][] realce = rangedSatRangedSaturation.getRealce();
                float[] fArr2 = sombra[0];
                kx4Var11.p("uSombraR", fArr2[0], fArr2[1], fArr2[2]);
                float[] fArr3 = sombra[1];
                kx4Var11.p("uSombraG", fArr3[0], fArr3[1], fArr3[2]);
                float[] fArr4 = sombra[2];
                kx4Var11.p("uSombraB", fArr4[0], fArr4[1], fArr4[2]);
                float[] fArr5 = meio[0];
                kx4Var11.p("uMeioR", fArr5[0], fArr5[1], fArr5[2]);
                float[] fArr6 = meio[1];
                kx4Var11.p("uMeioG", fArr6[0], fArr6[1], fArr6[2]);
                float[] fArr7 = meio[2];
                kx4Var11.p("uMeioB", fArr7[0], fArr7[1], fArr7[2]);
                float[] fArr8 = realce[0];
                kx4Var11.p("uRealceR", fArr8[0], fArr8[1], fArr8[2]);
                float[] fArr9 = realce[1];
                kx4Var11.p("uRealceG", fArr9[0], fArr9[1], fArr9[2]);
                float[] fArr10 = realce[2];
                kx4Var11.p("uRealceB", fArr10[0], fArr10[1], fArr10[2]);
                kx4Var11.f("uGanho", rangedSatRangedSaturation.getGanho());
                return axaVar;
            case 13:
                kx4 kx4Var12 = (kx4) obj;
                kx4Var12.getClass();
                ContasDoLooks.LiftGammaGain liftGammaGain = ContasDoLooks.INSTANCE.liftGammaGain(fArr);
                kx4Var12.r(liftGammaGain.getF()[0], liftGammaGain.getF()[1], liftGammaGain.getF()[2], liftGammaGain.getF()[3], "uF");
                kx4Var12.p("uA", liftGammaGain.getA()[0], liftGammaGain.getA()[1], liftGammaGain.getA()[2]);
                kx4Var12.p("uInvG", liftGammaGain.getInvG()[0], liftGammaGain.getInvG()[1], liftGammaGain.getInvG()[2]);
                kx4Var12.p("uGain", liftGammaGain.getGain()[0], liftGammaGain.getGain()[1], liftGammaGain.getGain()[2]);
                kx4Var12.p("uM1", liftGammaGain.getM1()[0], liftGammaGain.getM1()[1], liftGammaGain.getM1()[2]);
                return axaVar;
            case 14:
                kx4 kx4Var13 = (kx4) obj;
                kx4Var13.getClass();
                ContasDoLooks.DuasTiras duasTirasTwoStrip = ContasDoLooks.INSTANCE.twoStrip(fArr);
                kx4Var13.p("uR", duasTirasTwoStrip.getR()[0], duasTirasTwoStrip.getR()[1], duasTirasTwoStrip.getR()[2]);
                kx4Var13.p("uGB", duasTirasTwoStrip.getGb()[0], duasTirasTwoStrip.getGb()[1], duasTirasTwoStrip.getGb()[2]);
                return axaVar;
            case 15:
                kx4 kx4Var14 = (kx4) obj;
                kx4Var14.getClass();
                ContasDoLooks.Contraste contrasteContrast = ContasDoLooks.INSTANCE.contrast(fArr);
                kx4Var14.f("uA", contrasteContrast.getA());
                kx4Var14.f("uB", contrasteContrast.getB());
                kx4Var14.f("uG", contrasteContrast.getG());
                return axaVar;
            case 16:
                kx4 kx4Var15 = (kx4) obj;
                kx4Var15.getClass();
                kx4Var15.f("uY0", fArr[0]);
                kx4Var15.f("uY1", fArr[1]);
                kx4Var15.f("uRoll", fArr[2]);
                return axaVar;
            case 17:
                return Reparentar.compensarAlvoDeIk$lambda$1(fArr, (Vec2) obj);
            case 18:
                return Reparentar.compensar$lambda$0$0(fArr, (Vec3) obj);
            default:
                return Reparentar.compensar$lambda$0$1(fArr, (Vec3) obj);
        }
    }

    public /* synthetic */ gc5(float[] fArr, int i) {
        this.f = i;
        this.i = fArr;
    }
}
