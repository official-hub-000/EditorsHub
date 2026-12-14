package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.res.Configuration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.element3d.CamposDoGrupo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eka {
    public static final ArrayList a;
    public static final List b;

    static {
        List listO = bi1.O(4294967295L, 4289967027L, 4286611584L, 4282335039L, 4278190080L, 4293773638L, 4294180691L, 4294937088L, 4292425773L, 4294922123L, 4289744102L, 4283395071L, 4284205021L, 4281648985L, 4287322667L);
        ArrayList arrayList = new ArrayList(bi1.y(listO, 10));
        Iterator it = listO.iterator();
        while (it.hasNext()) {
            arrayList.add(n(((Number) it.next()).longValue()));
        }
        a = arrayList;
        b = bi1.O(new i34(n(4294967295L), n(4278190080L), 6.0f, 24), new i34(n(4294967295L), n(4278190080L), 12.0f, 24), new i34(n(4294967295L), null, 0.0f, 22), new i34(n(4294967295L), null, 0.0f, 14), new i34(n(4294180691L), n(4278190080L), 6.0f, 24), new i34(n(4292425773L), n(4294967295L), 6.0f, 24), new i34(n(4294937088L), n(4294967295L), 6.0f, 24), new i34(n(4278190080L), n(4294967295L), 6.0f, 24), new i34(n(4284205021L), n(4278190080L), 6.0f, 24));
    }

    public static final void a(i34 i34Var, bp1 bp1Var, int i) {
        int i2;
        float f;
        boolean z;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-113834324);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? vu4Var.g(i34Var) : vu4Var.i(i34Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            kia kiaVar = new kia(0L, rl8.w(17), bn4.p, null, 0L, null, null, null, 0, 0L, null, null, 16777209);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            boolean z2 = i34Var.d;
            float f2 = i34Var.c;
            if (z2) {
                vu4Var.f0(908991700);
                f = f2;
                z = false;
                pha.b("Aa", vd2.a0(sz6Var, 2.0f, 2.0f, 0.0f, 0.0f, 12), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kia.b(kiaVar, hi1.c(hi1.b, 0.8f), 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214), vu4Var, 54, 0, 131068);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                f = f2;
                z = false;
                vu4Var.f0(909120784);
                vu4Var.r(false);
            }
            if (i34Var.e) {
                vu4Var.f0(909147475);
                vu4 vu4Var2 = vu4Var;
                pha.b("Aa", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kia.b(kiaVar, hi1.c(hi1.d, 0.6f), 0L, null, null, null, 0L, null, new f1a(6.0f, 0.0f, 0, 0, null, 30), 0, 0L, null, null, 16760830), vu4Var2, 6, 0, 131070);
                vu4Var = vu4Var2;
                vu4Var.r(z);
            } else {
                vu4Var.f0(909267600);
                vu4Var.r(z);
            }
            if (f > 0.0f) {
                vu4Var.f0(909307931);
                vu4 vu4Var3 = vu4Var;
                pha.b("Aa", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kia.b(kiaVar, s(i34Var.b), 0L, null, null, null, 0L, null, new f1a(f > 8.0f ? 9.0f : 5.0f, 0.0f, 0, 1, null, 22), 0, 0L, null, null, 16760830), vu4Var3, 6, 0, 131070);
                vu4Var = vu4Var3;
                vu4Var.r(z);
            } else {
                vu4Var.f0(909604880);
                vu4Var.r(z);
            }
            vu4 vu4Var4 = vu4Var;
            pha.b("Aa", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kia.b(kiaVar, s(i34Var.a), 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214), vu4Var4, 6, 0, 131070);
            vu4Var = vu4Var4;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new h4(i34Var, i, 12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:173:0x0479 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:174:0x047b  */
    /* JADX WARN: Code duplicated, block: B:177:0x0488  */
    /* JADX WARN: Code duplicated, block: B:183:0x0495  */
    /* JADX WARN: Code duplicated, block: B:186:0x049c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:187:0x049e  */
    /* JADX WARN: Code duplicated, block: B:190:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:193:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:200:0x0508  */
    /* JADX WARN: Code duplicated, block: B:202:0x050c  */
    /* JADX WARN: Code duplicated, block: B:208:0x0519  */
    /* JADX WARN: Code duplicated, block: B:211:0x0521 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:212:0x0523  */
    /* JADX WARN: Code duplicated, block: B:215:0x0531  */
    /* JADX WARN: Code duplicated, block: B:221:0x053f  */
    /* JADX WARN: Code duplicated, block: B:224:0x0547 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:225:0x0549  */
    /* JADX WARN: Code duplicated, block: B:241:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:242:0x05bc  */
    /* JADX WARN: Code duplicated, block: B:251:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:253:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:259:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:263:0x05f0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:264:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:267:0x0600  */
    /* JADX WARN: Code duplicated, block: B:274:0x060f  */
    /* JADX WARN: Code duplicated, block: B:276:0x0613  */
    /* JADX WARN: Code duplicated, block: B:282:0x0620  */
    /* JADX WARN: Code duplicated, block: B:285:0x0628 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:286:0x062a  */
    /* JADX WARN: Code duplicated, block: B:289:0x065f  */
    /* JADX WARN: Code duplicated, block: B:290:0x0666  */
    /* JADX WARN: Code duplicated, block: B:293:0x066e  */
    /* JADX WARN: Code duplicated, block: B:294:0x0683  */
    /* JADX WARN: Code duplicated, block: B:296:0x0688  */
    /* JADX WARN: Code duplicated, block: B:298:0x068b  */
    /* JADX WARN: Code duplicated, block: B:300:0x068f  */
    /* JADX WARN: Code duplicated, block: B:306:0x069c  */
    /* JADX WARN: Code duplicated, block: B:309:0x06a3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:310:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:313:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:316:0x06c8  */
    /* JADX WARN: Code duplicated, block: B:322:0x06d5  */
    /* JADX WARN: Code duplicated, block: B:325:0x06df A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:326:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:329:0x0712  */
    /* JADX WARN: Code duplicated, block: B:330:0x0719  */
    /* JADX WARN: Code duplicated, block: B:333:0x0723  */
    /* JADX WARN: Code duplicated, block: B:334:0x0738  */
    /* JADX WARN: Code duplicated, block: B:337:0x073f  */
    /* JADX WARN: Code duplicated, block: B:339:0x0742  */
    /* JADX WARN: Code duplicated, block: B:341:0x0746  */
    /* JADX WARN: Code duplicated, block: B:347:0x0753  */
    /* JADX WARN: Code duplicated, block: B:350:0x075a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:351:0x075c  */
    /* JADX WARN: Code duplicated, block: B:354:0x076c  */
    /* JADX WARN: Code duplicated, block: B:357:0x077d  */
    /* JADX WARN: Code duplicated, block: B:363:0x078a  */
    /* JADX WARN: Code duplicated, block: B:366:0x0792 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:367:0x0794  */
    /* JADX WARN: Code duplicated, block: B:370:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:373:0x07c3  */
    /* JADX WARN: Code duplicated, block: B:374:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:377:0x07df  */
    /* JADX WARN: Code duplicated, block: B:379:0x07e2  */
    /* JADX WARN: Code duplicated, block: B:381:0x07e6  */
    /* JADX WARN: Code duplicated, block: B:387:0x07f3  */
    /* JADX WARN: Code duplicated, block: B:390:0x07fa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:391:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:394:0x080c  */
    /* JADX WARN: Code duplicated, block: B:397:0x081e  */
    /* JADX WARN: Code duplicated, block: B:403:0x082c  */
    /* JADX WARN: Code duplicated, block: B:406:0x0836 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:407:0x0838  */
    /* JADX WARN: Code duplicated, block: B:421:0x089a  */
    /* JADX WARN: Code duplicated, block: B:423:0x089d  */
    /* JADX WARN: Code duplicated, block: B:432:0x08b0  */
    /* JADX WARN: Code duplicated, block: B:434:0x08b4  */
    /* JADX WARN: Code duplicated, block: B:436:0x08b8  */
    /* JADX WARN: Code duplicated, block: B:439:0x08c1  */
    /* JADX WARN: Code duplicated, block: B:441:0x08c5  */
    /* JADX WARN: Code duplicated, block: B:445:0x08cf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:446:0x08d1  */
    /* JADX WARN: Code duplicated, block: B:449:0x08e0  */
    /* JADX WARN: Code duplicated, block: B:456:0x08ef  */
    /* JADX WARN: Code duplicated, block: B:458:0x08f3  */
    /* JADX WARN: Code duplicated, block: B:464:0x0900  */
    /* JADX WARN: Code duplicated, block: B:467:0x0908 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:468:0x090a  */
    /* JADX WARN: Code duplicated, block: B:471:0x093c  */
    /* JADX WARN: Code duplicated, block: B:472:0x0943  */
    /* JADX WARN: Code duplicated, block: B:475:0x094d  */
    /* JADX WARN: Code duplicated, block: B:476:0x0962  */
    /* JADX WARN: Code duplicated, block: B:479:0x0969  */
    /* JADX WARN: Code duplicated, block: B:481:0x096c  */
    /* JADX WARN: Code duplicated, block: B:483:0x0970  */
    /* JADX WARN: Code duplicated, block: B:489:0x097d  */
    /* JADX WARN: Code duplicated, block: B:492:0x0984 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:493:0x0986  */
    /* JADX WARN: Code duplicated, block: B:496:0x0996  */
    /* JADX WARN: Code duplicated, block: B:497:0x09a3  */
    /* JADX WARN: Code duplicated, block: B:500:0x09ae  */
    /* JADX WARN: Code duplicated, block: B:506:0x09bb  */
    /* JADX WARN: Code duplicated, block: B:509:0x09c3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:510:0x09c5  */
    /* JADX WARN: Code duplicated, block: B:513:0x09f2  */
    /* JADX WARN: Code duplicated, block: B:516:0x0a02  */
    /* JADX WARN: Code duplicated, block: B:517:0x0a17  */
    /* JADX WARN: Code duplicated, block: B:520:0x0a21  */
    /* JADX WARN: Code duplicated, block: B:522:0x0a24  */
    /* JADX WARN: Code duplicated, block: B:524:0x0a28  */
    /* JADX WARN: Code duplicated, block: B:530:0x0a35  */
    /* JADX WARN: Code duplicated, block: B:533:0x0a3c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:534:0x0a3e  */
    /* JADX WARN: Code duplicated, block: B:537:0x0a4e  */
    /* JADX WARN: Code duplicated, block: B:540:0x0a62  */
    /* JADX WARN: Code duplicated, block: B:546:0x0a70  */
    /* JADX WARN: Code duplicated, block: B:549:0x0a7a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:550:0x0a7c  */
    /* JADX WARN: Code duplicated, block: B:578:0x0ae7  */
    /* JADX WARN: Code duplicated, block: B:588:0x0b03  */
    /* JADX WARN: Code duplicated, block: B:596:0x0b14  */
    /* JADX WARN: Code duplicated, block: B:600:0x0b1e  */
    /* JADX WARN: Code duplicated, block: B:609:0x0b65  */
    /* JADX WARN: Code duplicated, block: B:613:0x0b6e  */
    /* JADX WARN: Code duplicated, block: B:616:0x0b7e  */
    /* JADX WARN: Code duplicated, block: B:626:0x0b9c  */
    /* JADX WARN: Code duplicated, block: B:634:0x0bae  */
    /* JADX WARN: Code duplicated, block: B:638:0x0bba  */
    public static final void b(dex13 dex13Var, Layer layer, final LayerContent.Text text, bp1 bp1Var, int i) {
        int i2;
        final dex13 dex13Var2;
        vu4 vu4Var;
        EffectInstance effectInstancePrevious;
        y67 y67Var;
        EffectInstance effectInstancePrevious2;
        Object bv7Var;
        int i3;
        int i4;
        RgbaColor rgbaColor;
        float f;
        EffectInstance effectInstance;
        int i5;
        sz6 sz6Var;
        final int i6;
        LayerContent.Text text2;
        boolean zH;
        Object objR;
        boolean z;
        boolean z2;
        boolean z3;
        Object objR2;
        boolean z4;
        Object objR3;
        Object objR4;
        boolean z5;
        boolean z6;
        boolean z7;
        Object objR5;
        sz6 sz6Var2;
        EffectInstance effectInstance2;
        boolean z8;
        boolean z9;
        Layer layer2;
        boolean z10;
        boolean z11;
        Object objR6;
        boolean z12;
        boolean z13;
        boolean z14;
        Object objR7;
        Animated<Float> animatedFloatParam;
        float fFloatValue;
        boolean z15;
        boolean z16;
        Object objR8;
        Object objR9;
        float f2;
        boolean z17;
        boolean z18;
        Object objR10;
        int i7;
        Animated<Float> animatedFloatParam2;
        float fFloatValue2;
        boolean z19;
        boolean z20;
        Object objR11;
        Object objR12;
        boolean z21;
        boolean z22;
        Object objR13;
        EffectInstance effectInstance3;
        boolean z23;
        boolean z24;
        Layer layer3;
        boolean z25;
        Object objR14;
        boolean z26;
        boolean z27;
        boolean z28;
        Object objR15;
        vu4 vu4Var2;
        Animated<Float> animatedFloatParam3;
        float fFloatValue3;
        boolean z29;
        boolean z30;
        Object objR16;
        Object objR17;
        boolean z31;
        boolean z32;
        Object objR18;
        int i8;
        int i9;
        EffectInstance effectInstance4;
        int i10;
        Animated<Float> animatedFloatParam4;
        float fFloatValue4;
        boolean z33;
        boolean z34;
        Object objR19;
        Object objR20;
        boolean z35;
        boolean z36;
        Object objR21;
        Animated<Float> animatedFloatParam5;
        float fFloatValue5;
        boolean z37;
        boolean z38;
        Object objR22;
        Object objR23;
        boolean z39;
        boolean z40;
        Object objR24;
        LayerContent.Text text3;
        int i11;
        boolean z41;
        boolean z42;
        Object objR25;
        boolean z43;
        Object objR26;
        vu4 vu4Var3;
        Object objR27;
        boolean z44;
        boolean z45;
        boolean z46;
        Object objR28;
        boolean z47;
        Object objR29;
        n90 n90Var;
        EffectInstance effectInstance5;
        final LayerContent.Text text4 = text;
        vu4 vu4Var4 = (vu4) bp1Var;
        vu4Var4.h0(-436060655);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var4.g(dex13Var) : vu4Var4.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var4.g(layer) : vu4Var4.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var4.g(text4) : vu4Var4.i(text4) ? 256 : 128;
        }
        if (vu4Var4.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Object[] objArr = new Object[0];
            Object objR30 = vu4Var4.R();
            n90 n90Var2 = zo1.a;
            if (objR30 == n90Var2) {
                objR30 = new k8a(22);
                vu4Var4.p0(objR30);
            }
            y67 y67Var2 = (y67) cm8.T(objArr, (hs4) objR30, vu4Var4, 48);
            int i12 = i2 & 14;
            boolean z48 = i12 == 4 || ((i2 & 8) != 0 && vu4Var4.i(dex13Var));
            Object objR31 = vu4Var4.R();
            if (z48 || objR31 == n90Var2) {
                objR31 = new cy8(12, dex13Var);
                vu4Var4.p0(objR31);
            }
            ss4 ss4Var = (ss4) objR31;
            RgbaColor rgbaColorBaseValueAt = text4.getColor().baseValueAt(((Number) ss4Var.invoke(text4.getColor())).longValue());
            float fFloatValue6 = text4.getStrokeWidth().baseValueAt(((Number) ss4Var.invoke(text4.getStrokeWidth())).longValue()).floatValue();
            RgbaColor rgbaColorBaseValueAt2 = text4.getStrokeColor().baseValueAt(((Number) ss4Var.invoke(text4.getStrokeColor())).longValue());
            List<EffectInstance> effects = layer.getEffects();
            ListIterator<EffectInstance> listIterator = effects.listIterator(effects.size());
            do {
                if (!listIterator.hasPrevious()) {
                    effectInstancePrevious = null;
                    break;
                } else {
                    effectInstancePrevious = listIterator.previous();
                    effectInstance5 = effectInstancePrevious;
                }
            } while (!(rl5.k(effectInstance5.getManifestId(), "nova.effect.glow") && effectInstance5.getEnabled()));
            EffectInstance effectInstance6 = effectInstancePrevious;
            List<EffectInstance> effects2 = layer.getEffects();
            ListIterator<EffectInstance> listIterator2 = effects2.listIterator(effects2.size());
            while (true) {
                if (!listIterator2.hasPrevious()) {
                    y67Var = y67Var2;
                    effectInstancePrevious2 = null;
                    break;
                }
                effectInstancePrevious2 = listIterator2.previous();
                EffectInstance effectInstance7 = effectInstancePrevious2;
                y67Var = y67Var2;
                ListIterator<EffectInstance> listIterator3 = listIterator2;
                if (rl5.k(effectInstance7.getManifestId(), "nova.effect.dropshadow") && effectInstance7.getEnabled()) {
                    break;
                }
                y67Var2 = y67Var;
                listIterator2 = listIterator3;
            }
            EffectInstance effectInstance8 = effectInstancePrevious2;
            sz6 sz6Var3 = sz6.a;
            vz6 vz6VarZ = sua.Z(hu9.e(sz6Var3, 1.0f), sua.R(vu4Var4), 14);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var4, 0);
            int iHashCode = Long.hashCode(bi1.F(vu4Var4));
            de8 de8VarA = vu4Var4.A();
            vz6 vz6VarH = g9b.H(vu4Var4, vz6VarZ);
            to1.d.getClass();
            vu4Var4.j0();
            boolean zE = vu4Var4.E();
            qs5 qs5Var = x06.Z;
            if (zE) {
                vu4Var4.l(qs5Var);
            } else {
                vu4Var4.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var4, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var4, eo1Var2, de8VarA);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var4, eo1Var3, numValueOf);
            dm8.Y(vu4Var4);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var4, eo1Var4, vz6VarH);
            vz6 vz6VarI = hu9.i(hu9.g(sz6Var3, 1.0f), 54.0f);
            eq7 eq7VarR = vd2.r(16.0f, 16.0f, 16.0f, 0.0f, 8);
            o90 o90Var = new o90(12.0f, true, new o8(2));
            boolean zD = vu4Var4.d(fFloatValue6) | vu4Var4.i(effectInstance6) | vu4Var4.i(effectInstance8) | vu4Var4.i(rgbaColorBaseValueAt) | (i12 == 4 || ((i2 & 8) != 0 && vu4Var4.i(dex13Var)));
            int i13 = i2 & Token.DOT;
            boolean z49 = zD | (i13 == 32 || ((i2 & 64) != 0 && vu4Var4.i(layer)));
            int i14 = i2 & 896;
            boolean zI = z49 | (i14 == 256 || ((i2 & 512) != 0 && vu4Var4.i(text4))) | vu4Var4.i(rgbaColorBaseValueAt2);
            Object objR32 = vu4Var4.R();
            if (zI || objR32 == n90Var2) {
                i3 = i2;
                i4 = 0;
                rgbaColor = rgbaColorBaseValueAt;
                bv7Var = new bv7(fFloatValue6, dex13Var, effectInstance6, effectInstance8, layer, text4, rgbaColor, rgbaColorBaseValueAt2);
                f = fFloatValue6;
                effectInstance = effectInstance6;
                dex13Var2 = dex13Var;
                vu4Var4.p0(bv7Var);
            } else {
                i3 = i2;
                bv7Var = objR32;
                effectInstance = effectInstance6;
                f = fFloatValue6;
                rgbaColor = rgbaColorBaseValueAt;
                i4 = 0;
                dex13Var2 = dex13Var;
            }
            int i15 = i4;
            n90 n90Var3 = n90Var2;
            EffectInstance effectInstance9 = effectInstance;
            int i16 = i3;
            y67 y67Var3 = y67Var;
            final RgbaColor rgbaColor2 = rgbaColor;
            iy1.r(vz6VarI, null, eq7VarR, o90Var, null, null, false, null, (ss4) bv7Var, vu4Var4, 24582, 490);
            vu4 vu4Var5 = vu4Var4;
            tq8.c(vu4Var5, hu9.i(sz6Var3, 10.0f));
            fy0.a(i15, vu4Var5, vhb.u(hu9.i(hu9.g(sz6Var3, 1.0f), 0.7f), se.z(), nj5.O));
            vz6 vz6VarM = sua.M(vd2.a0(hu9.i(hu9.g(sz6Var3, 1.0f), 48.0f), 8.0f, 0.0f, 0.0f, 0.0f, 14), sua.R(vu4Var5));
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var5, 48);
            int iHashCode2 = Long.hashCode(bi1.F(vu4Var5));
            de8 de8VarA2 = vu4Var5.A();
            vz6 vz6VarH2 = g9b.H(vu4Var5, vz6VarM);
            vu4Var5.j0();
            if (vu4Var5.E()) {
                vu4Var5.l(qs5Var);
            } else {
                vu4Var5.s0();
            }
            dm8.Z(vu4Var5, eo1Var, ee9VarA);
            dm8.Z(vu4Var5, eo1Var2, de8VarA2);
            u51.s(iHashCode2, vu4Var5, eo1Var3, vu4Var5);
            dm8.Z(vu4Var5, eo1Var4, vz6VarH2);
            vu4Var5.f0(2079553999);
            Iterator it = u38.b().iterator();
            while (true) {
                r6 r6Var = (r6) it;
                if (!r6Var.hasNext()) {
                    break;
                }
                u38 u38Var = (u38) r6Var.next();
                String strT = t(u38Var);
                boolean z50 = u38Var == ((u38) y67Var3.getValue());
                boolean zG = vu4Var5.g(y67Var3) | vu4Var5.e(u38Var.ordinal());
                Object objR33 = vu4Var5.R();
                if (zG) {
                    n90Var = n90Var3;
                } else {
                    n90Var = n90Var3;
                    if (objR33 == n90Var) {
                    }
                    vu4 vu4Var6 = vu4Var5;
                    sv7.a(strT, z50, false, (hs4) objR33, 8.0f, 0.0f, 0L, vu4Var6, 24960, 96);
                    n90Var3 = n90Var;
                    vu4Var5 = vu4Var6;
                }
                objR33 = new u8a(16, u38Var, y67Var3);
                vu4Var5.p0(objR33);
                vu4 vu4Var7 = vu4Var5;
                sv7.a(strT, z50, false, (hs4) objR33, 8.0f, 0.0f, 0L, vu4Var7, 24960, 96);
                n90Var3 = n90Var;
                vu4Var5 = vu4Var7;
            }
            n90 n90Var4 = n90Var3;
            vu4Var5.u();
            vu4Var5.t();
            tq8.c(vu4Var5, hu9.i(sz6Var3, 8.0f));
            int iOrdinal = ((u38) y67Var3.getValue()).ordinal();
            if (iOrdinal != 0) {
                int i17 = 10;
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        int i18 = 26;
                        int i19 = 25;
                        if (iOrdinal == 3) {
                            vu4Var5.f0(822990433);
                            if (effectInstance8 != null) {
                                effectInstance3 = effectInstance8;
                                Animated<RgbaColor> animatedColorParam = effectInstance3.colorParam("shadowColor");
                                if (animatedColorParam == null || (rgbaColorN = animatedColorParam.baseValueAt(((Number) ss4Var.invoke(animatedColorParam)).longValue())) == null) {
                                }
                                if (effectInstance3 != null) {
                                    z23 = true;
                                } else {
                                    z23 = false;
                                }
                                if (i12 != 4 || ((i16 & 8) != 0 && vu4Var5.i(dex13Var2))) {
                                    z24 = true;
                                } else {
                                    z24 = false;
                                }
                                if (i13 != 32) {
                                    layer3 = layer;
                                    boolean z51 = (i16 & 64) == 0 && vu4Var5.i(layer3);
                                    z25 = z24 | z51;
                                    objR14 = vu4Var5.R();
                                    if (z25 || objR14 == n90Var4) {
                                        objR14 = new ug0(dex13Var2, layer3, 17);
                                        vu4Var5.p0(objR14);
                                    }
                                    ss4 ss4Var2 = (ss4) objR14;
                                    if (i12 != 4 || ((i16 & 8) != 0 && vu4Var5.i(dex13Var2))) {
                                        z26 = true;
                                    } else {
                                        z26 = false;
                                    }
                                    if (i13 != 32 || ((i16 & 64) != 0 && vu4Var5.i(layer3))) {
                                        z27 = true;
                                    } else {
                                        z27 = false;
                                    }
                                    z28 = z27 | z26;
                                    objR15 = vu4Var5.R();
                                    if (z28 || objR15 == n90Var4) {
                                        objR15 = new ly9(dex13Var2, layer3, 11);
                                        vu4Var5.p0(objR15);
                                    }
                                    vu4Var2 = vu4Var5;
                                    h(rgbaColorN, true, z23, ss4Var2, (hs4) objR15, vu4Var2, RgbaColor.$stable | 48, 0);
                                    tq8.c(vu4Var2, hu9.i(sz6Var3, 12.0f));
                                    if (effectInstance3 != null) {
                                        animatedFloatParam3 = effectInstance3.floatParam(FatiaDoTempo.OPACIDADE);
                                    } else {
                                        animatedFloatParam3 = null;
                                    }
                                    String strL0 = uk8.l0("Opacidade");
                                    if (animatedFloatParam3 != null) {
                                        fFloatValue3 = animatedFloatParam3.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam3)).longValue()).floatValue();
                                    } else {
                                        fFloatValue3 = 0.6f;
                                    }
                                    if (animatedFloatParam3 != null) {
                                        z29 = true;
                                    } else {
                                        z29 = false;
                                    }
                                    if (i12 != 4 || ((i16 & 8) != 0 && vu4Var2.i(dex13Var2))) {
                                        z30 = true;
                                    } else {
                                        z30 = false;
                                    }
                                    objR16 = vu4Var2.R();
                                    if (z30 || objR16 == n90Var4) {
                                        objR16 = new uja(dex13Var2);
                                        vu4Var2.p0(objR16);
                                    }
                                    aw5 aw5Var = (aw5) objR16;
                                    objR17 = vu4Var2.R();
                                    if (objR17 == n90Var4) {
                                        objR17 = new rca(22);
                                        vu4Var2.p0(objR17);
                                    }
                                    ss4 ss4Var3 = (ss4) objR17;
                                    boolean zI2 = vu4Var2.i(animatedFloatParam3);
                                    if (i12 != 4 || ((i16 & 8) != 0 && vu4Var2.i(dex13Var2))) {
                                        z31 = true;
                                    } else {
                                        z31 = false;
                                    }
                                    z32 = zI2 | z31;
                                    objR18 = vu4Var2.R();
                                    i8 = 24;
                                    if (z32 || objR18 == n90Var4) {
                                        objR18 = new rk1(animatedFloatParam3, dex13Var2, i8);
                                        vu4Var2.p0(objR18);
                                    }
                                    hs4 hs4Var = (hs4) aw5Var;
                                    i9 = 25;
                                    effectInstance4 = effectInstance3;
                                    sz6Var2 = sz6Var3;
                                    i10 = 23;
                                    d(strL0, fFloatValue3, ss4Var3, (ss4) objR18, hs4Var, z29, 0.0f, vu4Var2, 384, 64);
                                    if (effectInstance4 != null) {
                                        animatedFloatParam4 = effectInstance4.floatParam("reach");
                                    } else {
                                        animatedFloatParam4 = null;
                                    }
                                    String strL1 = uk8.l0("Distância");
                                    if (animatedFloatParam4 != null) {
                                        fFloatValue4 = animatedFloatParam4.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam4)).longValue()).floatValue();
                                    } else {
                                        fFloatValue4 = 16.0f;
                                    }
                                    float f3 = fFloatValue4 / 100.0f;
                                    if (animatedFloatParam4 != null) {
                                        z33 = true;
                                    } else {
                                        z33 = false;
                                    }
                                    if (i12 != 4 || ((i16 & 8) != 0 && vu4Var2.i(dex13Var2))) {
                                        z34 = true;
                                    } else {
                                        z34 = false;
                                    }
                                    objR19 = vu4Var2.R();
                                    if (z34 || objR19 == n90Var4) {
                                        objR19 = new vja(dex13Var2);
                                        vu4Var2.p0(objR19);
                                    }
                                    aw5 aw5Var2 = (aw5) objR19;
                                    objR20 = vu4Var2.R();
                                    if (objR20 == n90Var4) {
                                        objR20 = new rca(i10);
                                        vu4Var2.p0(objR20);
                                    }
                                    ss4 ss4Var4 = (ss4) objR20;
                                    boolean zI3 = vu4Var2.i(animatedFloatParam4);
                                    if (i12 != 4 || ((i16 & 8) != 0 && vu4Var2.i(dex13Var2))) {
                                        z35 = true;
                                    } else {
                                        z35 = false;
                                    }
                                    z36 = z35 | zI3;
                                    objR21 = vu4Var2.R();
                                    if (z36 || objR21 == n90Var4) {
                                        objR21 = new rk1(animatedFloatParam4, dex13Var2, i9);
                                        vu4Var2.p0(objR21);
                                    }
                                    d(strL1, f3, ss4Var4, (ss4) objR21, (hs4) aw5Var2, z33, 0.0f, vu4Var2, 384, 64);
                                    vu4Var = vu4Var2;
                                    animatedFloatParam5 = effectInstance4 != null ? effectInstance4.floatParam("softness") : null;
                                    String strL2 = uk8.l0("Desfoque");
                                    if (animatedFloatParam5 != null) {
                                        fFloatValue5 = animatedFloatParam5.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam5)).longValue()).floatValue();
                                    } else {
                                        fFloatValue5 = 12.0f;
                                    }
                                    float f4 = fFloatValue5 / 80.0f;
                                    if (animatedFloatParam5 != null) {
                                        z37 = true;
                                    } else {
                                        z37 = false;
                                    }
                                    if (i12 != 4 || ((i16 & 8) != 0 && vu4Var.i(dex13Var2))) {
                                        z38 = true;
                                    } else {
                                        z38 = false;
                                    }
                                    objR22 = vu4Var.R();
                                    if (z38 || objR22 == n90Var4) {
                                        objR22 = new wja(dex13Var2);
                                        vu4Var.p0(objR22);
                                    }
                                    aw5 aw5Var3 = (aw5) objR22;
                                    objR23 = vu4Var.R();
                                    if (objR23 == n90Var4) {
                                        objR23 = new rca(i8);
                                        vu4Var.p0(objR23);
                                    }
                                    ss4 ss4Var5 = (ss4) objR23;
                                    boolean zI4 = vu4Var.i(animatedFloatParam5);
                                    if (i12 != 4 || ((i16 & 8) != 0 && vu4Var.i(dex13Var2))) {
                                        z39 = true;
                                    } else {
                                        z39 = false;
                                    }
                                    z40 = zI4 | z39;
                                    objR24 = vu4Var.R();
                                    if (z40 || objR24 == n90Var4) {
                                        objR24 = new rk1(animatedFloatParam5, dex13Var2, 26);
                                        vu4Var.p0(objR24);
                                    }
                                    d(strL2, f4, ss4Var5, (ss4) objR24, (hs4) aw5Var3, z37, 0.0f, vu4Var, 384, 64);
                                    vu4Var.u();
                                } else {
                                    layer3 = layer;
                                }
                                z25 = z24 | z51;
                                objR14 = vu4Var5.R();
                                if (z25) {
                                    objR14 = new ug0(dex13Var2, layer3, 17);
                                    vu4Var5.p0(objR14);
                                } else {
                                    objR14 = new ug0(dex13Var2, layer3, 17);
                                    vu4Var5.p0(objR14);
                                }
                                ss4 ss4Var6 = (ss4) objR14;
                                if (i12 != 4) {
                                    z26 = true;
                                } else {
                                    z26 = true;
                                }
                                if (i13 != 32) {
                                    z27 = true;
                                } else {
                                    z27 = true;
                                }
                                z28 = z27 | z26;
                                objR15 = vu4Var5.R();
                                if (z28) {
                                    objR15 = new ly9(dex13Var2, layer3, 11);
                                    vu4Var5.p0(objR15);
                                } else {
                                    objR15 = new ly9(dex13Var2, layer3, 11);
                                    vu4Var5.p0(objR15);
                                }
                                vu4Var2 = vu4Var5;
                                h(rgbaColorN, true, z23, ss4Var6, (hs4) objR15, vu4Var2, RgbaColor.$stable | 48, 0);
                                tq8.c(vu4Var2, hu9.i(sz6Var3, 12.0f));
                                if (effectInstance3 != null) {
                                    animatedFloatParam3 = effectInstance3.floatParam(FatiaDoTempo.OPACIDADE);
                                } else {
                                    animatedFloatParam3 = null;
                                }
                                String strL3 = uk8.l0("Opacidade");
                                if (animatedFloatParam3 != null) {
                                    fFloatValue3 = animatedFloatParam3.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam3)).longValue()).floatValue();
                                } else {
                                    fFloatValue3 = 0.6f;
                                }
                                if (animatedFloatParam3 != null) {
                                    z29 = true;
                                } else {
                                    z29 = false;
                                }
                                if (i12 != 4) {
                                    z30 = true;
                                } else {
                                    z30 = true;
                                }
                                objR16 = vu4Var2.R();
                                if (z30) {
                                    objR16 = new uja(dex13Var2);
                                    vu4Var2.p0(objR16);
                                } else {
                                    objR16 = new uja(dex13Var2);
                                    vu4Var2.p0(objR16);
                                }
                                aw5 aw5Var4 = (aw5) objR16;
                                objR17 = vu4Var2.R();
                                if (objR17 == n90Var4) {
                                    objR17 = new rca(22);
                                    vu4Var2.p0(objR17);
                                }
                                ss4 ss4Var7 = (ss4) objR17;
                                boolean zI5 = vu4Var2.i(animatedFloatParam3);
                                if (i12 != 4) {
                                    z31 = true;
                                } else {
                                    z31 = true;
                                }
                                z32 = zI5 | z31;
                                objR18 = vu4Var2.R();
                                i8 = 24;
                                if (z32) {
                                    objR18 = new rk1(animatedFloatParam3, dex13Var2, i8);
                                    vu4Var2.p0(objR18);
                                } else {
                                    objR18 = new rk1(animatedFloatParam3, dex13Var2, i8);
                                    vu4Var2.p0(objR18);
                                }
                                hs4 hs4Var2 = (hs4) aw5Var4;
                                i9 = 25;
                                effectInstance4 = effectInstance3;
                                sz6Var2 = sz6Var3;
                                i10 = 23;
                                d(strL3, fFloatValue3, ss4Var7, (ss4) objR18, hs4Var2, z29, 0.0f, vu4Var2, 384, 64);
                                if (effectInstance4 != null) {
                                    animatedFloatParam4 = effectInstance4.floatParam("reach");
                                } else {
                                    animatedFloatParam4 = null;
                                }
                                String strL4 = uk8.l0("Distância");
                                if (animatedFloatParam4 != null) {
                                    fFloatValue4 = animatedFloatParam4.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam4)).longValue()).floatValue();
                                } else {
                                    fFloatValue4 = 16.0f;
                                }
                                float f5 = fFloatValue4 / 100.0f;
                                if (animatedFloatParam4 != null) {
                                    z33 = true;
                                } else {
                                    z33 = false;
                                }
                                if (i12 != 4) {
                                    z34 = true;
                                } else {
                                    z34 = true;
                                }
                                objR19 = vu4Var2.R();
                                if (z34) {
                                    objR19 = new vja(dex13Var2);
                                    vu4Var2.p0(objR19);
                                } else {
                                    objR19 = new vja(dex13Var2);
                                    vu4Var2.p0(objR19);
                                }
                                aw5 aw5Var5 = (aw5) objR19;
                                objR20 = vu4Var2.R();
                                if (objR20 == n90Var4) {
                                    objR20 = new rca(i10);
                                    vu4Var2.p0(objR20);
                                }
                                ss4 ss4Var8 = (ss4) objR20;
                                boolean zI6 = vu4Var2.i(animatedFloatParam4);
                                if (i12 != 4) {
                                    z35 = true;
                                } else {
                                    z35 = true;
                                }
                                z36 = z35 | zI6;
                                objR21 = vu4Var2.R();
                                if (z36) {
                                    objR21 = new rk1(animatedFloatParam4, dex13Var2, i9);
                                    vu4Var2.p0(objR21);
                                } else {
                                    objR21 = new rk1(animatedFloatParam4, dex13Var2, i9);
                                    vu4Var2.p0(objR21);
                                }
                                d(strL4, f5, ss4Var8, (ss4) objR21, (hs4) aw5Var5, z33, 0.0f, vu4Var2, 384, 64);
                                vu4Var = vu4Var2;
                                animatedFloatParam5 = effectInstance4 != null ? effectInstance4.floatParam("softness") : null;
                                String strL5 = uk8.l0("Desfoque");
                                if (animatedFloatParam5 != null) {
                                    fFloatValue5 = animatedFloatParam5.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam5)).longValue()).floatValue();
                                } else {
                                    fFloatValue5 = 12.0f;
                                }
                                float f6 = fFloatValue5 / 80.0f;
                                if (animatedFloatParam5 != null) {
                                    z37 = true;
                                } else {
                                    z37 = false;
                                }
                                if (i12 != 4) {
                                    z38 = true;
                                } else {
                                    z38 = true;
                                }
                                objR22 = vu4Var.R();
                                if (z38) {
                                    objR22 = new wja(dex13Var2);
                                    vu4Var.p0(objR22);
                                } else {
                                    objR22 = new wja(dex13Var2);
                                    vu4Var.p0(objR22);
                                }
                                aw5 aw5Var6 = (aw5) objR22;
                                objR23 = vu4Var.R();
                                if (objR23 == n90Var4) {
                                    objR23 = new rca(i8);
                                    vu4Var.p0(objR23);
                                }
                                ss4 ss4Var9 = (ss4) objR23;
                                boolean zI7 = vu4Var.i(animatedFloatParam5);
                                if (i12 != 4) {
                                    z39 = true;
                                } else {
                                    z39 = true;
                                }
                                z40 = zI7 | z39;
                                objR24 = vu4Var.R();
                                if (z40) {
                                    objR24 = new rk1(animatedFloatParam5, dex13Var2, 26);
                                    vu4Var.p0(objR24);
                                } else {
                                    objR24 = new rk1(animatedFloatParam5, dex13Var2, 26);
                                    vu4Var.p0(objR24);
                                }
                                d(strL5, f6, ss4Var9, (ss4) objR24, (hs4) aw5Var6, z37, 0.0f, vu4Var, 384, 64);
                                vu4Var.u();
                            } else {
                                effectInstance3 = effectInstance8;
                            }
                            RgbaColor rgbaColorN = n(4278190080L);
                            if (effectInstance3 != null) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                            if (i12 != 4) {
                                z24 = true;
                            } else {
                                z24 = true;
                            }
                            if (i13 != 32) {
                                layer3 = layer;
                                if ((i16 & 64) == 0) {
                                }
                                z25 = z24 | z51;
                                objR14 = vu4Var5.R();
                                if (z25) {
                                    objR14 = new ug0(dex13Var2, layer3, 17);
                                    vu4Var5.p0(objR14);
                                } else {
                                    objR14 = new ug0(dex13Var2, layer3, 17);
                                    vu4Var5.p0(objR14);
                                }
                                ss4 ss4Var10 = (ss4) objR14;
                                if (i12 != 4) {
                                    z26 = true;
                                } else {
                                    z26 = true;
                                }
                                if (i13 != 32) {
                                    z27 = true;
                                } else {
                                    z27 = true;
                                }
                                z28 = z27 | z26;
                                objR15 = vu4Var5.R();
                                if (z28) {
                                    objR15 = new ly9(dex13Var2, layer3, 11);
                                    vu4Var5.p0(objR15);
                                } else {
                                    objR15 = new ly9(dex13Var2, layer3, 11);
                                    vu4Var5.p0(objR15);
                                }
                                vu4Var2 = vu4Var5;
                                h(rgbaColorN, true, z23, ss4Var10, (hs4) objR15, vu4Var2, RgbaColor.$stable | 48, 0);
                                tq8.c(vu4Var2, hu9.i(sz6Var3, 12.0f));
                                if (effectInstance3 != null) {
                                    animatedFloatParam3 = effectInstance3.floatParam(FatiaDoTempo.OPACIDADE);
                                } else {
                                    animatedFloatParam3 = null;
                                }
                                String strL6 = uk8.l0("Opacidade");
                                if (animatedFloatParam3 != null) {
                                    fFloatValue3 = animatedFloatParam3.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam3)).longValue()).floatValue();
                                } else {
                                    fFloatValue3 = 0.6f;
                                }
                                if (animatedFloatParam3 != null) {
                                    z29 = true;
                                } else {
                                    z29 = false;
                                }
                                if (i12 != 4) {
                                    z30 = true;
                                } else {
                                    z30 = true;
                                }
                                objR16 = vu4Var2.R();
                                if (z30) {
                                    objR16 = new uja(dex13Var2);
                                    vu4Var2.p0(objR16);
                                } else {
                                    objR16 = new uja(dex13Var2);
                                    vu4Var2.p0(objR16);
                                }
                                aw5 aw5Var7 = (aw5) objR16;
                                objR17 = vu4Var2.R();
                                if (objR17 == n90Var4) {
                                    objR17 = new rca(22);
                                    vu4Var2.p0(objR17);
                                }
                                ss4 ss4Var11 = (ss4) objR17;
                                boolean zI8 = vu4Var2.i(animatedFloatParam3);
                                if (i12 != 4) {
                                    z31 = true;
                                } else {
                                    z31 = true;
                                }
                                z32 = zI8 | z31;
                                objR18 = vu4Var2.R();
                                i8 = 24;
                                if (z32) {
                                    objR18 = new rk1(animatedFloatParam3, dex13Var2, i8);
                                    vu4Var2.p0(objR18);
                                } else {
                                    objR18 = new rk1(animatedFloatParam3, dex13Var2, i8);
                                    vu4Var2.p0(objR18);
                                }
                                hs4 hs4Var3 = (hs4) aw5Var7;
                                i9 = 25;
                                effectInstance4 = effectInstance3;
                                sz6Var2 = sz6Var3;
                                i10 = 23;
                                d(strL6, fFloatValue3, ss4Var11, (ss4) objR18, hs4Var3, z29, 0.0f, vu4Var2, 384, 64);
                                if (effectInstance4 != null) {
                                    animatedFloatParam4 = effectInstance4.floatParam("reach");
                                } else {
                                    animatedFloatParam4 = null;
                                }
                                String strL7 = uk8.l0("Distância");
                                if (animatedFloatParam4 != null) {
                                    fFloatValue4 = animatedFloatParam4.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam4)).longValue()).floatValue();
                                } else {
                                    fFloatValue4 = 16.0f;
                                }
                                float f7 = fFloatValue4 / 100.0f;
                                if (animatedFloatParam4 != null) {
                                    z33 = true;
                                } else {
                                    z33 = false;
                                }
                                if (i12 != 4) {
                                    z34 = true;
                                } else {
                                    z34 = true;
                                }
                                objR19 = vu4Var2.R();
                                if (z34) {
                                    objR19 = new vja(dex13Var2);
                                    vu4Var2.p0(objR19);
                                } else {
                                    objR19 = new vja(dex13Var2);
                                    vu4Var2.p0(objR19);
                                }
                                aw5 aw5Var8 = (aw5) objR19;
                                objR20 = vu4Var2.R();
                                if (objR20 == n90Var4) {
                                    objR20 = new rca(i10);
                                    vu4Var2.p0(objR20);
                                }
                                ss4 ss4Var12 = (ss4) objR20;
                                boolean zI9 = vu4Var2.i(animatedFloatParam4);
                                if (i12 != 4) {
                                    z35 = true;
                                } else {
                                    z35 = true;
                                }
                                z36 = z35 | zI9;
                                objR21 = vu4Var2.R();
                                if (z36) {
                                    objR21 = new rk1(animatedFloatParam4, dex13Var2, i9);
                                    vu4Var2.p0(objR21);
                                } else {
                                    objR21 = new rk1(animatedFloatParam4, dex13Var2, i9);
                                    vu4Var2.p0(objR21);
                                }
                                d(strL7, f7, ss4Var12, (ss4) objR21, (hs4) aw5Var8, z33, 0.0f, vu4Var2, 384, 64);
                                vu4Var = vu4Var2;
                                animatedFloatParam5 = effectInstance4 != null ? effectInstance4.floatParam("softness") : null;
                                String strL8 = uk8.l0("Desfoque");
                                if (animatedFloatParam5 != null) {
                                    fFloatValue5 = animatedFloatParam5.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam5)).longValue()).floatValue();
                                } else {
                                    fFloatValue5 = 12.0f;
                                }
                                float f8 = fFloatValue5 / 80.0f;
                                if (animatedFloatParam5 != null) {
                                    z37 = true;
                                } else {
                                    z37 = false;
                                }
                                if (i12 != 4) {
                                    z38 = true;
                                } else {
                                    z38 = true;
                                }
                                objR22 = vu4Var.R();
                                if (z38) {
                                    objR22 = new wja(dex13Var2);
                                    vu4Var.p0(objR22);
                                } else {
                                    objR22 = new wja(dex13Var2);
                                    vu4Var.p0(objR22);
                                }
                                aw5 aw5Var9 = (aw5) objR22;
                                objR23 = vu4Var.R();
                                if (objR23 == n90Var4) {
                                    objR23 = new rca(i8);
                                    vu4Var.p0(objR23);
                                }
                                ss4 ss4Var13 = (ss4) objR23;
                                boolean zI10 = vu4Var.i(animatedFloatParam5);
                                if (i12 != 4) {
                                    z39 = true;
                                } else {
                                    z39 = true;
                                }
                                z40 = zI10 | z39;
                                objR24 = vu4Var.R();
                                if (z40) {
                                    objR24 = new rk1(animatedFloatParam5, dex13Var2, 26);
                                    vu4Var.p0(objR24);
                                } else {
                                    objR24 = new rk1(animatedFloatParam5, dex13Var2, 26);
                                    vu4Var.p0(objR24);
                                }
                                d(strL8, f8, ss4Var13, (ss4) objR24, (hs4) aw5Var9, z37, 0.0f, vu4Var, 384, 64);
                                vu4Var.u();
                            } else {
                                layer3 = layer;
                            }
                            z25 = z24 | z51;
                            objR14 = vu4Var5.R();
                            if (z25) {
                                objR14 = new ug0(dex13Var2, layer3, 17);
                                vu4Var5.p0(objR14);
                            } else {
                                objR14 = new ug0(dex13Var2, layer3, 17);
                                vu4Var5.p0(objR14);
                            }
                            ss4 ss4Var14 = (ss4) objR14;
                            if (i12 != 4) {
                                z26 = true;
                            } else {
                                z26 = true;
                            }
                            if (i13 != 32) {
                                z27 = true;
                            } else {
                                z27 = true;
                            }
                            z28 = z27 | z26;
                            objR15 = vu4Var5.R();
                            if (z28) {
                                objR15 = new ly9(dex13Var2, layer3, 11);
                                vu4Var5.p0(objR15);
                            } else {
                                objR15 = new ly9(dex13Var2, layer3, 11);
                                vu4Var5.p0(objR15);
                            }
                            vu4Var2 = vu4Var5;
                            h(rgbaColorN, true, z23, ss4Var14, (hs4) objR15, vu4Var2, RgbaColor.$stable | 48, 0);
                            tq8.c(vu4Var2, hu9.i(sz6Var3, 12.0f));
                            if (effectInstance3 != null) {
                                animatedFloatParam3 = effectInstance3.floatParam(FatiaDoTempo.OPACIDADE);
                            } else {
                                animatedFloatParam3 = null;
                            }
                            String strL9 = uk8.l0("Opacidade");
                            if (animatedFloatParam3 != null) {
                                fFloatValue3 = animatedFloatParam3.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam3)).longValue()).floatValue();
                            } else {
                                fFloatValue3 = 0.6f;
                            }
                            if (animatedFloatParam3 != null) {
                                z29 = true;
                            } else {
                                z29 = false;
                            }
                            if (i12 != 4) {
                                z30 = true;
                            } else {
                                z30 = true;
                            }
                            objR16 = vu4Var2.R();
                            if (z30) {
                                objR16 = new uja(dex13Var2);
                                vu4Var2.p0(objR16);
                            } else {
                                objR16 = new uja(dex13Var2);
                                vu4Var2.p0(objR16);
                            }
                            aw5 aw5Var10 = (aw5) objR16;
                            objR17 = vu4Var2.R();
                            if (objR17 == n90Var4) {
                                objR17 = new rca(22);
                                vu4Var2.p0(objR17);
                            }
                            ss4 ss4Var15 = (ss4) objR17;
                            boolean zI11 = vu4Var2.i(animatedFloatParam3);
                            if (i12 != 4) {
                                z31 = true;
                            } else {
                                z31 = true;
                            }
                            z32 = zI11 | z31;
                            objR18 = vu4Var2.R();
                            i8 = 24;
                            if (z32) {
                                objR18 = new rk1(animatedFloatParam3, dex13Var2, i8);
                                vu4Var2.p0(objR18);
                            } else {
                                objR18 = new rk1(animatedFloatParam3, dex13Var2, i8);
                                vu4Var2.p0(objR18);
                            }
                            hs4 hs4Var4 = (hs4) aw5Var10;
                            i9 = 25;
                            effectInstance4 = effectInstance3;
                            sz6Var2 = sz6Var3;
                            i10 = 23;
                            d(strL9, fFloatValue3, ss4Var15, (ss4) objR18, hs4Var4, z29, 0.0f, vu4Var2, 384, 64);
                            if (effectInstance4 != null) {
                                animatedFloatParam4 = effectInstance4.floatParam("reach");
                            } else {
                                animatedFloatParam4 = null;
                            }
                            String strL10 = uk8.l0("Distância");
                            if (animatedFloatParam4 != null) {
                                fFloatValue4 = animatedFloatParam4.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam4)).longValue()).floatValue();
                            } else {
                                fFloatValue4 = 16.0f;
                            }
                            float f9 = fFloatValue4 / 100.0f;
                            if (animatedFloatParam4 != null) {
                                z33 = true;
                            } else {
                                z33 = false;
                            }
                            if (i12 != 4) {
                                z34 = true;
                            } else {
                                z34 = true;
                            }
                            objR19 = vu4Var2.R();
                            if (z34) {
                                objR19 = new vja(dex13Var2);
                                vu4Var2.p0(objR19);
                            } else {
                                objR19 = new vja(dex13Var2);
                                vu4Var2.p0(objR19);
                            }
                            aw5 aw5Var11 = (aw5) objR19;
                            objR20 = vu4Var2.R();
                            if (objR20 == n90Var4) {
                                objR20 = new rca(i10);
                                vu4Var2.p0(objR20);
                            }
                            ss4 ss4Var16 = (ss4) objR20;
                            boolean zI12 = vu4Var2.i(animatedFloatParam4);
                            if (i12 != 4) {
                                z35 = true;
                            } else {
                                z35 = true;
                            }
                            z36 = z35 | zI12;
                            objR21 = vu4Var2.R();
                            if (z36) {
                                objR21 = new rk1(animatedFloatParam4, dex13Var2, i9);
                                vu4Var2.p0(objR21);
                            } else {
                                objR21 = new rk1(animatedFloatParam4, dex13Var2, i9);
                                vu4Var2.p0(objR21);
                            }
                            d(strL10, f9, ss4Var16, (ss4) objR21, (hs4) aw5Var11, z33, 0.0f, vu4Var2, 384, 64);
                            vu4Var = vu4Var2;
                            animatedFloatParam5 = effectInstance4 != null ? effectInstance4.floatParam("softness") : null;
                            String strL11 = uk8.l0("Desfoque");
                            if (animatedFloatParam5 != null) {
                                fFloatValue5 = animatedFloatParam5.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam5)).longValue()).floatValue();
                            } else {
                                fFloatValue5 = 12.0f;
                            }
                            float f10 = fFloatValue5 / 80.0f;
                            if (animatedFloatParam5 != null) {
                                z37 = true;
                            } else {
                                z37 = false;
                            }
                            if (i12 != 4) {
                                z38 = true;
                            } else {
                                z38 = true;
                            }
                            objR22 = vu4Var.R();
                            if (z38) {
                                objR22 = new wja(dex13Var2);
                                vu4Var.p0(objR22);
                            } else {
                                objR22 = new wja(dex13Var2);
                                vu4Var.p0(objR22);
                            }
                            aw5 aw5Var12 = (aw5) objR22;
                            objR23 = vu4Var.R();
                            if (objR23 == n90Var4) {
                                objR23 = new rca(i8);
                                vu4Var.p0(objR23);
                            }
                            ss4 ss4Var17 = (ss4) objR23;
                            boolean zI13 = vu4Var.i(animatedFloatParam5);
                            if (i12 != 4) {
                                z39 = true;
                            } else {
                                z39 = true;
                            }
                            z40 = zI13 | z39;
                            objR24 = vu4Var.R();
                            if (z40) {
                                objR24 = new rk1(animatedFloatParam5, dex13Var2, 26);
                                vu4Var.p0(objR24);
                            } else {
                                objR24 = new rk1(animatedFloatParam5, dex13Var2, 26);
                                vu4Var.p0(objR24);
                            }
                            d(strL11, f10, ss4Var17, (ss4) objR24, (hs4) aw5Var12, z37, 0.0f, vu4Var, 384, 64);
                            vu4Var.u();
                        } else {
                            if (iOrdinal != 4) {
                                vu4Var5.f0(-1497612236);
                                vu4Var5.u();
                                throw new im1(4);
                            }
                            vu4Var5.f0(825305947);
                            float fFloatValue7 = text.getLetterSpacing().baseValueAt(((Number) ss4Var.invoke(text.getLetterSpacing())).longValue()).floatValue();
                            String strL12 = uk8.l0("Letras");
                            float f11 = (fFloatValue7 + 0.1f) / 1.1f;
                            Object objR34 = vu4Var5.R();
                            if (objR34 == n90Var4) {
                                objR34 = new rca(i19);
                                vu4Var5.p0(objR34);
                            }
                            ss4 ss4Var18 = (ss4) objR34;
                            boolean z52 = i12 == 4 || ((i16 & 8) != 0 && vu4Var5.i(dex13Var2));
                            if (i14 != 256) {
                                i11 = i16;
                                if ((i11 & 512) != 0) {
                                    text3 = text;
                                    if (vu4Var5.i(text3)) {
                                    }
                                    z42 = z52 | z41;
                                    objR25 = vu4Var5.R();
                                    if (z42 || objR25 == n90Var4) {
                                        objR25 = new hl4(dex13Var2, text3, 2);
                                        vu4Var5.p0(objR25);
                                    }
                                    ss4 ss4Var19 = (ss4) objR25;
                                    if (i12 != 4 || ((i11 & 8) != 0 && vu4Var5.i(dex13Var2))) {
                                        z43 = true;
                                    } else {
                                        z43 = false;
                                    }
                                    objR26 = vu4Var5.R();
                                    if (z43 || objR26 == n90Var4) {
                                        objR26 = new xja(dex13Var2);
                                        vu4Var5.p0(objR26);
                                    }
                                    vu4Var3 = vu4Var5;
                                    d(strL12, f11, ss4Var18, ss4Var19, (hs4) ((aw5) objR26), false, 0.0f, vu4Var3, 384, 96);
                                    float fFloatValue8 = text.getLineHeight().baseValueAt(((Number) ss4Var.invoke(text.getLineHeight())).longValue()).floatValue();
                                    String strL13 = uk8.l0("Linhas");
                                    float f12 = (fFloatValue8 - 0.5f) / 2.5f;
                                    objR27 = vu4Var3.R();
                                    if (objR27 == n90Var4) {
                                        objR27 = new rca(i18);
                                        vu4Var3.p0(objR27);
                                    }
                                    ss4 ss4Var20 = (ss4) objR27;
                                    if (i12 != 4 || ((i11 & 8) != 0 && vu4Var3.i(dex13Var2))) {
                                        z44 = true;
                                    } else {
                                        z44 = false;
                                    }
                                    if (i14 != 256 || ((i11 & 512) != 0 && vu4Var3.i(text))) {
                                        z45 = true;
                                    } else {
                                        z45 = false;
                                    }
                                    z46 = z45 | z44;
                                    objR28 = vu4Var3.R();
                                    if (z46 || objR28 == n90Var4) {
                                        objR28 = new hl4(dex13Var2, text, 3);
                                        vu4Var3.p0(objR28);
                                    }
                                    ss4 ss4Var21 = (ss4) objR28;
                                    if (i12 != 4 || ((i11 & 8) != 0 && vu4Var3.i(dex13Var2))) {
                                        z47 = true;
                                    } else {
                                        z47 = false;
                                    }
                                    objR29 = vu4Var3.R();
                                    if (z47 || objR29 == n90Var4) {
                                        objR29 = new yja(dex13Var2);
                                        vu4Var3.p0(objR29);
                                    }
                                    d(strL13, f12, ss4Var20, ss4Var21, (hs4) ((aw5) objR29), false, 0.0f, vu4Var3, 384, 96);
                                    vu4Var3.u();
                                    sz6Var = sz6Var3;
                                    text4 = text;
                                    vu4Var = vu4Var3;
                                } else {
                                    text3 = text;
                                }
                                z41 = false;
                                z42 = z52 | z41;
                                objR25 = vu4Var5.R();
                                if (z42) {
                                    objR25 = new hl4(dex13Var2, text3, 2);
                                    vu4Var5.p0(objR25);
                                } else {
                                    objR25 = new hl4(dex13Var2, text3, 2);
                                    vu4Var5.p0(objR25);
                                }
                                ss4 ss4Var110 = (ss4) objR25;
                                if (i12 != 4) {
                                    z43 = true;
                                } else {
                                    z43 = true;
                                }
                                objR26 = vu4Var5.R();
                                if (z43) {
                                    objR26 = new xja(dex13Var2);
                                    vu4Var5.p0(objR26);
                                } else {
                                    objR26 = new xja(dex13Var2);
                                    vu4Var5.p0(objR26);
                                }
                                vu4Var3 = vu4Var5;
                                d(strL12, f11, ss4Var18, ss4Var110, (hs4) ((aw5) objR26), false, 0.0f, vu4Var3, 384, 96);
                                float fFloatValue9 = text.getLineHeight().baseValueAt(((Number) ss4Var.invoke(text.getLineHeight())).longValue()).floatValue();
                                String strL14 = uk8.l0("Linhas");
                                float f13 = (fFloatValue9 - 0.5f) / 2.5f;
                                objR27 = vu4Var3.R();
                                if (objR27 == n90Var4) {
                                    objR27 = new rca(i18);
                                    vu4Var3.p0(objR27);
                                }
                                ss4 ss4Var22 = (ss4) objR27;
                                if (i12 != 4) {
                                    z44 = true;
                                } else {
                                    z44 = true;
                                }
                                if (i14 != 256) {
                                    z45 = true;
                                } else {
                                    z45 = true;
                                }
                                z46 = z45 | z44;
                                objR28 = vu4Var3.R();
                                if (z46) {
                                    objR28 = new hl4(dex13Var2, text, 3);
                                    vu4Var3.p0(objR28);
                                } else {
                                    objR28 = new hl4(dex13Var2, text, 3);
                                    vu4Var3.p0(objR28);
                                }
                                ss4 ss4Var23 = (ss4) objR28;
                                if (i12 != 4) {
                                    z47 = true;
                                } else {
                                    z47 = true;
                                }
                                objR29 = vu4Var3.R();
                                if (z47) {
                                    objR29 = new yja(dex13Var2);
                                    vu4Var3.p0(objR29);
                                } else {
                                    objR29 = new yja(dex13Var2);
                                    vu4Var3.p0(objR29);
                                }
                                d(strL14, f13, ss4Var22, ss4Var23, (hs4) ((aw5) objR29), false, 0.0f, vu4Var3, 384, 96);
                                vu4Var3.u();
                                sz6Var = sz6Var3;
                                text4 = text;
                                vu4Var = vu4Var3;
                            } else {
                                text3 = text;
                                i11 = i16;
                            }
                            z41 = true;
                            z42 = z52 | z41;
                            objR25 = vu4Var5.R();
                            if (z42) {
                                objR25 = new hl4(dex13Var2, text3, 2);
                                vu4Var5.p0(objR25);
                            } else {
                                objR25 = new hl4(dex13Var2, text3, 2);
                                vu4Var5.p0(objR25);
                            }
                            ss4 ss4Var111 = (ss4) objR25;
                            if (i12 != 4) {
                                z43 = true;
                            } else {
                                z43 = true;
                            }
                            objR26 = vu4Var5.R();
                            if (z43) {
                                objR26 = new xja(dex13Var2);
                                vu4Var5.p0(objR26);
                            } else {
                                objR26 = new xja(dex13Var2);
                                vu4Var5.p0(objR26);
                            }
                            vu4Var3 = vu4Var5;
                            d(strL12, f11, ss4Var18, ss4Var111, (hs4) ((aw5) objR26), false, 0.0f, vu4Var3, 384, 96);
                            float fFloatValue10 = text.getLineHeight().baseValueAt(((Number) ss4Var.invoke(text.getLineHeight())).longValue()).floatValue();
                            String strL15 = uk8.l0("Linhas");
                            float f14 = (fFloatValue10 - 0.5f) / 2.5f;
                            objR27 = vu4Var3.R();
                            if (objR27 == n90Var4) {
                                objR27 = new rca(i18);
                                vu4Var3.p0(objR27);
                            }
                            ss4 ss4Var24 = (ss4) objR27;
                            if (i12 != 4) {
                                z44 = true;
                            } else {
                                z44 = true;
                            }
                            if (i14 != 256) {
                                z45 = true;
                            } else {
                                z45 = true;
                            }
                            z46 = z45 | z44;
                            objR28 = vu4Var3.R();
                            if (z46) {
                                objR28 = new hl4(dex13Var2, text, 3);
                                vu4Var3.p0(objR28);
                            } else {
                                objR28 = new hl4(dex13Var2, text, 3);
                                vu4Var3.p0(objR28);
                            }
                            ss4 ss4Var25 = (ss4) objR28;
                            if (i12 != 4) {
                                z47 = true;
                            } else {
                                z47 = true;
                            }
                            objR29 = vu4Var3.R();
                            if (z47) {
                                objR29 = new yja(dex13Var2);
                                vu4Var3.p0(objR29);
                            } else {
                                objR29 = new yja(dex13Var2);
                                vu4Var3.p0(objR29);
                            }
                            d(strL15, f14, ss4Var24, ss4Var25, (hs4) ((aw5) objR29), false, 0.0f, vu4Var3, 384, 96);
                            vu4Var3.u();
                            sz6Var = sz6Var3;
                            text4 = text;
                            vu4Var = vu4Var3;
                        }
                    } else {
                        vu4Var = vu4Var5;
                        vu4Var.f0(821170919);
                        if (effectInstance9 != null) {
                            effectInstance2 = effectInstance9;
                            Animated<RgbaColor> animatedColorParam2 = effectInstance2.colorParam("tint");
                            if (animatedColorParam2 == null || (rgbaColorN = animatedColorParam2.baseValueAt(((Number) ss4Var.invoke(animatedColorParam2)).longValue())) == null) {
                            }
                            if (effectInstance2 != null) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (i12 != 4 || ((i16 & 8) != 0 && vu4Var.i(dex13Var2))) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            if (i13 != 32) {
                                if ((i16 & 64) != 0) {
                                    layer2 = layer;
                                    if (vu4Var.i(layer2)) {
                                    }
                                    z11 = z9 | z10;
                                    objR6 = vu4Var.R();
                                    if (z11 || objR6 == n90Var4) {
                                        objR6 = new ug0(dex13Var2, layer2, 16);
                                        vu4Var.p0(objR6);
                                    }
                                    ss4 ss4Var26 = (ss4) objR6;
                                    if (i12 != 4 || ((i16 & 8) != 0 && vu4Var.i(dex13Var2))) {
                                        z12 = true;
                                    } else {
                                        z12 = false;
                                    }
                                    if (i13 != 32 || ((i16 & 64) != 0 && vu4Var.i(layer2))) {
                                        z13 = true;
                                    } else {
                                        z13 = false;
                                    }
                                    z14 = z12 | z13;
                                    objR7 = vu4Var.R();
                                    if (z14 || objR7 == n90Var4) {
                                        objR7 = new ly9(dex13Var2, layer2, i17);
                                        vu4Var.p0(objR7);
                                    }
                                    h(rgbaColorN, true, z8, ss4Var26, (hs4) objR7, vu4Var, RgbaColor.$stable | 48, 0);
                                    tq8.c(vu4Var, hu9.i(sz6Var3, 12.0f));
                                    if (effectInstance2 != null) {
                                        animatedFloatParam = effectInstance2.floatParam("intensity");
                                    } else {
                                        animatedFloatParam = null;
                                    }
                                    String strL16 = uk8.l0("Intensidade");
                                    if (animatedFloatParam != null) {
                                        fFloatValue = animatedFloatParam.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam)).longValue()).floatValue();
                                    } else {
                                        fFloatValue = 1.0f;
                                    }
                                    float f15 = fFloatValue / 4.0f;
                                    if (animatedFloatParam != null) {
                                        z15 = true;
                                    } else {
                                        z15 = false;
                                    }
                                    if (i12 != 4 || ((i16 & 8) != 0 && vu4Var.i(dex13Var2))) {
                                        z16 = true;
                                    } else {
                                        z16 = false;
                                    }
                                    objR8 = vu4Var.R();
                                    if (z16 || objR8 == n90Var4) {
                                        objR8 = new sja(dex13Var2);
                                        vu4Var.p0(objR8);
                                    }
                                    aw5 aw5Var13 = (aw5) objR8;
                                    objR9 = vu4Var.R();
                                    if (objR9 == n90Var4) {
                                        f2 = 1.0f;
                                        objR9 = new rca(20);
                                        vu4Var.p0(objR9);
                                    } else {
                                        f2 = 1.0f;
                                    }
                                    ss4 ss4Var27 = (ss4) objR9;
                                    boolean zI14 = vu4Var.i(animatedFloatParam);
                                    if (i12 != 4 || ((i16 & 8) != 0 && vu4Var.i(dex13Var2))) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    z18 = zI14 | z17;
                                    objR10 = vu4Var.R();
                                    if (z18 || objR10 == n90Var4) {
                                        objR10 = new rk1(animatedFloatParam, dex13Var2, 22);
                                        vu4Var.p0(objR10);
                                    }
                                    i7 = 23;
                                    EffectInstance effectInstance10 = effectInstance2;
                                    sz6Var2 = sz6Var3;
                                    d(strL16, f15, ss4Var27, (ss4) objR10, (hs4) aw5Var13, z15, 0.0f, vu4Var, 384, 64);
                                    animatedFloatParam2 = effectInstance10 != null ? effectInstance10.floatParam("radius") : null;
                                    String strL17 = uk8.l0("Alcance");
                                    if (animatedFloatParam2 != null) {
                                        fFloatValue2 = animatedFloatParam2.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam2)).longValue()).floatValue();
                                    } else {
                                        fFloatValue2 = 16.0f;
                                    }
                                    float f16 = (fFloatValue2 - f2) / 79.0f;
                                    if (animatedFloatParam2 != null) {
                                        z19 = true;
                                    } else {
                                        z19 = false;
                                    }
                                    if (i12 != 4 || ((i16 & 8) != 0 && vu4Var.i(dex13Var2))) {
                                        z20 = true;
                                    } else {
                                        z20 = false;
                                    }
                                    objR11 = vu4Var.R();
                                    if (z20 || objR11 == n90Var4) {
                                        objR11 = new tja(dex13Var2);
                                        vu4Var.p0(objR11);
                                    }
                                    aw5 aw5Var14 = (aw5) objR11;
                                    objR12 = vu4Var.R();
                                    if (objR12 == n90Var4) {
                                        objR12 = new rca(21);
                                        vu4Var.p0(objR12);
                                    }
                                    ss4 ss4Var28 = (ss4) objR12;
                                    boolean zI15 = vu4Var.i(animatedFloatParam2);
                                    if (i12 != 4 || ((i16 & 8) != 0 && vu4Var.i(dex13Var2))) {
                                        z21 = true;
                                    } else {
                                        z21 = false;
                                    }
                                    z22 = zI15 | z21;
                                    objR13 = vu4Var.R();
                                    if (z22 || objR13 == n90Var4) {
                                        objR13 = new rk1(animatedFloatParam2, dex13Var2, i7);
                                        vu4Var.p0(objR13);
                                    }
                                    d(strL17, f16, ss4Var28, (ss4) objR13, (hs4) aw5Var14, z19, 0.0f, vu4Var, 384, 64);
                                    vu4Var.u();
                                } else {
                                    layer2 = layer;
                                }
                                z10 = false;
                                z11 = z9 | z10;
                                objR6 = vu4Var.R();
                                if (z11) {
                                    objR6 = new ug0(dex13Var2, layer2, 16);
                                    vu4Var.p0(objR6);
                                } else {
                                    objR6 = new ug0(dex13Var2, layer2, 16);
                                    vu4Var.p0(objR6);
                                }
                                ss4 ss4Var29 = (ss4) objR6;
                                if (i12 != 4) {
                                    z12 = true;
                                } else {
                                    z12 = true;
                                }
                                if (i13 != 32) {
                                    z13 = true;
                                } else {
                                    z13 = true;
                                }
                                z14 = z12 | z13;
                                objR7 = vu4Var.R();
                                if (z14) {
                                    objR7 = new ly9(dex13Var2, layer2, i17);
                                    vu4Var.p0(objR7);
                                } else {
                                    objR7 = new ly9(dex13Var2, layer2, i17);
                                    vu4Var.p0(objR7);
                                }
                                h(rgbaColorN, true, z8, ss4Var29, (hs4) objR7, vu4Var, RgbaColor.$stable | 48, 0);
                                tq8.c(vu4Var, hu9.i(sz6Var3, 12.0f));
                                if (effectInstance2 != null) {
                                    animatedFloatParam = effectInstance2.floatParam("intensity");
                                } else {
                                    animatedFloatParam = null;
                                }
                                String strL18 = uk8.l0("Intensidade");
                                if (animatedFloatParam != null) {
                                    fFloatValue = animatedFloatParam.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam)).longValue()).floatValue();
                                } else {
                                    fFloatValue = 1.0f;
                                }
                                float f17 = fFloatValue / 4.0f;
                                if (animatedFloatParam != null) {
                                    z15 = true;
                                } else {
                                    z15 = false;
                                }
                                if (i12 != 4) {
                                    z16 = true;
                                } else {
                                    z16 = true;
                                }
                                objR8 = vu4Var.R();
                                if (z16) {
                                    objR8 = new sja(dex13Var2);
                                    vu4Var.p0(objR8);
                                } else {
                                    objR8 = new sja(dex13Var2);
                                    vu4Var.p0(objR8);
                                }
                                aw5 aw5Var15 = (aw5) objR8;
                                objR9 = vu4Var.R();
                                if (objR9 == n90Var4) {
                                    f2 = 1.0f;
                                    objR9 = new rca(20);
                                    vu4Var.p0(objR9);
                                } else {
                                    f2 = 1.0f;
                                }
                                ss4 ss4Var210 = (ss4) objR9;
                                boolean zI16 = vu4Var.i(animatedFloatParam);
                                if (i12 != 4) {
                                    z17 = true;
                                } else {
                                    z17 = true;
                                }
                                z18 = zI16 | z17;
                                objR10 = vu4Var.R();
                                if (z18) {
                                    objR10 = new rk1(animatedFloatParam, dex13Var2, 22);
                                    vu4Var.p0(objR10);
                                } else {
                                    objR10 = new rk1(animatedFloatParam, dex13Var2, 22);
                                    vu4Var.p0(objR10);
                                }
                                i7 = 23;
                                EffectInstance effectInstance11 = effectInstance2;
                                sz6Var2 = sz6Var3;
                                d(strL18, f17, ss4Var210, (ss4) objR10, (hs4) aw5Var15, z15, 0.0f, vu4Var, 384, 64);
                                animatedFloatParam2 = effectInstance11 != null ? effectInstance11.floatParam("radius") : null;
                                String strL19 = uk8.l0("Alcance");
                                if (animatedFloatParam2 != null) {
                                    fFloatValue2 = animatedFloatParam2.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam2)).longValue()).floatValue();
                                } else {
                                    fFloatValue2 = 16.0f;
                                }
                                float f18 = (fFloatValue2 - f2) / 79.0f;
                                if (animatedFloatParam2 != null) {
                                    z19 = true;
                                } else {
                                    z19 = false;
                                }
                                if (i12 != 4) {
                                    z20 = true;
                                } else {
                                    z20 = true;
                                }
                                objR11 = vu4Var.R();
                                if (z20) {
                                    objR11 = new tja(dex13Var2);
                                    vu4Var.p0(objR11);
                                } else {
                                    objR11 = new tja(dex13Var2);
                                    vu4Var.p0(objR11);
                                }
                                aw5 aw5Var16 = (aw5) objR11;
                                objR12 = vu4Var.R();
                                if (objR12 == n90Var4) {
                                    objR12 = new rca(21);
                                    vu4Var.p0(objR12);
                                }
                                ss4 ss4Var211 = (ss4) objR12;
                                boolean zI17 = vu4Var.i(animatedFloatParam2);
                                if (i12 != 4) {
                                    z21 = true;
                                } else {
                                    z21 = true;
                                }
                                z22 = zI17 | z21;
                                objR13 = vu4Var.R();
                                if (z22) {
                                    objR13 = new rk1(animatedFloatParam2, dex13Var2, i7);
                                    vu4Var.p0(objR13);
                                } else {
                                    objR13 = new rk1(animatedFloatParam2, dex13Var2, i7);
                                    vu4Var.p0(objR13);
                                }
                                d(strL19, f18, ss4Var211, (ss4) objR13, (hs4) aw5Var16, z19, 0.0f, vu4Var, 384, 64);
                                vu4Var.u();
                            } else {
                                layer2 = layer;
                            }
                            z10 = true;
                            z11 = z9 | z10;
                            objR6 = vu4Var.R();
                            if (z11) {
                                objR6 = new ug0(dex13Var2, layer2, 16);
                                vu4Var.p0(objR6);
                            } else {
                                objR6 = new ug0(dex13Var2, layer2, 16);
                                vu4Var.p0(objR6);
                            }
                            ss4 ss4Var212 = (ss4) objR6;
                            if (i12 != 4) {
                                z12 = true;
                            } else {
                                z12 = true;
                            }
                            if (i13 != 32) {
                                z13 = true;
                            } else {
                                z13 = true;
                            }
                            z14 = z12 | z13;
                            objR7 = vu4Var.R();
                            if (z14) {
                                objR7 = new ly9(dex13Var2, layer2, i17);
                                vu4Var.p0(objR7);
                            } else {
                                objR7 = new ly9(dex13Var2, layer2, i17);
                                vu4Var.p0(objR7);
                            }
                            h(rgbaColorN, true, z8, ss4Var212, (hs4) objR7, vu4Var, RgbaColor.$stable | 48, 0);
                            tq8.c(vu4Var, hu9.i(sz6Var3, 12.0f));
                            if (effectInstance2 != null) {
                                animatedFloatParam = effectInstance2.floatParam("intensity");
                            } else {
                                animatedFloatParam = null;
                            }
                            String strL110 = uk8.l0("Intensidade");
                            if (animatedFloatParam != null) {
                                fFloatValue = animatedFloatParam.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam)).longValue()).floatValue();
                            } else {
                                fFloatValue = 1.0f;
                            }
                            float f19 = fFloatValue / 4.0f;
                            if (animatedFloatParam != null) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            if (i12 != 4) {
                                z16 = true;
                            } else {
                                z16 = true;
                            }
                            objR8 = vu4Var.R();
                            if (z16) {
                                objR8 = new sja(dex13Var2);
                                vu4Var.p0(objR8);
                            } else {
                                objR8 = new sja(dex13Var2);
                                vu4Var.p0(objR8);
                            }
                            aw5 aw5Var17 = (aw5) objR8;
                            objR9 = vu4Var.R();
                            if (objR9 == n90Var4) {
                                f2 = 1.0f;
                                objR9 = new rca(20);
                                vu4Var.p0(objR9);
                            } else {
                                f2 = 1.0f;
                            }
                            ss4 ss4Var213 = (ss4) objR9;
                            boolean zI18 = vu4Var.i(animatedFloatParam);
                            if (i12 != 4) {
                                z17 = true;
                            } else {
                                z17 = true;
                            }
                            z18 = zI18 | z17;
                            objR10 = vu4Var.R();
                            if (z18) {
                                objR10 = new rk1(animatedFloatParam, dex13Var2, 22);
                                vu4Var.p0(objR10);
                            } else {
                                objR10 = new rk1(animatedFloatParam, dex13Var2, 22);
                                vu4Var.p0(objR10);
                            }
                            i7 = 23;
                            EffectInstance effectInstance12 = effectInstance2;
                            sz6Var2 = sz6Var3;
                            d(strL110, f19, ss4Var213, (ss4) objR10, (hs4) aw5Var17, z15, 0.0f, vu4Var, 384, 64);
                            animatedFloatParam2 = effectInstance12 != null ? effectInstance12.floatParam("radius") : null;
                            String strL111 = uk8.l0("Alcance");
                            if (animatedFloatParam2 != null) {
                                fFloatValue2 = animatedFloatParam2.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam2)).longValue()).floatValue();
                            } else {
                                fFloatValue2 = 16.0f;
                            }
                            float f110 = (fFloatValue2 - f2) / 79.0f;
                            if (animatedFloatParam2 != null) {
                                z19 = true;
                            } else {
                                z19 = false;
                            }
                            if (i12 != 4) {
                                z20 = true;
                            } else {
                                z20 = true;
                            }
                            objR11 = vu4Var.R();
                            if (z20) {
                                objR11 = new tja(dex13Var2);
                                vu4Var.p0(objR11);
                            } else {
                                objR11 = new tja(dex13Var2);
                                vu4Var.p0(objR11);
                            }
                            aw5 aw5Var18 = (aw5) objR11;
                            objR12 = vu4Var.R();
                            if (objR12 == n90Var4) {
                                objR12 = new rca(21);
                                vu4Var.p0(objR12);
                            }
                            ss4 ss4Var214 = (ss4) objR12;
                            boolean zI19 = vu4Var.i(animatedFloatParam2);
                            if (i12 != 4) {
                                z21 = true;
                            } else {
                                z21 = true;
                            }
                            z22 = zI19 | z21;
                            objR13 = vu4Var.R();
                            if (z22) {
                                objR13 = new rk1(animatedFloatParam2, dex13Var2, i7);
                                vu4Var.p0(objR13);
                            } else {
                                objR13 = new rk1(animatedFloatParam2, dex13Var2, i7);
                                vu4Var.p0(objR13);
                            }
                            d(strL111, f110, ss4Var214, (ss4) objR13, (hs4) aw5Var18, z19, 0.0f, vu4Var, 384, 64);
                            vu4Var.u();
                        } else {
                            effectInstance2 = effectInstance9;
                        }
                        RgbaColor rgbaColorN2 = n(4294967295L);
                        if (effectInstance2 != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (i12 != 4) {
                            z9 = true;
                        } else {
                            z9 = true;
                        }
                        if (i13 != 32) {
                            if ((i16 & 64) != 0) {
                                layer2 = layer;
                                if (vu4Var.i(layer2)) {
                                }
                                z11 = z9 | z10;
                                objR6 = vu4Var.R();
                                if (z11) {
                                    objR6 = new ug0(dex13Var2, layer2, 16);
                                    vu4Var.p0(objR6);
                                } else {
                                    objR6 = new ug0(dex13Var2, layer2, 16);
                                    vu4Var.p0(objR6);
                                }
                                ss4 ss4Var215 = (ss4) objR6;
                                if (i12 != 4) {
                                    z12 = true;
                                } else {
                                    z12 = true;
                                }
                                if (i13 != 32) {
                                    z13 = true;
                                } else {
                                    z13 = true;
                                }
                                z14 = z12 | z13;
                                objR7 = vu4Var.R();
                                if (z14) {
                                    objR7 = new ly9(dex13Var2, layer2, i17);
                                    vu4Var.p0(objR7);
                                } else {
                                    objR7 = new ly9(dex13Var2, layer2, i17);
                                    vu4Var.p0(objR7);
                                }
                                h(rgbaColorN2, true, z8, ss4Var215, (hs4) objR7, vu4Var, RgbaColor.$stable | 48, 0);
                                tq8.c(vu4Var, hu9.i(sz6Var3, 12.0f));
                                if (effectInstance2 != null) {
                                    animatedFloatParam = effectInstance2.floatParam("intensity");
                                } else {
                                    animatedFloatParam = null;
                                }
                                String strL112 = uk8.l0("Intensidade");
                                if (animatedFloatParam != null) {
                                    fFloatValue = animatedFloatParam.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam)).longValue()).floatValue();
                                } else {
                                    fFloatValue = 1.0f;
                                }
                                float f111 = fFloatValue / 4.0f;
                                if (animatedFloatParam != null) {
                                    z15 = true;
                                } else {
                                    z15 = false;
                                }
                                if (i12 != 4) {
                                    z16 = true;
                                } else {
                                    z16 = true;
                                }
                                objR8 = vu4Var.R();
                                if (z16) {
                                    objR8 = new sja(dex13Var2);
                                    vu4Var.p0(objR8);
                                } else {
                                    objR8 = new sja(dex13Var2);
                                    vu4Var.p0(objR8);
                                }
                                aw5 aw5Var19 = (aw5) objR8;
                                objR9 = vu4Var.R();
                                if (objR9 == n90Var4) {
                                    f2 = 1.0f;
                                    objR9 = new rca(20);
                                    vu4Var.p0(objR9);
                                } else {
                                    f2 = 1.0f;
                                }
                                ss4 ss4Var216 = (ss4) objR9;
                                boolean zI110 = vu4Var.i(animatedFloatParam);
                                if (i12 != 4) {
                                    z17 = true;
                                } else {
                                    z17 = true;
                                }
                                z18 = zI110 | z17;
                                objR10 = vu4Var.R();
                                if (z18) {
                                    objR10 = new rk1(animatedFloatParam, dex13Var2, 22);
                                    vu4Var.p0(objR10);
                                } else {
                                    objR10 = new rk1(animatedFloatParam, dex13Var2, 22);
                                    vu4Var.p0(objR10);
                                }
                                i7 = 23;
                                EffectInstance effectInstance13 = effectInstance2;
                                sz6Var2 = sz6Var3;
                                d(strL112, f111, ss4Var216, (ss4) objR10, (hs4) aw5Var19, z15, 0.0f, vu4Var, 384, 64);
                                animatedFloatParam2 = effectInstance13 != null ? effectInstance13.floatParam("radius") : null;
                                String strL113 = uk8.l0("Alcance");
                                if (animatedFloatParam2 != null) {
                                    fFloatValue2 = animatedFloatParam2.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam2)).longValue()).floatValue();
                                } else {
                                    fFloatValue2 = 16.0f;
                                }
                                float f112 = (fFloatValue2 - f2) / 79.0f;
                                if (animatedFloatParam2 != null) {
                                    z19 = true;
                                } else {
                                    z19 = false;
                                }
                                if (i12 != 4) {
                                    z20 = true;
                                } else {
                                    z20 = true;
                                }
                                objR11 = vu4Var.R();
                                if (z20) {
                                    objR11 = new tja(dex13Var2);
                                    vu4Var.p0(objR11);
                                } else {
                                    objR11 = new tja(dex13Var2);
                                    vu4Var.p0(objR11);
                                }
                                aw5 aw5Var110 = (aw5) objR11;
                                objR12 = vu4Var.R();
                                if (objR12 == n90Var4) {
                                    objR12 = new rca(21);
                                    vu4Var.p0(objR12);
                                }
                                ss4 ss4Var217 = (ss4) objR12;
                                boolean zI111 = vu4Var.i(animatedFloatParam2);
                                if (i12 != 4) {
                                    z21 = true;
                                } else {
                                    z21 = true;
                                }
                                z22 = zI111 | z21;
                                objR13 = vu4Var.R();
                                if (z22) {
                                    objR13 = new rk1(animatedFloatParam2, dex13Var2, i7);
                                    vu4Var.p0(objR13);
                                } else {
                                    objR13 = new rk1(animatedFloatParam2, dex13Var2, i7);
                                    vu4Var.p0(objR13);
                                }
                                d(strL113, f112, ss4Var217, (ss4) objR13, (hs4) aw5Var110, z19, 0.0f, vu4Var, 384, 64);
                                vu4Var.u();
                            } else {
                                layer2 = layer;
                            }
                            z10 = false;
                            z11 = z9 | z10;
                            objR6 = vu4Var.R();
                            if (z11) {
                                objR6 = new ug0(dex13Var2, layer2, 16);
                                vu4Var.p0(objR6);
                            } else {
                                objR6 = new ug0(dex13Var2, layer2, 16);
                                vu4Var.p0(objR6);
                            }
                            ss4 ss4Var218 = (ss4) objR6;
                            if (i12 != 4) {
                                z12 = true;
                            } else {
                                z12 = true;
                            }
                            if (i13 != 32) {
                                z13 = true;
                            } else {
                                z13 = true;
                            }
                            z14 = z12 | z13;
                            objR7 = vu4Var.R();
                            if (z14) {
                                objR7 = new ly9(dex13Var2, layer2, i17);
                                vu4Var.p0(objR7);
                            } else {
                                objR7 = new ly9(dex13Var2, layer2, i17);
                                vu4Var.p0(objR7);
                            }
                            h(rgbaColorN2, true, z8, ss4Var218, (hs4) objR7, vu4Var, RgbaColor.$stable | 48, 0);
                            tq8.c(vu4Var, hu9.i(sz6Var3, 12.0f));
                            if (effectInstance2 != null) {
                                animatedFloatParam = effectInstance2.floatParam("intensity");
                            } else {
                                animatedFloatParam = null;
                            }
                            String strL114 = uk8.l0("Intensidade");
                            if (animatedFloatParam != null) {
                                fFloatValue = animatedFloatParam.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam)).longValue()).floatValue();
                            } else {
                                fFloatValue = 1.0f;
                            }
                            float f113 = fFloatValue / 4.0f;
                            if (animatedFloatParam != null) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            if (i12 != 4) {
                                z16 = true;
                            } else {
                                z16 = true;
                            }
                            objR8 = vu4Var.R();
                            if (z16) {
                                objR8 = new sja(dex13Var2);
                                vu4Var.p0(objR8);
                            } else {
                                objR8 = new sja(dex13Var2);
                                vu4Var.p0(objR8);
                            }
                            aw5 aw5Var111 = (aw5) objR8;
                            objR9 = vu4Var.R();
                            if (objR9 == n90Var4) {
                                f2 = 1.0f;
                                objR9 = new rca(20);
                                vu4Var.p0(objR9);
                            } else {
                                f2 = 1.0f;
                            }
                            ss4 ss4Var219 = (ss4) objR9;
                            boolean zI112 = vu4Var.i(animatedFloatParam);
                            if (i12 != 4) {
                                z17 = true;
                            } else {
                                z17 = true;
                            }
                            z18 = zI112 | z17;
                            objR10 = vu4Var.R();
                            if (z18) {
                                objR10 = new rk1(animatedFloatParam, dex13Var2, 22);
                                vu4Var.p0(objR10);
                            } else {
                                objR10 = new rk1(animatedFloatParam, dex13Var2, 22);
                                vu4Var.p0(objR10);
                            }
                            i7 = 23;
                            EffectInstance effectInstance14 = effectInstance2;
                            sz6Var2 = sz6Var3;
                            d(strL114, f113, ss4Var219, (ss4) objR10, (hs4) aw5Var111, z15, 0.0f, vu4Var, 384, 64);
                            animatedFloatParam2 = effectInstance14 != null ? effectInstance14.floatParam("radius") : null;
                            String strL115 = uk8.l0("Alcance");
                            if (animatedFloatParam2 != null) {
                                fFloatValue2 = animatedFloatParam2.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam2)).longValue()).floatValue();
                            } else {
                                fFloatValue2 = 16.0f;
                            }
                            float f114 = (fFloatValue2 - f2) / 79.0f;
                            if (animatedFloatParam2 != null) {
                                z19 = true;
                            } else {
                                z19 = false;
                            }
                            if (i12 != 4) {
                                z20 = true;
                            } else {
                                z20 = true;
                            }
                            objR11 = vu4Var.R();
                            if (z20) {
                                objR11 = new tja(dex13Var2);
                                vu4Var.p0(objR11);
                            } else {
                                objR11 = new tja(dex13Var2);
                                vu4Var.p0(objR11);
                            }
                            aw5 aw5Var112 = (aw5) objR11;
                            objR12 = vu4Var.R();
                            if (objR12 == n90Var4) {
                                objR12 = new rca(21);
                                vu4Var.p0(objR12);
                            }
                            ss4 ss4Var2110 = (ss4) objR12;
                            boolean zI113 = vu4Var.i(animatedFloatParam2);
                            if (i12 != 4) {
                                z21 = true;
                            } else {
                                z21 = true;
                            }
                            z22 = zI113 | z21;
                            objR13 = vu4Var.R();
                            if (z22) {
                                objR13 = new rk1(animatedFloatParam2, dex13Var2, i7);
                                vu4Var.p0(objR13);
                            } else {
                                objR13 = new rk1(animatedFloatParam2, dex13Var2, i7);
                                vu4Var.p0(objR13);
                            }
                            d(strL115, f114, ss4Var2110, (ss4) objR13, (hs4) aw5Var112, z19, 0.0f, vu4Var, 384, 64);
                            vu4Var.u();
                        } else {
                            layer2 = layer;
                        }
                        z10 = true;
                        z11 = z9 | z10;
                        objR6 = vu4Var.R();
                        if (z11) {
                            objR6 = new ug0(dex13Var2, layer2, 16);
                            vu4Var.p0(objR6);
                        } else {
                            objR6 = new ug0(dex13Var2, layer2, 16);
                            vu4Var.p0(objR6);
                        }
                        ss4 ss4Var2111 = (ss4) objR6;
                        if (i12 != 4) {
                            z12 = true;
                        } else {
                            z12 = true;
                        }
                        if (i13 != 32) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        z14 = z12 | z13;
                        objR7 = vu4Var.R();
                        if (z14) {
                            objR7 = new ly9(dex13Var2, layer2, i17);
                            vu4Var.p0(objR7);
                        } else {
                            objR7 = new ly9(dex13Var2, layer2, i17);
                            vu4Var.p0(objR7);
                        }
                        h(rgbaColorN2, true, z8, ss4Var2111, (hs4) objR7, vu4Var, RgbaColor.$stable | 48, 0);
                        tq8.c(vu4Var, hu9.i(sz6Var3, 12.0f));
                        if (effectInstance2 != null) {
                            animatedFloatParam = effectInstance2.floatParam("intensity");
                        } else {
                            animatedFloatParam = null;
                        }
                        String strL116 = uk8.l0("Intensidade");
                        if (animatedFloatParam != null) {
                            fFloatValue = animatedFloatParam.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam)).longValue()).floatValue();
                        } else {
                            fFloatValue = 1.0f;
                        }
                        float f115 = fFloatValue / 4.0f;
                        if (animatedFloatParam != null) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        if (i12 != 4) {
                            z16 = true;
                        } else {
                            z16 = true;
                        }
                        objR8 = vu4Var.R();
                        if (z16) {
                            objR8 = new sja(dex13Var2);
                            vu4Var.p0(objR8);
                        } else {
                            objR8 = new sja(dex13Var2);
                            vu4Var.p0(objR8);
                        }
                        aw5 aw5Var113 = (aw5) objR8;
                        objR9 = vu4Var.R();
                        if (objR9 == n90Var4) {
                            f2 = 1.0f;
                            objR9 = new rca(20);
                            vu4Var.p0(objR9);
                        } else {
                            f2 = 1.0f;
                        }
                        ss4 ss4Var2112 = (ss4) objR9;
                        boolean zI114 = vu4Var.i(animatedFloatParam);
                        if (i12 != 4) {
                            z17 = true;
                        } else {
                            z17 = true;
                        }
                        z18 = zI114 | z17;
                        objR10 = vu4Var.R();
                        if (z18) {
                            objR10 = new rk1(animatedFloatParam, dex13Var2, 22);
                            vu4Var.p0(objR10);
                        } else {
                            objR10 = new rk1(animatedFloatParam, dex13Var2, 22);
                            vu4Var.p0(objR10);
                        }
                        i7 = 23;
                        EffectInstance effectInstance15 = effectInstance2;
                        sz6Var2 = sz6Var3;
                        d(strL116, f115, ss4Var2112, (ss4) objR10, (hs4) aw5Var113, z15, 0.0f, vu4Var, 384, 64);
                        animatedFloatParam2 = effectInstance15 != null ? effectInstance15.floatParam("radius") : null;
                        String strL117 = uk8.l0("Alcance");
                        if (animatedFloatParam2 != null) {
                            fFloatValue2 = animatedFloatParam2.baseValueAt(((Number) ss4Var.invoke(animatedFloatParam2)).longValue()).floatValue();
                        } else {
                            fFloatValue2 = 16.0f;
                        }
                        float f116 = (fFloatValue2 - f2) / 79.0f;
                        if (animatedFloatParam2 != null) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        if (i12 != 4) {
                            z20 = true;
                        } else {
                            z20 = true;
                        }
                        objR11 = vu4Var.R();
                        if (z20) {
                            objR11 = new tja(dex13Var2);
                            vu4Var.p0(objR11);
                        } else {
                            objR11 = new tja(dex13Var2);
                            vu4Var.p0(objR11);
                        }
                        aw5 aw5Var114 = (aw5) objR11;
                        objR12 = vu4Var.R();
                        if (objR12 == n90Var4) {
                            objR12 = new rca(21);
                            vu4Var.p0(objR12);
                        }
                        ss4 ss4Var2113 = (ss4) objR12;
                        boolean zI115 = vu4Var.i(animatedFloatParam2);
                        if (i12 != 4) {
                            z21 = true;
                        } else {
                            z21 = true;
                        }
                        z22 = zI115 | z21;
                        objR13 = vu4Var.R();
                        if (z22) {
                            objR13 = new rk1(animatedFloatParam2, dex13Var2, i7);
                            vu4Var.p0(objR13);
                        } else {
                            objR13 = new rk1(animatedFloatParam2, dex13Var2, i7);
                            vu4Var.p0(objR13);
                        }
                        d(strL117, f116, ss4Var2113, (ss4) objR13, (hs4) aw5Var114, z19, 0.0f, vu4Var, 384, 64);
                        vu4Var.u();
                    }
                    text4 = text;
                } else {
                    vu4Var = vu4Var5;
                    vu4Var.f0(819925835);
                    boolean z53 = f > 0.0f;
                    boolean z54 = i12 == 4 || ((i16 & 8) != 0 && vu4Var.i(dex13Var2));
                    if (i14 != 256) {
                        text2 = text;
                        boolean z55 = (i16 & 512) != 0 && vu4Var.i(text2);
                        zH = z55 | z54 | vu4Var.h(z53);
                        objR = vu4Var.R();
                        if (zH || objR == n90Var4) {
                            objR = new t60(dex13Var2, text2, z53, i17);
                            vu4Var.p0(objR);
                        }
                        ss4 ss4Var30 = (ss4) objR;
                        if (i12 != 4 || ((i16 & 8) != 0 && vu4Var.i(dex13Var2))) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (i14 != 256 || ((i16 & 512) != 0 && vu4Var.i(text2))) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        z3 = z | z2;
                        objR2 = vu4Var.R();
                        if (z3 || objR2 == n90Var4) {
                            objR2 = new u8a(15, dex13Var2, (Object) text2);
                            vu4Var.p0(objR2);
                        }
                        h(rgbaColorBaseValueAt2, true, z53, ss4Var30, (hs4) objR2, vu4Var, RgbaColor.$stable | 48, 0);
                        tq8.c(vu4Var, hu9.i(sz6Var3, 12.0f));
                        String strL20 = uk8.l0("Espessura");
                        float f20 = f / 40.0f;
                        if (i12 != 4 || ((i16 & 8) != 0 && vu4Var.i(dex13Var2))) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        objR3 = vu4Var.R();
                        if (z4 || objR3 == n90Var4) {
                            objR3 = new rja(dex13Var2);
                            vu4Var.p0(objR3);
                        }
                        aw5 aw5Var20 = (aw5) objR3;
                        objR4 = vu4Var.R();
                        if (objR4 == n90Var4) {
                            objR4 = new rca(19);
                            vu4Var.p0(objR4);
                        }
                        ss4 ss4Var31 = (ss4) objR4;
                        if (i12 != 4 || ((i16 & 8) != 0 && vu4Var.i(dex13Var2))) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (i14 != 256 || ((i16 & 512) != 0 && vu4Var.i(text2))) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z5 | z6;
                        objR5 = vu4Var.R();
                        if (z7 || objR5 == n90Var4) {
                            objR5 = new hl4(dex13Var2, text2, 1);
                            vu4Var.p0(objR5);
                        }
                        sz6Var2 = sz6Var3;
                        d(strL20, f20, ss4Var31, (ss4) objR5, (hs4) aw5Var20, z53, 0.0f, vu4Var, 384, 64);
                        vu4Var.u();
                        text4 = text2;
                    } else {
                        text2 = text;
                    }
                    zH = z55 | z54 | vu4Var.h(z53);
                    objR = vu4Var.R();
                    if (zH) {
                        objR = new t60(dex13Var2, text2, z53, i17);
                        vu4Var.p0(objR);
                    } else {
                        objR = new t60(dex13Var2, text2, z53, i17);
                        vu4Var.p0(objR);
                    }
                    ss4 ss4Var32 = (ss4) objR;
                    if (i12 != 4) {
                        z = true;
                    } else {
                        z = true;
                    }
                    if (i14 != 256) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    z3 = z | z2;
                    objR2 = vu4Var.R();
                    if (z3) {
                        objR2 = new u8a(15, dex13Var2, (Object) text2);
                        vu4Var.p0(objR2);
                    } else {
                        objR2 = new u8a(15, dex13Var2, (Object) text2);
                        vu4Var.p0(objR2);
                    }
                    h(rgbaColorBaseValueAt2, true, z53, ss4Var32, (hs4) objR2, vu4Var, RgbaColor.$stable | 48, 0);
                    tq8.c(vu4Var, hu9.i(sz6Var3, 12.0f));
                    String strL21 = uk8.l0("Espessura");
                    float f21 = f / 40.0f;
                    if (i12 != 4) {
                        z4 = true;
                    } else {
                        z4 = true;
                    }
                    objR3 = vu4Var.R();
                    if (z4) {
                        objR3 = new rja(dex13Var2);
                        vu4Var.p0(objR3);
                    } else {
                        objR3 = new rja(dex13Var2);
                        vu4Var.p0(objR3);
                    }
                    aw5 aw5Var21 = (aw5) objR3;
                    objR4 = vu4Var.R();
                    if (objR4 == n90Var4) {
                        objR4 = new rca(19);
                        vu4Var.p0(objR4);
                    }
                    ss4 ss4Var33 = (ss4) objR4;
                    if (i12 != 4) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (i14 != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    z7 = z5 | z6;
                    objR5 = vu4Var.R();
                    if (z7) {
                        objR5 = new hl4(dex13Var2, text2, 1);
                        vu4Var.p0(objR5);
                    } else {
                        objR5 = new hl4(dex13Var2, text2, 1);
                        vu4Var.p0(objR5);
                    }
                    sz6Var2 = sz6Var3;
                    d(strL21, f21, ss4Var33, (ss4) objR5, (hs4) aw5Var21, z53, 0.0f, vu4Var, 384, 64);
                    vu4Var.u();
                    text4 = text2;
                }
                sz6Var = sz6Var2;
            } else {
                vu4Var = vu4Var5;
                vu4Var.f0(818504640);
                boolean zI20 = (i14 == 256 || ((i16 & 512) != 0 && vu4Var.i(text))) | (i12 == 4 || ((i16 & 8) != 0 && vu4Var.i(dex13Var2))) | vu4Var.i(rgbaColor2);
                Object objR35 = vu4Var.R();
                if (zI20 || objR35 == n90Var4) {
                    final int i20 = 0;
                    objR35 = new ss4() { // from class: nja
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            int i21 = i20;
                            axa axaVar = axa.a;
                            LayerContent.Text text5 = text;
                            dex13 dex13Var3 = dex13Var2;
                            switch (i21) {
                                case 0:
                                    RgbaColor rgbaColor3 = (RgbaColor) obj;
                                    rgbaColor3.getClass();
                                    Animated<RgbaColor> color = text5.getColor();
                                    dex13Var3.Pg(dex13Var3.Kc(color), color, RgbaColor.copy$default(rgbaColor3, 0.0f, 0.0f, 0.0f, rgbaColor2.getA(), 7, null));
                                    dex13Var3.F6();
                                    break;
                                default:
                                    float fFloatValue11 = ((Float) obj).floatValue();
                                    Animated<RgbaColor> color2 = text5.getColor();
                                    dex13Var3.Pg(dex13Var3.Kc(color2), color2, RgbaColor.copy$default(rgbaColor2, 0.0f, 0.0f, 0.0f, ds6.A(fFloatValue11 * 100.0f) / 100.0f, 7, null));
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    vu4Var.p0(objR35);
                }
                h(rgbaColor2, false, true, (ss4) objR35, null, vu4Var, RgbaColor.$stable | 432, 16);
                tq8.c(vu4Var, hu9.i(sz6Var3, 12.0f));
                String strL22 = uk8.l0("Tamanho");
                float fFloatValue11 = (text.getFontSize().baseValueAt(((Number) ss4Var.invoke(text.getFontSize())).longValue()).floatValue() - 8.0f) / 592.0f;
                Object objR36 = vu4Var.R();
                if (objR36 == n90Var4) {
                    objR36 = new rca(27);
                    vu4Var.p0(objR36);
                }
                ss4 ss4Var34 = (ss4) objR36;
                boolean z56 = (i14 == 256 || ((i16 & 512) != 0 && vu4Var.i(text))) | (i12 == 4 || ((i16 & 8) != 0 && vu4Var.i(dex13Var2)));
                Object objR37 = vu4Var.R();
                if (z56 || objR37 == n90Var4) {
                    i5 = 4;
                    objR37 = new hl4(dex13Var2, text, i5);
                    vu4Var.p0(objR37);
                } else {
                    i5 = 4;
                }
                ss4 ss4Var35 = (ss4) objR37;
                boolean z57 = i12 == i5 || ((i16 & 8) != 0 && vu4Var.i(dex13Var2));
                Object objR38 = vu4Var.R();
                if (z57 || objR38 == n90Var4) {
                    objR38 = new zja(dex13Var2);
                    vu4Var.p0(objR38);
                }
                hs4 hs4Var5 = (hs4) ((aw5) objR38);
                sz6Var = sz6Var3;
                text4 = text;
                d(strL22, fFloatValue11, ss4Var34, ss4Var35, hs4Var5, false, 0.0f, vu4Var, 384, 96);
                String strL23 = uk8.l0("Opacidade");
                float a2 = rgbaColor2.getA();
                Object objR39 = vu4Var.R();
                if (objR39 == n90Var4) {
                    objR39 = new rca(28);
                    vu4Var.p0(objR39);
                }
                ss4 ss4Var36 = (ss4) objR39;
                boolean zI21 = (i12 == 4 || ((i16 & 8) != 0 && vu4Var.i(dex13Var2))) | (i14 == 256 || ((i16 & 512) != 0 && vu4Var.i(text4))) | vu4Var.i(rgbaColor2);
                Object objR40 = vu4Var.R();
                if (zI21 || objR40 == n90Var4) {
                    i6 = 1;
                    objR40 = new ss4() { // from class: nja
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            int i21 = i6;
                            axa axaVar = axa.a;
                            LayerContent.Text text5 = text4;
                            dex13 dex13Var3 = dex13Var2;
                            switch (i21) {
                                case 0:
                                    RgbaColor rgbaColor3 = (RgbaColor) obj;
                                    rgbaColor3.getClass();
                                    Animated<RgbaColor> color = text5.getColor();
                                    dex13Var3.Pg(dex13Var3.Kc(color), color, RgbaColor.copy$default(rgbaColor3, 0.0f, 0.0f, 0.0f, rgbaColor2.getA(), 7, null));
                                    dex13Var3.F6();
                                    break;
                                default:
                                    float fFloatValue12 = ((Float) obj).floatValue();
                                    Animated<RgbaColor> color2 = text5.getColor();
                                    dex13Var3.Pg(dex13Var3.Kc(color2), color2, RgbaColor.copy$default(rgbaColor2, 0.0f, 0.0f, 0.0f, ds6.A(fFloatValue12 * 100.0f) / 100.0f, 7, null));
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    vu4Var.p0(objR40);
                } else {
                    i6 = 1;
                }
                ss4 ss4Var37 = (ss4) objR40;
                int i21 = (i12 == 4 || ((i16 & 8) != 0 && vu4Var.i(dex13Var2))) ? i6 : 0;
                Object objR41 = vu4Var.R();
                if (i21 != 0 || objR41 == n90Var4) {
                    objR41 = new aka(dex13Var2);
                    vu4Var.p0(objR41);
                }
                d(strL23, a2, ss4Var36, ss4Var37, (hs4) ((aw5) objR41), false, 0.0f, vu4Var, 384, 96);
                vu4Var.u();
            }
            tq8.c(vu4Var, hu9.i(sz6Var, 16.0f));
            vu4Var.t();
        } else {
            dex13Var2 = dex13Var;
            vu4Var = vu4Var4;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.e(new kl4(dex13Var2, layer, text4, i, 1));
        }
    }

    /* JADX WARN: Code duplicated, block: B:252:0x082e  */
    /* JADX WARN: Code duplicated, block: B:254:0x0832  */
    /* JADX WARN: Code duplicated, block: B:257:0x083b  */
    /* JADX WARN: Code duplicated, block: B:259:0x083f  */
    /* JADX WARN: Code duplicated, block: B:263:0x084b  */
    /* JADX WARN: Code duplicated, block: B:265:0x084f  */
    /* JADX WARN: Code duplicated, block: B:268:0x0858  */
    /* JADX WARN: Code duplicated, block: B:270:0x085d  */
    /* JADX WARN: Code duplicated, block: B:274:0x0869 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:277:0x086f  */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v80, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v82, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v83, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v85, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v87, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v9 */
    public static final void c(dex13 dex13Var, Layer layer, LayerContent.Text text, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var;
        ?? arrayList;
        ArrayList arrayList2;
        List listV0;
        qs5 qs5Var;
        qs5 qs5Var2;
        kd5 kd5VarC;
        float f;
        int i3;
        boolean z;
        boolean z2;
        char c;
        String strF;
        vu4 vu4Var2;
        LayerContent.Text text2;
        boolean z3;
        dex13 dex13Var2;
        boolean z4;
        Layer layer2;
        boolean z5;
        boolean z6;
        Object objR;
        boolean z7;
        vu4 vu4Var3;
        boolean z8;
        sz6 sz6Var = sz6.a;
        n90 n90Var = zo1.a;
        vu4 vu4Var4 = (vu4) bp1Var;
        vu4Var4.h0(691704923);
        int i4 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var4.g(dex13Var) : vu4Var4.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var4.g(layer) : vu4Var4.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var4.g(text) : vu4Var4.i(text) ? 256 : 128;
        }
        boolean z9 = false;
        if (vu4Var4.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Object[] objArr = new Object[0];
            Object objR2 = vu4Var4.R();
            if (objR2 == n90Var) {
                objR2 = new k8a(24);
                vu4Var4.p0(objR2);
            }
            y67 y67Var = (y67) cm8.T(objArr, (hs4) objR2, vu4Var4, 48);
            Object[] objArr2 = new Object[0];
            Object objR3 = vu4Var4.R();
            if (objR3 == n90Var) {
                objR3 = new k8a(25);
                vu4Var4.p0(objR3);
            }
            y67 y67Var2 = (y67) cm8.T(objArr2, (hs4) objR3, vu4Var4, 48);
            Object[] objArr3 = new Object[0];
            Object objR4 = vu4Var4.R();
            if (objR4 == n90Var) {
                objR4 = new k8a(26);
                vu4Var4.p0(objR4);
            }
            y67 y67Var3 = (y67) cm8.T(objArr3, (hs4) objR4, vu4Var4, 48);
            ad adVar = new ad(i4, z9);
            int i5 = i2 & 14;
            boolean z10 = i5 == 4 || ((i2 & 8) != 0 && vu4Var4.i(dex13Var));
            int i6 = i2 & Token.DOT;
            boolean z11 = z10 | (i6 == 32 || ((i2 & 64) != 0 && vu4Var4.i(layer)));
            Object objR5 = vu4Var4.R();
            if (z11 || objR5 == n90Var) {
                objR5 = new ug0(dex13Var, layer, 18);
                vu4Var4.p0(objR5);
            }
            yo6 yo6VarI = rx0.I(adVar, (ss4) objR5, vu4Var4, 0);
            iw3 iw3Var = v91.k;
            ArrayList arrayListM = vl7.m(iw3Var);
            r6 r6Var = new r6(iw3Var, 0);
            while (r6Var.hasNext()) {
                Object next = r6Var.next();
                int iOrdinal = ((v91) next).ordinal();
                r6 r6Var2 = r6Var;
                if (iOrdinal == 1 ? !dex13Var.j9().isEmpty() : !(iOrdinal == 2 && ((List) dex13Var.G4.getValue()).isEmpty())) {
                    arrayListM.add(next);
                }
                r6Var = r6Var2;
            }
            int iOrdinal2 = ((v91) y67Var.getValue()).ordinal();
            if (iOrdinal2 == 0) {
                int i7 = mn4.a;
                List list = mn4.g;
                arrayList = new ArrayList(bi1.y(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((kn4) it.next()).a);
                }
            } else if (iOrdinal2 == 1) {
                arrayList = dex13Var.j9();
            } else if (iOrdinal2 == 2) {
                arrayList = ai1.t1((List) dex13Var.G4.getValue());
            } else if (iOrdinal2 == 3) {
                List listI9 = dex13Var.i9();
                arrayList = new ArrayList(bi1.y(listI9, 10));
                Iterator it2 = listI9.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((kn4) it2.next()).a);
                }
            } else if (iOrdinal2 == 4) {
                int i8 = mn4.a;
                List list2 = mn4.f;
                arrayList = new ArrayList(bi1.y(list2, 10));
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    arrayList.add(((kn4) it3.next()).a);
                }
            } else {
                if (iOrdinal2 != 5) {
                    qj2.e();
                    return;
                }
                int i9 = mn4.a;
                List list3 = mn4.e;
                arrayList = new ArrayList(bi1.y(list3, 10));
                Iterator it4 = list3.iterator();
                while (it4.hasNext()) {
                    arrayList.add(((kn4) it4.next()).a);
                }
            }
            boolean zG = vu4Var4.g(dex13Var.i9());
            Object objR6 = vu4Var4.R();
            if (zG || objR6 == n90Var) {
                int i10 = mn4.a;
                ArrayList arrayListY0 = ai1.Y0(ai1.Y0(ai1.Y0(mn4.g, dex13Var.i9()), mn4.f), mn4.e);
                ArrayList arrayList3 = new ArrayList(bi1.y(arrayListY0, 10));
                int size = arrayListY0.size();
                int i11 = 0;
                while (i11 < size) {
                    Object obj = arrayListY0.get(i11);
                    i11++;
                    arrayList3.add(((kn4) obj).a);
                    arrayListY0 = arrayListY0;
                }
                objR6 = ai1.t1(ai1.x1(arrayList3));
                vu4Var4.p0(objR6);
            }
            List list4 = (List) objR6;
            if (!((Boolean) y67Var2.getValue()).booleanValue() || x0a.N0((String) y67Var3.getValue())) {
                arrayList2 = arrayListM;
                listV0 = ai1.v0(arrayList);
            } else {
                ArrayList arrayList4 = new ArrayList();
                Iterator it5 = list4.iterator();
                while (it5.hasNext()) {
                    Object next2 = it5.next();
                    int i12 = mn4.a;
                    Iterator it6 = it5;
                    ArrayList arrayList5 = arrayListM;
                    if (x0a.y0(mn4.i((String) next2), x0a.q1((String) y67Var3.getValue()).toString(), true)) {
                        arrayList4.add(next2);
                    }
                    it5 = it6;
                    arrayListM = arrayList5;
                }
                arrayList2 = arrayListM;
                listV0 = arrayList4;
            }
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var4, 0);
            int iHashCode = Long.hashCode(vu4Var4.T);
            de8 de8VarM = vu4Var4.m();
            vz6 vz6VarH = g9b.H(vu4Var4, vz6VarE);
            to1.d.getClass();
            qs5 qs5Var3 = x06.Z;
            vu4Var4.j0();
            if (vu4Var4.S) {
                vu4Var4.l(qs5Var3);
            } else {
                vu4Var4.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var4, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var4, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var4, eo1Var3, numValueOf);
            dm8.Y(vu4Var4);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var4, eo1Var4, vz6VarH);
            vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), 48.0f);
            ht0 ht0Var = se.u;
            k90 k90Var = r90.a;
            int i13 = i2;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var4, 48);
            int iHashCode2 = Long.hashCode(vu4Var4.T);
            de8 de8VarM2 = vu4Var4.m();
            vz6 vz6VarH2 = g9b.H(vu4Var4, vz6VarI);
            vu4Var4.j0();
            if (vu4Var4.S) {
                qs5Var = qs5Var3;
                vu4Var4.l(qs5Var);
            } else {
                qs5Var = qs5Var3;
                vu4Var4.s0();
            }
            dm8.Z(vu4Var4, eo1Var, ee9VarA);
            dm8.Z(vu4Var4, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var4, eo1Var3, vu4Var4);
            dm8.Z(vu4Var4, eo1Var4, vz6VarH2);
            qs5 qs5Var4 = qs5Var;
            vz6 vz6VarC = sua.C(hu9.o(vd2.a0(sz6Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), 28.0f), xd9.a);
            boolean zG2 = vu4Var4.g(y67Var2) | vu4Var4.g(y67Var3);
            Object objR7 = vu4Var4.R();
            if (zG2 || objR7 == n90Var) {
                objR7 = new b9a(y67Var2, y67Var3, 4);
                vu4Var4.p0(objR7);
            }
            vz6 vz6VarR = rl5.r(vz6VarC, false, null, (hs4) objR7, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode3 = Long.hashCode(vu4Var4.T);
            de8 de8VarM3 = vu4Var4.m();
            vz6 vz6VarH3 = g9b.H(vu4Var4, vz6VarR);
            vu4Var4.j0();
            if (vu4Var4.S) {
                qs5Var2 = qs5Var4;
                vu4Var4.l(qs5Var2);
            } else {
                qs5Var2 = qs5Var4;
                vu4Var4.s0();
            }
            dm8.Z(vu4Var4, eo1Var, xs6VarD);
            dm8.Z(vu4Var4, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var4, eo1Var3, vu4Var4);
            dm8.Z(vu4Var4, eo1Var4, vz6VarH3);
            if (((Boolean) y67Var2.getValue()).booleanValue()) {
                kd5VarC = g9b.N;
                if (kd5VarC == null) {
                    jd5 jd5Var = new jd5("Outlined.Close", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i14 = b0b.a;
                    bx9 bx9Var = new bx9(hi1.b);
                    o98 o98VarL = u51.l(19.0f, 6.41f, 17.59f, 5.0f);
                    o98VarL.h(12.0f, 10.59f);
                    o98VarL.h(6.41f, 5.0f);
                    o98VarL.h(5.0f, 6.41f);
                    o98VarL.h(10.59f, 12.0f);
                    o98VarL.h(5.0f, 17.59f);
                    o98VarL.h(6.41f, 19.0f);
                    o98VarL.h(12.0f, 13.41f);
                    o98VarL.h(17.59f, 19.0f);
                    o98VarL.h(19.0f, 17.59f);
                    u51.w(o98VarL, 13.41f, 12.0f, 19.0f, 6.41f);
                    jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                    kd5VarC = jd5Var.c();
                    g9b.N = kd5VarC;
                }
            } else {
                d4a d4aVar = tc5.a;
                kd5VarC = (kd5) tc5.k0.getValue();
            }
            xra xraVar = xra.a;
            qs5 qs5Var5 = qs5Var2;
            List list5 = listV0;
            xb5.a(kd5VarC, xraVar.f("Buscar"), hu9.o(sz6Var, 20.0f), se.y(), vu4Var4, 384, 0);
            vu4Var4.r(true);
            if (((Boolean) y67Var2.getValue()).booleanValue()) {
                vu4Var4.f0(-443956272);
                vz6 vz6VarA0 = vd2.a0(sz6Var, 12.0f, 0.0f, 16.0f, 0.0f, 10);
                if (1.0f <= 0.0d) {
                    hi5.a("invalid weight; must be greater than zero");
                }
                vz6 vz6VarY = vd2.Y(vhb.u(sua.C(hu9.i(vz6VarA0.d(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true)), 32.0f), xd9.b(6.0f)), rq8.s(d19.j(4282006074L), "textoDoPainel.campo"), nj5.O), 10.0f, 0.0f, 2);
                xs6 xs6VarD2 = fy0.d(se.n, false);
                int iHashCode4 = Long.hashCode(vu4Var4.T);
                de8 de8VarM4 = vu4Var4.m();
                vz6 vz6VarH4 = g9b.H(vu4Var4, vz6VarY);
                vu4Var4.j0();
                if (vu4Var4.S) {
                    vu4Var4.l(qs5Var5);
                } else {
                    vu4Var4.s0();
                }
                dm8.Z(vu4Var4, eo1Var, xs6VarD2);
                dm8.Z(vu4Var4, eo1Var2, de8VarM4);
                u51.s(iHashCode4, vu4Var4, eo1Var3, vu4Var4);
                dm8.Z(vu4Var4, eo1Var4, vz6VarH4);
                if (((String) y67Var3.getValue()).length() == 0) {
                    vu4Var4.f0(991535995);
                    f = 16.0f;
                    pha.b(xraVar.f("Buscar fonte"), null, rq8.s(d19.j(4287203721L), "textoDoPainel.dica"), rl8.w(14), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var4, 24576, 24576, 245738);
                    vu4Var3 = vu4Var4;
                    z8 = false;
                } else {
                    vu4Var3 = vu4Var4;
                    f = 16.0f;
                    z8 = false;
                    vu4Var3.f0(672932226);
                }
                vu4Var3.r(z8);
                String str = (String) y67Var3.getValue();
                int i15 = hi1.m;
                kia kiaVar = new kia(hi1.d, rl8.w(14), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                bx9 bx9Var2 = new bx9(se.w());
                vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
                boolean zG3 = vu4Var3.g(y67Var3);
                Object objR8 = vu4Var3.R();
                if (zG3 || objR8 == n90Var) {
                    objR8 = new h8a(20, y67Var3);
                    vu4Var3.p0(objR8);
                }
                vu4 vu4Var5 = vu4Var3;
                tr0.b(str, (ss4) objR8, vz6VarG, false, kiaVar, null, null, true, 0, 0, null, null, null, bx9Var2, null, vu4Var5, 100860288, 0, 48856);
                vu4 vu4Var6 = vu4Var5;
                vu4Var6.r(true);
                z2 = false;
                vu4Var6.r(false);
                i3 = 3;
                z = true;
                vu4Var2 = vu4Var6;
            } else {
                f = 16.0f;
                vu4Var4.f0(-442961668);
                vz6 vz6VarA1 = vd2.a0(sz6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14);
                if (1.0f <= 0.0d) {
                    hi5.a("invalid weight; must be greater than zero");
                }
                vz6 vz6VarS = sua.S(vz6VarA1.d(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true)), sua.R(vu4Var4), true, false);
                vu4 vu4Var7 = vu4Var4;
                ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var7, 48);
                int iHashCode5 = Long.hashCode(vu4Var7.T);
                de8 de8VarM5 = vu4Var7.m();
                vz6 vz6VarH5 = g9b.H(vu4Var7, vz6VarS);
                vu4Var7.j0();
                if (vu4Var7.S) {
                    vu4Var7.l(qs5Var5);
                } else {
                    vu4Var7.s0();
                }
                dm8.Z(vu4Var7, eo1Var, ee9VarA2);
                dm8.Z(vu4Var7, eo1Var2, de8VarM5);
                u51.s(iHashCode5, vu4Var7, eo1Var3, vu4Var7);
                dm8.Z(vu4Var7, eo1Var4, vz6VarH5);
                vu4Var7.f0(1740231390);
                int size2 = arrayList2.size();
                int i16 = 0;
                while (i16 < size2) {
                    ArrayList arrayList6 = arrayList2;
                    int i17 = i16 + 1;
                    v91 v91Var = (v91) arrayList6.get(i16);
                    int iOrdinal3 = v91Var.ordinal();
                    if (iOrdinal3 == 0) {
                        c = 5;
                        strF = xra.a.f("Popular");
                    } else if (iOrdinal3 == 1) {
                        c = 5;
                        strF = xra.a.f("Recentes");
                    } else if (iOrdinal3 == 2) {
                        c = 5;
                        strF = xra.a.f("Favoritas");
                    } else if (iOrdinal3 == 3) {
                        c = 5;
                        strF = xra.a.f("Importadas");
                    } else if (iOrdinal3 != 4) {
                        c = 5;
                        if (iOrdinal3 != 5) {
                            qj2.e();
                            return;
                        }
                        strF = xra.a.f("Sistema");
                    } else {
                        c = 5;
                        strF = xra.a.f("Revista");
                    }
                    boolean z12 = v91Var == ((v91) y67Var.getValue());
                    boolean zG4 = vu4Var7.g(y67Var) | vu4Var7.e(v91Var.ordinal());
                    Object objR9 = vu4Var7.R();
                    if (zG4 || objR9 == n90Var) {
                        objR9 = new u8a(17, v91Var, y67Var);
                        vu4Var7.p0(objR9);
                    }
                    vu4 vu4Var8 = vu4Var7;
                    sv7.a(strF, z12, false, (hs4) objR9, 0.0f, 0.0f, 0L, vu4Var8, 384, Token.DOT);
                    arrayList2 = arrayList6;
                    i16 = i17;
                    vu4Var7 = vu4Var8;
                }
                vu4 vu4Var9 = vu4Var7;
                i3 = 3;
                z = true;
                z2 = false;
                u51.v(vu4Var9, false, true, false);
                vu4Var2 = vu4Var9;
            }
            vu4Var2.r(z);
            w25 w25Var = new w25(i3);
            vz6 vz6VarI2 = bu.i(1.0f, hu9.g(sz6Var, 1.0f), z);
            eq7 eq7Var = new eq7(f, 4.0f, f, f);
            o90 o90Var = new o90(12.0f, z, new o8(2));
            o90 o90Var2 = new o90(12.0f, z, new o8(2));
            boolean zG5 = vu4Var2.g(y67Var) | vu4Var2.g(y67Var2) | vu4Var2.g(y67Var3) | vu4Var2.i(yo6VarI) | vu4Var2.i(list5);
            if ((i13 & 896) != 256) {
                if ((i13 & 512) != 0) {
                    text2 = text;
                    if (vu4Var2.i(text2)) {
                    }
                    boolean z13 = zG5 | z3;
                    if (i5 != 4) {
                        if ((i13 & 8) != 0) {
                            dex13Var2 = dex13Var;
                            if (vu4Var2.i(dex13Var2)) {
                            }
                            boolean z14 = z13 | z4;
                            if (i6 != 32) {
                                if ((i13 & 64) != 0) {
                                    layer2 = layer;
                                    if (vu4Var2.i(layer2)) {
                                    }
                                    z6 = z14 | z5;
                                    objR = vu4Var2.R();
                                    if (!z6 || objR == n90Var) {
                                        z7 = true;
                                        l1 l1Var = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                        vu4Var2.p0(l1Var);
                                        objR = l1Var;
                                    } else {
                                        z7 = true;
                                    }
                                    vu4 vu4Var10 = vu4Var2;
                                    ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var10, 1769472, 916);
                                    vu4 vu4Var11 = vu4Var10;
                                    vu4Var11.r(z7);
                                    vu4Var = vu4Var11;
                                } else {
                                    layer2 = layer;
                                }
                                z5 = false;
                                z6 = z14 | z5;
                                objR = vu4Var2.R();
                                if (z6) {
                                    z7 = true;
                                    l1 l1Var2 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                    vu4Var2.p0(l1Var2);
                                    objR = l1Var2;
                                } else {
                                    z7 = true;
                                    l1 l1Var3 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                    vu4Var2.p0(l1Var3);
                                    objR = l1Var3;
                                }
                                vu4 vu4Var12 = vu4Var2;
                                ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var12, 1769472, 916);
                                vu4 vu4Var13 = vu4Var12;
                                vu4Var13.r(z7);
                                vu4Var = vu4Var13;
                            } else {
                                layer2 = layer;
                            }
                            z5 = true;
                            z6 = z14 | z5;
                            objR = vu4Var2.R();
                            if (z6) {
                                z7 = true;
                                l1 l1Var4 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                vu4Var2.p0(l1Var4);
                                objR = l1Var4;
                            } else {
                                z7 = true;
                                l1 l1Var5 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                vu4Var2.p0(l1Var5);
                                objR = l1Var5;
                            }
                            vu4 vu4Var14 = vu4Var2;
                            ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var14, 1769472, 916);
                            vu4 vu4Var15 = vu4Var14;
                            vu4Var15.r(z7);
                            vu4Var = vu4Var15;
                        } else {
                            dex13Var2 = dex13Var;
                        }
                        z4 = false;
                        boolean z15 = z13 | z4;
                        if (i6 != 32) {
                            if ((i13 & 64) != 0) {
                                layer2 = layer;
                                if (vu4Var2.i(layer2)) {
                                }
                                z6 = z15 | z5;
                                objR = vu4Var2.R();
                                if (z6) {
                                    z7 = true;
                                    l1 l1Var6 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                    vu4Var2.p0(l1Var6);
                                    objR = l1Var6;
                                } else {
                                    z7 = true;
                                    l1 l1Var7 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                    vu4Var2.p0(l1Var7);
                                    objR = l1Var7;
                                }
                                vu4 vu4Var16 = vu4Var2;
                                ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var16, 1769472, 916);
                                vu4 vu4Var17 = vu4Var16;
                                vu4Var17.r(z7);
                                vu4Var = vu4Var17;
                            } else {
                                layer2 = layer;
                            }
                            z5 = false;
                            z6 = z15 | z5;
                            objR = vu4Var2.R();
                            if (z6) {
                                z7 = true;
                                l1 l1Var8 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                vu4Var2.p0(l1Var8);
                                objR = l1Var8;
                            } else {
                                z7 = true;
                                l1 l1Var9 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                vu4Var2.p0(l1Var9);
                                objR = l1Var9;
                            }
                            vu4 vu4Var18 = vu4Var2;
                            ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var18, 1769472, 916);
                            vu4 vu4Var19 = vu4Var18;
                            vu4Var19.r(z7);
                            vu4Var = vu4Var19;
                        } else {
                            layer2 = layer;
                        }
                        z5 = true;
                        z6 = z15 | z5;
                        objR = vu4Var2.R();
                        if (z6) {
                            z7 = true;
                            l1 l1Var10 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                            vu4Var2.p0(l1Var10);
                            objR = l1Var10;
                        } else {
                            z7 = true;
                            l1 l1Var11 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                            vu4Var2.p0(l1Var11);
                            objR = l1Var11;
                        }
                        vu4 vu4Var110 = vu4Var2;
                        ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var110, 1769472, 916);
                        vu4 vu4Var111 = vu4Var110;
                        vu4Var111.r(z7);
                        vu4Var = vu4Var111;
                    } else {
                        dex13Var2 = dex13Var;
                    }
                    z4 = true;
                    boolean z16 = z13 | z4;
                    if (i6 != 32) {
                        if ((i13 & 64) != 0) {
                            layer2 = layer;
                            if (vu4Var2.i(layer2)) {
                            }
                            z6 = z16 | z5;
                            objR = vu4Var2.R();
                            if (z6) {
                                z7 = true;
                                l1 l1Var12 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                vu4Var2.p0(l1Var12);
                                objR = l1Var12;
                            } else {
                                z7 = true;
                                l1 l1Var13 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                vu4Var2.p0(l1Var13);
                                objR = l1Var13;
                            }
                            vu4 vu4Var112 = vu4Var2;
                            ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var112, 1769472, 916);
                            vu4 vu4Var113 = vu4Var112;
                            vu4Var113.r(z7);
                            vu4Var = vu4Var113;
                        } else {
                            layer2 = layer;
                        }
                        z5 = false;
                        z6 = z16 | z5;
                        objR = vu4Var2.R();
                        if (z6) {
                            z7 = true;
                            l1 l1Var14 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                            vu4Var2.p0(l1Var14);
                            objR = l1Var14;
                        } else {
                            z7 = true;
                            l1 l1Var15 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                            vu4Var2.p0(l1Var15);
                            objR = l1Var15;
                        }
                        vu4 vu4Var114 = vu4Var2;
                        ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var114, 1769472, 916);
                        vu4 vu4Var115 = vu4Var114;
                        vu4Var115.r(z7);
                        vu4Var = vu4Var115;
                    } else {
                        layer2 = layer;
                    }
                    z5 = true;
                    z6 = z16 | z5;
                    objR = vu4Var2.R();
                    if (z6) {
                        z7 = true;
                        l1 l1Var16 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                        vu4Var2.p0(l1Var16);
                        objR = l1Var16;
                    } else {
                        z7 = true;
                        l1 l1Var17 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                        vu4Var2.p0(l1Var17);
                        objR = l1Var17;
                    }
                    vu4 vu4Var116 = vu4Var2;
                    ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var116, 1769472, 916);
                    vu4 vu4Var117 = vu4Var116;
                    vu4Var117.r(z7);
                    vu4Var = vu4Var117;
                } else {
                    text2 = text;
                }
                z3 = z2;
                boolean z17 = zG5 | z3;
                if (i5 != 4) {
                    if ((i13 & 8) != 0) {
                        dex13Var2 = dex13Var;
                        if (vu4Var2.i(dex13Var2)) {
                        }
                        boolean z18 = z17 | z4;
                        if (i6 != 32) {
                            if ((i13 & 64) != 0) {
                                layer2 = layer;
                                if (vu4Var2.i(layer2)) {
                                }
                                z6 = z18 | z5;
                                objR = vu4Var2.R();
                                if (z6) {
                                    z7 = true;
                                    l1 l1Var18 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                    vu4Var2.p0(l1Var18);
                                    objR = l1Var18;
                                } else {
                                    z7 = true;
                                    l1 l1Var19 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                    vu4Var2.p0(l1Var19);
                                    objR = l1Var19;
                                }
                                vu4 vu4Var118 = vu4Var2;
                                ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var118, 1769472, 916);
                                vu4 vu4Var119 = vu4Var118;
                                vu4Var119.r(z7);
                                vu4Var = vu4Var119;
                            } else {
                                layer2 = layer;
                            }
                            z5 = false;
                            z6 = z18 | z5;
                            objR = vu4Var2.R();
                            if (z6) {
                                z7 = true;
                                l1 l1Var110 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                vu4Var2.p0(l1Var110);
                                objR = l1Var110;
                            } else {
                                z7 = true;
                                l1 l1Var111 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                vu4Var2.p0(l1Var111);
                                objR = l1Var111;
                            }
                            vu4 vu4Var1110 = vu4Var2;
                            ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var1110, 1769472, 916);
                            vu4 vu4Var1111 = vu4Var1110;
                            vu4Var1111.r(z7);
                            vu4Var = vu4Var1111;
                        } else {
                            layer2 = layer;
                        }
                        z5 = true;
                        z6 = z18 | z5;
                        objR = vu4Var2.R();
                        if (z6) {
                            z7 = true;
                            l1 l1Var112 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                            vu4Var2.p0(l1Var112);
                            objR = l1Var112;
                        } else {
                            z7 = true;
                            l1 l1Var113 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                            vu4Var2.p0(l1Var113);
                            objR = l1Var113;
                        }
                        vu4 vu4Var1112 = vu4Var2;
                        ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var1112, 1769472, 916);
                        vu4 vu4Var1113 = vu4Var1112;
                        vu4Var1113.r(z7);
                        vu4Var = vu4Var1113;
                    } else {
                        dex13Var2 = dex13Var;
                    }
                    z4 = false;
                    boolean z19 = z17 | z4;
                    if (i6 != 32) {
                        if ((i13 & 64) != 0) {
                            layer2 = layer;
                            if (vu4Var2.i(layer2)) {
                            }
                            z6 = z19 | z5;
                            objR = vu4Var2.R();
                            if (z6) {
                                z7 = true;
                                l1 l1Var114 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                vu4Var2.p0(l1Var114);
                                objR = l1Var114;
                            } else {
                                z7 = true;
                                l1 l1Var115 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                vu4Var2.p0(l1Var115);
                                objR = l1Var115;
                            }
                            vu4 vu4Var1114 = vu4Var2;
                            ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var1114, 1769472, 916);
                            vu4 vu4Var1115 = vu4Var1114;
                            vu4Var1115.r(z7);
                            vu4Var = vu4Var1115;
                        } else {
                            layer2 = layer;
                        }
                        z5 = false;
                        z6 = z19 | z5;
                        objR = vu4Var2.R();
                        if (z6) {
                            z7 = true;
                            l1 l1Var116 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                            vu4Var2.p0(l1Var116);
                            objR = l1Var116;
                        } else {
                            z7 = true;
                            l1 l1Var117 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                            vu4Var2.p0(l1Var117);
                            objR = l1Var117;
                        }
                        vu4 vu4Var1116 = vu4Var2;
                        ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var1116, 1769472, 916);
                        vu4 vu4Var1117 = vu4Var1116;
                        vu4Var1117.r(z7);
                        vu4Var = vu4Var1117;
                    } else {
                        layer2 = layer;
                    }
                    z5 = true;
                    z6 = z19 | z5;
                    objR = vu4Var2.R();
                    if (z6) {
                        z7 = true;
                        l1 l1Var118 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                        vu4Var2.p0(l1Var118);
                        objR = l1Var118;
                    } else {
                        z7 = true;
                        l1 l1Var119 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                        vu4Var2.p0(l1Var119);
                        objR = l1Var119;
                    }
                    vu4 vu4Var1118 = vu4Var2;
                    ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var1118, 1769472, 916);
                    vu4 vu4Var1119 = vu4Var1118;
                    vu4Var1119.r(z7);
                    vu4Var = vu4Var1119;
                } else {
                    dex13Var2 = dex13Var;
                }
                z4 = true;
                boolean z110 = z17 | z4;
                if (i6 != 32) {
                    if ((i13 & 64) != 0) {
                        layer2 = layer;
                        if (vu4Var2.i(layer2)) {
                        }
                        z6 = z110 | z5;
                        objR = vu4Var2.R();
                        if (z6) {
                            z7 = true;
                            l1 l1Var1110 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                            vu4Var2.p0(l1Var1110);
                            objR = l1Var1110;
                        } else {
                            z7 = true;
                            l1 l1Var1111 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                            vu4Var2.p0(l1Var1111);
                            objR = l1Var1111;
                        }
                        vu4 vu4Var11110 = vu4Var2;
                        ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var11110, 1769472, 916);
                        vu4 vu4Var11111 = vu4Var11110;
                        vu4Var11111.r(z7);
                        vu4Var = vu4Var11111;
                    } else {
                        layer2 = layer;
                    }
                    z5 = false;
                    z6 = z110 | z5;
                    objR = vu4Var2.R();
                    if (z6) {
                        z7 = true;
                        l1 l1Var1112 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                        vu4Var2.p0(l1Var1112);
                        objR = l1Var1112;
                    } else {
                        z7 = true;
                        l1 l1Var1113 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                        vu4Var2.p0(l1Var1113);
                        objR = l1Var1113;
                    }
                    vu4 vu4Var11112 = vu4Var2;
                    ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var11112, 1769472, 916);
                    vu4 vu4Var11113 = vu4Var11112;
                    vu4Var11113.r(z7);
                    vu4Var = vu4Var11113;
                } else {
                    layer2 = layer;
                }
                z5 = true;
                z6 = z110 | z5;
                objR = vu4Var2.R();
                if (z6) {
                    z7 = true;
                    l1 l1Var1114 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                    vu4Var2.p0(l1Var1114);
                    objR = l1Var1114;
                } else {
                    z7 = true;
                    l1 l1Var1115 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                    vu4Var2.p0(l1Var1115);
                    objR = l1Var1115;
                }
                vu4 vu4Var11114 = vu4Var2;
                ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var11114, 1769472, 916);
                vu4 vu4Var11115 = vu4Var11114;
                vu4Var11115.r(z7);
                vu4Var = vu4Var11115;
            } else {
                text2 = text;
            }
            z3 = true;
            boolean z111 = zG5 | z3;
            if (i5 != 4) {
                if ((i13 & 8) != 0) {
                    dex13Var2 = dex13Var;
                    if (vu4Var2.i(dex13Var2)) {
                    }
                    boolean z112 = z111 | z4;
                    if (i6 != 32) {
                        if ((i13 & 64) != 0) {
                            layer2 = layer;
                            if (vu4Var2.i(layer2)) {
                            }
                            z6 = z112 | z5;
                            objR = vu4Var2.R();
                            if (z6) {
                                z7 = true;
                                l1 l1Var1116 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                vu4Var2.p0(l1Var1116);
                                objR = l1Var1116;
                            } else {
                                z7 = true;
                                l1 l1Var1117 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                                vu4Var2.p0(l1Var1117);
                                objR = l1Var1117;
                            }
                            vu4 vu4Var11116 = vu4Var2;
                            ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var11116, 1769472, 916);
                            vu4 vu4Var11117 = vu4Var11116;
                            vu4Var11117.r(z7);
                            vu4Var = vu4Var11117;
                        } else {
                            layer2 = layer;
                        }
                        z5 = false;
                        z6 = z112 | z5;
                        objR = vu4Var2.R();
                        if (z6) {
                            z7 = true;
                            l1 l1Var1118 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                            vu4Var2.p0(l1Var1118);
                            objR = l1Var1118;
                        } else {
                            z7 = true;
                            l1 l1Var1119 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                            vu4Var2.p0(l1Var1119);
                            objR = l1Var1119;
                        }
                        vu4 vu4Var11118 = vu4Var2;
                        ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var11118, 1769472, 916);
                        vu4 vu4Var11119 = vu4Var11118;
                        vu4Var11119.r(z7);
                        vu4Var = vu4Var11119;
                    } else {
                        layer2 = layer;
                    }
                    z5 = true;
                    z6 = z112 | z5;
                    objR = vu4Var2.R();
                    if (z6) {
                        z7 = true;
                        l1 l1Var11110 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                        vu4Var2.p0(l1Var11110);
                        objR = l1Var11110;
                    } else {
                        z7 = true;
                        l1 l1Var11111 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                        vu4Var2.p0(l1Var11111);
                        objR = l1Var11111;
                    }
                    vu4 vu4Var111110 = vu4Var2;
                    ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var111110, 1769472, 916);
                    vu4 vu4Var111111 = vu4Var111110;
                    vu4Var111111.r(z7);
                    vu4Var = vu4Var111111;
                } else {
                    dex13Var2 = dex13Var;
                }
                z4 = false;
                boolean z113 = z111 | z4;
                if (i6 != 32) {
                    if ((i13 & 64) != 0) {
                        layer2 = layer;
                        if (vu4Var2.i(layer2)) {
                        }
                        z6 = z113 | z5;
                        objR = vu4Var2.R();
                        if (z6) {
                            z7 = true;
                            l1 l1Var11112 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                            vu4Var2.p0(l1Var11112);
                            objR = l1Var11112;
                        } else {
                            z7 = true;
                            l1 l1Var11113 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                            vu4Var2.p0(l1Var11113);
                            objR = l1Var11113;
                        }
                        vu4 vu4Var111112 = vu4Var2;
                        ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var111112, 1769472, 916);
                        vu4 vu4Var111113 = vu4Var111112;
                        vu4Var111113.r(z7);
                        vu4Var = vu4Var111113;
                    } else {
                        layer2 = layer;
                    }
                    z5 = false;
                    z6 = z113 | z5;
                    objR = vu4Var2.R();
                    if (z6) {
                        z7 = true;
                        l1 l1Var11114 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                        vu4Var2.p0(l1Var11114);
                        objR = l1Var11114;
                    } else {
                        z7 = true;
                        l1 l1Var11115 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                        vu4Var2.p0(l1Var11115);
                        objR = l1Var11115;
                    }
                    vu4 vu4Var111114 = vu4Var2;
                    ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var111114, 1769472, 916);
                    vu4 vu4Var111115 = vu4Var111114;
                    vu4Var111115.r(z7);
                    vu4Var = vu4Var111115;
                } else {
                    layer2 = layer;
                }
                z5 = true;
                z6 = z113 | z5;
                objR = vu4Var2.R();
                if (z6) {
                    z7 = true;
                    l1 l1Var11116 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                    vu4Var2.p0(l1Var11116);
                    objR = l1Var11116;
                } else {
                    z7 = true;
                    l1 l1Var11117 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                    vu4Var2.p0(l1Var11117);
                    objR = l1Var11117;
                }
                vu4 vu4Var111116 = vu4Var2;
                ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var111116, 1769472, 916);
                vu4 vu4Var111117 = vu4Var111116;
                vu4Var111117.r(z7);
                vu4Var = vu4Var111117;
            } else {
                dex13Var2 = dex13Var;
            }
            z4 = true;
            boolean z114 = z111 | z4;
            if (i6 != 32) {
                if ((i13 & 64) != 0) {
                    layer2 = layer;
                    if (vu4Var2.i(layer2)) {
                    }
                    z6 = z114 | z5;
                    objR = vu4Var2.R();
                    if (z6) {
                        z7 = true;
                        l1 l1Var11118 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                        vu4Var2.p0(l1Var11118);
                        objR = l1Var11118;
                    } else {
                        z7 = true;
                        l1 l1Var11119 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                        vu4Var2.p0(l1Var11119);
                        objR = l1Var11119;
                    }
                    vu4 vu4Var111118 = vu4Var2;
                    ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var111118, 1769472, 916);
                    vu4 vu4Var111119 = vu4Var111118;
                    vu4Var111119.r(z7);
                    vu4Var = vu4Var111119;
                } else {
                    layer2 = layer;
                }
                z5 = false;
                z6 = z114 | z5;
                objR = vu4Var2.R();
                if (z6) {
                    z7 = true;
                    l1 l1Var111110 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                    vu4Var2.p0(l1Var111110);
                    objR = l1Var111110;
                } else {
                    z7 = true;
                    l1 l1Var111111 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                    vu4Var2.p0(l1Var111111);
                    objR = l1Var111111;
                }
                vu4 vu4Var1111110 = vu4Var2;
                ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var1111110, 1769472, 916);
                vu4 vu4Var1111111 = vu4Var1111110;
                vu4Var1111111.r(z7);
                vu4Var = vu4Var1111111;
            } else {
                layer2 = layer;
            }
            z5 = true;
            z6 = z114 | z5;
            objR = vu4Var2.R();
            if (z6) {
                z7 = true;
                l1 l1Var111112 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                vu4Var2.p0(l1Var111112);
                objR = l1Var111112;
            } else {
                z7 = true;
                l1 l1Var111113 = new l1(list5, y67Var, y67Var2, y67Var3, yo6VarI, text2, dex13Var2, layer2);
                vu4Var2.p0(l1Var111113);
                objR = l1Var111113;
            }
            vu4 vu4Var1111112 = vu4Var2;
            ls1.l(w25Var, vz6VarI2, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var1111112, 1769472, 916);
            vu4 vu4Var1111113 = vu4Var1111112;
            vu4Var1111113.r(z7);
            vu4Var = vu4Var1111113;
        } else {
            vu4 vu4Var20 = vu4Var4;
            vu4Var20.Z();
            vu4Var = vu4Var20;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new kl4(dex13Var, layer, text, i, 2);
        }
    }

    public static final void d(String str, float f, ss4 ss4Var, ss4 ss4Var2, hs4 hs4Var, boolean z, float f2, bp1 bp1Var, int i, int i2) {
        boolean z2;
        int i3;
        vu4 vu4Var;
        boolean z3;
        float f3;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(512881843);
        int i4 = i | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.d(f) ? 32 : 16) | (vu4Var2.i(ss4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var2.i(hs4Var) ? 16384 : 8192);
        int i5 = i2 & 32;
        if (i5 != 0) {
            i3 = i4 | 196608;
            z2 = z;
        } else {
            z2 = z;
            i3 = i4 | (vu4Var2.h(z2) ? 131072 : 65536);
        }
        int i6 = i3 | 1572864;
        if (vu4Var2.W(i6 & 1, (i6 & 599187) != 599186)) {
            boolean z4 = i5 != 0 ? true : z2;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), 48.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarI);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z5 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z5) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var2, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            vz6 vz6VarA0 = vd2.a0(hu9.s(sz6Var, 88.7f), 16.0f, 0.0f, 0.0f, 0.0f, 14);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarA0);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, xs6VarD);
            dm8.Z(vu4Var2, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
            pha.b(str, null, z4 ? rq8.s(d19.j(4292203989L), "paineis.titulo") : rq8.s(d19.j(4287335307L), "paineis.apagado"), rl8.w(14), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, (i6 & 14) | 24576, 24960, 241642);
            vu4Var2.r(true);
            boolean z6 = z4;
            sv7.c(dm8.G(f, 0.0f, 1.0f), ss4Var2, hs4Var, ss4Var, vd2.a0(mm7.g(1.0f, 48.0f, true), 0.0f, 0.0f, 14.0f, 0.0f, 11), 0.0f, null, null, z6, 0L, 0L, 0L, vu4Var2, ((i6 >> 6) & CamposDoGrupo.TAPER_CURVA) | 3072 | ((i6 << 9) & 234881024), 0, 3808);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            z3 = z6;
            f3 = 88.7f;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            z3 = z2;
            f3 = f2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new qja(str, f, ss4Var, ss4Var2, hs4Var, z3, f3, i, i2);
        }
    }

    public static final void e(RgbaColor rgbaColor, boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1747652192);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(rgbaColor) : vu4Var.i(rgbaColor) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        boolean z2 = false;
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(sua.C(hu9.o(sz6Var, 32.0f), xd9.a), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            boolean z3 = (i2 & Token.DOT) == 32;
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && vu4Var.i(rgbaColor))) {
                z2 = true;
            }
            boolean z4 = z3 | z2;
            Object objR = vu4Var.R();
            if (z4 || objR == zo1.a) {
                objR = new de(z, rgbaColor, 20);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarE, (ss4) objR, vu4Var, 6);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new nl4(rgbaColor, z, hs4Var, i, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0373  */
    /* JADX WARN: Code duplicated, block: B:132:0x038a  */
    /* JADX WARN: Code duplicated, block: B:136:0x039b  */
    /* JADX WARN: Code duplicated, block: B:140:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:143:0x041a  */
    /* JADX WARN: Code duplicated, block: B:144:0x0420  */
    /* JADX WARN: Code duplicated, block: B:148:0x0447  */
    /* JADX WARN: Code duplicated, block: B:151:0x047a  */
    /* JADX WARN: Code duplicated, block: B:152:0x047c  */
    /* JADX WARN: Code duplicated, block: B:158:0x048c  */
    /* JADX WARN: Code duplicated, block: B:161:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:162:0x04bd  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v2, types: [vu4] */
    /* JADX WARN: Type inference failed for: r12v3, types: [vu4] */
    /* JADX WARN: Type inference failed for: r12v5, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r22v2, types: [bp1] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r7v11, types: [boolean] */
    public static final void f(dex13 dex13Var, Layer layer, LayerContent.Text text, hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        ?? r12;
        qs5 qs5Var;
        hs4 hs4Var2;
        eo1 eo1Var;
        String str;
        eo1 eo1Var2;
        eo1 eo1Var3;
        xra xraVar;
        n90 n90Var;
        sz6 sz6Var;
        int i3;
        char c;
        ?? r6;
        int i4;
        ?? r13;
        n90 n90Var2;
        Object obj;
        int i5;
        int i6;
        int i7;
        Object obj2;
        ?? r14;
        boolean zG;
        Object obj3;
        qs5 qs5Var2;
        boolean zG2;
        Object obj4;
        boolean z;
        boolean z2;
        int i8;
        Object obj5;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-575937504);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var.g(text) : vu4Var.i(text) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            xra xraVar2 = xra.a;
            String strF = xraVar2.f("Insira texto");
            Object[] objArr = new Object[0];
            Object objR = vu4Var.R();
            n90 n90Var3 = zo1.a;
            Object obj6 = objR;
            if (objR == n90Var3) {
                k8a k8aVar = new k8a(28);
                vu4Var.p0(k8aVar);
                obj6 = k8aVar;
            }
            y67 y67Var = (y67) cm8.T(objArr, (hs4) obj6, vu4Var, 48);
            hs4 hs4VarH = iu1.h(vu4Var);
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var2, 1.0f), 16.0f, 10.0f, 0.0f, 0.0f, 12);
            ht0 ht0Var = se.t;
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var3 = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var3);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var4 = se.R;
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            eo1 eo1Var5 = se.Q;
            dm8.Z(vu4Var, eo1Var5, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var6 = se.S;
            dm8.Z(vu4Var, eo1Var6, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var7 = se.P;
            dm8.Z(vu4Var, eo1Var7, vz6VarH);
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            vz6 vz6VarA1 = vd2.a0(vhb.u(sua.C(hu9.k(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 36.0f, 0.0f, 2), xd9.b(6.0f)), rq8.s(d19.j(4282006074L), "textoDoPainel.campo"), nj5.O), 6.0f, 0.0f, 0.0f, 0.0f, 14);
            ee9 ee9VarA2 = de9.a(k90Var, se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA1);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var3);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA2);
            dm8.Z(vu4Var, eo1Var5, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var6, vu4Var);
            dm8.Z(vu4Var, eo1Var7, vz6VarH2);
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            vz6 vz6VarY = vd2.Y(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, 8.0f, 1);
            xs6 xs6VarD = fy0.d(se.n, false);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarY);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var3);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, xs6VarD);
            dm8.Z(vu4Var, eo1Var5, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var6, vu4Var);
            dm8.Z(vu4Var, eo1Var7, vz6VarH3);
            String text2 = rl5.k(text.getText(), strF) ? JsonProperty.USE_DEFAULT_NAME : text.getText();
            if (text2.length() == 0) {
                vu4Var.f0(902887483);
                str = strF;
                i4 = 1;
                i3 = 15;
                hs4Var2 = hs4VarH;
                eo1Var2 = eo1Var7;
                xraVar = xraVar2;
                n90Var = n90Var3;
                r6 = 0;
                sz6Var = sz6Var2;
                qs5Var = qs5Var3;
                eo1Var3 = eo1Var6;
                eo1Var = eo1Var4;
                c = 4;
                pha.b(str, null, rq8.s(d19.j(4287203721L), "textoDoPainel.dica"), rl8.w(15), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, 24576, 24576, 245738);
                r13 = vu4Var;
            } else {
                qs5Var = qs5Var3;
                hs4Var2 = hs4VarH;
                eo1Var = eo1Var4;
                str = strF;
                eo1Var2 = eo1Var7;
                eo1Var3 = eo1Var6;
                xraVar = xraVar2;
                n90Var = n90Var3;
                sz6Var = sz6Var2;
                i3 = 15;
                c = 4;
                r6 = 0;
                i4 = 1;
                vu4Var.f0(-2075185100);
                r13 = vu4Var;
            }
            r13.r(r6);
            boolean z4 = !((Boolean) r23.getValue()).booleanValue();
            int i9 = ((Boolean) r23.getValue()).booleanValue() ? 5 : i4;
            kia kiaVar = new kia(hi1.d, rl8.w(i3), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
            bx9 bx9Var = new bx9(rq8.s(d19.j(4289901234L), "paineis.ativo"));
            cx5 cx5Var = new cx5(r6, r6, ((Boolean) r23.getValue()).booleanValue() ? i4 : 7, Token.CASE);
            int i10 = i2 & 14;
            int i11 = ((i10 == c || ((i2 & 8) != 0 && r13.i(dex13Var))) ? i4 : r6) | (r13.g(hs4Var2) ? 1 : 0);
            Object objR2 = r13.R();
            if (i11 == 0) {
                n90Var2 = n90Var;
                obj = objR2;
                if (objR2 == n90Var2) {
                }
                ax5 ax5Var = new ax5((ss4) obj, null, null, null, 62);
                sz6 sz6Var3 = sz6Var;
                vz6 vz6VarG = hu9.g(sz6Var3, 1.0f);
                if (i10 != c || ((i2 & 8) != 0 && r13.i(dex13Var))) {
                    i5 = i4;
                } else {
                    i5 = 0;
                }
                int i12 = i5;
                if ((i2 & Token.DOT) != 32 || ((i2 & 64) != 0 && r13.i(layer))) {
                    i6 = i4;
                } else {
                    i6 = 0;
                }
                i7 = i12 | i6 | (r13.g(str) ? 1 : 0);
                Object objR3 = r13.R();
                obj2 = objR3;
                if (i7 == 0 || objR3 == n90Var2) {
                    lg0 lg0Var = new lg0(dex13Var, layer, str, 7);
                    r13.p0(lg0Var);
                    obj2 = lg0Var;
                }
                n90 n90Var4 = n90Var2;
                ?? r22 = r13;
                tr0.b(text2, (ss4) obj2, vz6VarG, false, kiaVar, cx5Var, ax5Var, z4, i9, 0, null, null, null, bx9Var, null, r22, 196992, 0, 48152);
                r14 = r22;
                r14.r(i4);
                vz6 vz6VarO = hu9.o(sz6Var3, 36.0f);
                zG = r14.g(y67Var);
                Object objR4 = r14.R();
                obj3 = objR4;
                if (zG || objR4 == n90Var4) {
                    daa daaVar = new daa(16, y67Var);
                    r14.p0(daaVar);
                    obj3 = daaVar;
                }
                vz6 vz6VarR = rl5.r(vz6VarO, false, null, (hs4) obj3, i3);
                it0 it0Var = se.o;
                xs6 xs6VarD2 = fy0.d(it0Var, false);
                int iHashCode4 = Long.hashCode(r14.T);
                de8 de8VarM4 = r14.m();
                vz6 vz6VarH4 = g9b.H(r14, vz6VarR);
                r14.j0();
                if (r14.S) {
                    qs5Var2 = qs5Var;
                    r14.l(qs5Var2);
                } else {
                    qs5Var2 = qs5Var;
                    r14.s0();
                }
                dm8.Z(r14, eo1Var, xs6VarD2);
                dm8.Z(r14, eo1Var5, de8VarM4);
                eo1 eo1Var8 = eo1Var3;
                u51.s(iHashCode4, r14, eo1Var8, r14);
                eo1 eo1Var9 = eo1Var2;
                dm8.Z(r14, eo1Var9, vz6VarH4);
                vz6 vz6VarO2 = hu9.o(sz6Var3, 16.0f);
                zG2 = r14.g(y67Var);
                Object objR5 = r14.R();
                obj4 = objR5;
                if (zG2 || objR5 == n90Var4) {
                    h8a h8aVar = new h8a(21, y67Var);
                    r14.p0(h8aVar);
                    obj4 = h8aVar;
                }
                sua.f(vz6VarO2, (ss4) obj4, r14, 6);
                r14.r(true);
                r14.r(true);
                vz6 vz6VarP = hu9.p(vd2.Y(sz6Var3, 8.0f, 0.0f, 2), 40.0f, 36.0f);
                boolean zG3 = r14.g(hs4Var2);
                if ((i2 & 7168) == 2048) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = zG3 | z;
                Object objR6 = r14.R();
                if (!z2 || objR6 == n90Var4) {
                    i8 = 15;
                    rg1 rg1Var = new rg1(hs4Var2, hs4Var, 15);
                    r14.p0(rg1Var);
                    obj5 = rg1Var;
                } else {
                    i8 = 15;
                    obj5 = objR6;
                }
                vz6 vz6VarR2 = rl5.r(vz6VarP, false, null, (hs4) obj5, i8);
                xs6 xs6VarD3 = fy0.d(it0Var, false);
                int iHashCode5 = Long.hashCode(r14.T);
                de8 de8VarM5 = r14.m();
                vz6 vz6VarH5 = g9b.H(r14, vz6VarR2);
                r14.j0();
                if (r14.S) {
                    r14.l(qs5Var2);
                } else {
                    r14.s0();
                }
                dm8.Z(r14, eo1Var, xs6VarD3);
                dm8.Z(r14, eo1Var5, de8VarM5);
                u51.s(iHashCode5, r14, eo1Var8, r14);
                dm8.Z(r14, eo1Var9, vz6VarH5);
                d4a d4aVar = tc5.a;
                xb5.a(tc5.d(), xraVar.f("Concluir"), hu9.o(sz6Var3, 28.0f), rq8.s(d19.j(4292203989L), "paineis.titulo"), r14, 384, 0);
                r14.r(true);
                r14.r(true);
                r12 = r14;
            } else {
                n90Var2 = n90Var;
            }
            k12 k12Var = new k12(dex13Var, hs4Var2, 9);
            r13.p0(k12Var);
            obj = k12Var;
            ax5 ax5Var2 = new ax5((ss4) obj, null, null, null, 62);
            sz6 sz6Var4 = sz6Var;
            vz6 vz6VarG2 = hu9.g(sz6Var4, 1.0f);
            if (i10 != c) {
                i5 = i4;
            } else {
                i5 = i4;
            }
            int i13 = i5;
            if ((i2 & Token.DOT) != 32) {
                i6 = i4;
            } else {
                i6 = i4;
            }
            i7 = i13 | i6 | (r13.g(str) ? 1 : 0);
            Object objR7 = r13.R();
            obj2 = objR7;
            if (i7 == 0) {
                lg0 lg0Var2 = new lg0(dex13Var, layer, str, 7);
                r13.p0(lg0Var2);
                obj2 = lg0Var2;
            } else {
                lg0 lg0Var3 = new lg0(dex13Var, layer, str, 7);
                r13.p0(lg0Var3);
                obj2 = lg0Var3;
            }
            n90 n90Var5 = n90Var2;
            ?? r23 = r13;
            tr0.b(text2, (ss4) obj2, vz6VarG2, false, kiaVar, cx5Var, ax5Var2, z4, i9, 0, null, null, null, bx9Var, null, r23, 196992, 0, 48152);
            r14 = r23;
            r14.r(i4);
            vz6 vz6VarO3 = hu9.o(sz6Var4, 36.0f);
            zG = r14.g(y67Var);
            Object objR8 = r14.R();
            obj3 = objR8;
            if (zG) {
                daa daaVar2 = new daa(16, y67Var);
                r14.p0(daaVar2);
                obj3 = daaVar2;
            } else {
                daa daaVar3 = new daa(16, y67Var);
                r14.p0(daaVar3);
                obj3 = daaVar3;
            }
            vz6 vz6VarR3 = rl5.r(vz6VarO3, false, null, (hs4) obj3, i3);
            it0 it0Var2 = se.o;
            xs6 xs6VarD4 = fy0.d(it0Var2, false);
            int iHashCode6 = Long.hashCode(r14.T);
            de8 de8VarM6 = r14.m();
            vz6 vz6VarH6 = g9b.H(r14, vz6VarR3);
            r14.j0();
            if (r14.S) {
                qs5Var2 = qs5Var;
                r14.l(qs5Var2);
            } else {
                qs5Var2 = qs5Var;
                r14.s0();
            }
            dm8.Z(r14, eo1Var, xs6VarD4);
            dm8.Z(r14, eo1Var5, de8VarM6);
            eo1 eo1Var10 = eo1Var3;
            u51.s(iHashCode6, r14, eo1Var10, r14);
            eo1 eo1Var11 = eo1Var2;
            dm8.Z(r14, eo1Var11, vz6VarH6);
            vz6 vz6VarO4 = hu9.o(sz6Var4, 16.0f);
            zG2 = r14.g(y67Var);
            Object objR9 = r14.R();
            obj4 = objR9;
            if (zG2) {
                h8a h8aVar2 = new h8a(21, y67Var);
                r14.p0(h8aVar2);
                obj4 = h8aVar2;
            } else {
                h8a h8aVar3 = new h8a(21, y67Var);
                r14.p0(h8aVar3);
                obj4 = h8aVar3;
            }
            sua.f(vz6VarO4, (ss4) obj4, r14, 6);
            r14.r(true);
            r14.r(true);
            vz6 vz6VarP2 = hu9.p(vd2.Y(sz6Var4, 8.0f, 0.0f, 2), 40.0f, 36.0f);
            boolean zG4 = r14.g(hs4Var2);
            if ((i2 & 7168) == 2048) {
                z = true;
            } else {
                z = false;
            }
            z2 = zG4 | z;
            Object objR10 = r14.R();
            if (z2) {
                i8 = 15;
                rg1 rg1Var2 = new rg1(hs4Var2, hs4Var, 15);
                r14.p0(rg1Var2);
                obj5 = rg1Var2;
            } else {
                i8 = 15;
                rg1 rg1Var3 = new rg1(hs4Var2, hs4Var, 15);
                r14.p0(rg1Var3);
                obj5 = rg1Var3;
            }
            vz6 vz6VarR4 = rl5.r(vz6VarP2, false, null, (hs4) obj5, i8);
            xs6 xs6VarD5 = fy0.d(it0Var2, false);
            int iHashCode7 = Long.hashCode(r14.T);
            de8 de8VarM7 = r14.m();
            vz6 vz6VarH7 = g9b.H(r14, vz6VarR4);
            r14.j0();
            if (r14.S) {
                r14.l(qs5Var2);
            } else {
                r14.s0();
            }
            dm8.Z(r14, eo1Var, xs6VarD5);
            dm8.Z(r14, eo1Var5, de8VarM7);
            u51.s(iHashCode7, r14, eo1Var10, r14);
            dm8.Z(r14, eo1Var11, vz6VarH7);
            d4a d4aVar2 = tc5.a;
            xb5.a(tc5.d(), xraVar.f("Concluir"), hu9.o(sz6Var4, 28.0f), rq8.s(d19.j(4292203989L), "paineis.titulo"), r14, 384, 0);
            r14.r(true);
            r14.r(true);
            r12 = r14;
        } else {
            vu4Var.Z();
            r12 = vu4Var;
        }
        g29 g29VarV = r12.v();
        if (g29VarV != null) {
            g29VarV.d = new ac(i, 21, dex13Var, layer, text, hs4Var);
        }
    }

    public static final void g(ss4 ss4Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1807411722);
        if ((i & 6) == 0) {
            i2 = (vu4Var.i(ss4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            y73 y73Var = (y73) vu4Var.k(cg8.a);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(null);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            boolean zI = vu4Var.i(y73Var);
            Object objR2 = vu4Var.R();
            if (zI || objR2 == n90Var) {
                objR2 = new qi1(y67Var, y73Var, 4);
                vu4Var.p0(objR2);
            }
            dex3.l(axa.a, (ss4) objR2, vu4Var);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarU = vhb.u(sua.C(hu9.o(sz6Var, 32.0f), xd9.a), rq8.s(d19.j(4282203453L), "textoDoPainel.botaoRedondo"), nj5.O);
            boolean zI2 = ((i2 & 14) == 4) | vu4Var.i(y73Var);
            Object objR3 = vu4Var.R();
            if (zI2 || objR3 == n90Var) {
                objR3 = new iy8(y73Var, ss4Var, y67Var, 29);
                vu4Var.p0(objR3);
            }
            vz6 vz6VarR = rl5.r(vz6VarU, false, null, (hs4) objR3, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            kd5 kd5VarC = g9b.O;
            if (kd5VarC == null) {
                jd5 jd5Var = new jd5("Outlined.Colorize", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i3 = b0b.a;
                bx9 bx9Var = new bx9(hi1.b);
                o98 o98VarJ = bu.j(17.66f, 5.41f, 0.92f, 0.92f);
                o98VarJ.i(-2.69f, 2.69f);
                o98VarJ.i(-0.92f, -0.92f);
                o98VarJ.i(2.69f, -2.69f);
                o98VarJ.j(17.67f, 3.0f);
                o98VarJ.e(-0.26f, 0.0f, -0.51f, 0.1f, -0.71f, 0.29f);
                o98VarJ.i(-3.12f, 3.12f);
                o98VarJ.i(-1.93f, -1.91f);
                o98VarJ.i(-1.41f, 1.41f);
                o98VarJ.i(1.42f, 1.42f);
                o98VarJ.h(3.0f, 16.25f);
                o98VarJ.o(21.0f);
                o98VarJ.g(4.75f);
                o98VarJ.i(8.92f, -8.92f);
                o98VarJ.i(1.42f, 1.42f);
                o98VarJ.i(1.41f, -1.41f);
                o98VarJ.i(-1.92f, -1.92f);
                o98VarJ.i(3.12f, -3.12f);
                o98VarJ.e(0.4f, -0.4f, 0.4f, -1.03f, 0.01f, -1.42f);
                o98VarJ.i(-2.34f, -2.34f);
                o98VarJ.e(-0.2f, -0.19f, -0.45f, -0.29f, -0.7f, -0.29f);
                wr9.B(o98VarJ, 6.92f, 19.0f, 5.0f, 17.08f);
                o98VarJ.i(8.06f, -8.06f);
                p46.t(o98VarJ, 1.92f, 1.92f, 6.92f, 19.0f);
                jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                kd5VarC = jd5Var.c();
                g9b.O = kd5VarC;
            }
            xb5.a(kd5VarC, xra.a.f("Pipeta"), hu9.o(sz6Var, 18.0f), rq8.s(d19.j(4294967295L), "paineis.claro"), vu4Var, 384, 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new lw2(ss4Var, i, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:66:0x0165  */
    /* JADX WARN: Code duplicated, block: B:67:0x0167  */
    /* JADX WARN: Code duplicated, block: B:70:0x016e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0170  */
    /* JADX WARN: Code duplicated, block: B:74:0x017a  */
    /* JADX WARN: Code duplicated, block: B:75:0x017c  */
    /* JADX WARN: Code duplicated, block: B:84:0x018e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0196  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:93:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:96:0x01da  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    public static final void h(RgbaColor rgbaColor, boolean z, boolean z2, ss4 ss4Var, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        int i3;
        boolean z3;
        hs4 hs4Var2;
        boolean z4;
        vu4 vu4Var;
        hs4 hs4Var3;
        g29 g29VarV;
        n90 n90Var;
        hs4 hs4Var4;
        int i4;
        boolean z5;
        hs4 hs4Var5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        Object objR;
        Object objR2;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1980810887);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? vu4Var2.g(rgbaColor) : vu4Var2.i(rgbaColor) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            z3 = z;
            i3 |= vu4Var2.h(z3) ? 32 : 16;
        } else {
            z3 = z;
        }
        if ((i & 384) == 0) {
            i3 |= vu4Var2.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= vu4Var2.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i5 = i2 & 16;
        if (i5 == 0) {
            if ((i & 24576) == 0) {
                hs4Var2 = hs4Var;
                i3 |= vu4Var2.i(hs4Var2) ? 16384 : 8192;
            }
            if ((i3 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var2.W(i3 & 1, z4)) {
                n90Var = zo1.a;
                if (i5 != 0) {
                    objR2 = vu4Var2.R();
                    if (objR2 == n90Var) {
                        objR2 = new k8a(27);
                        vu4Var2.p0(objR2);
                    }
                    hs4Var4 = (hs4) objR2;
                } else {
                    hs4Var4 = hs4Var2;
                }
                sz6 sz6Var = sz6.a;
                vz6 vz6VarA0 = vd2.a0(hu9.i(hu9.g(sz6Var, 1.0f), 32.0f), 12.0f, 0.0f, 0.0f, 0.0f, 14);
                ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
                int iHashCode = Long.hashCode(vu4Var2.T);
                de8 de8VarM = vu4Var2.m();
                vz6 vz6VarH = g9b.H(vu4Var2, vz6VarA0);
                to1.d.getClass();
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(x06.Z);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, se.R, ee9VarA);
                dm8.Z(vu4Var2, se.Q, de8VarM);
                dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var2);
                dm8.Z(vu4Var2, se.P, vz6VarH);
                g(ss4Var, vu4Var2, (i3 >> 9) & 14);
                tq8.c(vu4Var2, hu9.s(sz6Var, 12.0f));
                i4 = i3 & 14;
                l(rgbaColor, ss4Var, vu4Var2, RgbaColor.$stable | i4 | ((i3 >> 6) & Token.DOT));
                tq8.c(vu4Var2, hu9.s(sz6Var, 12.0f));
                fy0.a(0, vu4Var2, vhb.u(hu9.p(sz6Var, 0.7f, 20.0f), se.z(), nj5.O));
                eq7 eq7VarR = vd2.r(13.0f, 0.0f, 16.0f, 0.0f, 10);
                z5 = false;
                hs4Var5 = hs4Var4;
                o90 o90Var = new o90(12.0f, true, new o8(2));
                if ((i3 & Token.DOT) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((i3 & 896) == 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z11 = z6 | z7;
                if ((57344 & i3) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean z12 = z11 | z8;
                if (i4 != 4 || ((i3 & 8) != 0 && vu4Var2.i(rgbaColor))) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z13 = z9 | z12;
                if ((i3 & 7168) == 2048) {
                    z5 = true;
                }
                z10 = z13 | z5;
                objR = vu4Var2.R();
                if (z10 || objR == n90Var) {
                    hs7 hs7Var = new hs7(z3, z2, hs4Var5, rgbaColor, ss4Var, 2);
                    vu4Var2.p0(hs7Var);
                    objR = hs7Var;
                }
                iy1.r(null, null, eq7VarR, o90Var, null, null, false, null, (ss4) objR, vu4Var2, 24960, 491);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                hs4Var3 = hs4Var5;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                hs4Var3 = hs4Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new yb1(rgbaColor, z, z2, ss4Var, hs4Var3, i, i2);
            }
        }
        i3 |= 24576;
        hs4Var2 = hs4Var;
        if ((i3 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (vu4Var2.W(i3 & 1, z4)) {
            n90Var = zo1.a;
            if (i5 != 0) {
                objR2 = vu4Var2.R();
                if (objR2 == n90Var) {
                    objR2 = new k8a(27);
                    vu4Var2.p0(objR2);
                }
                hs4Var4 = (hs4) objR2;
            } else {
                hs4Var4 = hs4Var2;
            }
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarA1 = vd2.a0(hu9.i(hu9.g(sz6Var2, 1.0f), 32.0f), 12.0f, 0.0f, 0.0f, 0.0f, 14);
            ee9 ee9VarA2 = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarA1);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ee9VarA2);
            dm8.Z(vu4Var2, se.Q, de8VarM2);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH2);
            g(ss4Var, vu4Var2, (i3 >> 9) & 14);
            tq8.c(vu4Var2, hu9.s(sz6Var2, 12.0f));
            i4 = i3 & 14;
            l(rgbaColor, ss4Var, vu4Var2, RgbaColor.$stable | i4 | ((i3 >> 6) & Token.DOT));
            tq8.c(vu4Var2, hu9.s(sz6Var2, 12.0f));
            fy0.a(0, vu4Var2, vhb.u(hu9.p(sz6Var2, 0.7f, 20.0f), se.z(), nj5.O));
            eq7 eq7VarR2 = vd2.r(13.0f, 0.0f, 16.0f, 0.0f, 10);
            z5 = false;
            hs4Var5 = hs4Var4;
            o90 o90Var2 = new o90(12.0f, true, new o8(2));
            if ((i3 & Token.DOT) == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            if ((i3 & 896) == 256) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z14 = z6 | z7;
            if ((57344 & i3) == 16384) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean z15 = z14 | z8;
            if (i4 != 4) {
                z9 = true;
            } else {
                z9 = true;
            }
            boolean z16 = z9 | z15;
            if ((i3 & 7168) == 2048) {
                z5 = true;
            }
            z10 = z16 | z5;
            objR = vu4Var2.R();
            if (z10) {
                hs7 hs7Var2 = new hs7(z3, z2, hs4Var5, rgbaColor, ss4Var, 2);
                vu4Var2.p0(hs7Var2);
                objR = hs7Var2;
            } else {
                hs7 hs7Var3 = new hs7(z3, z2, hs4Var5, rgbaColor, ss4Var, 2);
                vu4Var2.p0(hs7Var3);
                objR = hs7Var3;
            }
            iy1.r(null, null, eq7VarR2, o90Var2, null, null, false, null, (ss4) objR, vu4Var2, 24960, 491);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            hs4Var3 = hs4Var5;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            hs4Var3 = hs4Var2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new yb1(rgbaColor, z, z2, ss4Var, hs4Var3, i, i2);
        }
    }

    public static final void i(boolean z, hs4 hs4Var, fn1 fn1Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2092396545);
        if ((i & 6) == 0) {
            i2 = (vu4Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | (vu4Var.i(hs4Var) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            wd9 wd9VarB = xd9.b(6.0f);
            vz6 vz6VarX = sz6.a;
            vz6 vz6VarU = vhb.u(sua.C(hu9.i(hu9.g(vz6VarX, 1.0f), 36.0f), wd9VarB), rq8.s(d19.j(4282006074L), "textoDoPainel.ladrilho"), nj5.O);
            if (z) {
                vz6VarX = nj5.X(vz6VarX, 1.3f, rq8.s(d19.j(4294967295L), "paineis.claro"), wd9VarB);
            }
            vz6 vz6VarR = rl5.r(vz6VarU.d(vz6VarX), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            iv2.r(6, fn1Var, vu4Var, true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ol4(z, hs4Var, fn1Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0342  */
    /* JADX WARN: Code duplicated, block: B:122:0x0344  */
    /* JADX WARN: Code duplicated, block: B:125:0x0354  */
    /* JADX WARN: Code duplicated, block: B:128:0x035a  */
    /* JADX WARN: Code duplicated, block: B:129:0x0371  */
    public static final void j(dex13 dex13Var, final Layer layer, final hs4 hs4Var, final ss4 ss4Var, bp1 bp1Var, final int i) {
        int i2;
        Layer layer2;
        vu4 vu4Var;
        g29 g29VarV;
        ws4 ws4Var;
        boolean z;
        String strF;
        dex13 dex13Var2;
        boolean z2;
        boolean z3;
        boolean zG;
        Object objR;
        n90 n90Var;
        char c;
        char c2;
        boolean z4;
        char c3;
        vu4 vu4Var2;
        final dex13 dex13Var3 = dex13Var;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        f65 f65Var = nj5.O;
        it0 it0Var = se.k;
        dex13Var3.getClass();
        hs4Var.getClass();
        ss4Var.getClass();
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(-2126552353);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var3.g(dex13Var3) : vu4Var3.i(dex13Var3) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var3.g(layer) : vu4Var3.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var3.i(hs4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var3.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var3.W(i2 & 1, (i2 & 1171) != 1170)) {
            LayerContent content = layer.getContent();
            LayerContent.Text text = content instanceof LayerContent.Text ? (LayerContent.Text) content : null;
            if (text == null) {
                g29VarV = vu4Var3.v();
                if (g29VarV == null) {
                    return;
                }
                final int i3 = 0;
                ws4Var = new ws4() { // from class: mja
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i4 = i3;
                        axa axaVar = axa.a;
                        int i5 = i;
                        switch (i4) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(i5 | 1);
                                eka.j(dex13Var3, layer, hs4Var, ss4Var, (bp1) obj, iW);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iW2 = dq8.W(i5 | 1);
                                eka.j(dex13Var3, layer, hs4Var, ss4Var, (bp1) obj, iW2);
                                break;
                        }
                        return axaVar;
                    }
                };
            } else {
                Object[] objArr = new Object[0];
                Object objR2 = vu4Var3.R();
                n90 n90Var2 = zo1.a;
                if (objR2 == n90Var2) {
                    objR2 = new k8a(23);
                    vu4Var3.p0(objR2);
                }
                y67 y67Var = (y67) cm8.T(objArr, (hs4) objR2, vu4Var3, 48);
                float fMin = Math.min(394.0f, ((Configuration) vu4Var3.k(AndroidCompositionLocals_androidKt.a)).screenHeightDp * 0.55f);
                int i4 = i2 & 14;
                int i5 = i2;
                boolean z5 = (i4 == 4 || ((i2 & 8) != 0 && vu4Var3.i(dex13Var3))) | ((i2 & 896) == 256);
                Object objR3 = vu4Var3.R();
                if (z5 || objR3 == n90Var2) {
                    objR3 = new s1a(dex13Var3, hs4Var, 5);
                    vu4Var3.p0(objR3);
                }
                hs4 hs4Var2 = (hs4) objR3;
                sz6 sz6Var = sz6.a;
                vz6 vz6VarT = sv7.t(vu4Var3, vhb.u(sua.C(hu9.i(hu9.g(sz6Var, 1.0f), fMin), xd9.d(12.0f, 12.0f, 0.0f, 0.0f, 12)), rq8.s(d19.j(4280756007L), "paineis.fundo"), f65Var));
                ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var3, 0);
                int iHashCode = Long.hashCode(vu4Var3.T);
                de8 de8VarM = vu4Var3.m();
                vz6 vz6VarH = g9b.H(vu4Var3, vz6VarT);
                to1.d.getClass();
                vu4Var3.j0();
                boolean z6 = vu4Var3.S;
                qs5 qs5Var = x06.Z;
                if (z6) {
                    vu4Var3.l(qs5Var);
                } else {
                    vu4Var3.s0();
                }
                dm8.Z(vu4Var3, eo1Var4, ak1VarA);
                dm8.Z(vu4Var3, eo1Var3, de8VarM);
                u51.s(iHashCode, vu4Var3, eo1Var2, vu4Var3);
                dm8.Z(vu4Var3, eo1Var, vz6VarH);
                kz2 kz2Var = dex13.Companion;
                int i6 = 8 | i4;
                int i7 = i6 | (Layer.$stable << 3);
                int i8 = i5 & Token.DOT;
                LayerContent.Text text2 = text;
                int i9 = i5;
                sz6 sz6Var2 = sz6Var;
                n90 n90Var3 = n90Var2;
                y67 y67Var2 = y67Var;
                f(dex13Var, layer, text2, hs4Var2, vu4Var3, i7 | i8 | (LayerContent.Text.$stable << 6));
                vu4 vu4Var4 = vu4Var3;
                vz6 vz6VarI = hu9.i(hu9.g(sz6Var2, 1.0f), 21.0f);
                xs6 xs6VarD = fy0.d(se.l, false);
                int iHashCode2 = Long.hashCode(vu4Var4.T);
                de8 de8VarM2 = vu4Var4.m();
                vz6 vz6VarH2 = g9b.H(vu4Var4, vz6VarI);
                vu4Var4.j0();
                LayerContent.Text text3 = text2;
                if (vu4Var4.S) {
                    vu4Var4.l(qs5Var);
                } else {
                    vu4Var4.s0();
                }
                dm8.Z(vu4Var4, eo1Var4, xs6VarD);
                dm8.Z(vu4Var4, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var4, eo1Var2, vu4Var4);
                dm8.Z(vu4Var4, eo1Var, vz6VarH2);
                fy0.a(0, vu4Var4, vhb.u(sua.C(hu9.p(vd2.a0(sz6Var2, 0.0f, 8.7f, 0.0f, 0.0f, 13), 36.0f, 4.0f), xd9.b(2.0f)), rq8.s(d19.j(4282598211L), "textoDoPainel.alca"), f65Var));
                vz6 vz6VarI2 = u51.i(vu4Var4, true, sz6Var2, 1.0f, 48.0f);
                xs6 xs6VarD2 = fy0.d(it0Var, false);
                int iHashCode3 = Long.hashCode(vu4Var4.T);
                de8 de8VarM3 = vu4Var4.m();
                vz6 vz6VarH3 = g9b.H(vu4Var4, vz6VarI2);
                vu4Var4.j0();
                if (vu4Var4.S) {
                    vu4Var4.l(qs5Var);
                } else {
                    vu4Var4.s0();
                }
                dm8.Z(vu4Var4, eo1Var4, xs6VarD2);
                dm8.Z(vu4Var4, eo1Var3, de8VarM3);
                u51.s(iHashCode3, vu4Var4, eo1Var2, vu4Var4);
                dm8.Z(vu4Var4, eo1Var, vz6VarH3);
                it0 it0Var2 = se.n;
                jy0 jy0Var = jy0.a;
                vz6 vz6VarS = sua.S(vd2.a0(jy0Var.a(sz6Var2, it0Var2), 8.0f, 0.0f, 0.0f, 0.0f, 14), sua.R(vu4Var4), true, false);
                ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var4, 48);
                int iHashCode4 = Long.hashCode(vu4Var4.T);
                de8 de8VarM4 = vu4Var4.m();
                vz6 vz6VarH4 = g9b.H(vu4Var4, vz6VarS);
                vu4Var4.j0();
                jy0 jy0Var2 = jy0Var;
                if (vu4Var4.S) {
                    vu4Var4.l(qs5Var);
                } else {
                    vu4Var4.s0();
                }
                dm8.Z(vu4Var4, eo1Var4, ee9VarA);
                dm8.Z(vu4Var4, eo1Var3, de8VarM4);
                u51.s(iHashCode4, vu4Var4, eo1Var2, vu4Var4);
                dm8.Z(vu4Var4, eo1Var, vz6VarH4);
                vu4Var4.f0(-1764512166);
                iw3 iw3Var = i2.k;
                r6 r6VarE = vl7.e(iw3Var, iw3Var);
                while (r6VarE.hasNext()) {
                    i2 i2Var = (i2) r6VarE.next();
                    int iOrdinal = i2Var.ordinal();
                    if (iOrdinal != 0) {
                        z = true;
                        if (iOrdinal == 1) {
                            strF = xra.a.f("Estilos");
                        } else {
                            if (iOrdinal != 2) {
                                qj2.e();
                                return;
                            }
                            strF = xra.a.f("Animações");
                        }
                    } else {
                        z = true;
                        strF = xra.a.f("Fontes");
                    }
                    String str = strF;
                    boolean z7 = i2Var == ((i2) y67Var2.getValue()) ? z : false;
                    long jS = rq8.s(d19.j(4289309097L), "textoDoPainel.abaApagada");
                    boolean zE = vu4Var4.e(i2Var.ordinal());
                    if (i4 != 4) {
                        if ((i9 & 8) != 0) {
                            dex13Var2 = dex13Var;
                            if (vu4Var4.i(dex13Var2)) {
                            }
                            boolean z8 = zE | z2;
                            if ((i9 & 7168) == 2048) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            boolean z9 = z8 | z3;
                            y67 y67Var3 = y67Var2;
                            zG = z9 | vu4Var4.g(y67Var3);
                            objR = vu4Var4.R();
                            if (zG) {
                                n90Var = n90Var3;
                            } else {
                                n90Var = n90Var3;
                                if (objR != n90Var) {
                                    n90Var3 = n90Var;
                                    c3 = 2048;
                                    z4 = false;
                                    c2 = 0;
                                    c = 4;
                                    vu4Var2 = vu4Var4;
                                }
                                vu4 vu4Var5 = vu4Var2;
                                sv7.a(str, z7, true, (hs4) objR, 0.0f, 0.0f, jS, vu4Var5, 384, 48);
                                sz6Var2 = sz6Var2;
                                y67Var2 = y67Var3;
                                i4 = i4;
                                qs5Var = qs5Var;
                                vu4Var4 = vu4Var5;
                                i9 = i9;
                                text3 = text3;
                                jy0Var2 = jy0Var2;
                            }
                            n90Var3 = n90Var;
                            vu4Var2 = vu4Var4;
                            c3 = 2048;
                            z4 = false;
                            c2 = 0;
                            c = 4;
                            xi9 xi9Var = new xi9(i2Var, dex13Var2, ss4Var, y67Var3, 8);
                            y67Var3 = y67Var3;
                            vu4Var2.p0(xi9Var);
                            objR = xi9Var;
                            vu4 vu4Var6 = vu4Var2;
                            sv7.a(str, z7, true, (hs4) objR, 0.0f, 0.0f, jS, vu4Var6, 384, 48);
                            sz6Var2 = sz6Var2;
                            y67Var2 = y67Var3;
                            i4 = i4;
                            qs5Var = qs5Var;
                            vu4Var4 = vu4Var6;
                            i9 = i9;
                            text3 = text3;
                            jy0Var2 = jy0Var2;
                        } else {
                            dex13Var2 = dex13Var;
                        }
                        z2 = false;
                        boolean z10 = zE | z2;
                        if ((i9 & 7168) == 2048) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z11 = z10 | z3;
                        y67 y67Var4 = y67Var2;
                        zG = z11 | vu4Var4.g(y67Var4);
                        objR = vu4Var4.R();
                        if (zG) {
                            n90Var = n90Var3;
                            if (objR != n90Var) {
                                n90Var3 = n90Var;
                                c3 = 2048;
                                z4 = false;
                                c2 = 0;
                                c = 4;
                                vu4Var2 = vu4Var4;
                            }
                            vu4 vu4Var7 = vu4Var2;
                            sv7.a(str, z7, true, (hs4) objR, 0.0f, 0.0f, jS, vu4Var7, 384, 48);
                            sz6Var2 = sz6Var2;
                            y67Var2 = y67Var4;
                            i4 = i4;
                            qs5Var = qs5Var;
                            vu4Var4 = vu4Var7;
                            i9 = i9;
                            text3 = text3;
                            jy0Var2 = jy0Var2;
                        } else {
                            n90Var = n90Var3;
                        }
                        n90Var3 = n90Var;
                        vu4Var2 = vu4Var4;
                        c3 = 2048;
                        z4 = false;
                        c2 = 0;
                        c = 4;
                        xi9 xi9Var2 = new xi9(i2Var, dex13Var2, ss4Var, y67Var4, 8);
                        y67Var4 = y67Var4;
                        vu4Var2.p0(xi9Var2);
                        objR = xi9Var2;
                        vu4 vu4Var8 = vu4Var2;
                        sv7.a(str, z7, true, (hs4) objR, 0.0f, 0.0f, jS, vu4Var8, 384, 48);
                        sz6Var2 = sz6Var2;
                        y67Var2 = y67Var4;
                        i4 = i4;
                        qs5Var = qs5Var;
                        vu4Var4 = vu4Var8;
                        i9 = i9;
                        text3 = text3;
                        jy0Var2 = jy0Var2;
                    } else {
                        dex13Var2 = dex13Var;
                    }
                    z2 = true;
                    boolean z12 = zE | z2;
                    if ((i9 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z13 = z12 | z3;
                    y67 y67Var5 = y67Var2;
                    zG = z13 | vu4Var4.g(y67Var5);
                    objR = vu4Var4.R();
                    if (zG) {
                        n90Var = n90Var3;
                        if (objR != n90Var) {
                            n90Var3 = n90Var;
                            c3 = 2048;
                            z4 = false;
                            c2 = 0;
                            c = 4;
                            vu4Var2 = vu4Var4;
                        }
                        vu4 vu4Var9 = vu4Var2;
                        sv7.a(str, z7, true, (hs4) objR, 0.0f, 0.0f, jS, vu4Var9, 384, 48);
                        sz6Var2 = sz6Var2;
                        y67Var2 = y67Var5;
                        i4 = i4;
                        qs5Var = qs5Var;
                        vu4Var4 = vu4Var9;
                        i9 = i9;
                        text3 = text3;
                        jy0Var2 = jy0Var2;
                    } else {
                        n90Var = n90Var3;
                    }
                    n90Var3 = n90Var;
                    vu4Var2 = vu4Var4;
                    c3 = 2048;
                    z4 = false;
                    c2 = 0;
                    c = 4;
                    xi9 xi9Var3 = new xi9(i2Var, dex13Var2, ss4Var, y67Var5, 8);
                    y67Var5 = y67Var5;
                    vu4Var2.p0(xi9Var3);
                    objR = xi9Var3;
                    vu4 vu4Var10 = vu4Var2;
                    sv7.a(str, z7, true, (hs4) objR, 0.0f, 0.0f, jS, vu4Var10, 384, 48);
                    sz6Var2 = sz6Var2;
                    y67Var2 = y67Var5;
                    i4 = i4;
                    qs5Var = qs5Var;
                    vu4Var4 = vu4Var10;
                    i9 = i9;
                    text3 = text3;
                    jy0Var2 = jy0Var2;
                }
                dex13Var3 = dex13Var;
                qs5 qs5Var2 = qs5Var;
                y67 y67Var6 = y67Var2;
                LayerContent.Text text4 = text3;
                vu4Var = vu4Var4;
                sz6 sz6Var3 = sz6Var2;
                vu4Var.r(false);
                vu4Var.r(true);
                fy0.a(0, vu4Var, jy0Var2.a(vhb.u(hu9.i(hu9.g(sz6Var3, 1.0f), 0.7f), rq8.s(d19.j(4282203453L), "paineis.divisoria"), f65Var), se.q));
                vu4Var.r(true);
                vz6 vz6VarI3 = bu.i(1.0f, hu9.g(sz6Var3, 1.0f), true);
                xs6 xs6VarD3 = fy0.d(it0Var, false);
                int iHashCode5 = Long.hashCode(vu4Var.T);
                de8 de8VarM5 = vu4Var.m();
                vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarI3);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var2);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD3);
                dm8.Z(vu4Var, eo1Var3, de8VarM5);
                u51.s(iHashCode5, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH5);
                int iOrdinal2 = ((i2) y67Var6.getValue()).ordinal();
                if (iOrdinal2 == 0) {
                    layer2 = layer;
                    vu4Var.f0(782145728);
                    kz2 kz2Var2 = dex13.Companion;
                    c(dex13Var3, layer2, text4, vu4Var, i6 | (Layer.$stable << 3) | i8 | (LayerContent.Text.$stable << 6));
                    vu4Var.r(false);
                } else if (iOrdinal2 == 1) {
                    vu4Var.f0(782148417);
                    kz2 kz2Var3 = dex13.Companion;
                    layer2 = layer;
                    b(dex13Var3, layer2, text4, vu4Var, i6 | (Layer.$stable << 3) | i8 | (LayerContent.Text.$stable << 6));
                    vu4Var.r(false);
                } else {
                    if (iOrdinal2 != 2) {
                        throw wr9.o(vu4Var, 782144322, false);
                    }
                    vu4Var.f0(782151159);
                    vu4Var.r(false);
                    layer2 = layer;
                }
                vu4Var.r(true);
                vu4Var.r(true);
            }
            g29VarV.d = ws4Var;
        }
        layer2 = layer;
        vu4Var = vu4Var3;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i10 = 1;
            final Layer layer3 = layer2;
            ws4Var = new ws4() { // from class: mja
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i11 = i10;
                    axa axaVar = axa.a;
                    int i12 = i;
                    switch (i11) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i12 | 1);
                            eka.j(dex13Var3, layer3, hs4Var, ss4Var, (bp1) obj, iW);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iW2 = dq8.W(i12 | 1);
                            eka.j(dex13Var3, layer3, hs4Var, ss4Var, (bp1) obj, iW2);
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    public static final void k(boolean z, hs4 hs4Var, fn1 fn1Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2009733986);
        int i2 = (vu4Var.h(z) ? 4 : 2) | i | (vu4Var.i(hs4Var) ? 32 : 16);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            vz6 vz6VarO = hu9.o(sz6.a, 34.0f);
            boolean z2 = (i2 & 14) == 4;
            Object objR = vu4Var.R();
            int i3 = 6;
            if (z2 || objR == zo1.a) {
                objR = new py9(i3, z);
                vu4Var.p0(objR);
            }
            vz6 vz6VarR = rl5.r(vhb.u(sua.C(ybb.n(vz6VarO, (ss4) objR), xd9.b(6.0f)), rq8.s(d19.j(4282006074L), "textoDoPainel.ladrilho"), nj5.O), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            iv2.r(6, fn1Var, vu4Var, true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hl(z, hs4Var, fn1Var, i, 23);
        }
    }

    public static final void l(RgbaColor rgbaColor, ss4 ss4Var, bp1 bp1Var, int i) {
        int i2;
        RgbaColor rgbaColor2 = rgbaColor;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(750374989);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(rgbaColor2) : vu4Var.i(rgbaColor2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.i(ss4Var) ? 32 : 16;
        }
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            vz6 vz6VarT = vhb.t(sua.C(hu9.o(sz6.a, 32.0f), xd9.a), new v3a(9205357640488583168L, bi1.O(new hi1(d19.j(4294916912L)), new hi1(d19.j(4294953984L)), new hi1(d19.j(4281648985L)), new hi1(d19.j(4278241214L)), new hi1(d19.j(4281892338L)), new hi1(d19.j(4291183612L)), new hi1(d19.j(4294916912L))), null), null, 6);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new daa(13, y67Var);
                vu4Var.p0(objR2);
            }
            fy0.a(0, vu4Var, rl5.r(vz6VarT, false, null, (hs4) objR2, 15));
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                vu4Var.f0(-882866191);
                Object objR3 = vu4Var.R();
                if (objR3 == n90Var) {
                    objR3 = new daa(14, y67Var);
                    vu4Var.p0(objR3);
                }
                hs4 hs4Var = (hs4) objR3;
                boolean z = (i2 & Token.DOT) == 32;
                Object objR4 = vu4Var.R();
                if (z || objR4 == n90Var) {
                    objR4 = new cp0(ss4Var, y67Var, 22);
                    vu4Var.p0(objR4);
                }
                rgbaColor2 = rgbaColor;
                lj1.b(rgbaColor2, hs4Var, (ss4) objR4, null, vu4Var, RgbaColor.$stable | 48 | (i2 & 14), 8);
                vu4Var.r(false);
            } else {
                rgbaColor2 = rgbaColor;
                vu4Var.f0(-882647083);
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ll4(rgbaColor2, ss4Var, i, 3);
        }
    }

    public static final void m(dex13 dex13Var, Layer layer, LayerContent.Text text, i34 i34Var) {
        RgbaColor rgbaColorN;
        float a2 = text.getColor().baseValueAt(dex13Var.Kc(text.getColor())).getA();
        if (i34Var == null || (rgbaColorN = i34Var.a) == null) {
            rgbaColorN = n(4294967295L);
        }
        RgbaColor rgbaColorCopy$default = RgbaColor.copy$default(rgbaColorN, 0.0f, 0.0f, 0.0f, a2, 7, null);
        Animated<RgbaColor> color = text.getColor();
        dex13Var.Pg(dex13Var.Kc(color), color, rgbaColorCopy$default);
        Animated<Float> strokeWidth = text.getStrokeWidth();
        dex13Var.Pg(dex13Var.Kc(strokeWidth), strokeWidth, Float.valueOf(i34Var != null ? i34Var.c : 0.0f));
        if (i34Var != null && i34Var.c > 0.0f) {
            Animated<RgbaColor> strokeColor = text.getStrokeColor();
            dex13Var.Pg(dex13Var.Kc(strokeColor), strokeColor, i34Var.b);
        }
        if (i34Var == null || !i34Var.d) {
            u(dex13Var, layer, "nova.effect.dropshadow");
        } else {
            p(dex13Var, layer, "nova.effect.dropshadow");
        }
        if (i34Var == null || !i34Var.e) {
            u(dex13Var, layer, "nova.effect.glow");
        } else {
            p(dex13Var, layer, "nova.effect.glow");
        }
        dex13Var.F6();
    }

    public static final RgbaColor n(long j) {
        return new RgbaColor(((j >> 16) & 255) / 255.0f, ((j >> 8) & 255) / 255.0f, (j & 255) / 255.0f, ((j >> 24) & 255) / 255.0f);
    }

    public static final void o(xr2 xr2Var, float f, float f2, float f3, float f4, float f5, float f6) {
        long j = hi1.d;
        float f7 = f5 * f;
        float f8 = f6 * f;
        xr2Var.m(j, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f3 + f7)) << 32) | (((long) Float.floatToRawIntBits(f4 + f8)) & 4294967295L), f2, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        xr2Var.m(j, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits((f7 * 0.75f) + f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f2, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        xr2Var.m(j, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits((f8 * 0.75f) + f4)) & 4294967295L), f2, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
    }

    public static final EffectInstance p(dex13 dex13Var, Layer layer, String str) {
        Animated<Float> animatedFloatParam;
        EffectInstance effectInstanceQ = q(dex13Var, layer, str);
        if (effectInstanceQ != null) {
            if (!effectInstanceQ.getEnabled()) {
                dex13Var.cj(layer.getId(), effectInstanceQ.getId());
            }
            return effectInstanceQ;
        }
        dex13Var.r1(layer.getId(), str, null);
        dex13Var.kh(null);
        EffectInstance effectInstanceQ2 = q(dex13Var, layer, str);
        if (effectInstanceQ2 == null) {
            return null;
        }
        if (str.equals("nova.effect.glow") && (animatedFloatParam = effectInstanceQ2.floatParam("threshold")) != null) {
            dex13Var.Pg(dex13Var.Kc(animatedFloatParam), animatedFloatParam, Float.valueOf(0.0f));
        }
        return effectInstanceQ2;
    }

    public static final EffectInstance q(dex13 dex13Var, Layer layer, String str) {
        List<EffectInstance> effects;
        Layer layerLayerById = dex13Var.k.getProject().layerById(layer.getId());
        EffectInstance effectInstance = null;
        if (layerLayerById == null || (effects = layerLayerById.getEffects()) == null) {
            return null;
        }
        ListIterator<EffectInstance> listIterator = effects.listIterator(effects.size());
        while (listIterator.hasPrevious()) {
            EffectInstance effectInstancePrevious = listIterator.previous();
            if (rl5.k(effectInstancePrevious.getManifestId(), str)) {
                effectInstance = effectInstancePrevious;
                break;
            }
        }
        return effectInstance;
    }

    public static final boolean r(RgbaColor rgbaColor, RgbaColor rgbaColor2) {
        return Math.abs(rgbaColor.getR() - rgbaColor2.getR()) < 0.01f && Math.abs(rgbaColor.getG() - rgbaColor2.getG()) < 0.01f && Math.abs(rgbaColor.getB() - rgbaColor2.getB()) < 0.01f;
    }

    public static final long s(RgbaColor rgbaColor) {
        return d19.k(rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB(), 1.0f, 16);
    }

    public static final String t(u38 u38Var) {
        int iOrdinal = u38Var.ordinal();
        if (iOrdinal == 0) {
            return xra.a.f("Texto");
        }
        if (iOrdinal == 1) {
            return xra.a.f("Traço");
        }
        if (iOrdinal == 2) {
            return xra.a.f("Brilho");
        }
        if (iOrdinal == 3) {
            return xra.a.f("Sombra");
        }
        if (iOrdinal == 4) {
            return xra.a.f("Espaçamento");
        }
        qj2.e();
        return null;
    }

    public static final void u(dex13 dex13Var, Layer layer, String str) {
        List<EffectInstance> effects;
        Layer layerLayerById = dex13Var.k.getProject().layerById(layer.getId());
        if (layerLayerById != null && (effects = layerLayerById.getEffects()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : effects) {
                if (rl5.k(((EffectInstance) obj).getManifestId(), str)) {
                    arrayList.add(obj);
                }
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                dex13Var.Vf(layer.getId(), ((EffectInstance) obj2).getId());
            }
        }
        dex13Var.F6();
    }
}
