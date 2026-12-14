package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.base.GeneratorBase;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novavision.editor.apk.R;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class al8 {
    public static Boolean a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;

    public static final void A(vz6 vz6Var, fn1 fn1Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1854833411);
        int i2 = (vu4Var.g(vz6Var) ? 4 : 2) | i;
        int i3 = 1;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = qt.i;
                vu4Var.p0(objR);
            }
            xs6 xs6Var = (xs6) objR;
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6Var);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6Var);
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
            g29VarV.d = new bm9(vz6Var, fn1Var, i, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x022c  */
    /* JADX WARN: Code duplicated, block: B:103:0x0233  */
    /* JADX WARN: Code duplicated, block: B:104:0x0235  */
    /* JADX WARN: Code duplicated, block: B:108:0x0247  */
    /* JADX WARN: Code duplicated, block: B:109:0x024c  */
    /* JADX WARN: Code duplicated, block: B:115:0x026a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x026c  */
    /* JADX WARN: Code duplicated, block: B:118:0x0272  */
    /* JADX WARN: Code duplicated, block: B:121:0x0281  */
    /* JADX WARN: Code duplicated, block: B:123:0x029a  */
    /* JADX WARN: Code duplicated, block: B:129:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:135:0x02de  */
    /* JADX WARN: Code duplicated, block: B:137:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:141:0x0301  */
    /* JADX WARN: Code duplicated, block: B:143:0x030c  */
    /* JADX WARN: Code duplicated, block: B:147:0x0317  */
    /* JADX WARN: Code duplicated, block: B:150:0x0323  */
    /* JADX WARN: Code duplicated, block: B:152:0x0333  */
    /* JADX WARN: Code duplicated, block: B:164:0x0364  */
    /* JADX WARN: Code duplicated, block: B:166:0x0376  */
    /* JADX WARN: Code duplicated, block: B:170:0x0386  */
    /* JADX WARN: Code duplicated, block: B:172:0x0391  */
    /* JADX WARN: Code duplicated, block: B:176:0x039c  */
    /* JADX WARN: Code duplicated, block: B:179:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:181:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:193:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:199:0x0422  */
    /* JADX WARN: Code duplicated, block: B:202:0x043d  */
    /* JADX WARN: Code duplicated, block: B:205:0x0452  */
    /* JADX WARN: Code duplicated, block: B:207:0x0467  */
    /* JADX WARN: Code duplicated, block: B:212:0x0492  */
    /* JADX WARN: Code duplicated, block: B:219:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:222:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:229:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:232:0x0513 A[LOOP:4: B:230:0x050d->B:232:0x0513, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:236:0x052c  */
    /* JADX WARN: Code duplicated, block: B:239:0x053d  */
    /* JADX WARN: Code duplicated, block: B:242:0x054e  */
    /* JADX WARN: Code duplicated, block: B:248:0x0582  */
    /* JADX WARN: Code duplicated, block: B:252:0x05af  */
    /* JADX WARN: Code duplicated, block: B:255:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:257:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:259:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:260:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:262:0x05e5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:265:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:274:0x0607  */
    /* JADX WARN: Code duplicated, block: B:277:0x061c  */
    /* JADX WARN: Code duplicated, block: B:279:0x0627  */
    /* JADX WARN: Code duplicated, block: B:281:0x062f  */
    /* JADX WARN: Code duplicated, block: B:282:0x0634  */
    /* JADX WARN: Code duplicated, block: B:284:0x0637  */
    /* JADX WARN: Code duplicated, block: B:285:0x0639  */
    /* JADX WARN: Code duplicated, block: B:287:0x063c  */
    /* JADX WARN: Code duplicated, block: B:291:0x0658  */
    /* JADX WARN: Code duplicated, block: B:292:0x065d  */
    /* JADX WARN: Code duplicated, block: B:294:0x0660  */
    /* JADX WARN: Code duplicated, block: B:295:0x0662  */
    /* JADX WARN: Code duplicated, block: B:297:0x0665  */
    /* JADX WARN: Code duplicated, block: B:298:0x0667  */
    /* JADX WARN: Code duplicated, block: B:302:0x067d  */
    /* JADX WARN: Code duplicated, block: B:303:0x0680  */
    /* JADX WARN: Code duplicated, block: B:309:0x0695  */
    /* JADX WARN: Code duplicated, block: B:312:0x06a7  */
    /* JADX WARN: Code duplicated, block: B:314:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:315:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:317:0x06be  */
    /* JADX WARN: Code duplicated, block: B:320:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:321:0x06c5  */
    /* JADX WARN: Code duplicated, block: B:324:0x06ca  */
    /* JADX WARN: Code duplicated, block: B:329:0x071c  */
    /* JADX WARN: Code duplicated, block: B:330:0x0722  */
    /* JADX WARN: Code duplicated, block: B:333:0x0756  */
    /* JADX WARN: Code duplicated, block: B:334:0x0758  */
    /* JADX WARN: Code duplicated, block: B:338:0x079a  */
    /* JADX WARN: Code duplicated, block: B:341:0x07bd  */
    /* JADX WARN: Code duplicated, block: B:344:0x07c6  */
    /* JADX WARN: Code duplicated, block: B:345:0x07c9  */
    /* JADX WARN: Code duplicated, block: B:349:0x0849 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:352:0x0864  */
    /* JADX WARN: Code duplicated, block: B:355:0x08d1  */
    /* JADX WARN: Code duplicated, block: B:356:0x08e8  */
    /* JADX WARN: Code duplicated, block: B:358:0x08f9  */
    /* JADX WARN: Code duplicated, block: B:361:0x08fe  */
    /* JADX WARN: Code duplicated, block: B:362:0x0900  */
    /* JADX WARN: Code duplicated, block: B:366:0x0998 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:369:0x099e  */
    /* JADX WARN: Code duplicated, block: B:372:0x09ac A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:373:0x09ae  */
    /* JADX WARN: Code duplicated, block: B:376:0x09be  */
    /* JADX WARN: Code duplicated, block: B:378:0x09ce A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:381:0x09d3  */
    /* JADX WARN: Code duplicated, block: B:384:0x09e8  */
    /* JADX WARN: Code duplicated, block: B:388:0x09f1  */
    /* JADX WARN: Code duplicated, block: B:391:0x09fd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:392:0x09ff  */
    /* JADX WARN: Code duplicated, block: B:395:0x0a15 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:396:0x0a17  */
    /* JADX WARN: Code duplicated, block: B:399:0x0a2d  */
    /* JADX WARN: Code duplicated, block: B:403:0x0a36  */
    /* JADX WARN: Code duplicated, block: B:406:0x0a3e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:407:0x0a40  */
    /* JADX WARN: Code duplicated, block: B:409:0x0a5f  */
    /* JADX WARN: Code duplicated, block: B:412:0x0a7d  */
    /* JADX WARN: Code duplicated, block: B:414:0x0a8d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:415:0x0a8f  */
    /* JADX WARN: Code duplicated, block: B:418:0x0aa0  */
    /* JADX WARN: Code duplicated, block: B:419:0x0aad  */
    /* JADX WARN: Code duplicated, block: B:422:0x0ab8  */
    /* JADX WARN: Code duplicated, block: B:424:0x0ad6  */
    /* JADX WARN: Code duplicated, block: B:427:0x0aed  */
    /* JADX WARN: Code duplicated, block: B:429:0x0af9  */
    /* JADX WARN: Code duplicated, block: B:431:0x0b1b  */
    /* JADX WARN: Code duplicated, block: B:434:0x0b31  */
    /* JADX WARN: Code duplicated, block: B:436:0x0b45  */
    /* JADX WARN: Code duplicated, block: B:437:0x0b52  */
    /* JADX WARN: Code duplicated, block: B:440:0x0b60 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:441:0x0b62  */
    /* JADX WARN: Code duplicated, block: B:443:0x0b79  */
    /* JADX WARN: Code duplicated, block: B:456:0x06cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:457:0x0642 A[EDGE_INSN: B:457:0x0642->B:289:0x0642 BREAK  A[LOOP:2: B:275:0x0614->B:288:0x063f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:459:0x063f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:460:0x05ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:463:0x05c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:467:0x04d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:469:0x04c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:474:0x046a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:476:0x04a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:478:0x0490 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:483:0x03c4 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:488:0x0337 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:492:0x029d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:96:0x021c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x021e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0225 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x0227  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v127, types: [h98, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13, types: [h98, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v180 */
    /* JADX WARN: Type inference failed for: r0v181 */
    /* JADX WARN: Type inference failed for: r0v188 */
    /* JADX WARN: Type inference failed for: r0v196 */
    /* JADX WARN: Type inference failed for: r0v200 */
    /* JADX WARN: Type inference failed for: r0v201 */
    /* JADX WARN: Type inference failed for: r0v202 */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r11v68 */
    /* JADX WARN: Type inference failed for: r11v69, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v70 */
    /* JADX WARN: Type inference failed for: r11v71, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v72 */
    /* JADX WARN: Type inference failed for: r11v73 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r1v51, types: [bp1] */
    /* JADX WARN: Type inference failed for: r1v70 */
    /* JADX WARN: Type inference failed for: r1v71 */
    /* JADX WARN: Type inference failed for: r1v77 */
    /* JADX WARN: Type inference failed for: r21v9, types: [bp1] */
    /* JADX WARN: Type inference failed for: r22v14 */
    /* JADX WARN: Type inference failed for: r22v15 */
    /* JADX WARN: Type inference failed for: r22v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v51, types: [bp1] */
    /* JADX WARN: Type inference failed for: r5v39, types: [bp1] */
    /* JADX WARN: Type inference failed for: r64v1, types: [java.lang.Throwable, vy1] */
    /* JADX WARN: Type inference failed for: r6v1, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r9v0, types: [vu4] */
    /* JADX WARN: Type inference failed for: r9v1, types: [vu4] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v4, types: [vu4] */
    /* JADX WARN: Type inference failed for: r9v5, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r9v7, types: [vu4] */
    /* JADX WARN: Type inference failed for: r9v8, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r9v9 */
    public static final void B(dex13 dex13Var, final boolean z, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        hs4 hs4Var2;
        int i3;
        ?? r9;
        Object lw9Var;
        n14 n14Var;
        bj6 bj6Var;
        Object obj;
        m5 m5Var;
        j38 j38Var;
        ?? r0;
        final String str;
        wra wraVar;
        we4 we4Var;
        boolean z2;
        final boolean z3;
        boolean zG;
        List listV;
        we4 we4Var2;
        Object obj2;
        List list;
        int iOrdinal;
        boolean zE;
        ?? arrayList;
        boolean z4;
        xg1 xg1Var;
        ?? r1;
        final List list2;
        boolean zG2;
        Object obj3;
        final List list3;
        boolean zG3;
        iw3 iw3Var;
        LinkedHashMap linkedHashMap;
        int iL;
        r6 r6Var;
        int i4;
        we4 we4Var3;
        Iterator it;
        int i5;
        Object obj4;
        final Map map;
        boolean zG4;
        iw3 iw3Var2;
        LinkedHashMap linkedHashMap2;
        int iL2;
        r6 r6Var2;
        Set set;
        wra wraVar2;
        Iterator it2;
        int i6;
        Object obj5;
        Map map2;
        boolean zG5;
        Object obj6;
        final List list4;
        boolean zG6;
        Object objR;
        ArrayList arrayList2;
        Iterator it3;
        wra wraVar3;
        Map map3;
        ArrayList arrayList3;
        int size;
        int i7;
        Object obj7;
        we4 we4Var4;
        ArrayList arrayList4;
        List list5;
        boolean zG7;
        ArrayList arrayList5;
        Object obj8;
        final List list6;
        boolean zG8;
        ArrayList arrayList6;
        Iterator it4;
        Object obj9;
        final List list7;
        Object objR2;
        Object obj10;
        final y67 y67Var;
        Object objR3;
        Object obj11;
        y67 y67Var2;
        Object objR4;
        Object obj12;
        y67 y67Var3;
        y46 y46VarA;
        boolean zG9;
        List list8;
        Object obj13;
        boolean zG10;
        we4 we4Var5;
        Set setZ0;
        ArrayList arrayListM;
        r6 r6Var3;
        Object next;
        we4 we4Var6;
        boolean z5;
        Integer num;
        int iIntValue;
        Object obj14;
        final List list9;
        boolean zG11;
        ArrayList arrayList7;
        Iterator it5;
        boolean zHasNext;
        we4 we4Var7;
        y46 y46Var;
        Integer num2;
        int iIntValue2;
        boolean z6;
        we4 we4Var8;
        Object next2;
        we4 we4Var9;
        boolean z7;
        Integer num3;
        int iIntValue3;
        Object obj15;
        final List list10;
        final Map map4;
        int iOrdinal2;
        boolean zE2;
        ArrayList arrayListM2;
        r6 r6Var4;
        wra wraVar4;
        Object next3;
        wra wraVar5;
        Integer num4;
        int iIntValue4;
        wra wraVar6;
        boolean z8;
        Object obj16;
        final List list11;
        sz6 sz6Var;
        zz9 zz9Var;
        f65 f65Var;
        boolean z9;
        final boolean z10;
        dex13 dex13Var2;
        boolean z11;
        final j38 j38Var2;
        final m5 m5Var2;
        final ?? r2;
        boolean zI;
        final n14 n14Var2;
        final y67 y67Var4;
        final y67 y67Var5;
        boolean z12;
        ?? r10;
        Object obj17;
        String str2;
        boolean zI2;
        Object objR5;
        n90 n90Var;
        int i8;
        Object obj18;
        n14 n14Var3;
        n90 n90Var2;
        ?? r12;
        ?? r11;
        ?? r13;
        n14 n14Var4;
        boolean zI3;
        n90 n90Var3;
        Object obj19;
        ?? r14;
        dex13 dex13Var3;
        n14 n14Var5;
        int i9;
        y67 y67Var6;
        n14 n14Var6;
        Object objR6;
        y67 y67Var7;
        Object obj20;
        boolean zI4;
        Object obj21;
        Object objR7;
        Object obj22;
        boolean zI5;
        Object obj23;
        Object objR8;
        Object obj24;
        Object objR9;
        Object obj25;
        boolean zI6;
        int i10;
        Object obj26;
        ?? r3;
        int i11;
        Object obj27;
        boolean zI7;
        Object obj28;
        ?? r4;
        int i12;
        Object obj29;
        ?? next4;
        boolean z13;
        ?? r6 = (vu4) bp1Var;
        r6.h0(-1045579772);
        int i13 = i | (r6.i(dex13Var) ? 4 : 2);
        int i14 = i2 & 4;
        if (i14 != 0) {
            i3 = i13 | 384;
            hs4Var2 = hs4Var;
        } else {
            hs4Var2 = hs4Var;
            i3 = i13 | (r6.i(hs4Var2) ? 256 : 128);
        }
        int i15 = i3 | 27648;
        if (r6.W(i15 & 1, (i15 & 9363) != 9362)) {
            vy1 vy1Var = null;
            final hs4 hs4Var3 = i14 != 0 ? null : hs4Var2;
            n14 n14VarKb = dex13Var.kb();
            final xt0 xt0Var = n14VarKb.d;
            l38 l38Var = n14VarKb.h;
            Context applicationContext = ((Context) r6.k(AndroidCompositionLocals_androidKt.b)).getApplicationContext();
            NovaApp novaApp = applicationContext instanceof NovaApp ? (NovaApp) applicationContext : null;
            u59 u59VarF = novaApp != null ? novaApp.f() : null;
            boolean zI8 = r6.i(n14VarKb);
            Object objR10 = r6.R();
            int i16 = 5;
            n90 n90Var4 = zo1.a;
            Object obj30 = objR10;
            if (zI8 || objR10 == n90Var4) {
                d14 d14Var = new d14(n14VarKb, vy1Var, i16);
                r6.p0(d14Var);
                obj30 = d14Var;
            }
            dex3.r(r6, (ws4) obj30, axa.a);
            bj6 bj6Var2 = (bj6) dex13Var.Z4.getValue();
            int i17 = i15 & 14;
            boolean zI9 = r6.i(bj6Var2) | r6.i(n14VarKb) | (i17 == 4 || r6.i(dex13Var));
            Object objR11 = r6.R();
            if (zI9 || objR11 == n90Var4) {
                n14Var = n14VarKb;
                lw9Var = new lw9(bj6Var2, n14Var, dex13Var, null, 7);
                bj6Var = bj6Var2;
                obj = null;
                r6.p0(lw9Var);
            } else {
                lw9Var = objR11;
                bj6Var = bj6Var2;
                n14Var = n14VarKb;
                obj = null;
            }
            dex3.r(r6, (ws4) lw9Var, bj6Var);
            r6.f0(-1763178388);
            boolean zG12 = r6.g(n14Var);
            Object objR12 = r6.R();
            Object obj31 = objR12;
            if (zG12 || objR12 == n90Var4) {
                if (novaApp == null) {
                    o8.p("Required value was null.");
                    return;
                } else {
                    jr8 jr8Var = new jr8(novaApp.e(), n14Var);
                    r6.p0(jr8Var);
                    obj31 = jr8Var;
                }
            }
            final jr8 jr8Var2 = (jr8) obj31;
            r6.r(false);
            m5 m5Var3 = (m5) n14Var.k.getValue();
            j38 j38VarG = hr8.G(m5Var3 == null, r6, 0);
            xg1 xg1VarN = n14Var.n();
            ?? r64 = obj;
            final u59 u59Var = u59VarF;
            boolean zG13 = r6.g(xt0Var.k()) | r6.g(n14Var.o()) | r6.g(xt0Var.l()) | r6.g(n14Var.p()) | r6.g(xg1VarN.c);
            Object objR13 = r6.R();
            Object obj32 = objR13;
            if (zG13 || objR13 == n90Var4) {
                ArrayList arrayListR = n14Var.r();
                r6.p0(arrayListR);
                obj32 = arrayListR;
            }
            final List list12 = (List) obj32;
            boolean zG14 = r6.g(xg1VarN);
            Object objR14 = r6.R();
            Object obj33 = objR14;
            if (zG14 || objR14 == n90Var4) {
                Set setQ = n14Var.q();
                r6.p0(setQ);
                obj33 = setQ;
            }
            Set set2 = (Set) obj33;
            final we4 we4Var10 = (we4) n14Var.g.getValue();
            we4 we4Var11 = we4.SALVOS;
            boolean z14 = we4Var10 == we4Var11;
            if (z14) {
                m5Var = m5Var3;
                String str3 = (String) l38Var.getValue();
                j38Var = j38VarG;
                if (str3 != null) {
                    Iterator it6 = xg1VarN.b.iterator();
                    while (true) {
                        if (!it6.hasNext()) {
                            next4 = r64;
                            break;
                        }
                        next4 = it6.next();
                        Iterator it7 = it6;
                        if (rl5.k(((h98) next4).a, str3)) {
                            break;
                        } else {
                            it6 = it7;
                        }
                    }
                    r0 = (h98) next4;
                }
                str = (String) n14Var.j.getValue();
                wraVar = (wra) n14Var.i.getValue();
                we4Var = we4.TUDO;
                if (we4Var10 != we4Var && x0a.N0(str) && wraVar == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z14;
                zG = r6.g(list12) | r6.e(we4Var10.ordinal()) | r6.g(str) | r6.g(set2) | r6.g(r0) | r6.g(xg1VarN);
                Object objR15 = r6.R();
                if (!zG || objR15 == n90Var4) {
                    if (r0 != 0) {
                        listV = n14Var.u(r0.a, list12);
                    } else if (z3) {
                        listV = n14Var.v(list12);
                    } else {
                        listV = list12;
                    }
                    Set set3 = k5b.a;
                    if (z3) {
                        we4Var2 = we4Var;
                    } else {
                        we4Var2 = we4Var10;
                    }
                    ArrayList arrayListC = k5b.c(listV, we4Var2, str, set2);
                    r6.p0(arrayListC);
                    obj2 = arrayListC;
                } else {
                    obj2 = objR15;
                }
                list = (List) obj2;
                boolean zG15 = r6.g(list);
                if (wraVar == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = wraVar.ordinal();
                }
                zE = zG15 | r6.e(iOrdinal);
                Object objR16 = r6.R();
                if (!zE || objR16 == n90Var4) {
                    if (wraVar == null) {
                        arrayList = list;
                    } else {
                        arrayList = new ArrayList();
                        for (Object obj34 : list) {
                            xg1 xg1Var2 = xg1VarN;
                            boolean z15 = z2;
                            if (((Set) ((ao8) obj34).p.getValue()).contains(wraVar)) {
                                arrayList.add(obj34);
                            }
                            xg1VarN = xg1Var2;
                            z2 = z15;
                        }
                    }
                    z4 = z2;
                    xg1Var = xg1VarN;
                    r6.p0(arrayList);
                    r1 = arrayList;
                } else {
                    z4 = z2;
                    xg1Var = xg1VarN;
                    r1 = objR16;
                }
                list2 = (List) r1;
                zG2 = r6.g(list2);
                Object objR17 = r6.R();
                obj3 = objR17;
                if (zG2 || objR17 == n90Var4) {
                    ArrayList arrayListT0 = ai1.t0(list2, 2);
                    r6.p0(arrayListT0);
                    obj3 = arrayListT0;
                }
                list3 = (List) obj3;
                zG3 = r6.g(list12) | r6.g(set2);
                Object objR18 = r6.R();
                iw3Var = we4.t;
                if (!zG3 || objR18 == n90Var4) {
                    iL = aq6.L(bi1.y(iw3Var, 10));
                    if (iL < 16) {
                        iL = 16;
                    }
                    linkedHashMap = new LinkedHashMap(iL);
                    r6Var = new r6(iw3Var, 0);
                    while (r6Var.hasNext()) {
                        Object next5 = r6Var.next();
                        r6 r6Var5 = r6Var;
                        we4Var3 = (we4) next5;
                        if (list12 == null && list12.isEmpty()) {
                            i5 = 0;
                        } else {
                            it = list12.iterator();
                            i5 = 0;
                            while (it.hasNext()) {
                                int i18 = i15;
                                if (!we4Var3.b((ao8) it.next(), set2) && (i5 = i5 + 1) < 0) {
                                    bi1.a0();
                                    throw r64;
                                }
                                i15 = i18;
                            }
                        }
                        int i19 = i15;
                        linkedHashMap.put(next5, Integer.valueOf(i5));
                        r6Var = r6Var5;
                        i15 = i19;
                    }
                    i4 = i15;
                    r6.p0(linkedHashMap);
                    obj4 = linkedHashMap;
                } else {
                    i4 = i15;
                    obj4 = objR18;
                }
                map = (Map) obj4;
                zG4 = r6.g(list);
                Object objR19 = r6.R();
                iw3Var2 = wra.q;
                if (!zG4 || objR19 == n90Var4) {
                    iL2 = aq6.L(bi1.y(iw3Var2, 10));
                    if (iL2 < 16) {
                        iL2 = 16;
                    }
                    linkedHashMap2 = new LinkedHashMap(iL2);
                    r6Var2 = new r6(iw3Var2, 0);
                    while (r6Var2.hasNext()) {
                        Object next6 = r6Var2.next();
                        r6 r6Var6 = r6Var2;
                        wraVar2 = (wra) next6;
                        if (list == null && list.isEmpty()) {
                            i6 = 0;
                        } else {
                            it2 = list.iterator();
                            i6 = 0;
                            while (it2.hasNext()) {
                                Set set4 = set2;
                                if (!((Set) ((ao8) it2.next()).p.getValue()).contains(wraVar2) && (i6 = i6 + 1) < 0) {
                                    bi1.a0();
                                    throw r64;
                                }
                                set2 = set4;
                            }
                        }
                        Set set5 = set2;
                        linkedHashMap2.put(next6, Integer.valueOf(i6));
                        r6Var2 = r6Var6;
                        set2 = set5;
                    }
                    set = set2;
                    r6.p0(linkedHashMap2);
                    obj5 = linkedHashMap2;
                } else {
                    set = set2;
                    obj5 = objR19;
                }
                map2 = (Map) obj5;
                zG5 = r6.g(n14Var.o());
                Object objR20 = r6.R();
                if (!zG5 || objR20 == n90Var4) {
                    Set set6 = k5b.a;
                    List listB = k5b.b(n14Var.o(), 6, System.currentTimeMillis() / 86400000);
                    r6.p0(listB);
                    obj6 = listB;
                } else {
                    obj6 = objR20;
                }
                list4 = (List) obj6;
                zG6 = r6.g(list12);
                objR = r6.R();
                if (!zG6 || objR == n90Var4) {
                    Set set7 = k5b.a;
                    List list13 = k5b.o;
                    arrayList2 = new ArrayList(bi1.y(list13, 10));
                    it3 = list13.iterator();
                    while (it3.hasNext()) {
                        we4Var4 = (we4) it3.next();
                        arrayList4 = new ArrayList();
                        for (Object obj35 : list12) {
                            Iterator it8 = it3;
                            wra wraVar7 = wraVar;
                            Map map5 = map2;
                            if (we4Var4.b((ao8) obj35, ru3.f)) {
                                arrayList4.add(obj35);
                            }
                            it3 = it8;
                            wraVar = wraVar7;
                            map2 = map5;
                        }
                        arrayList2.add(new w08(we4Var4, arrayList4));
                        it3 = it3;
                    }
                    wraVar3 = wraVar;
                    map3 = map2;
                    arrayList3 = new ArrayList();
                    size = arrayList2.size();
                    i7 = 0;
                    while (i7 < size) {
                        obj7 = arrayList2.get(i7);
                        i7++;
                        if (!((Collection) ((w08) obj7).i).isEmpty()) {
                            arrayList3.add(obj7);
                        }
                    }
                    r6.p0(arrayList3);
                    objR = arrayList3;
                } else {
                    wraVar3 = wraVar;
                    map3 = map2;
                }
                list5 = (List) objR;
                zG7 = r6.g(list12);
                Object objR21 = r6.R();
                obj8 = objR21;
                if (zG7 || objR21 == n90Var4) {
                    arrayList5 = new ArrayList();
                    for (Object obj36 : list12) {
                        if (((ao8) obj36).d == jm7.i) {
                            arrayList5.add(obj36);
                        }
                    }
                    r6.p0(arrayList5);
                    obj8 = arrayList5;
                }
                list6 = (List) obj8;
                zG8 = r6.g((List) xt0Var.v.getValue());
                Object objR22 = r6.R();
                obj9 = objR22;
                if (zG8 || objR22 == n90Var4) {
                    List list14 = (List) n14Var.d.v.getValue();
                    arrayList6 = new ArrayList(bi1.y(list14, 10));
                    it4 = list14.iterator();
                    while (it4.hasNext()) {
                        arrayList6.add(n14.B((tn8) it4.next()));
                    }
                    r6.p0(arrayList6);
                    obj9 = arrayList6;
                }
                list7 = (List) obj9;
                objR2 = r6.R();
                obj10 = objR2;
                if (objR2 == n90Var4) {
                    l38 l38VarN = cm8.N(Boolean.FALSE);
                    r6.p0(l38VarN);
                    obj10 = l38VarN;
                }
                y67Var = (y67) obj10;
                objR3 = r6.R();
                obj11 = objR3;
                if (objR3 == n90Var4) {
                    l38 l38VarN2 = cm8.N(Boolean.FALSE);
                    r6.p0(l38VarN2);
                    obj11 = l38VarN2;
                }
                y67Var2 = (y67) obj11;
                objR4 = r6.R();
                obj12 = objR4;
                if (objR4 == n90Var4) {
                    l38 l38VarN3 = cm8.N(Boolean.FALSE);
                    r6.p0(l38VarN3);
                    obj12 = l38VarN3;
                }
                y67Var3 = (y67) obj12;
                y46VarA = z46.a(r6);
                String str4 = (String) l38Var.getValue();
                zG9 = r6.g(y46VarA);
                Object objR23 = r6.R();
                if (!zG9 || objR23 == n90Var4) {
                    list8 = list5;
                    x46 x46Var = new x46(y46VarA, (vy1) r64, 2);
                    r6.p0(x46Var);
                    obj13 = x46Var;
                } else {
                    list8 = list5;
                    obj13 = objR23;
                }
                dex3.s(we4Var10, str4, (ws4) obj13, r6);
                zG10 = r6.g(map) | r6.e(we4Var10.ordinal());
                Object objR24 = r6.R();
                we4Var5 = we4.COMUNIDADE;
                obj14 = objR24;
                if (zG10 || objR24 == n90Var4) {
                    setZ0 = ka0.Z0(new we4[]{we4Var, we4Var11, we4Var5});
                    arrayListM = vl7.m(iw3Var);
                    r6Var3 = new r6(iw3Var, 0);
                    while (r6Var3.hasNext()) {
                        next = r6Var3.next();
                        we4Var6 = (we4) next;
                        if (setZ0.contains(we4Var6)) {
                            z5 = true;
                        } else {
                            num = (Integer) map.get(we4Var6);
                            if (num != null) {
                                iIntValue = num.intValue();
                            } else {
                                iIntValue = 0;
                            }
                            if (iIntValue <= 0 || we4Var6 == we4Var10) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                        }
                        if (z5) {
                            arrayListM.add(next);
                        }
                    }
                    r6.p0(arrayListM);
                    obj14 = arrayListM;
                }
                list9 = (List) obj14;
                zG11 = r6.g(map);
                Object objR25 = r6.R();
                if (!zG11 || objR25 == n90Var4) {
                    Set set8 = k5b.a;
                    List list15 = k5b.o;
                    arrayList7 = new ArrayList();
                    it5 = list15.iterator();
                    while (true) {
                        zHasNext = it5.hasNext();
                        we4Var7 = we4.MEUS;
                        if (!zHasNext) {
                            break;
                        }
                        next2 = it5.next();
                        y46 y46Var2 = y46VarA;
                        we4Var9 = (we4) next2;
                        if (we4Var9 == we4Var7) {
                            z7 = false;
                        } else {
                            num3 = (Integer) map.get(we4Var9);
                            if (num3 != null) {
                                iIntValue3 = num3.intValue();
                            } else {
                                iIntValue3 = 0;
                            }
                            if (iIntValue3 > 0) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                        }
                        if (z7) {
                            arrayList7.add(next2);
                        }
                        y46VarA = y46Var2;
                    }
                    y46Var = y46VarA;
                    ArrayList arrayListY0 = ai1.Y0(arrayList7, bi1.O(we4Var11, we4Var5));
                    num2 = (Integer) map.get(we4Var7);
                    if (num2 != null) {
                        iIntValue2 = num2.intValue();
                    } else {
                        iIntValue2 = 0;
                    }
                    if (iIntValue2 > 0) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (z6) {
                        we4Var8 = we4Var7;
                    } else {
                        we4Var8 = null;
                    }
                    ArrayList arrayListY1 = ai1.Y0(arrayListY0, bi1.Q(we4Var8));
                    r6.p0(arrayListY1);
                    obj15 = arrayListY1;
                } else {
                    y46Var = y46VarA;
                    obj15 = objR25;
                }
                list10 = (List) obj15;
                map4 = map3;
                boolean zG16 = r6.g(map4);
                if (wraVar3 == null) {
                    iOrdinal2 = -1;
                } else {
                    iOrdinal2 = wraVar3.ordinal();
                }
                zE2 = zG16 | r6.e(iOrdinal2);
                Object objR26 = r6.R();
                if (!zE2 || objR26 == n90Var4) {
                    arrayListM2 = vl7.m(iw3Var2);
                    r6Var4 = new r6(iw3Var2, 0);
                    while (r6Var4.hasNext()) {
                        next3 = r6Var4.next();
                        wraVar5 = (wra) next3;
                        num4 = (Integer) map4.get(wraVar5);
                        if (num4 != null) {
                            iIntValue4 = num4.intValue();
                        } else {
                            iIntValue4 = 0;
                        }
                        if (iIntValue4 <= 0) {
                            wraVar6 = wraVar3;
                            if (wraVar5 != wraVar6) {
                                z8 = false;
                            }
                            if (z8) {
                                arrayListM2.add(next3);
                            }
                            wraVar3 = wraVar6;
                        } else {
                            wraVar6 = wraVar3;
                        }
                        z8 = true;
                        if (z8) {
                            arrayListM2.add(next3);
                        }
                        wraVar3 = wraVar6;
                    }
                    wraVar4 = wraVar3;
                    r6.p0(arrayListM2);
                    obj16 = arrayListM2;
                } else {
                    wraVar4 = wraVar3;
                    obj16 = objR26;
                }
                list11 = (List) obj16;
                sz6Var = sz6.a;
                vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                zz9Var = pj1.a;
                long j = ((nj1) r6.k(zz9Var)).n;
                f65Var = nj5.O;
                vz6 vz6VarU = vhb.u(vz6VarE, j, f65Var);
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode = Long.hashCode(r6.T);
                de8 de8VarM = r6.m();
                vz6 vz6VarH = g9b.H(r6, vz6VarU);
                to1.d.getClass();
                r6.j0();
                if (r6.S) {
                    r6.l(x06.Z);
                } else {
                    r6.s0();
                }
                dm8.Z(r6, se.R, xs6VarD);
                dm8.Z(r6, se.Q, de8VarM);
                dm8.Z(r6, se.S, Integer.valueOf(iHashCode));
                dm8.Y(r6);
                dm8.Z(r6, se.P, vz6VarH);
                vz6 vz6VarE2 = hu9.e(sz6Var, 1.0f);
                eq7 eq7VarR = vd2.r(0.0f, 0.0f, 0.0f, 28.0f, 7);
                if ((i4 & 896) == 256) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = z4;
                boolean zI10 = z9 | r6.i(list12) | r6.g(str) | r6.i(n14Var) | r6.e(we4Var10.ordinal()) | r6.i(xt0Var) | r6.h(z10) | r6.i(list10) | r6.i(map) | r6.i(list9) | r6.i(list11) | r6.e(wraVar4 != null ? wraVar4.ordinal() : -1) | r6.i(map4) | r6.h(z3);
                if (i17 != 4) {
                    dex13Var2 = dex13Var;
                    if (r6.i(dex13Var2)) {
                        z11 = false;
                    }
                    j38Var2 = j38Var;
                    boolean zI11 = zI10 | z11 | r6.i(list4) | r6.i(jr8Var2) | r6.g(j38Var2);
                    m5Var2 = m5Var;
                    boolean zI12 = zI11 | r6.i(m5Var2) | r6.i(u59Var) | r6.i(xg1Var) | r6.i(set) | r6.i(list7) | r6.i(list8) | r6.i(list6);
                    r2 = r0;
                    zI = zI12 | r6.i(r2) | r6.i(list2) | r6.i(list3);
                    Object objR27 = r6.R();
                    if (!zI || objR27 == n90Var4) {
                        n14Var2 = n14Var;
                        final wra wraVar8 = wraVar4;
                        final xg1 xg1Var3 = xg1Var;
                        y67Var4 = y67Var2;
                        y67Var5 = y67Var3;
                        final Set set9 = set;
                        final List list16 = list8;
                        final dex13 dex13Var4 = dex13Var2;
                        ss4 ss4Var = new ss4() { // from class: f9a
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj37) {
                                we4 we4Var12;
                                wra wraVar9;
                                fn4 fn4Var;
                                h98 h98Var;
                                m5 m5Var4;
                                String str5;
                                final kz9 kz9Var;
                                final n14 n14Var7;
                                u59 u59Var2;
                                final fn4 fn4Var2;
                                m5 m5Var5;
                                y67 y67Var8;
                                m46 m46Var = (m46) obj37;
                                m46Var.getClass();
                                boolean z16 = z;
                                hs4 hs4Var4 = hs4Var3;
                                List list17 = list12;
                                m46.N(m46Var, "cabecalho", new fn1(-1866310945, true, new dq0(z16, hs4Var4, list17, y67Var4, 7)), 2);
                                String str6 = str;
                                n14 n14Var8 = n14Var2;
                                we4 we4Var13 = we4Var10;
                                xt0 xt0Var2 = xt0Var;
                                m46.N(m46Var, "busca", new fn1(1914433686, true, new n36(str6, n14Var8, we4Var13, xt0Var2, 26)), 2);
                                boolean z17 = z10;
                                wra wraVar10 = wraVar8;
                                Map map6 = map;
                                if (z17) {
                                    m46.N(m46Var, "categorias", new fn1(284930234, true, new wu7(list10, map6, n14Var8, 11)), 2);
                                    wraVar9 = wraVar10;
                                    we4Var12 = we4Var13;
                                } else {
                                    we4Var12 = we4Var13;
                                    m46.Q(m46Var, new fn1(1716705679, true, new m1(list9, (Object) we4Var13, (Object) map6, (Object) n14Var8, 4)));
                                    List list18 = list11;
                                    if (list18.size() >= 2 || wraVar10 != null) {
                                        wraVar9 = wraVar10;
                                        n36 n36Var = new n36(list18, map4, wraVar9, n14Var8, 27);
                                        n14Var8 = n14Var8;
                                        m46.N(m46Var, "tracos", new fn1(1144947294, true, n36Var), 2);
                                    } else {
                                        wraVar9 = wraVar10;
                                        n14Var8 = n14Var8;
                                    }
                                }
                                cp7 cp7Var = (cp7) hp7.b.getValue();
                                boolean z18 = cp7Var instanceof zo7;
                                boolean z19 = z3;
                                if (!z18 && !rl5.k(cp7Var, xo7.a) && !z19) {
                                    m46.N(m46Var, "fabrica", new fn1(-917029967, true, new wu7(12, dex13Var4, cp7Var, n14Var8)), 2);
                                }
                                fn4 fn4Var3 = jr8Var2;
                                kz9 kz9Var2 = j38Var2;
                                final m5 m5Var6 = m5Var2;
                                final u59 u59Var3 = u59Var;
                                y67 y67Var9 = y67Var5;
                                y67 y67Var10 = y67Var;
                                if (z17) {
                                    final List list19 = list4;
                                    if (list19.isEmpty()) {
                                        kz9Var = kz9Var2;
                                        n14Var7 = n14Var8;
                                        u59Var2 = u59Var3;
                                        fn4Var2 = fn4Var3;
                                        m5Var5 = m5Var6;
                                        y67Var8 = y67Var10;
                                    } else {
                                        final int i20 = 0;
                                        kz9Var = kz9Var2;
                                        n14Var7 = n14Var8;
                                        fn4Var2 = fn4Var3;
                                        y67Var8 = y67Var10;
                                        xs4 xs4Var = new xs4() { // from class: g9a
                                            @Override // defpackage.xs4
                                            public final Object invoke(Object obj38, Object obj39, Object obj40) {
                                                int i21 = i20;
                                                axa axaVar = axa.a;
                                                n90 n90Var5 = zo1.a;
                                                switch (i21) {
                                                    case 0:
                                                        bp1 bp1Var2 = (bp1) obj39;
                                                        int iIntValue5 = ((Integer) obj40).intValue();
                                                        ((t26) obj38).getClass();
                                                        vu4 vu4Var = (vu4) bp1Var2;
                                                        if (!vu4Var.W(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                                            vu4Var.Z();
                                                        } else {
                                                            boolean z20 = m5Var6 == null;
                                                            n14 n14Var9 = n14Var7;
                                                            boolean zI13 = vu4Var.i(n14Var9);
                                                            List list20 = list19;
                                                            boolean zI14 = zI13 | vu4Var.i(list20);
                                                            Object objR28 = vu4Var.R();
                                                            if (zI14 || objR28 == n90Var5) {
                                                                objR28 = new zf8(27, list20, n14Var9);
                                                                vu4Var.p0(objR28);
                                                            }
                                                            al8.q(list20, fn4Var2, kz9Var, n14Var9, z20, u59Var3, (ss4) objR28, vu4Var, 266240);
                                                        }
                                                        break;
                                                    default:
                                                        bp1 bp1Var3 = (bp1) obj39;
                                                        int iIntValue6 = ((Integer) obj40).intValue();
                                                        ((t26) obj38).getClass();
                                                        vu4 vu4Var2 = (vu4) bp1Var3;
                                                        if (!vu4Var2.W(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                                            vu4Var2.Z();
                                                        } else {
                                                            xra xraVar = xra.a;
                                                            String strF = xraVar.f("Publicados por você");
                                                            String strF2 = xraVar.f("Abra um para apagar da comunidade");
                                                            List list21 = list19;
                                                            al8.D(strF, strF2, Integer.valueOf(list21.size()), null, vu4Var2, 3072);
                                                            eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
                                                            o90 o90Var = new o90(12.0f, true, new o8(2));
                                                            boolean zI15 = vu4Var2.i(list21);
                                                            fn4 fn4Var4 = fn4Var2;
                                                            boolean zI16 = zI15 | vu4Var2.i(fn4Var4);
                                                            kz9 kz9Var3 = kz9Var;
                                                            boolean zG17 = zI16 | vu4Var2.g(kz9Var3);
                                                            n14 n14Var10 = n14Var7;
                                                            boolean zI17 = zG17 | vu4Var2.i(n14Var10);
                                                            m5 m5Var7 = m5Var6;
                                                            boolean zI18 = zI17 | vu4Var2.i(m5Var7);
                                                            u59 u59Var4 = u59Var3;
                                                            boolean zI19 = zI18 | vu4Var2.i(u59Var4);
                                                            Object objR29 = vu4Var2.R();
                                                            if (zI19 || objR29 == n90Var5) {
                                                                h9a h9aVar = new h9a(list21, fn4Var4, kz9Var3, n14Var10, m5Var7, u59Var4, 0);
                                                                vu4Var2.p0(h9aVar);
                                                                objR29 = h9aVar;
                                                            }
                                                            iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR29, vu4Var2, 24960, 491);
                                                        }
                                                        break;
                                                }
                                                return axaVar;
                                            }
                                        };
                                        u59Var2 = u59Var3;
                                        m5Var5 = m5Var6;
                                        m46.N(m46Var, "destaques", new fn1(195345037, true, xs4Var), 2);
                                    }
                                    xg1 xg1Var4 = xg1Var3;
                                    if (!xg1Var4.a.isEmpty() || !xg1Var4.b.isEmpty()) {
                                        n14 n14Var9 = n14Var7;
                                        m46.N(m46Var, "secao:salvos", new fn1(-714306812, true, new hz(set9, n14Var9, list17, fn4Var2, m5Var5, y67Var9, 10)), 2);
                                    }
                                    final List list20 = list7;
                                    if (!list20.isEmpty()) {
                                        final m5 m5Var7 = m5Var5;
                                        final u59 u59Var4 = u59Var2;
                                        final int i21 = 1;
                                        xs4 xs4Var2 = new xs4() { // from class: g9a
                                            @Override // defpackage.xs4
                                            public final Object invoke(Object obj38, Object obj39, Object obj40) {
                                                int i22 = i21;
                                                axa axaVar = axa.a;
                                                n90 n90Var5 = zo1.a;
                                                switch (i22) {
                                                    case 0:
                                                        bp1 bp1Var2 = (bp1) obj39;
                                                        int iIntValue5 = ((Integer) obj40).intValue();
                                                        ((t26) obj38).getClass();
                                                        vu4 vu4Var = (vu4) bp1Var2;
                                                        if (!vu4Var.W(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                                            vu4Var.Z();
                                                        } else {
                                                            boolean z20 = m5Var7 == null;
                                                            n14 n14Var10 = n14Var7;
                                                            boolean zI13 = vu4Var.i(n14Var10);
                                                            List list21 = list20;
                                                            boolean zI14 = zI13 | vu4Var.i(list21);
                                                            Object objR28 = vu4Var.R();
                                                            if (zI14 || objR28 == n90Var5) {
                                                                objR28 = new zf8(27, list21, n14Var10);
                                                                vu4Var.p0(objR28);
                                                            }
                                                            al8.q(list21, fn4Var2, kz9Var, n14Var10, z20, u59Var4, (ss4) objR28, vu4Var, 266240);
                                                        }
                                                        break;
                                                    default:
                                                        bp1 bp1Var3 = (bp1) obj39;
                                                        int iIntValue6 = ((Integer) obj40).intValue();
                                                        ((t26) obj38).getClass();
                                                        vu4 vu4Var2 = (vu4) bp1Var3;
                                                        if (!vu4Var2.W(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                                            vu4Var2.Z();
                                                        } else {
                                                            xra xraVar = xra.a;
                                                            String strF = xraVar.f("Publicados por você");
                                                            String strF2 = xraVar.f("Abra um para apagar da comunidade");
                                                            List list22 = list20;
                                                            al8.D(strF, strF2, Integer.valueOf(list22.size()), null, vu4Var2, 3072);
                                                            eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
                                                            o90 o90Var = new o90(12.0f, true, new o8(2));
                                                            boolean zI15 = vu4Var2.i(list22);
                                                            fn4 fn4Var4 = fn4Var2;
                                                            boolean zI16 = zI15 | vu4Var2.i(fn4Var4);
                                                            kz9 kz9Var3 = kz9Var;
                                                            boolean zG17 = zI16 | vu4Var2.g(kz9Var3);
                                                            n14 n14Var11 = n14Var7;
                                                            boolean zI17 = zG17 | vu4Var2.i(n14Var11);
                                                            m5 m5Var8 = m5Var7;
                                                            boolean zI18 = zI17 | vu4Var2.i(m5Var8);
                                                            u59 u59Var5 = u59Var4;
                                                            boolean zI19 = zI18 | vu4Var2.i(u59Var5);
                                                            Object objR29 = vu4Var2.R();
                                                            if (zI19 || objR29 == n90Var5) {
                                                                h9a h9aVar = new h9a(list22, fn4Var4, kz9Var3, n14Var11, m5Var8, u59Var5, 0);
                                                                vu4Var2.p0(h9aVar);
                                                                objR29 = h9aVar;
                                                            }
                                                            iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR29, vu4Var2, 24960, 491);
                                                        }
                                                        break;
                                                }
                                                return axaVar;
                                            }
                                        };
                                        u59Var2 = u59Var4;
                                        m5Var5 = m5Var7;
                                        m46.N(m46Var, "secao:publicados", new fn1(-1108710651, true, xs4Var2), 2);
                                    }
                                    for (w08 w08Var : list16) {
                                        we4 we4Var14 = (we4) w08Var.f;
                                        List list21 = (List) w08Var.i;
                                        String strP = mm7.p("secao:", we4Var14.name());
                                        kz9 kz9Var3 = kz9Var;
                                        n14 n14Var10 = n14Var7;
                                        fn4 fn4Var4 = fn4Var2;
                                        qh0 qh0Var = new qh0(we4Var14, list21, n14Var10, fn4Var4, kz9Var3, m5Var5, u59Var2, 8);
                                        fn4Var2 = fn4Var4;
                                        n14Var7 = n14Var10;
                                        kz9Var = kz9Var3;
                                        m46.N(m46Var, strP, new fn1(-1939475237, true, qh0Var), 2);
                                    }
                                    m46.N(m46Var, "secao:comunidade", new fn1(-1918085838, true, new n12(list6, n14Var7, xt0Var2, fn4Var2, kz9Var, m5Var5, u59Var2, y67Var8)), 2);
                                } else {
                                    n14 n14Var11 = n14Var8;
                                    h98 h98Var2 = r2;
                                    if (z19) {
                                        h98Var = h98Var2;
                                        fn4Var = fn4Var3;
                                        m5Var4 = m5Var6;
                                        m46.N(m46Var, "colecoes", new fn1(-75412010, true, new hz(n14Var11, list17, fn4Var, m5Var4, h98Var, y67Var9, 9)), 2);
                                    } else {
                                        fn4Var = fn4Var3;
                                        h98Var = h98Var2;
                                        m5Var4 = m5Var6;
                                    }
                                    List list22 = list2;
                                    h98 h98Var3 = h98Var;
                                    wra wraVar11 = wraVar9;
                                    we4 we4Var15 = we4Var12;
                                    m46.N(m46Var, "titulo-grade", new fn1(1602833851, true, new a02(list22, h98Var3, n14Var11, str6, z19, we4Var15, wraVar11)), 2);
                                    we4 we4Var16 = we4.COMUNIDADE;
                                    if (we4Var15 == we4Var16 && wraVar11 == null && list22.isEmpty()) {
                                        m46.N(m46Var, "aviso-comunidade", new fn1(-1171862605, true, new ol8(7, xt0Var2, y67Var10)), 2);
                                        str5 = str6;
                                    } else if (list22.isEmpty()) {
                                        str5 = str6;
                                        m46.N(m46Var, "vazio", new fn1(-899341988, true, new t12(str6, wraVar11, h98Var3, z19, n14Var11)), 2);
                                    } else {
                                        str5 = str6;
                                        a8a a8aVar = new a8a(16);
                                        List list23 = list3;
                                        m46Var.O(list23.size(), new k9a(1, a8aVar, list23), new dt7(list23, 17), new fn1(802480018, true, new l9a(list23, list22, fn4Var, kz9Var2, n14Var11, m5Var4, u59Var3, 1)));
                                    }
                                    if (!z19 && h98Var3 == null && ((Boolean) xt0Var2.l.getValue()).booleanValue() && (we4Var15 == we4Var16 || we4Var15 == we4.TUDO || !x0a.N0(str5))) {
                                        m46.N(m46Var, "carregar-mais", new fn1(790679565, true, new ll(xt0Var2, 24)), 2);
                                    }
                                }
                                return axa.a;
                            }
                        };
                        ?? r15 = r6;
                        z12 = z10;
                        r15.p0(ss4Var);
                        obj17 = ss4Var;
                        r10 = r15;
                    } else {
                        n14Var2 = n14Var;
                        z12 = z10;
                        y67Var4 = y67Var2;
                        y67Var5 = y67Var3;
                        r10 = r6;
                        obj17 = objR27;
                    }
                    iy1.q(vz6VarE2, y46Var, eq7VarR, null, null, null, false, null, (ss4) obj17, r10, 390, 504);
                    str2 = (String) xt0Var.r.getValue();
                    if (str2 == null) {
                        r10.f0(-1923021329);
                        r10.r(false);
                        r12 = 0;
                        n14Var3 = n14Var2;
                        n90Var2 = n90Var4;
                        r11 = r10;
                    } else {
                        r10.f0(-1923021328);
                        zI2 = r10.i(xt0Var);
                        objR5 = r10.R();
                        if (zI2) {
                            n90Var = n90Var4;
                        } else {
                            n90Var = n90Var4;
                            if (objR5 == n90Var) {
                                i8 = 4;
                                obj18 = objR5;
                            }
                            dex3.r(r10, (ws4) obj18, str2);
                            ?? r21 = r10;
                            n14Var3 = n14Var2;
                            n90Var2 = n90Var;
                            pha.b(str2, vd2.X(vhb.u(sua.C(vd2.W(jy0.a.a(sz6Var, se.r), 16.0f), xd9.b(11.0f)), ((nj1) r10.k(zz9Var)).r, f65Var), 16.0f, 10.0f), ((nj1) r10.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) r10.k(kva.a)).n, r21, 0, 0, 131064);
                            ?? r16 = r21;
                            r12 = 0;
                            r16.r(false);
                            r11 = r16;
                        }
                        i8 = 4;
                        pt0 pt0Var = new pt0(xt0Var, null, i8);
                        r10.p0(pt0Var);
                        obj18 = pt0Var;
                        dex3.r(r10, (ws4) obj18, str2);
                        ?? r22 = r10;
                        n14Var3 = n14Var2;
                        n90Var2 = n90Var;
                        pha.b(str2, vd2.X(vhb.u(sua.C(vd2.W(jy0.a.a(sz6Var, se.r), 16.0f), xd9.b(11.0f)), ((nj1) r10.k(zz9Var)).r, f65Var), 16.0f, 10.0f), ((nj1) r10.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) r10.k(kva.a)).n, r22, 0, 0, 131064);
                        ?? r17 = r22;
                        r12 = 0;
                        r17.r(false);
                        r11 = r17;
                    }
                    if (z12 && m5Var2 == null) {
                        r13 = 1;
                    } else {
                        r13 = r12;
                    }
                    n14Var4 = n14Var3;
                    zI3 = r11.i(n14Var4);
                    Object objR28 = r11.R();
                    n90Var3 = n90Var2;
                    obj19 = objR28;
                    if (zI3 || objR28 == n90Var3) {
                        g14 g14Var = new g14(n14Var4, 3);
                        r11.p0(g14Var);
                        obj19 = g14Var;
                    }
                    bi1.b(r13, (hs4) obj19, r11, r12, r12);
                    if (m5Var2 != null) {
                        r11.f0(-1922088972);
                        zI6 = r11.i(n14Var4);
                        Object objR29 = r11.R();
                        if (!zI6 || objR29 == n90Var3) {
                            i10 = 4;
                            g14 g14Var2 = new g14(n14Var4, i10);
                            r11.p0(g14Var2);
                            obj26 = g14Var2;
                        } else {
                            i10 = 4;
                            obj26 = objR29;
                        }
                        r14 = 1;
                        z13 = true;
                        bi1.b(r12, (hs4) obj26, r11, r12, 1);
                        i9 = i17;
                        dex13Var3 = dex13Var;
                        if (i9 != i10 || r11.i(dex13Var3)) {
                            r3 = 1;
                        } else {
                            r3 = r12;
                        }
                        i11 = r3 | (r11.i(n14Var4) ? 1 : 0);
                        Object objR30 = r11.R();
                        obj27 = objR30;
                        if (i11 == 0 || objR30 == n90Var3) {
                            cs3 cs3Var = new cs3(dex13Var3, n14Var4, 2);
                            r11.p0(cs3Var);
                            obj27 = cs3Var;
                        }
                        ss4 ss4Var2 = (ss4) obj27;
                        zI7 = r11.i(n14Var4);
                        Object objR31 = r11.R();
                        obj28 = objR31;
                        if (zI7 || objR31 == n90Var3) {
                            g14 g14Var3 = new g14(n14Var4, 5);
                            r11.p0(g14Var3);
                            obj28 = g14Var3;
                        }
                        hs4 hs4Var4 = (hs4) obj28;
                        boolean zR8 = dex13Var3.R8();
                        boolean zI13 = r11.i(n14Var4);
                        if (i9 != i10 || r11.i(dex13Var3)) {
                            r4 = 1;
                        } else {
                            r4 = r12;
                        }
                        i12 = (zI13 ? 1 : 0) | r4;
                        Object objR32 = r11.R();
                        obj29 = objR32;
                        if (i12 == 0 || objR32 == n90Var3) {
                            u8a u8aVar = new u8a((int) (z13 ? 1 : 0), (Object) n14Var4, (Object) dex13Var3);
                            r11.p0(u8aVar);
                            obj29 = u8aVar;
                        }
                        ip8.o(m5Var2, jr8Var2, z, n14Var4, u59Var, ss4Var2, hs4Var4, zR8, (hs4) obj29, r11, 37256);
                        n14Var5 = n14Var4;
                        r11.r(r12);
                    } else {
                        r14 = 1;
                        dex13Var3 = dex13Var;
                        n14Var5 = n14Var4;
                        i9 = r22;
                        r11.f0(-1921439336);
                        r11.r(r12);
                    }
                    r11.r(r14);
                    if (((Boolean) y67Var4.getValue()).booleanValue()) {
                        r11.f0(-1745287854);
                        zI5 = r11.i(n14Var5);
                        Object objR33 = r11.R();
                        obj23 = objR33;
                        if (zI5 || objR33 == n90Var3) {
                            g14 g14Var4 = new g14(n14Var5, 6);
                            r11.p0(g14Var4);
                            obj23 = g14Var4;
                        }
                        hs4 hs4Var5 = (hs4) obj23;
                        objR8 = r11.R();
                        if (objR8 == n90Var3) {
                            y67Var6 = y67Var;
                            e7a e7aVar = new e7a(18, y67Var6);
                            r11.p0(e7aVar);
                            obj24 = e7aVar;
                        } else {
                            y67Var6 = r35;
                            obj24 = objR8;
                        }
                        hs4 hs4Var6 = (hs4) obj24;
                        objR9 = r11.R();
                        obj25 = objR9;
                        if (objR9 == n90Var3) {
                            e7a e7aVar2 = new e7a(19, y67Var4);
                            r11.p0(e7aVar2);
                            obj25 = e7aVar2;
                        }
                        hs4 hs4Var7 = (hs4) obj25;
                        kz2 kz2Var = dex13.Companion;
                        ct1.f(dex13Var3, hs4Var5, hs4Var6, hs4Var7, r11, 3464 | i9);
                        r11.r(r12);
                    } else {
                        y67Var6 = r35;
                        r11.f0(-1745061058);
                        r11.r(r12);
                    }
                    if (((Boolean) y67Var6.getValue()).booleanValue()) {
                        r11.f0(-1745037715);
                        objR7 = r11.R();
                        obj22 = objR7;
                        if (objR7 == n90Var3) {
                            e7a e7aVar3 = new e7a(20, y67Var6);
                            r11.p0(e7aVar3);
                            obj22 = e7aVar3;
                        }
                        hs4 hs4Var8 = (hs4) obj22;
                        kz2 kz2Var2 = dex13.Companion;
                        n14 n14Var7 = n14Var5;
                        ct1.g(dex13Var, n14Var7, r25, z, hs4Var8, r11, i9 | 27720);
                        n14Var6 = n14Var7;
                        r11.r(r12);
                    } else {
                        n14Var6 = n14Var5;
                        r11.f0(-1744898370);
                        r11.r(r12);
                    }
                    if (((Boolean) y67Var5.getValue()).booleanValue()) {
                        r11.f0(-1744868610);
                        String strF = xra.a.f("Nova pasta");
                        objR6 = r11.R();
                        if (objR6 == n90Var3) {
                            y67Var7 = y67Var5;
                            e7a e7aVar4 = new e7a(17, y67Var7);
                            r11.p0(e7aVar4);
                            obj20 = e7aVar4;
                        } else {
                            y67Var7 = y67Var5;
                            obj20 = objR6;
                        }
                        hs4 hs4Var9 = (hs4) obj20;
                        zI4 = r11.i(n14Var6);
                        Object objR34 = r11.R();
                        obj21 = objR34;
                        if (zI4 || objR34 == n90Var3) {
                            lk4 lk4Var = new lk4(n14Var6, y67Var7, r14);
                            r11.p0(lk4Var);
                            obj21 = lk4Var;
                        }
                        r(432, r11, hs4Var9, (ss4) obj21, strF, JsonProperty.USE_DEFAULT_NAME);
                        r11.r(r12);
                    } else {
                        r11.f0(-1744653346);
                        r11.r(r12);
                    }
                    hs4Var2 = hs4Var3;
                    r9 = r11;
                } else {
                    dex13Var2 = dex13Var;
                }
                z11 = true;
                j38Var2 = j38Var;
                boolean zI14 = zI10 | z11 | r6.i(list4) | r6.i(jr8Var2) | r6.g(j38Var2);
                m5Var2 = m5Var;
                boolean zI15 = zI14 | r6.i(m5Var2) | r6.i(u59Var) | r6.i(xg1Var) | r6.i(set) | r6.i(list7) | r6.i(list8) | r6.i(list6);
                r2 = r0;
                zI = zI15 | r6.i(r2) | r6.i(list2) | r6.i(list3);
                Object objR210 = r6.R();
                if (zI) {
                    n14Var2 = n14Var;
                    final wra wraVar9 = wraVar4;
                    final xg1 xg1Var4 = xg1Var;
                    y67Var4 = y67Var2;
                    y67Var5 = y67Var3;
                    final Set set10 = set;
                    final List list17 = list8;
                    final dex13 dex13Var5 = dex13Var2;
                    ss4 ss4Var3 = new ss4() { // from class: f9a
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj37) {
                            we4 we4Var12;
                            wra wraVar10;
                            fn4 fn4Var;
                            h98 h98Var;
                            m5 m5Var4;
                            String str5;
                            final kz9 kz9Var;
                            final n14 n14Var8;
                            u59 u59Var2;
                            final fn4 fn4Var2;
                            m5 m5Var5;
                            y67 y67Var8;
                            m46 m46Var = (m46) obj37;
                            m46Var.getClass();
                            boolean z16 = z;
                            hs4 hs4Var10 = hs4Var3;
                            List list18 = list12;
                            m46.N(m46Var, "cabecalho", new fn1(-1866310945, true, new dq0(z16, hs4Var10, list18, y67Var4, 7)), 2);
                            String str6 = str;
                            n14 n14Var9 = n14Var2;
                            we4 we4Var13 = we4Var10;
                            xt0 xt0Var2 = xt0Var;
                            m46.N(m46Var, "busca", new fn1(1914433686, true, new n36(str6, n14Var9, we4Var13, xt0Var2, 26)), 2);
                            boolean z17 = z10;
                            wra wraVar11 = wraVar9;
                            Map map6 = map;
                            if (z17) {
                                m46.N(m46Var, "categorias", new fn1(284930234, true, new wu7(list10, map6, n14Var9, 11)), 2);
                                wraVar10 = wraVar11;
                                we4Var12 = we4Var13;
                            } else {
                                we4Var12 = we4Var13;
                                m46.Q(m46Var, new fn1(1716705679, true, new m1(list9, (Object) we4Var13, (Object) map6, (Object) n14Var9, 4)));
                                List list19 = list11;
                                if (list19.size() >= 2 || wraVar11 != null) {
                                    wraVar10 = wraVar11;
                                    n36 n36Var = new n36(list19, map4, wraVar10, n14Var9, 27);
                                    n14Var9 = n14Var9;
                                    m46.N(m46Var, "tracos", new fn1(1144947294, true, n36Var), 2);
                                } else {
                                    wraVar10 = wraVar11;
                                    n14Var9 = n14Var9;
                                }
                            }
                            cp7 cp7Var = (cp7) hp7.b.getValue();
                            boolean z18 = cp7Var instanceof zo7;
                            boolean z19 = z3;
                            if (!z18 && !rl5.k(cp7Var, xo7.a) && !z19) {
                                m46.N(m46Var, "fabrica", new fn1(-917029967, true, new wu7(12, dex13Var5, cp7Var, n14Var9)), 2);
                            }
                            fn4 fn4Var3 = jr8Var2;
                            kz9 kz9Var2 = j38Var2;
                            final m5 m5Var6 = m5Var2;
                            final u59 u59Var3 = u59Var;
                            y67 y67Var9 = y67Var5;
                            y67 y67Var10 = y67Var;
                            if (z17) {
                                final List list110 = list4;
                                if (list110.isEmpty()) {
                                    kz9Var = kz9Var2;
                                    n14Var8 = n14Var9;
                                    u59Var2 = u59Var3;
                                    fn4Var2 = fn4Var3;
                                    m5Var5 = m5Var6;
                                    y67Var8 = y67Var10;
                                } else {
                                    final int i20 = 0;
                                    kz9Var = kz9Var2;
                                    n14Var8 = n14Var9;
                                    fn4Var2 = fn4Var3;
                                    y67Var8 = y67Var10;
                                    xs4 xs4Var = new xs4() { // from class: g9a
                                        @Override // defpackage.xs4
                                        public final Object invoke(Object obj38, Object obj39, Object obj40) {
                                            int i22 = i20;
                                            axa axaVar = axa.a;
                                            n90 n90Var5 = zo1.a;
                                            switch (i22) {
                                                case 0:
                                                    bp1 bp1Var2 = (bp1) obj39;
                                                    int iIntValue5 = ((Integer) obj40).intValue();
                                                    ((t26) obj38).getClass();
                                                    vu4 vu4Var = (vu4) bp1Var2;
                                                    if (!vu4Var.W(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                                        vu4Var.Z();
                                                    } else {
                                                        boolean z20 = m5Var6 == null;
                                                        n14 n14Var10 = n14Var8;
                                                        boolean zI16 = vu4Var.i(n14Var10);
                                                        List list21 = list110;
                                                        boolean zI17 = zI16 | vu4Var.i(list21);
                                                        Object objR211 = vu4Var.R();
                                                        if (zI17 || objR211 == n90Var5) {
                                                            objR211 = new zf8(27, list21, n14Var10);
                                                            vu4Var.p0(objR211);
                                                        }
                                                        al8.q(list21, fn4Var2, kz9Var, n14Var10, z20, u59Var3, (ss4) objR211, vu4Var, 266240);
                                                    }
                                                    break;
                                                default:
                                                    bp1 bp1Var3 = (bp1) obj39;
                                                    int iIntValue6 = ((Integer) obj40).intValue();
                                                    ((t26) obj38).getClass();
                                                    vu4 vu4Var2 = (vu4) bp1Var3;
                                                    if (!vu4Var2.W(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                                        vu4Var2.Z();
                                                    } else {
                                                        xra xraVar = xra.a;
                                                        String strF2 = xraVar.f("Publicados por você");
                                                        String strF3 = xraVar.f("Abra um para apagar da comunidade");
                                                        List list22 = list110;
                                                        al8.D(strF2, strF3, Integer.valueOf(list22.size()), null, vu4Var2, 3072);
                                                        eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
                                                        o90 o90Var = new o90(12.0f, true, new o8(2));
                                                        boolean zI18 = vu4Var2.i(list22);
                                                        fn4 fn4Var4 = fn4Var2;
                                                        boolean zI19 = zI18 | vu4Var2.i(fn4Var4);
                                                        kz9 kz9Var3 = kz9Var;
                                                        boolean zG17 = zI19 | vu4Var2.g(kz9Var3);
                                                        n14 n14Var11 = n14Var8;
                                                        boolean zI110 = zG17 | vu4Var2.i(n14Var11);
                                                        m5 m5Var8 = m5Var6;
                                                        boolean zI111 = zI110 | vu4Var2.i(m5Var8);
                                                        u59 u59Var5 = u59Var3;
                                                        boolean zI112 = zI111 | vu4Var2.i(u59Var5);
                                                        Object objR212 = vu4Var2.R();
                                                        if (zI112 || objR212 == n90Var5) {
                                                            h9a h9aVar = new h9a(list22, fn4Var4, kz9Var3, n14Var11, m5Var8, u59Var5, 0);
                                                            vu4Var2.p0(h9aVar);
                                                            objR212 = h9aVar;
                                                        }
                                                        iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR212, vu4Var2, 24960, 491);
                                                    }
                                                    break;
                                            }
                                            return axaVar;
                                        }
                                    };
                                    u59Var2 = u59Var3;
                                    m5Var5 = m5Var6;
                                    m46.N(m46Var, "destaques", new fn1(195345037, true, xs4Var), 2);
                                }
                                xg1 xg1Var5 = xg1Var4;
                                if (!xg1Var5.a.isEmpty() || !xg1Var5.b.isEmpty()) {
                                    n14 n14Var10 = n14Var8;
                                    m46.N(m46Var, "secao:salvos", new fn1(-714306812, true, new hz(set10, n14Var10, list18, fn4Var2, m5Var5, y67Var9, 10)), 2);
                                }
                                final List list20 = list7;
                                if (!list20.isEmpty()) {
                                    final m5 m5Var7 = m5Var5;
                                    final u59 u59Var4 = u59Var2;
                                    final int i21 = 1;
                                    xs4 xs4Var2 = new xs4() { // from class: g9a
                                        @Override // defpackage.xs4
                                        public final Object invoke(Object obj38, Object obj39, Object obj40) {
                                            int i22 = i21;
                                            axa axaVar = axa.a;
                                            n90 n90Var5 = zo1.a;
                                            switch (i22) {
                                                case 0:
                                                    bp1 bp1Var2 = (bp1) obj39;
                                                    int iIntValue5 = ((Integer) obj40).intValue();
                                                    ((t26) obj38).getClass();
                                                    vu4 vu4Var = (vu4) bp1Var2;
                                                    if (!vu4Var.W(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                                        vu4Var.Z();
                                                    } else {
                                                        boolean z20 = m5Var7 == null;
                                                        n14 n14Var11 = n14Var8;
                                                        boolean zI16 = vu4Var.i(n14Var11);
                                                        List list21 = list20;
                                                        boolean zI17 = zI16 | vu4Var.i(list21);
                                                        Object objR211 = vu4Var.R();
                                                        if (zI17 || objR211 == n90Var5) {
                                                            objR211 = new zf8(27, list21, n14Var11);
                                                            vu4Var.p0(objR211);
                                                        }
                                                        al8.q(list21, fn4Var2, kz9Var, n14Var11, z20, u59Var4, (ss4) objR211, vu4Var, 266240);
                                                    }
                                                    break;
                                                default:
                                                    bp1 bp1Var3 = (bp1) obj39;
                                                    int iIntValue6 = ((Integer) obj40).intValue();
                                                    ((t26) obj38).getClass();
                                                    vu4 vu4Var2 = (vu4) bp1Var3;
                                                    if (!vu4Var2.W(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                                        vu4Var2.Z();
                                                    } else {
                                                        xra xraVar = xra.a;
                                                        String strF2 = xraVar.f("Publicados por você");
                                                        String strF3 = xraVar.f("Abra um para apagar da comunidade");
                                                        List list22 = list20;
                                                        al8.D(strF2, strF3, Integer.valueOf(list22.size()), null, vu4Var2, 3072);
                                                        eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
                                                        o90 o90Var = new o90(12.0f, true, new o8(2));
                                                        boolean zI18 = vu4Var2.i(list22);
                                                        fn4 fn4Var4 = fn4Var2;
                                                        boolean zI19 = zI18 | vu4Var2.i(fn4Var4);
                                                        kz9 kz9Var3 = kz9Var;
                                                        boolean zG17 = zI19 | vu4Var2.g(kz9Var3);
                                                        n14 n14Var12 = n14Var8;
                                                        boolean zI110 = zG17 | vu4Var2.i(n14Var12);
                                                        m5 m5Var8 = m5Var7;
                                                        boolean zI111 = zI110 | vu4Var2.i(m5Var8);
                                                        u59 u59Var5 = u59Var4;
                                                        boolean zI112 = zI111 | vu4Var2.i(u59Var5);
                                                        Object objR212 = vu4Var2.R();
                                                        if (zI112 || objR212 == n90Var5) {
                                                            h9a h9aVar = new h9a(list22, fn4Var4, kz9Var3, n14Var12, m5Var8, u59Var5, 0);
                                                            vu4Var2.p0(h9aVar);
                                                            objR212 = h9aVar;
                                                        }
                                                        iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR212, vu4Var2, 24960, 491);
                                                    }
                                                    break;
                                            }
                                            return axaVar;
                                        }
                                    };
                                    u59Var2 = u59Var4;
                                    m5Var5 = m5Var7;
                                    m46.N(m46Var, "secao:publicados", new fn1(-1108710651, true, xs4Var2), 2);
                                }
                                for (w08 w08Var : list17) {
                                    we4 we4Var14 = (we4) w08Var.f;
                                    List list21 = (List) w08Var.i;
                                    String strP = mm7.p("secao:", we4Var14.name());
                                    kz9 kz9Var3 = kz9Var;
                                    n14 n14Var11 = n14Var8;
                                    fn4 fn4Var4 = fn4Var2;
                                    qh0 qh0Var = new qh0(we4Var14, list21, n14Var11, fn4Var4, kz9Var3, m5Var5, u59Var2, 8);
                                    fn4Var2 = fn4Var4;
                                    n14Var8 = n14Var11;
                                    kz9Var = kz9Var3;
                                    m46.N(m46Var, strP, new fn1(-1939475237, true, qh0Var), 2);
                                }
                                m46.N(m46Var, "secao:comunidade", new fn1(-1918085838, true, new n12(list6, n14Var8, xt0Var2, fn4Var2, kz9Var, m5Var5, u59Var2, y67Var8)), 2);
                            } else {
                                n14 n14Var12 = n14Var9;
                                h98 h98Var2 = r2;
                                if (z19) {
                                    h98Var = h98Var2;
                                    fn4Var = fn4Var3;
                                    m5Var4 = m5Var6;
                                    m46.N(m46Var, "colecoes", new fn1(-75412010, true, new hz(n14Var12, list18, fn4Var, m5Var4, h98Var, y67Var9, 9)), 2);
                                } else {
                                    fn4Var = fn4Var3;
                                    h98Var = h98Var2;
                                    m5Var4 = m5Var6;
                                }
                                List list22 = list2;
                                h98 h98Var3 = h98Var;
                                wra wraVar12 = wraVar10;
                                we4 we4Var15 = we4Var12;
                                m46.N(m46Var, "titulo-grade", new fn1(1602833851, true, new a02(list22, h98Var3, n14Var12, str6, z19, we4Var15, wraVar12)), 2);
                                we4 we4Var16 = we4.COMUNIDADE;
                                if (we4Var15 == we4Var16 && wraVar12 == null && list22.isEmpty()) {
                                    m46.N(m46Var, "aviso-comunidade", new fn1(-1171862605, true, new ol8(7, xt0Var2, y67Var10)), 2);
                                    str5 = str6;
                                } else if (list22.isEmpty()) {
                                    str5 = str6;
                                    m46.N(m46Var, "vazio", new fn1(-899341988, true, new t12(str6, wraVar12, h98Var3, z19, n14Var12)), 2);
                                } else {
                                    str5 = str6;
                                    a8a a8aVar = new a8a(16);
                                    List list23 = list3;
                                    m46Var.O(list23.size(), new k9a(1, a8aVar, list23), new dt7(list23, 17), new fn1(802480018, true, new l9a(list23, list22, fn4Var, kz9Var2, n14Var12, m5Var4, u59Var3, 1)));
                                }
                                if (!z19 && h98Var3 == null && ((Boolean) xt0Var2.l.getValue()).booleanValue() && (we4Var15 == we4Var16 || we4Var15 == we4.TUDO || !x0a.N0(str5))) {
                                    m46.N(m46Var, "carregar-mais", new fn1(790679565, true, new ll(xt0Var2, 24)), 2);
                                }
                            }
                            return axa.a;
                        }
                    };
                    ?? r18 = r6;
                    z12 = z10;
                    r18.p0(ss4Var3);
                    obj17 = ss4Var3;
                    r10 = r18;
                } else {
                    n14Var2 = n14Var;
                    final wra wraVar10 = wraVar4;
                    final xg1 xg1Var5 = xg1Var;
                    y67Var4 = y67Var2;
                    y67Var5 = y67Var3;
                    final Set set11 = set;
                    final List list18 = list8;
                    final dex13 dex13Var6 = dex13Var2;
                    ss4 ss4Var4 = new ss4() { // from class: f9a
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj37) {
                            we4 we4Var12;
                            wra wraVar11;
                            fn4 fn4Var;
                            h98 h98Var;
                            m5 m5Var4;
                            String str5;
                            final kz9 kz9Var;
                            final n14 n14Var8;
                            u59 u59Var2;
                            final fn4 fn4Var2;
                            m5 m5Var5;
                            y67 y67Var8;
                            m46 m46Var = (m46) obj37;
                            m46Var.getClass();
                            boolean z16 = z;
                            hs4 hs4Var10 = hs4Var3;
                            List list19 = list12;
                            m46.N(m46Var, "cabecalho", new fn1(-1866310945, true, new dq0(z16, hs4Var10, list19, y67Var4, 7)), 2);
                            String str6 = str;
                            n14 n14Var9 = n14Var2;
                            we4 we4Var13 = we4Var10;
                            xt0 xt0Var2 = xt0Var;
                            m46.N(m46Var, "busca", new fn1(1914433686, true, new n36(str6, n14Var9, we4Var13, xt0Var2, 26)), 2);
                            boolean z17 = z10;
                            wra wraVar12 = wraVar10;
                            Map map6 = map;
                            if (z17) {
                                m46.N(m46Var, "categorias", new fn1(284930234, true, new wu7(list10, map6, n14Var9, 11)), 2);
                                wraVar11 = wraVar12;
                                we4Var12 = we4Var13;
                            } else {
                                we4Var12 = we4Var13;
                                m46.Q(m46Var, new fn1(1716705679, true, new m1(list9, (Object) we4Var13, (Object) map6, (Object) n14Var9, 4)));
                                List list110 = list11;
                                if (list110.size() >= 2 || wraVar12 != null) {
                                    wraVar11 = wraVar12;
                                    n36 n36Var = new n36(list110, map4, wraVar11, n14Var9, 27);
                                    n14Var9 = n14Var9;
                                    m46.N(m46Var, "tracos", new fn1(1144947294, true, n36Var), 2);
                                } else {
                                    wraVar11 = wraVar12;
                                    n14Var9 = n14Var9;
                                }
                            }
                            cp7 cp7Var = (cp7) hp7.b.getValue();
                            boolean z18 = cp7Var instanceof zo7;
                            boolean z19 = z3;
                            if (!z18 && !rl5.k(cp7Var, xo7.a) && !z19) {
                                m46.N(m46Var, "fabrica", new fn1(-917029967, true, new wu7(12, dex13Var6, cp7Var, n14Var9)), 2);
                            }
                            fn4 fn4Var3 = jr8Var2;
                            kz9 kz9Var2 = j38Var2;
                            final m5 m5Var6 = m5Var2;
                            final u59 u59Var3 = u59Var;
                            y67 y67Var9 = y67Var5;
                            y67 y67Var10 = y67Var;
                            if (z17) {
                                final List list111 = list4;
                                if (list111.isEmpty()) {
                                    kz9Var = kz9Var2;
                                    n14Var8 = n14Var9;
                                    u59Var2 = u59Var3;
                                    fn4Var2 = fn4Var3;
                                    m5Var5 = m5Var6;
                                    y67Var8 = y67Var10;
                                } else {
                                    final int i20 = 0;
                                    kz9Var = kz9Var2;
                                    n14Var8 = n14Var9;
                                    fn4Var2 = fn4Var3;
                                    y67Var8 = y67Var10;
                                    xs4 xs4Var = new xs4() { // from class: g9a
                                        @Override // defpackage.xs4
                                        public final Object invoke(Object obj38, Object obj39, Object obj40) {
                                            int i22 = i20;
                                            axa axaVar = axa.a;
                                            n90 n90Var5 = zo1.a;
                                            switch (i22) {
                                                case 0:
                                                    bp1 bp1Var2 = (bp1) obj39;
                                                    int iIntValue5 = ((Integer) obj40).intValue();
                                                    ((t26) obj38).getClass();
                                                    vu4 vu4Var = (vu4) bp1Var2;
                                                    if (!vu4Var.W(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                                        vu4Var.Z();
                                                    } else {
                                                        boolean z20 = m5Var6 == null;
                                                        n14 n14Var11 = n14Var8;
                                                        boolean zI16 = vu4Var.i(n14Var11);
                                                        List list21 = list111;
                                                        boolean zI17 = zI16 | vu4Var.i(list21);
                                                        Object objR211 = vu4Var.R();
                                                        if (zI17 || objR211 == n90Var5) {
                                                            objR211 = new zf8(27, list21, n14Var11);
                                                            vu4Var.p0(objR211);
                                                        }
                                                        al8.q(list21, fn4Var2, kz9Var, n14Var11, z20, u59Var3, (ss4) objR211, vu4Var, 266240);
                                                    }
                                                    break;
                                                default:
                                                    bp1 bp1Var3 = (bp1) obj39;
                                                    int iIntValue6 = ((Integer) obj40).intValue();
                                                    ((t26) obj38).getClass();
                                                    vu4 vu4Var2 = (vu4) bp1Var3;
                                                    if (!vu4Var2.W(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                                        vu4Var2.Z();
                                                    } else {
                                                        xra xraVar = xra.a;
                                                        String strF2 = xraVar.f("Publicados por você");
                                                        String strF3 = xraVar.f("Abra um para apagar da comunidade");
                                                        List list22 = list111;
                                                        al8.D(strF2, strF3, Integer.valueOf(list22.size()), null, vu4Var2, 3072);
                                                        eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
                                                        o90 o90Var = new o90(12.0f, true, new o8(2));
                                                        boolean zI18 = vu4Var2.i(list22);
                                                        fn4 fn4Var4 = fn4Var2;
                                                        boolean zI19 = zI18 | vu4Var2.i(fn4Var4);
                                                        kz9 kz9Var3 = kz9Var;
                                                        boolean zG17 = zI19 | vu4Var2.g(kz9Var3);
                                                        n14 n14Var12 = n14Var8;
                                                        boolean zI110 = zG17 | vu4Var2.i(n14Var12);
                                                        m5 m5Var8 = m5Var6;
                                                        boolean zI111 = zI110 | vu4Var2.i(m5Var8);
                                                        u59 u59Var5 = u59Var3;
                                                        boolean zI112 = zI111 | vu4Var2.i(u59Var5);
                                                        Object objR212 = vu4Var2.R();
                                                        if (zI112 || objR212 == n90Var5) {
                                                            h9a h9aVar = new h9a(list22, fn4Var4, kz9Var3, n14Var12, m5Var8, u59Var5, 0);
                                                            vu4Var2.p0(h9aVar);
                                                            objR212 = h9aVar;
                                                        }
                                                        iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR212, vu4Var2, 24960, 491);
                                                    }
                                                    break;
                                            }
                                            return axaVar;
                                        }
                                    };
                                    u59Var2 = u59Var3;
                                    m5Var5 = m5Var6;
                                    m46.N(m46Var, "destaques", new fn1(195345037, true, xs4Var), 2);
                                }
                                xg1 xg1Var6 = xg1Var5;
                                if (!xg1Var6.a.isEmpty() || !xg1Var6.b.isEmpty()) {
                                    n14 n14Var10 = n14Var8;
                                    m46.N(m46Var, "secao:salvos", new fn1(-714306812, true, new hz(set11, n14Var10, list19, fn4Var2, m5Var5, y67Var9, 10)), 2);
                                }
                                final List list20 = list7;
                                if (!list20.isEmpty()) {
                                    final m5 m5Var7 = m5Var5;
                                    final u59 u59Var4 = u59Var2;
                                    final int i21 = 1;
                                    xs4 xs4Var2 = new xs4() { // from class: g9a
                                        @Override // defpackage.xs4
                                        public final Object invoke(Object obj38, Object obj39, Object obj40) {
                                            int i22 = i21;
                                            axa axaVar = axa.a;
                                            n90 n90Var5 = zo1.a;
                                            switch (i22) {
                                                case 0:
                                                    bp1 bp1Var2 = (bp1) obj39;
                                                    int iIntValue5 = ((Integer) obj40).intValue();
                                                    ((t26) obj38).getClass();
                                                    vu4 vu4Var = (vu4) bp1Var2;
                                                    if (!vu4Var.W(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                                        vu4Var.Z();
                                                    } else {
                                                        boolean z20 = m5Var7 == null;
                                                        n14 n14Var11 = n14Var8;
                                                        boolean zI16 = vu4Var.i(n14Var11);
                                                        List list21 = list20;
                                                        boolean zI17 = zI16 | vu4Var.i(list21);
                                                        Object objR211 = vu4Var.R();
                                                        if (zI17 || objR211 == n90Var5) {
                                                            objR211 = new zf8(27, list21, n14Var11);
                                                            vu4Var.p0(objR211);
                                                        }
                                                        al8.q(list21, fn4Var2, kz9Var, n14Var11, z20, u59Var4, (ss4) objR211, vu4Var, 266240);
                                                    }
                                                    break;
                                                default:
                                                    bp1 bp1Var3 = (bp1) obj39;
                                                    int iIntValue6 = ((Integer) obj40).intValue();
                                                    ((t26) obj38).getClass();
                                                    vu4 vu4Var2 = (vu4) bp1Var3;
                                                    if (!vu4Var2.W(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                                        vu4Var2.Z();
                                                    } else {
                                                        xra xraVar = xra.a;
                                                        String strF2 = xraVar.f("Publicados por você");
                                                        String strF3 = xraVar.f("Abra um para apagar da comunidade");
                                                        List list22 = list20;
                                                        al8.D(strF2, strF3, Integer.valueOf(list22.size()), null, vu4Var2, 3072);
                                                        eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
                                                        o90 o90Var = new o90(12.0f, true, new o8(2));
                                                        boolean zI18 = vu4Var2.i(list22);
                                                        fn4 fn4Var4 = fn4Var2;
                                                        boolean zI19 = zI18 | vu4Var2.i(fn4Var4);
                                                        kz9 kz9Var3 = kz9Var;
                                                        boolean zG17 = zI19 | vu4Var2.g(kz9Var3);
                                                        n14 n14Var12 = n14Var8;
                                                        boolean zI110 = zG17 | vu4Var2.i(n14Var12);
                                                        m5 m5Var8 = m5Var7;
                                                        boolean zI111 = zI110 | vu4Var2.i(m5Var8);
                                                        u59 u59Var5 = u59Var4;
                                                        boolean zI112 = zI111 | vu4Var2.i(u59Var5);
                                                        Object objR212 = vu4Var2.R();
                                                        if (zI112 || objR212 == n90Var5) {
                                                            h9a h9aVar = new h9a(list22, fn4Var4, kz9Var3, n14Var12, m5Var8, u59Var5, 0);
                                                            vu4Var2.p0(h9aVar);
                                                            objR212 = h9aVar;
                                                        }
                                                        iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR212, vu4Var2, 24960, 491);
                                                    }
                                                    break;
                                            }
                                            return axaVar;
                                        }
                                    };
                                    u59Var2 = u59Var4;
                                    m5Var5 = m5Var7;
                                    m46.N(m46Var, "secao:publicados", new fn1(-1108710651, true, xs4Var2), 2);
                                }
                                for (w08 w08Var : list18) {
                                    we4 we4Var14 = (we4) w08Var.f;
                                    List list21 = (List) w08Var.i;
                                    String strP = mm7.p("secao:", we4Var14.name());
                                    kz9 kz9Var3 = kz9Var;
                                    n14 n14Var11 = n14Var8;
                                    fn4 fn4Var4 = fn4Var2;
                                    qh0 qh0Var = new qh0(we4Var14, list21, n14Var11, fn4Var4, kz9Var3, m5Var5, u59Var2, 8);
                                    fn4Var2 = fn4Var4;
                                    n14Var8 = n14Var11;
                                    kz9Var = kz9Var3;
                                    m46.N(m46Var, strP, new fn1(-1939475237, true, qh0Var), 2);
                                }
                                m46.N(m46Var, "secao:comunidade", new fn1(-1918085838, true, new n12(list6, n14Var8, xt0Var2, fn4Var2, kz9Var, m5Var5, u59Var2, y67Var8)), 2);
                            } else {
                                n14 n14Var12 = n14Var9;
                                h98 h98Var2 = r2;
                                if (z19) {
                                    h98Var = h98Var2;
                                    fn4Var = fn4Var3;
                                    m5Var4 = m5Var6;
                                    m46.N(m46Var, "colecoes", new fn1(-75412010, true, new hz(n14Var12, list19, fn4Var, m5Var4, h98Var, y67Var9, 9)), 2);
                                } else {
                                    fn4Var = fn4Var3;
                                    h98Var = h98Var2;
                                    m5Var4 = m5Var6;
                                }
                                List list22 = list2;
                                h98 h98Var3 = h98Var;
                                wra wraVar13 = wraVar11;
                                we4 we4Var15 = we4Var12;
                                m46.N(m46Var, "titulo-grade", new fn1(1602833851, true, new a02(list22, h98Var3, n14Var12, str6, z19, we4Var15, wraVar13)), 2);
                                we4 we4Var16 = we4.COMUNIDADE;
                                if (we4Var15 == we4Var16 && wraVar13 == null && list22.isEmpty()) {
                                    m46.N(m46Var, "aviso-comunidade", new fn1(-1171862605, true, new ol8(7, xt0Var2, y67Var10)), 2);
                                    str5 = str6;
                                } else if (list22.isEmpty()) {
                                    str5 = str6;
                                    m46.N(m46Var, "vazio", new fn1(-899341988, true, new t12(str6, wraVar13, h98Var3, z19, n14Var12)), 2);
                                } else {
                                    str5 = str6;
                                    a8a a8aVar = new a8a(16);
                                    List list23 = list3;
                                    m46Var.O(list23.size(), new k9a(1, a8aVar, list23), new dt7(list23, 17), new fn1(802480018, true, new l9a(list23, list22, fn4Var, kz9Var2, n14Var12, m5Var4, u59Var3, 1)));
                                }
                                if (!z19 && h98Var3 == null && ((Boolean) xt0Var2.l.getValue()).booleanValue() && (we4Var15 == we4Var16 || we4Var15 == we4.TUDO || !x0a.N0(str5))) {
                                    m46.N(m46Var, "carregar-mais", new fn1(790679565, true, new ll(xt0Var2, 24)), 2);
                                }
                            }
                            return axa.a;
                        }
                    };
                    ?? r19 = r6;
                    z12 = z10;
                    r19.p0(ss4Var4);
                    obj17 = ss4Var4;
                    r10 = r19;
                }
                iy1.q(vz6VarE2, y46Var, eq7VarR, null, null, null, false, null, (ss4) obj17, r10, 390, 504);
                str2 = (String) xt0Var.r.getValue();
                if (str2 == null) {
                    r10.f0(-1923021329);
                    r10.r(false);
                    r12 = 0;
                    n14Var3 = n14Var2;
                    n90Var2 = n90Var4;
                    r11 = r10;
                } else {
                    r10.f0(-1923021328);
                    zI2 = r10.i(xt0Var);
                    objR5 = r10.R();
                    if (zI2) {
                        n90Var = n90Var4;
                        if (objR5 == n90Var) {
                            i8 = 4;
                            obj18 = objR5;
                        }
                        dex3.r(r10, (ws4) obj18, str2);
                        ?? r23 = r10;
                        n14Var3 = n14Var2;
                        n90Var2 = n90Var;
                        pha.b(str2, vd2.X(vhb.u(sua.C(vd2.W(jy0.a.a(sz6Var, se.r), 16.0f), xd9.b(11.0f)), ((nj1) r10.k(zz9Var)).r, f65Var), 16.0f, 10.0f), ((nj1) r10.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) r10.k(kva.a)).n, r23, 0, 0, 131064);
                        ?? r110 = r23;
                        r12 = 0;
                        r110.r(false);
                        r11 = r110;
                    } else {
                        n90Var = n90Var4;
                    }
                    i8 = 4;
                    pt0 pt0Var2 = new pt0(xt0Var, null, i8);
                    r10.p0(pt0Var2);
                    obj18 = pt0Var2;
                    dex3.r(r10, (ws4) obj18, str2);
                    ?? r24 = r10;
                    n14Var3 = n14Var2;
                    n90Var2 = n90Var;
                    pha.b(str2, vd2.X(vhb.u(sua.C(vd2.W(jy0.a.a(sz6Var, se.r), 16.0f), xd9.b(11.0f)), ((nj1) r10.k(zz9Var)).r, f65Var), 16.0f, 10.0f), ((nj1) r10.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) r10.k(kva.a)).n, r24, 0, 0, 131064);
                    ?? r111 = r24;
                    r12 = 0;
                    r111.r(false);
                    r11 = r111;
                }
                if (z12) {
                    r13 = r12;
                } else {
                    r13 = r12;
                }
                n14Var4 = n14Var3;
                zI3 = r11.i(n14Var4);
                Object objR211 = r11.R();
                n90Var3 = n90Var2;
                obj19 = objR211;
                if (zI3) {
                    g14 g14Var5 = new g14(n14Var4, 3);
                    r11.p0(g14Var5);
                    obj19 = g14Var5;
                } else {
                    g14 g14Var6 = new g14(n14Var4, 3);
                    r11.p0(g14Var6);
                    obj19 = g14Var6;
                }
                bi1.b(r13, (hs4) obj19, r11, r12, r12);
                if (m5Var2 != null) {
                    r11.f0(-1922088972);
                    zI6 = r11.i(n14Var4);
                    Object objR212 = r11.R();
                    if (zI6) {
                        i10 = 4;
                        g14 g14Var7 = new g14(n14Var4, i10);
                        r11.p0(g14Var7);
                        obj26 = g14Var7;
                    } else {
                        i10 = 4;
                        g14 g14Var8 = new g14(n14Var4, i10);
                        r11.p0(g14Var8);
                        obj26 = g14Var8;
                    }
                    r14 = 1;
                    z13 = true;
                    bi1.b(r12, (hs4) obj26, r11, r12, 1);
                    i9 = i17;
                    dex13Var3 = dex13Var;
                    if (i9 != i10) {
                        r3 = 1;
                    } else {
                        r3 = 1;
                    }
                    i11 = r3 | (r11.i(n14Var4) ? 1 : 0);
                    Object objR35 = r11.R();
                    obj27 = objR35;
                    if (i11 == 0) {
                        cs3 cs3Var2 = new cs3(dex13Var3, n14Var4, 2);
                        r11.p0(cs3Var2);
                        obj27 = cs3Var2;
                    } else {
                        cs3 cs3Var3 = new cs3(dex13Var3, n14Var4, 2);
                        r11.p0(cs3Var3);
                        obj27 = cs3Var3;
                    }
                    ss4 ss4Var5 = (ss4) obj27;
                    zI7 = r11.i(n14Var4);
                    Object objR36 = r11.R();
                    obj28 = objR36;
                    if (zI7) {
                        g14 g14Var9 = new g14(n14Var4, 5);
                        r11.p0(g14Var9);
                        obj28 = g14Var9;
                    } else {
                        g14 g14Var10 = new g14(n14Var4, 5);
                        r11.p0(g14Var10);
                        obj28 = g14Var10;
                    }
                    hs4 hs4Var10 = (hs4) obj28;
                    boolean zR9 = dex13Var3.R8();
                    boolean zI16 = r11.i(n14Var4);
                    if (i9 != i10) {
                        r4 = 1;
                    } else {
                        r4 = 1;
                    }
                    i12 = (zI16 ? 1 : 0) | r4;
                    Object objR37 = r11.R();
                    obj29 = objR37;
                    if (i12 == 0) {
                        u8a u8aVar2 = new u8a((int) (z13 ? 1 : 0), (Object) n14Var4, (Object) dex13Var3);
                        r11.p0(u8aVar2);
                        obj29 = u8aVar2;
                    } else {
                        u8a u8aVar3 = new u8a((int) (z13 ? 1 : 0), (Object) n14Var4, (Object) dex13Var3);
                        r11.p0(u8aVar3);
                        obj29 = u8aVar3;
                    }
                    ip8.o(m5Var2, jr8Var2, z, n14Var4, u59Var, ss4Var5, hs4Var10, zR9, (hs4) obj29, r11, 37256);
                    n14Var5 = n14Var4;
                    r11.r(r12);
                } else {
                    r14 = 1;
                    dex13Var3 = dex13Var;
                    n14Var5 = n14Var4;
                    i9 = r22;
                    r11.f0(-1921439336);
                    r11.r(r12);
                }
                r11.r(r14);
                if (((Boolean) y67Var4.getValue()).booleanValue()) {
                    r11.f0(-1745287854);
                    zI5 = r11.i(n14Var5);
                    Object objR38 = r11.R();
                    obj23 = objR38;
                    if (zI5) {
                        g14 g14Var11 = new g14(n14Var5, 6);
                        r11.p0(g14Var11);
                        obj23 = g14Var11;
                    } else {
                        g14 g14Var12 = new g14(n14Var5, 6);
                        r11.p0(g14Var12);
                        obj23 = g14Var12;
                    }
                    hs4 hs4Var11 = (hs4) obj23;
                    objR8 = r11.R();
                    if (objR8 == n90Var3) {
                        y67Var6 = y67Var;
                        e7a e7aVar5 = new e7a(18, y67Var6);
                        r11.p0(e7aVar5);
                        obj24 = e7aVar5;
                    } else {
                        y67Var6 = r35;
                        obj24 = objR8;
                    }
                    hs4 hs4Var12 = (hs4) obj24;
                    objR9 = r11.R();
                    obj25 = objR9;
                    if (objR9 == n90Var3) {
                        e7a e7aVar6 = new e7a(19, y67Var4);
                        r11.p0(e7aVar6);
                        obj25 = e7aVar6;
                    }
                    hs4 hs4Var13 = (hs4) obj25;
                    kz2 kz2Var3 = dex13.Companion;
                    ct1.f(dex13Var3, hs4Var11, hs4Var12, hs4Var13, r11, 3464 | i9);
                    r11.r(r12);
                } else {
                    y67Var6 = r35;
                    r11.f0(-1745061058);
                    r11.r(r12);
                }
                if (((Boolean) y67Var6.getValue()).booleanValue()) {
                    r11.f0(-1745037715);
                    objR7 = r11.R();
                    obj22 = objR7;
                    if (objR7 == n90Var3) {
                        e7a e7aVar7 = new e7a(20, y67Var6);
                        r11.p0(e7aVar7);
                        obj22 = e7aVar7;
                    }
                    hs4 hs4Var14 = (hs4) obj22;
                    kz2 kz2Var4 = dex13.Companion;
                    n14 n14Var8 = n14Var5;
                    ct1.g(dex13Var, n14Var8, r25, z, hs4Var14, r11, i9 | 27720);
                    n14Var6 = n14Var8;
                    r11.r(r12);
                } else {
                    n14Var6 = n14Var5;
                    r11.f0(-1744898370);
                    r11.r(r12);
                }
                if (((Boolean) y67Var5.getValue()).booleanValue()) {
                    r11.f0(-1744868610);
                    String strF2 = xra.a.f("Nova pasta");
                    objR6 = r11.R();
                    if (objR6 == n90Var3) {
                        y67Var7 = y67Var5;
                        e7a e7aVar8 = new e7a(17, y67Var7);
                        r11.p0(e7aVar8);
                        obj20 = e7aVar8;
                    } else {
                        y67Var7 = y67Var5;
                        obj20 = objR6;
                    }
                    hs4 hs4Var15 = (hs4) obj20;
                    zI4 = r11.i(n14Var6);
                    Object objR39 = r11.R();
                    obj21 = objR39;
                    if (zI4) {
                        lk4 lk4Var2 = new lk4(n14Var6, y67Var7, r14);
                        r11.p0(lk4Var2);
                        obj21 = lk4Var2;
                    } else {
                        lk4 lk4Var3 = new lk4(n14Var6, y67Var7, r14);
                        r11.p0(lk4Var3);
                        obj21 = lk4Var3;
                    }
                    r(432, r11, hs4Var15, (ss4) obj21, strF2, JsonProperty.USE_DEFAULT_NAME);
                    r11.r(r12);
                } else {
                    r11.f0(-1744653346);
                    r11.r(r12);
                }
                hs4Var2 = hs4Var3;
                r9 = r11;
            } else {
                m5Var = m5Var3;
                j38Var = j38VarG;
            }
            r0 = r64;
            str = (String) n14Var.j.getValue();
            wraVar = (wra) n14Var.i.getValue();
            we4Var = we4.TUDO;
            if (we4Var10 != we4Var) {
                z2 = false;
            } else {
                z2 = false;
            }
            z3 = z14;
            zG = r6.g(list12) | r6.e(we4Var10.ordinal()) | r6.g(str) | r6.g(set2) | r6.g(r0) | r6.g(xg1VarN);
            Object objR110 = r6.R();
            if (zG) {
                if (r0 != 0) {
                    listV = n14Var.u(r0.a, list12);
                } else if (z3) {
                    listV = n14Var.v(list12);
                } else {
                    listV = list12;
                }
                Set set12 = k5b.a;
                if (z3) {
                    we4Var2 = we4Var;
                } else {
                    we4Var2 = we4Var10;
                }
                ArrayList arrayListC2 = k5b.c(listV, we4Var2, str, set2);
                r6.p0(arrayListC2);
                obj2 = arrayListC2;
            } else {
                if (r0 != 0) {
                    listV = n14Var.u(r0.a, list12);
                } else if (z3) {
                    listV = n14Var.v(list12);
                } else {
                    listV = list12;
                }
                Set set13 = k5b.a;
                if (z3) {
                    we4Var2 = we4Var;
                } else {
                    we4Var2 = we4Var10;
                }
                ArrayList arrayListC3 = k5b.c(listV, we4Var2, str, set2);
                r6.p0(arrayListC3);
                obj2 = arrayListC3;
            }
            list = (List) obj2;
            boolean zG17 = r6.g(list);
            if (wraVar == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = wraVar.ordinal();
            }
            zE = zG17 | r6.e(iOrdinal);
            Object objR111 = r6.R();
            if (zE) {
                if (wraVar == null) {
                    arrayList = list;
                } else {
                    arrayList = new ArrayList();
                    while (r30.hasNext()) {
                        xg1 xg1Var6 = xg1VarN;
                        boolean z16 = z2;
                        if (((Set) ((ao8) obj34).p.getValue()).contains(wraVar)) {
                            arrayList.add(obj34);
                        }
                        xg1VarN = xg1Var6;
                        z2 = z16;
                    }
                }
                z4 = z2;
                xg1Var = xg1VarN;
                r6.p0(arrayList);
                r1 = arrayList;
            } else {
                if (wraVar == null) {
                    arrayList = list;
                } else {
                    arrayList = new ArrayList();
                    while (r30.hasNext()) {
                        xg1 xg1Var7 = xg1VarN;
                        boolean z17 = z2;
                        if (((Set) ((ao8) obj34).p.getValue()).contains(wraVar)) {
                            arrayList.add(obj34);
                        }
                        xg1VarN = xg1Var7;
                        z2 = z17;
                    }
                }
                z4 = z2;
                xg1Var = xg1VarN;
                r6.p0(arrayList);
                r1 = arrayList;
            }
            list2 = (List) r1;
            zG2 = r6.g(list2);
            Object objR112 = r6.R();
            obj3 = objR112;
            if (zG2) {
                ArrayList arrayListT1 = ai1.t0(list2, 2);
                r6.p0(arrayListT1);
                obj3 = arrayListT1;
            } else {
                ArrayList arrayListT2 = ai1.t0(list2, 2);
                r6.p0(arrayListT2);
                obj3 = arrayListT2;
            }
            list3 = (List) obj3;
            zG3 = r6.g(list12) | r6.g(set2);
            Object objR113 = r6.R();
            iw3Var = we4.t;
            if (zG3) {
                iL = aq6.L(bi1.y(iw3Var, 10));
                if (iL < 16) {
                    iL = 16;
                }
                linkedHashMap = new LinkedHashMap(iL);
                r6Var = new r6(iw3Var, 0);
                while (r6Var.hasNext()) {
                    Object next7 = r6Var.next();
                    r6 r6Var7 = r6Var;
                    we4Var3 = (we4) next7;
                    if (list12 == null) {
                        it = list12.iterator();
                        i5 = 0;
                        while (it.hasNext()) {
                            int i110 = i15;
                            if (!we4Var3.b((ao8) it.next(), set2)) {
                            }
                            i15 = i110;
                        }
                    } else {
                        it = list12.iterator();
                        i5 = 0;
                        while (it.hasNext()) {
                            int i111 = i15;
                            if (!we4Var3.b((ao8) it.next(), set2)) {
                            }
                            i15 = i111;
                        }
                    }
                    int i112 = i15;
                    linkedHashMap.put(next7, Integer.valueOf(i5));
                    r6Var = r6Var7;
                    i15 = i112;
                }
                i4 = i15;
                r6.p0(linkedHashMap);
                obj4 = linkedHashMap;
            } else {
                iL = aq6.L(bi1.y(iw3Var, 10));
                if (iL < 16) {
                    iL = 16;
                }
                linkedHashMap = new LinkedHashMap(iL);
                r6Var = new r6(iw3Var, 0);
                while (r6Var.hasNext()) {
                    Object next8 = r6Var.next();
                    r6 r6Var8 = r6Var;
                    we4Var3 = (we4) next8;
                    if (list12 == null) {
                        it = list12.iterator();
                        i5 = 0;
                        while (it.hasNext()) {
                            int i113 = i15;
                            if (!we4Var3.b((ao8) it.next(), set2)) {
                            }
                            i15 = i113;
                        }
                    } else {
                        it = list12.iterator();
                        i5 = 0;
                        while (it.hasNext()) {
                            int i114 = i15;
                            if (!we4Var3.b((ao8) it.next(), set2)) {
                            }
                            i15 = i114;
                        }
                    }
                    int i115 = i15;
                    linkedHashMap.put(next8, Integer.valueOf(i5));
                    r6Var = r6Var8;
                    i15 = i115;
                }
                i4 = i15;
                r6.p0(linkedHashMap);
                obj4 = linkedHashMap;
            }
            map = (Map) obj4;
            zG4 = r6.g(list);
            Object objR114 = r6.R();
            iw3Var2 = wra.q;
            if (zG4) {
                iL2 = aq6.L(bi1.y(iw3Var2, 10));
                if (iL2 < 16) {
                    iL2 = 16;
                }
                linkedHashMap2 = new LinkedHashMap(iL2);
                r6Var2 = new r6(iw3Var2, 0);
                while (r6Var2.hasNext()) {
                    Object next9 = r6Var2.next();
                    r6 r6Var9 = r6Var2;
                    wraVar2 = (wra) next9;
                    if (list == null) {
                        it2 = list.iterator();
                        i6 = 0;
                        while (it2.hasNext()) {
                            Set set14 = set2;
                            if (!((Set) ((ao8) it2.next()).p.getValue()).contains(wraVar2)) {
                            }
                            set2 = set14;
                        }
                    } else {
                        it2 = list.iterator();
                        i6 = 0;
                        while (it2.hasNext()) {
                            Set set15 = set2;
                            if (!((Set) ((ao8) it2.next()).p.getValue()).contains(wraVar2)) {
                            }
                            set2 = set15;
                        }
                    }
                    Set set16 = set2;
                    linkedHashMap2.put(next9, Integer.valueOf(i6));
                    r6Var2 = r6Var9;
                    set2 = set16;
                }
                set = set2;
                r6.p0(linkedHashMap2);
                obj5 = linkedHashMap2;
            } else {
                iL2 = aq6.L(bi1.y(iw3Var2, 10));
                if (iL2 < 16) {
                    iL2 = 16;
                }
                linkedHashMap2 = new LinkedHashMap(iL2);
                r6Var2 = new r6(iw3Var2, 0);
                while (r6Var2.hasNext()) {
                    Object next10 = r6Var2.next();
                    r6 r6Var10 = r6Var2;
                    wraVar2 = (wra) next10;
                    if (list == null) {
                        it2 = list.iterator();
                        i6 = 0;
                        while (it2.hasNext()) {
                            Set set17 = set2;
                            if (!((Set) ((ao8) it2.next()).p.getValue()).contains(wraVar2)) {
                            }
                            set2 = set17;
                        }
                    } else {
                        it2 = list.iterator();
                        i6 = 0;
                        while (it2.hasNext()) {
                            Set set18 = set2;
                            if (!((Set) ((ao8) it2.next()).p.getValue()).contains(wraVar2)) {
                            }
                            set2 = set18;
                        }
                    }
                    Set set19 = set2;
                    linkedHashMap2.put(next10, Integer.valueOf(i6));
                    r6Var2 = r6Var10;
                    set2 = set19;
                }
                set = set2;
                r6.p0(linkedHashMap2);
                obj5 = linkedHashMap2;
            }
            map2 = (Map) obj5;
            zG5 = r6.g(n14Var.o());
            Object objR213 = r6.R();
            if (zG5) {
                Set set20 = k5b.a;
                List listB2 = k5b.b(n14Var.o(), 6, System.currentTimeMillis() / 86400000);
                r6.p0(listB2);
                obj6 = listB2;
            } else {
                Set set21 = k5b.a;
                List listB3 = k5b.b(n14Var.o(), 6, System.currentTimeMillis() / 86400000);
                r6.p0(listB3);
                obj6 = listB3;
            }
            list4 = (List) obj6;
            zG6 = r6.g(list12);
            objR = r6.R();
            if (zG6) {
                Set set22 = k5b.a;
                List list19 = k5b.o;
                arrayList2 = new ArrayList(bi1.y(list19, 10));
                it3 = list19.iterator();
                while (it3.hasNext()) {
                    we4Var4 = (we4) it3.next();
                    arrayList4 = new ArrayList();
                    while (r39.hasNext()) {
                        Iterator it9 = it3;
                        wra wraVar11 = wraVar;
                        Map map6 = map2;
                        if (we4Var4.b((ao8) obj35, ru3.f)) {
                            arrayList4.add(obj35);
                        }
                        it3 = it9;
                        wraVar = wraVar11;
                        map2 = map6;
                    }
                    arrayList2.add(new w08(we4Var4, arrayList4));
                    it3 = it3;
                }
                wraVar3 = wraVar;
                map3 = map2;
                arrayList3 = new ArrayList();
                size = arrayList2.size();
                i7 = 0;
                while (i7 < size) {
                    obj7 = arrayList2.get(i7);
                    i7++;
                    if (!((Collection) ((w08) obj7).i).isEmpty()) {
                        arrayList3.add(obj7);
                    }
                }
                r6.p0(arrayList3);
                objR = arrayList3;
            } else {
                Set set23 = k5b.a;
                List list110 = k5b.o;
                arrayList2 = new ArrayList(bi1.y(list110, 10));
                it3 = list110.iterator();
                while (it3.hasNext()) {
                    we4Var4 = (we4) it3.next();
                    arrayList4 = new ArrayList();
                    while (r39.hasNext()) {
                        Iterator it10 = it3;
                        wra wraVar12 = wraVar;
                        Map map7 = map2;
                        if (we4Var4.b((ao8) obj35, ru3.f)) {
                            arrayList4.add(obj35);
                        }
                        it3 = it10;
                        wraVar = wraVar12;
                        map2 = map7;
                    }
                    arrayList2.add(new w08(we4Var4, arrayList4));
                    it3 = it3;
                }
                wraVar3 = wraVar;
                map3 = map2;
                arrayList3 = new ArrayList();
                size = arrayList2.size();
                i7 = 0;
                while (i7 < size) {
                    obj7 = arrayList2.get(i7);
                    i7++;
                    if (!((Collection) ((w08) obj7).i).isEmpty()) {
                        arrayList3.add(obj7);
                    }
                }
                r6.p0(arrayList3);
                objR = arrayList3;
            }
            list5 = (List) objR;
            zG7 = r6.g(list12);
            Object objR214 = r6.R();
            obj8 = objR214;
            if (zG7) {
                arrayList5 = new ArrayList();
                while (r0.hasNext()) {
                    if (((ao8) obj36).d == jm7.i) {
                        arrayList5.add(obj36);
                    }
                }
                r6.p0(arrayList5);
                obj8 = arrayList5;
            } else {
                arrayList5 = new ArrayList();
                while (r0.hasNext()) {
                    if (((ao8) obj36).d == jm7.i) {
                        arrayList5.add(obj36);
                    }
                }
                r6.p0(arrayList5);
                obj8 = arrayList5;
            }
            list6 = (List) obj8;
            zG8 = r6.g((List) xt0Var.v.getValue());
            Object objR215 = r6.R();
            obj9 = objR215;
            if (zG8) {
                List list111 = (List) n14Var.d.v.getValue();
                arrayList6 = new ArrayList(bi1.y(list111, 10));
                it4 = list111.iterator();
                while (it4.hasNext()) {
                    arrayList6.add(n14.B((tn8) it4.next()));
                }
                r6.p0(arrayList6);
                obj9 = arrayList6;
            } else {
                List list112 = (List) n14Var.d.v.getValue();
                arrayList6 = new ArrayList(bi1.y(list112, 10));
                it4 = list112.iterator();
                while (it4.hasNext()) {
                    arrayList6.add(n14.B((tn8) it4.next()));
                }
                r6.p0(arrayList6);
                obj9 = arrayList6;
            }
            list7 = (List) obj9;
            objR2 = r6.R();
            obj10 = objR2;
            if (objR2 == n90Var4) {
                l38 l38VarN4 = cm8.N(Boolean.FALSE);
                r6.p0(l38VarN4);
                obj10 = l38VarN4;
            }
            y67Var = (y67) obj10;
            objR3 = r6.R();
            obj11 = objR3;
            if (objR3 == n90Var4) {
                l38 l38VarN5 = cm8.N(Boolean.FALSE);
                r6.p0(l38VarN5);
                obj11 = l38VarN5;
            }
            y67Var2 = (y67) obj11;
            objR4 = r6.R();
            obj12 = objR4;
            if (objR4 == n90Var4) {
                l38 l38VarN6 = cm8.N(Boolean.FALSE);
                r6.p0(l38VarN6);
                obj12 = l38VarN6;
            }
            y67Var3 = (y67) obj12;
            y46VarA = z46.a(r6);
            String str5 = (String) l38Var.getValue();
            zG9 = r6.g(y46VarA);
            Object objR216 = r6.R();
            if (zG9) {
                list8 = list5;
                x46 x46Var2 = new x46(y46VarA, (vy1) r64, 2);
                r6.p0(x46Var2);
                obj13 = x46Var2;
            } else {
                list8 = list5;
                x46 x46Var3 = new x46(y46VarA, (vy1) r64, 2);
                r6.p0(x46Var3);
                obj13 = x46Var3;
            }
            dex3.s(we4Var10, str5, (ws4) obj13, r6);
            zG10 = r6.g(map) | r6.e(we4Var10.ordinal());
            Object objR217 = r6.R();
            we4Var5 = we4.COMUNIDADE;
            obj14 = objR217;
            if (zG10) {
                setZ0 = ka0.Z0(new we4[]{we4Var, we4Var11, we4Var5});
                arrayListM = vl7.m(iw3Var);
                r6Var3 = new r6(iw3Var, 0);
                while (r6Var3.hasNext()) {
                    next = r6Var3.next();
                    we4Var6 = (we4) next;
                    if (setZ0.contains(we4Var6)) {
                        z5 = true;
                    } else {
                        num = (Integer) map.get(we4Var6);
                        if (num != null) {
                            iIntValue = num.intValue();
                        } else {
                            iIntValue = 0;
                        }
                        if (iIntValue <= 0) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                    }
                    if (z5) {
                        arrayListM.add(next);
                    }
                }
                r6.p0(arrayListM);
                obj14 = arrayListM;
            } else {
                setZ0 = ka0.Z0(new we4[]{we4Var, we4Var11, we4Var5});
                arrayListM = vl7.m(iw3Var);
                r6Var3 = new r6(iw3Var, 0);
                while (r6Var3.hasNext()) {
                    next = r6Var3.next();
                    we4Var6 = (we4) next;
                    if (setZ0.contains(we4Var6)) {
                        z5 = true;
                    } else {
                        num = (Integer) map.get(we4Var6);
                        if (num != null) {
                            iIntValue = num.intValue();
                        } else {
                            iIntValue = 0;
                        }
                        if (iIntValue <= 0) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                    }
                    if (z5) {
                        arrayListM.add(next);
                    }
                }
                r6.p0(arrayListM);
                obj14 = arrayListM;
            }
            list9 = (List) obj14;
            zG11 = r6.g(map);
            Object objR218 = r6.R();
            if (zG11) {
                Set set24 = k5b.a;
                List list113 = k5b.o;
                arrayList7 = new ArrayList();
                it5 = list113.iterator();
                while (true) {
                    zHasNext = it5.hasNext();
                    we4Var7 = we4.MEUS;
                    if (!zHasNext) {
                        break;
                        break;
                    }
                    next2 = it5.next();
                    y46 y46Var3 = y46VarA;
                    we4Var9 = (we4) next2;
                    if (we4Var9 == we4Var7) {
                        z7 = false;
                    } else {
                        num3 = (Integer) map.get(we4Var9);
                        if (num3 != null) {
                            iIntValue3 = num3.intValue();
                        } else {
                            iIntValue3 = 0;
                        }
                        if (iIntValue3 > 0) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                    }
                    if (z7) {
                        arrayList7.add(next2);
                    }
                    y46VarA = y46Var3;
                }
                y46Var = y46VarA;
                ArrayList arrayListY2 = ai1.Y0(arrayList7, bi1.O(we4Var11, we4Var5));
                num2 = (Integer) map.get(we4Var7);
                if (num2 != null) {
                    iIntValue2 = num2.intValue();
                } else {
                    iIntValue2 = 0;
                }
                if (iIntValue2 > 0) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (z6) {
                    we4Var8 = we4Var7;
                } else {
                    we4Var8 = null;
                }
                ArrayList arrayListY3 = ai1.Y0(arrayListY2, bi1.Q(we4Var8));
                r6.p0(arrayListY3);
                obj15 = arrayListY3;
            } else {
                Set set25 = k5b.a;
                List list114 = k5b.o;
                arrayList7 = new ArrayList();
                it5 = list114.iterator();
                while (true) {
                    zHasNext = it5.hasNext();
                    we4Var7 = we4.MEUS;
                    if (!zHasNext) {
                        break;
                        break;
                    }
                    next2 = it5.next();
                    y46 y46Var4 = y46VarA;
                    we4Var9 = (we4) next2;
                    if (we4Var9 == we4Var7) {
                        z7 = false;
                    } else {
                        num3 = (Integer) map.get(we4Var9);
                        if (num3 != null) {
                            iIntValue3 = num3.intValue();
                        } else {
                            iIntValue3 = 0;
                        }
                        if (iIntValue3 > 0) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                    }
                    if (z7) {
                        arrayList7.add(next2);
                    }
                    y46VarA = y46Var4;
                }
                y46Var = y46VarA;
                ArrayList arrayListY4 = ai1.Y0(arrayList7, bi1.O(we4Var11, we4Var5));
                num2 = (Integer) map.get(we4Var7);
                if (num2 != null) {
                    iIntValue2 = num2.intValue();
                } else {
                    iIntValue2 = 0;
                }
                if (iIntValue2 > 0) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (z6) {
                    we4Var8 = we4Var7;
                } else {
                    we4Var8 = null;
                }
                ArrayList arrayListY5 = ai1.Y0(arrayListY4, bi1.Q(we4Var8));
                r6.p0(arrayListY5);
                obj15 = arrayListY5;
            }
            list10 = (List) obj15;
            map4 = map3;
            boolean zG18 = r6.g(map4);
            if (wraVar3 == null) {
                iOrdinal2 = -1;
            } else {
                iOrdinal2 = wraVar3.ordinal();
            }
            zE2 = zG18 | r6.e(iOrdinal2);
            Object objR219 = r6.R();
            if (zE2) {
                arrayListM2 = vl7.m(iw3Var2);
                r6Var4 = new r6(iw3Var2, 0);
                while (r6Var4.hasNext()) {
                    next3 = r6Var4.next();
                    wraVar5 = (wra) next3;
                    num4 = (Integer) map4.get(wraVar5);
                    if (num4 != null) {
                        iIntValue4 = num4.intValue();
                    } else {
                        iIntValue4 = 0;
                    }
                    if (iIntValue4 <= 0) {
                        wraVar6 = wraVar3;
                        if (wraVar5 != wraVar6) {
                            z8 = false;
                        }
                        if (z8) {
                            arrayListM2.add(next3);
                        }
                        wraVar3 = wraVar6;
                    } else {
                        wraVar6 = wraVar3;
                    }
                    z8 = true;
                    if (z8) {
                        arrayListM2.add(next3);
                    }
                    wraVar3 = wraVar6;
                }
                wraVar4 = wraVar3;
                r6.p0(arrayListM2);
                obj16 = arrayListM2;
            } else {
                arrayListM2 = vl7.m(iw3Var2);
                r6Var4 = new r6(iw3Var2, 0);
                while (r6Var4.hasNext()) {
                    next3 = r6Var4.next();
                    wraVar5 = (wra) next3;
                    num4 = (Integer) map4.get(wraVar5);
                    if (num4 != null) {
                        iIntValue4 = num4.intValue();
                    } else {
                        iIntValue4 = 0;
                    }
                    if (iIntValue4 <= 0) {
                        wraVar6 = wraVar3;
                        if (wraVar5 != wraVar6) {
                            z8 = false;
                        }
                        if (z8) {
                            arrayListM2.add(next3);
                        }
                        wraVar3 = wraVar6;
                    } else {
                        wraVar6 = wraVar3;
                    }
                    z8 = true;
                    if (z8) {
                        arrayListM2.add(next3);
                    }
                    wraVar3 = wraVar6;
                }
                wraVar4 = wraVar3;
                r6.p0(arrayListM2);
                obj16 = arrayListM2;
            }
            list11 = (List) obj16;
            sz6Var = sz6.a;
            vz6 vz6VarE3 = hu9.e(sz6Var, 1.0f);
            zz9Var = pj1.a;
            long j2 = ((nj1) r6.k(zz9Var)).n;
            f65Var = nj5.O;
            vz6 vz6VarU2 = vhb.u(vz6VarE3, j2, f65Var);
            xs6 xs6VarD2 = fy0.d(se.k, false);
            int iHashCode2 = Long.hashCode(r6.T);
            de8 de8VarM2 = r6.m();
            vz6 vz6VarH2 = g9b.H(r6, vz6VarU2);
            to1.d.getClass();
            r6.j0();
            if (r6.S) {
                r6.l(x06.Z);
            } else {
                r6.s0();
            }
            dm8.Z(r6, se.R, xs6VarD2);
            dm8.Z(r6, se.Q, de8VarM2);
            dm8.Z(r6, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(r6);
            dm8.Z(r6, se.P, vz6VarH2);
            vz6 vz6VarE4 = hu9.e(sz6Var, 1.0f);
            eq7 eq7VarR2 = vd2.r(0.0f, 0.0f, 0.0f, 28.0f, 7);
            if ((i4 & 896) == 256) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = z4;
            boolean zI17 = z9 | r6.i(list12) | r6.g(str) | r6.i(n14Var) | r6.e(we4Var10.ordinal()) | r6.i(xt0Var) | r6.h(z10) | r6.i(list10) | r6.i(map) | r6.i(list9) | r6.i(list11) | r6.e(wraVar4 != null ? wraVar4.ordinal() : -1) | r6.i(map4) | r6.h(z3);
            if (i17 != 4) {
                dex13Var2 = dex13Var;
                if (r6.i(dex13Var2)) {
                    z11 = false;
                }
                j38Var2 = j38Var;
                boolean zI18 = zI17 | z11 | r6.i(list4) | r6.i(jr8Var2) | r6.g(j38Var2);
                m5Var2 = m5Var;
                boolean zI19 = zI18 | r6.i(m5Var2) | r6.i(u59Var) | r6.i(xg1Var) | r6.i(set) | r6.i(list7) | r6.i(list8) | r6.i(list6);
                r2 = r0;
                zI = zI19 | r6.i(r2) | r6.i(list2) | r6.i(list3);
                Object objR2110 = r6.R();
                if (zI) {
                    n14Var2 = n14Var;
                    final wra wraVar13 = wraVar4;
                    final xg1 xg1Var8 = xg1Var;
                    y67Var4 = y67Var2;
                    y67Var5 = y67Var3;
                    final Set set110 = set;
                    final List list115 = list8;
                    final dex13 dex13Var7 = dex13Var2;
                    ss4 ss4Var6 = new ss4() { // from class: f9a
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj37) {
                            we4 we4Var12;
                            wra wraVar14;
                            fn4 fn4Var;
                            h98 h98Var;
                            m5 m5Var4;
                            String str6;
                            final kz9 kz9Var;
                            final n14 n14Var9;
                            u59 u59Var2;
                            final fn4 fn4Var2;
                            m5 m5Var5;
                            y67 y67Var8;
                            m46 m46Var = (m46) obj37;
                            m46Var.getClass();
                            boolean z18 = z;
                            hs4 hs4Var16 = hs4Var3;
                            List list116 = list12;
                            m46.N(m46Var, "cabecalho", new fn1(-1866310945, true, new dq0(z18, hs4Var16, list116, y67Var4, 7)), 2);
                            String str7 = str;
                            n14 n14Var10 = n14Var2;
                            we4 we4Var13 = we4Var10;
                            xt0 xt0Var2 = xt0Var;
                            m46.N(m46Var, "busca", new fn1(1914433686, true, new n36(str7, n14Var10, we4Var13, xt0Var2, 26)), 2);
                            boolean z19 = z10;
                            wra wraVar15 = wraVar13;
                            Map map8 = map;
                            if (z19) {
                                m46.N(m46Var, "categorias", new fn1(284930234, true, new wu7(list10, map8, n14Var10, 11)), 2);
                                wraVar14 = wraVar15;
                                we4Var12 = we4Var13;
                            } else {
                                we4Var12 = we4Var13;
                                m46.Q(m46Var, new fn1(1716705679, true, new m1(list9, (Object) we4Var13, (Object) map8, (Object) n14Var10, 4)));
                                List list117 = list11;
                                if (list117.size() >= 2 || wraVar15 != null) {
                                    wraVar14 = wraVar15;
                                    n36 n36Var = new n36(list117, map4, wraVar14, n14Var10, 27);
                                    n14Var10 = n14Var10;
                                    m46.N(m46Var, "tracos", new fn1(1144947294, true, n36Var), 2);
                                } else {
                                    wraVar14 = wraVar15;
                                    n14Var10 = n14Var10;
                                }
                            }
                            cp7 cp7Var = (cp7) hp7.b.getValue();
                            boolean z110 = cp7Var instanceof zo7;
                            boolean z111 = z3;
                            if (!z110 && !rl5.k(cp7Var, xo7.a) && !z111) {
                                m46.N(m46Var, "fabrica", new fn1(-917029967, true, new wu7(12, dex13Var7, cp7Var, n14Var10)), 2);
                            }
                            fn4 fn4Var3 = jr8Var2;
                            kz9 kz9Var2 = j38Var2;
                            final m5 m5Var6 = m5Var2;
                            final u59 u59Var3 = u59Var;
                            y67 y67Var9 = y67Var5;
                            y67 y67Var10 = y67Var;
                            if (z19) {
                                final List list118 = list4;
                                if (list118.isEmpty()) {
                                    kz9Var = kz9Var2;
                                    n14Var9 = n14Var10;
                                    u59Var2 = u59Var3;
                                    fn4Var2 = fn4Var3;
                                    m5Var5 = m5Var6;
                                    y67Var8 = y67Var10;
                                } else {
                                    final int i20 = 0;
                                    kz9Var = kz9Var2;
                                    n14Var9 = n14Var10;
                                    fn4Var2 = fn4Var3;
                                    y67Var8 = y67Var10;
                                    xs4 xs4Var = new xs4() { // from class: g9a
                                        @Override // defpackage.xs4
                                        public final Object invoke(Object obj38, Object obj39, Object obj40) {
                                            int i22 = i20;
                                            axa axaVar = axa.a;
                                            n90 n90Var5 = zo1.a;
                                            switch (i22) {
                                                case 0:
                                                    bp1 bp1Var2 = (bp1) obj39;
                                                    int iIntValue5 = ((Integer) obj40).intValue();
                                                    ((t26) obj38).getClass();
                                                    vu4 vu4Var = (vu4) bp1Var2;
                                                    if (!vu4Var.W(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                                        vu4Var.Z();
                                                    } else {
                                                        boolean z20 = m5Var6 == null;
                                                        n14 n14Var11 = n14Var9;
                                                        boolean zI110 = vu4Var.i(n14Var11);
                                                        List list21 = list118;
                                                        boolean zI111 = zI110 | vu4Var.i(list21);
                                                        Object objR2111 = vu4Var.R();
                                                        if (zI111 || objR2111 == n90Var5) {
                                                            objR2111 = new zf8(27, list21, n14Var11);
                                                            vu4Var.p0(objR2111);
                                                        }
                                                        al8.q(list21, fn4Var2, kz9Var, n14Var11, z20, u59Var3, (ss4) objR2111, vu4Var, 266240);
                                                    }
                                                    break;
                                                default:
                                                    bp1 bp1Var3 = (bp1) obj39;
                                                    int iIntValue6 = ((Integer) obj40).intValue();
                                                    ((t26) obj38).getClass();
                                                    vu4 vu4Var2 = (vu4) bp1Var3;
                                                    if (!vu4Var2.W(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                                        vu4Var2.Z();
                                                    } else {
                                                        xra xraVar = xra.a;
                                                        String strF3 = xraVar.f("Publicados por você");
                                                        String strF4 = xraVar.f("Abra um para apagar da comunidade");
                                                        List list22 = list118;
                                                        al8.D(strF3, strF4, Integer.valueOf(list22.size()), null, vu4Var2, 3072);
                                                        eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
                                                        o90 o90Var = new o90(12.0f, true, new o8(2));
                                                        boolean zI112 = vu4Var2.i(list22);
                                                        fn4 fn4Var4 = fn4Var2;
                                                        boolean zI113 = zI112 | vu4Var2.i(fn4Var4);
                                                        kz9 kz9Var3 = kz9Var;
                                                        boolean zG19 = zI113 | vu4Var2.g(kz9Var3);
                                                        n14 n14Var12 = n14Var9;
                                                        boolean zI114 = zG19 | vu4Var2.i(n14Var12);
                                                        m5 m5Var8 = m5Var6;
                                                        boolean zI115 = zI114 | vu4Var2.i(m5Var8);
                                                        u59 u59Var5 = u59Var3;
                                                        boolean zI116 = zI115 | vu4Var2.i(u59Var5);
                                                        Object objR2112 = vu4Var2.R();
                                                        if (zI116 || objR2112 == n90Var5) {
                                                            h9a h9aVar = new h9a(list22, fn4Var4, kz9Var3, n14Var12, m5Var8, u59Var5, 0);
                                                            vu4Var2.p0(h9aVar);
                                                            objR2112 = h9aVar;
                                                        }
                                                        iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR2112, vu4Var2, 24960, 491);
                                                    }
                                                    break;
                                            }
                                            return axaVar;
                                        }
                                    };
                                    u59Var2 = u59Var3;
                                    m5Var5 = m5Var6;
                                    m46.N(m46Var, "destaques", new fn1(195345037, true, xs4Var), 2);
                                }
                                xg1 xg1Var9 = xg1Var8;
                                if (!xg1Var9.a.isEmpty() || !xg1Var9.b.isEmpty()) {
                                    n14 n14Var11 = n14Var9;
                                    m46.N(m46Var, "secao:salvos", new fn1(-714306812, true, new hz(set110, n14Var11, list116, fn4Var2, m5Var5, y67Var9, 10)), 2);
                                }
                                final List list20 = list7;
                                if (!list20.isEmpty()) {
                                    final m5 m5Var7 = m5Var5;
                                    final u59 u59Var4 = u59Var2;
                                    final int i21 = 1;
                                    xs4 xs4Var2 = new xs4() { // from class: g9a
                                        @Override // defpackage.xs4
                                        public final Object invoke(Object obj38, Object obj39, Object obj40) {
                                            int i22 = i21;
                                            axa axaVar = axa.a;
                                            n90 n90Var5 = zo1.a;
                                            switch (i22) {
                                                case 0:
                                                    bp1 bp1Var2 = (bp1) obj39;
                                                    int iIntValue5 = ((Integer) obj40).intValue();
                                                    ((t26) obj38).getClass();
                                                    vu4 vu4Var = (vu4) bp1Var2;
                                                    if (!vu4Var.W(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                                        vu4Var.Z();
                                                    } else {
                                                        boolean z20 = m5Var7 == null;
                                                        n14 n14Var12 = n14Var9;
                                                        boolean zI110 = vu4Var.i(n14Var12);
                                                        List list21 = list20;
                                                        boolean zI111 = zI110 | vu4Var.i(list21);
                                                        Object objR2111 = vu4Var.R();
                                                        if (zI111 || objR2111 == n90Var5) {
                                                            objR2111 = new zf8(27, list21, n14Var12);
                                                            vu4Var.p0(objR2111);
                                                        }
                                                        al8.q(list21, fn4Var2, kz9Var, n14Var12, z20, u59Var4, (ss4) objR2111, vu4Var, 266240);
                                                    }
                                                    break;
                                                default:
                                                    bp1 bp1Var3 = (bp1) obj39;
                                                    int iIntValue6 = ((Integer) obj40).intValue();
                                                    ((t26) obj38).getClass();
                                                    vu4 vu4Var2 = (vu4) bp1Var3;
                                                    if (!vu4Var2.W(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                                        vu4Var2.Z();
                                                    } else {
                                                        xra xraVar = xra.a;
                                                        String strF3 = xraVar.f("Publicados por você");
                                                        String strF4 = xraVar.f("Abra um para apagar da comunidade");
                                                        List list22 = list20;
                                                        al8.D(strF3, strF4, Integer.valueOf(list22.size()), null, vu4Var2, 3072);
                                                        eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
                                                        o90 o90Var = new o90(12.0f, true, new o8(2));
                                                        boolean zI112 = vu4Var2.i(list22);
                                                        fn4 fn4Var4 = fn4Var2;
                                                        boolean zI113 = zI112 | vu4Var2.i(fn4Var4);
                                                        kz9 kz9Var3 = kz9Var;
                                                        boolean zG19 = zI113 | vu4Var2.g(kz9Var3);
                                                        n14 n14Var13 = n14Var9;
                                                        boolean zI114 = zG19 | vu4Var2.i(n14Var13);
                                                        m5 m5Var8 = m5Var7;
                                                        boolean zI115 = zI114 | vu4Var2.i(m5Var8);
                                                        u59 u59Var5 = u59Var4;
                                                        boolean zI116 = zI115 | vu4Var2.i(u59Var5);
                                                        Object objR2112 = vu4Var2.R();
                                                        if (zI116 || objR2112 == n90Var5) {
                                                            h9a h9aVar = new h9a(list22, fn4Var4, kz9Var3, n14Var13, m5Var8, u59Var5, 0);
                                                            vu4Var2.p0(h9aVar);
                                                            objR2112 = h9aVar;
                                                        }
                                                        iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR2112, vu4Var2, 24960, 491);
                                                    }
                                                    break;
                                            }
                                            return axaVar;
                                        }
                                    };
                                    u59Var2 = u59Var4;
                                    m5Var5 = m5Var7;
                                    m46.N(m46Var, "secao:publicados", new fn1(-1108710651, true, xs4Var2), 2);
                                }
                                for (w08 w08Var : list115) {
                                    we4 we4Var14 = (we4) w08Var.f;
                                    List list21 = (List) w08Var.i;
                                    String strP = mm7.p("secao:", we4Var14.name());
                                    kz9 kz9Var3 = kz9Var;
                                    n14 n14Var12 = n14Var9;
                                    fn4 fn4Var4 = fn4Var2;
                                    qh0 qh0Var = new qh0(we4Var14, list21, n14Var12, fn4Var4, kz9Var3, m5Var5, u59Var2, 8);
                                    fn4Var2 = fn4Var4;
                                    n14Var9 = n14Var12;
                                    kz9Var = kz9Var3;
                                    m46.N(m46Var, strP, new fn1(-1939475237, true, qh0Var), 2);
                                }
                                m46.N(m46Var, "secao:comunidade", new fn1(-1918085838, true, new n12(list6, n14Var9, xt0Var2, fn4Var2, kz9Var, m5Var5, u59Var2, y67Var8)), 2);
                            } else {
                                n14 n14Var13 = n14Var10;
                                h98 h98Var2 = r2;
                                if (z111) {
                                    h98Var = h98Var2;
                                    fn4Var = fn4Var3;
                                    m5Var4 = m5Var6;
                                    m46.N(m46Var, "colecoes", new fn1(-75412010, true, new hz(n14Var13, list116, fn4Var, m5Var4, h98Var, y67Var9, 9)), 2);
                                } else {
                                    fn4Var = fn4Var3;
                                    h98Var = h98Var2;
                                    m5Var4 = m5Var6;
                                }
                                List list22 = list2;
                                h98 h98Var3 = h98Var;
                                wra wraVar16 = wraVar14;
                                we4 we4Var15 = we4Var12;
                                m46.N(m46Var, "titulo-grade", new fn1(1602833851, true, new a02(list22, h98Var3, n14Var13, str7, z111, we4Var15, wraVar16)), 2);
                                we4 we4Var16 = we4.COMUNIDADE;
                                if (we4Var15 == we4Var16 && wraVar16 == null && list22.isEmpty()) {
                                    m46.N(m46Var, "aviso-comunidade", new fn1(-1171862605, true, new ol8(7, xt0Var2, y67Var10)), 2);
                                    str6 = str7;
                                } else if (list22.isEmpty()) {
                                    str6 = str7;
                                    m46.N(m46Var, "vazio", new fn1(-899341988, true, new t12(str7, wraVar16, h98Var3, z111, n14Var13)), 2);
                                } else {
                                    str6 = str7;
                                    a8a a8aVar = new a8a(16);
                                    List list23 = list3;
                                    m46Var.O(list23.size(), new k9a(1, a8aVar, list23), new dt7(list23, 17), new fn1(802480018, true, new l9a(list23, list22, fn4Var, kz9Var2, n14Var13, m5Var4, u59Var3, 1)));
                                }
                                if (!z111 && h98Var3 == null && ((Boolean) xt0Var2.l.getValue()).booleanValue() && (we4Var15 == we4Var16 || we4Var15 == we4.TUDO || !x0a.N0(str6))) {
                                    m46.N(m46Var, "carregar-mais", new fn1(790679565, true, new ll(xt0Var2, 24)), 2);
                                }
                            }
                            return axa.a;
                        }
                    };
                    ?? r112 = r6;
                    z12 = z10;
                    r112.p0(ss4Var6);
                    obj17 = ss4Var6;
                    r10 = r112;
                } else {
                    n14Var2 = n14Var;
                    final wra wraVar14 = wraVar4;
                    final xg1 xg1Var9 = xg1Var;
                    y67Var4 = y67Var2;
                    y67Var5 = y67Var3;
                    final Set set111 = set;
                    final List list116 = list8;
                    final dex13 dex13Var8 = dex13Var2;
                    ss4 ss4Var7 = new ss4() { // from class: f9a
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj37) {
                            we4 we4Var12;
                            wra wraVar15;
                            fn4 fn4Var;
                            h98 h98Var;
                            m5 m5Var4;
                            String str6;
                            final kz9 kz9Var;
                            final n14 n14Var9;
                            u59 u59Var2;
                            final fn4 fn4Var2;
                            m5 m5Var5;
                            y67 y67Var8;
                            m46 m46Var = (m46) obj37;
                            m46Var.getClass();
                            boolean z18 = z;
                            hs4 hs4Var16 = hs4Var3;
                            List list117 = list12;
                            m46.N(m46Var, "cabecalho", new fn1(-1866310945, true, new dq0(z18, hs4Var16, list117, y67Var4, 7)), 2);
                            String str7 = str;
                            n14 n14Var10 = n14Var2;
                            we4 we4Var13 = we4Var10;
                            xt0 xt0Var2 = xt0Var;
                            m46.N(m46Var, "busca", new fn1(1914433686, true, new n36(str7, n14Var10, we4Var13, xt0Var2, 26)), 2);
                            boolean z19 = z10;
                            wra wraVar16 = wraVar14;
                            Map map8 = map;
                            if (z19) {
                                m46.N(m46Var, "categorias", new fn1(284930234, true, new wu7(list10, map8, n14Var10, 11)), 2);
                                wraVar15 = wraVar16;
                                we4Var12 = we4Var13;
                            } else {
                                we4Var12 = we4Var13;
                                m46.Q(m46Var, new fn1(1716705679, true, new m1(list9, (Object) we4Var13, (Object) map8, (Object) n14Var10, 4)));
                                List list118 = list11;
                                if (list118.size() >= 2 || wraVar16 != null) {
                                    wraVar15 = wraVar16;
                                    n36 n36Var = new n36(list118, map4, wraVar15, n14Var10, 27);
                                    n14Var10 = n14Var10;
                                    m46.N(m46Var, "tracos", new fn1(1144947294, true, n36Var), 2);
                                } else {
                                    wraVar15 = wraVar16;
                                    n14Var10 = n14Var10;
                                }
                            }
                            cp7 cp7Var = (cp7) hp7.b.getValue();
                            boolean z110 = cp7Var instanceof zo7;
                            boolean z111 = z3;
                            if (!z110 && !rl5.k(cp7Var, xo7.a) && !z111) {
                                m46.N(m46Var, "fabrica", new fn1(-917029967, true, new wu7(12, dex13Var8, cp7Var, n14Var10)), 2);
                            }
                            fn4 fn4Var3 = jr8Var2;
                            kz9 kz9Var2 = j38Var2;
                            final m5 m5Var6 = m5Var2;
                            final u59 u59Var3 = u59Var;
                            y67 y67Var9 = y67Var5;
                            y67 y67Var10 = y67Var;
                            if (z19) {
                                final List list119 = list4;
                                if (list119.isEmpty()) {
                                    kz9Var = kz9Var2;
                                    n14Var9 = n14Var10;
                                    u59Var2 = u59Var3;
                                    fn4Var2 = fn4Var3;
                                    m5Var5 = m5Var6;
                                    y67Var8 = y67Var10;
                                } else {
                                    final int i20 = 0;
                                    kz9Var = kz9Var2;
                                    n14Var9 = n14Var10;
                                    fn4Var2 = fn4Var3;
                                    y67Var8 = y67Var10;
                                    xs4 xs4Var = new xs4() { // from class: g9a
                                        @Override // defpackage.xs4
                                        public final Object invoke(Object obj38, Object obj39, Object obj40) {
                                            int i22 = i20;
                                            axa axaVar = axa.a;
                                            n90 n90Var5 = zo1.a;
                                            switch (i22) {
                                                case 0:
                                                    bp1 bp1Var2 = (bp1) obj39;
                                                    int iIntValue5 = ((Integer) obj40).intValue();
                                                    ((t26) obj38).getClass();
                                                    vu4 vu4Var = (vu4) bp1Var2;
                                                    if (!vu4Var.W(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                                        vu4Var.Z();
                                                    } else {
                                                        boolean z20 = m5Var6 == null;
                                                        n14 n14Var12 = n14Var9;
                                                        boolean zI110 = vu4Var.i(n14Var12);
                                                        List list21 = list119;
                                                        boolean zI111 = zI110 | vu4Var.i(list21);
                                                        Object objR2111 = vu4Var.R();
                                                        if (zI111 || objR2111 == n90Var5) {
                                                            objR2111 = new zf8(27, list21, n14Var12);
                                                            vu4Var.p0(objR2111);
                                                        }
                                                        al8.q(list21, fn4Var2, kz9Var, n14Var12, z20, u59Var3, (ss4) objR2111, vu4Var, 266240);
                                                    }
                                                    break;
                                                default:
                                                    bp1 bp1Var3 = (bp1) obj39;
                                                    int iIntValue6 = ((Integer) obj40).intValue();
                                                    ((t26) obj38).getClass();
                                                    vu4 vu4Var2 = (vu4) bp1Var3;
                                                    if (!vu4Var2.W(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                                        vu4Var2.Z();
                                                    } else {
                                                        xra xraVar = xra.a;
                                                        String strF3 = xraVar.f("Publicados por você");
                                                        String strF4 = xraVar.f("Abra um para apagar da comunidade");
                                                        List list22 = list119;
                                                        al8.D(strF3, strF4, Integer.valueOf(list22.size()), null, vu4Var2, 3072);
                                                        eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
                                                        o90 o90Var = new o90(12.0f, true, new o8(2));
                                                        boolean zI112 = vu4Var2.i(list22);
                                                        fn4 fn4Var4 = fn4Var2;
                                                        boolean zI113 = zI112 | vu4Var2.i(fn4Var4);
                                                        kz9 kz9Var3 = kz9Var;
                                                        boolean zG19 = zI113 | vu4Var2.g(kz9Var3);
                                                        n14 n14Var13 = n14Var9;
                                                        boolean zI114 = zG19 | vu4Var2.i(n14Var13);
                                                        m5 m5Var8 = m5Var6;
                                                        boolean zI115 = zI114 | vu4Var2.i(m5Var8);
                                                        u59 u59Var5 = u59Var3;
                                                        boolean zI116 = zI115 | vu4Var2.i(u59Var5);
                                                        Object objR2112 = vu4Var2.R();
                                                        if (zI116 || objR2112 == n90Var5) {
                                                            h9a h9aVar = new h9a(list22, fn4Var4, kz9Var3, n14Var13, m5Var8, u59Var5, 0);
                                                            vu4Var2.p0(h9aVar);
                                                            objR2112 = h9aVar;
                                                        }
                                                        iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR2112, vu4Var2, 24960, 491);
                                                    }
                                                    break;
                                            }
                                            return axaVar;
                                        }
                                    };
                                    u59Var2 = u59Var3;
                                    m5Var5 = m5Var6;
                                    m46.N(m46Var, "destaques", new fn1(195345037, true, xs4Var), 2);
                                }
                                xg1 xg1Var10 = xg1Var9;
                                if (!xg1Var10.a.isEmpty() || !xg1Var10.b.isEmpty()) {
                                    n14 n14Var11 = n14Var9;
                                    m46.N(m46Var, "secao:salvos", new fn1(-714306812, true, new hz(set111, n14Var11, list117, fn4Var2, m5Var5, y67Var9, 10)), 2);
                                }
                                final List list20 = list7;
                                if (!list20.isEmpty()) {
                                    final m5 m5Var7 = m5Var5;
                                    final u59 u59Var4 = u59Var2;
                                    final int i21 = 1;
                                    xs4 xs4Var2 = new xs4() { // from class: g9a
                                        @Override // defpackage.xs4
                                        public final Object invoke(Object obj38, Object obj39, Object obj40) {
                                            int i22 = i21;
                                            axa axaVar = axa.a;
                                            n90 n90Var5 = zo1.a;
                                            switch (i22) {
                                                case 0:
                                                    bp1 bp1Var2 = (bp1) obj39;
                                                    int iIntValue5 = ((Integer) obj40).intValue();
                                                    ((t26) obj38).getClass();
                                                    vu4 vu4Var = (vu4) bp1Var2;
                                                    if (!vu4Var.W(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                                        vu4Var.Z();
                                                    } else {
                                                        boolean z20 = m5Var7 == null;
                                                        n14 n14Var12 = n14Var9;
                                                        boolean zI110 = vu4Var.i(n14Var12);
                                                        List list21 = list20;
                                                        boolean zI111 = zI110 | vu4Var.i(list21);
                                                        Object objR2111 = vu4Var.R();
                                                        if (zI111 || objR2111 == n90Var5) {
                                                            objR2111 = new zf8(27, list21, n14Var12);
                                                            vu4Var.p0(objR2111);
                                                        }
                                                        al8.q(list21, fn4Var2, kz9Var, n14Var12, z20, u59Var4, (ss4) objR2111, vu4Var, 266240);
                                                    }
                                                    break;
                                                default:
                                                    bp1 bp1Var3 = (bp1) obj39;
                                                    int iIntValue6 = ((Integer) obj40).intValue();
                                                    ((t26) obj38).getClass();
                                                    vu4 vu4Var2 = (vu4) bp1Var3;
                                                    if (!vu4Var2.W(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                                        vu4Var2.Z();
                                                    } else {
                                                        xra xraVar = xra.a;
                                                        String strF3 = xraVar.f("Publicados por você");
                                                        String strF4 = xraVar.f("Abra um para apagar da comunidade");
                                                        List list22 = list20;
                                                        al8.D(strF3, strF4, Integer.valueOf(list22.size()), null, vu4Var2, 3072);
                                                        eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
                                                        o90 o90Var = new o90(12.0f, true, new o8(2));
                                                        boolean zI112 = vu4Var2.i(list22);
                                                        fn4 fn4Var4 = fn4Var2;
                                                        boolean zI113 = zI112 | vu4Var2.i(fn4Var4);
                                                        kz9 kz9Var3 = kz9Var;
                                                        boolean zG19 = zI113 | vu4Var2.g(kz9Var3);
                                                        n14 n14Var13 = n14Var9;
                                                        boolean zI114 = zG19 | vu4Var2.i(n14Var13);
                                                        m5 m5Var8 = m5Var7;
                                                        boolean zI115 = zI114 | vu4Var2.i(m5Var8);
                                                        u59 u59Var5 = u59Var4;
                                                        boolean zI116 = zI115 | vu4Var2.i(u59Var5);
                                                        Object objR2112 = vu4Var2.R();
                                                        if (zI116 || objR2112 == n90Var5) {
                                                            h9a h9aVar = new h9a(list22, fn4Var4, kz9Var3, n14Var13, m5Var8, u59Var5, 0);
                                                            vu4Var2.p0(h9aVar);
                                                            objR2112 = h9aVar;
                                                        }
                                                        iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR2112, vu4Var2, 24960, 491);
                                                    }
                                                    break;
                                            }
                                            return axaVar;
                                        }
                                    };
                                    u59Var2 = u59Var4;
                                    m5Var5 = m5Var7;
                                    m46.N(m46Var, "secao:publicados", new fn1(-1108710651, true, xs4Var2), 2);
                                }
                                for (w08 w08Var : list116) {
                                    we4 we4Var14 = (we4) w08Var.f;
                                    List list21 = (List) w08Var.i;
                                    String strP = mm7.p("secao:", we4Var14.name());
                                    kz9 kz9Var3 = kz9Var;
                                    n14 n14Var12 = n14Var9;
                                    fn4 fn4Var4 = fn4Var2;
                                    qh0 qh0Var = new qh0(we4Var14, list21, n14Var12, fn4Var4, kz9Var3, m5Var5, u59Var2, 8);
                                    fn4Var2 = fn4Var4;
                                    n14Var9 = n14Var12;
                                    kz9Var = kz9Var3;
                                    m46.N(m46Var, strP, new fn1(-1939475237, true, qh0Var), 2);
                                }
                                m46.N(m46Var, "secao:comunidade", new fn1(-1918085838, true, new n12(list6, n14Var9, xt0Var2, fn4Var2, kz9Var, m5Var5, u59Var2, y67Var8)), 2);
                            } else {
                                n14 n14Var13 = n14Var10;
                                h98 h98Var2 = r2;
                                if (z111) {
                                    h98Var = h98Var2;
                                    fn4Var = fn4Var3;
                                    m5Var4 = m5Var6;
                                    m46.N(m46Var, "colecoes", new fn1(-75412010, true, new hz(n14Var13, list117, fn4Var, m5Var4, h98Var, y67Var9, 9)), 2);
                                } else {
                                    fn4Var = fn4Var3;
                                    h98Var = h98Var2;
                                    m5Var4 = m5Var6;
                                }
                                List list22 = list2;
                                h98 h98Var3 = h98Var;
                                wra wraVar17 = wraVar15;
                                we4 we4Var15 = we4Var12;
                                m46.N(m46Var, "titulo-grade", new fn1(1602833851, true, new a02(list22, h98Var3, n14Var13, str7, z111, we4Var15, wraVar17)), 2);
                                we4 we4Var16 = we4.COMUNIDADE;
                                if (we4Var15 == we4Var16 && wraVar17 == null && list22.isEmpty()) {
                                    m46.N(m46Var, "aviso-comunidade", new fn1(-1171862605, true, new ol8(7, xt0Var2, y67Var10)), 2);
                                    str6 = str7;
                                } else if (list22.isEmpty()) {
                                    str6 = str7;
                                    m46.N(m46Var, "vazio", new fn1(-899341988, true, new t12(str7, wraVar17, h98Var3, z111, n14Var13)), 2);
                                } else {
                                    str6 = str7;
                                    a8a a8aVar = new a8a(16);
                                    List list23 = list3;
                                    m46Var.O(list23.size(), new k9a(1, a8aVar, list23), new dt7(list23, 17), new fn1(802480018, true, new l9a(list23, list22, fn4Var, kz9Var2, n14Var13, m5Var4, u59Var3, 1)));
                                }
                                if (!z111 && h98Var3 == null && ((Boolean) xt0Var2.l.getValue()).booleanValue() && (we4Var15 == we4Var16 || we4Var15 == we4.TUDO || !x0a.N0(str6))) {
                                    m46.N(m46Var, "carregar-mais", new fn1(790679565, true, new ll(xt0Var2, 24)), 2);
                                }
                            }
                            return axa.a;
                        }
                    };
                    ?? r113 = r6;
                    z12 = z10;
                    r113.p0(ss4Var7);
                    obj17 = ss4Var7;
                    r10 = r113;
                }
                iy1.q(vz6VarE4, y46Var, eq7VarR2, null, null, null, false, null, (ss4) obj17, r10, 390, 504);
                str2 = (String) xt0Var.r.getValue();
                if (str2 == null) {
                    r10.f0(-1923021329);
                    r10.r(false);
                    r12 = 0;
                    n14Var3 = n14Var2;
                    n90Var2 = n90Var4;
                    r11 = r10;
                } else {
                    r10.f0(-1923021328);
                    zI2 = r10.i(xt0Var);
                    objR5 = r10.R();
                    if (zI2) {
                        n90Var = n90Var4;
                        if (objR5 == n90Var) {
                            i8 = 4;
                            obj18 = objR5;
                        }
                        dex3.r(r10, (ws4) obj18, str2);
                        ?? r25 = r10;
                        n14Var3 = n14Var2;
                        n90Var2 = n90Var;
                        pha.b(str2, vd2.X(vhb.u(sua.C(vd2.W(jy0.a.a(sz6Var, se.r), 16.0f), xd9.b(11.0f)), ((nj1) r10.k(zz9Var)).r, f65Var), 16.0f, 10.0f), ((nj1) r10.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) r10.k(kva.a)).n, r25, 0, 0, 131064);
                        ?? r114 = r25;
                        r12 = 0;
                        r114.r(false);
                        r11 = r114;
                    } else {
                        n90Var = n90Var4;
                    }
                    i8 = 4;
                    pt0 pt0Var3 = new pt0(xt0Var, null, i8);
                    r10.p0(pt0Var3);
                    obj18 = pt0Var3;
                    dex3.r(r10, (ws4) obj18, str2);
                    ?? r26 = r10;
                    n14Var3 = n14Var2;
                    n90Var2 = n90Var;
                    pha.b(str2, vd2.X(vhb.u(sua.C(vd2.W(jy0.a.a(sz6Var, se.r), 16.0f), xd9.b(11.0f)), ((nj1) r10.k(zz9Var)).r, f65Var), 16.0f, 10.0f), ((nj1) r10.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) r10.k(kva.a)).n, r26, 0, 0, 131064);
                    ?? r115 = r26;
                    r12 = 0;
                    r115.r(false);
                    r11 = r115;
                }
                if (z12) {
                    r13 = r12;
                } else {
                    r13 = r12;
                }
                n14Var4 = n14Var3;
                zI3 = r11.i(n14Var4);
                Object objR2111 = r11.R();
                n90Var3 = n90Var2;
                obj19 = objR2111;
                if (zI3) {
                    g14 g14Var13 = new g14(n14Var4, 3);
                    r11.p0(g14Var13);
                    obj19 = g14Var13;
                } else {
                    g14 g14Var14 = new g14(n14Var4, 3);
                    r11.p0(g14Var14);
                    obj19 = g14Var14;
                }
                bi1.b(r13, (hs4) obj19, r11, r12, r12);
                if (m5Var2 != null) {
                    r11.f0(-1922088972);
                    zI6 = r11.i(n14Var4);
                    Object objR2112 = r11.R();
                    if (zI6) {
                        i10 = 4;
                        g14 g14Var15 = new g14(n14Var4, i10);
                        r11.p0(g14Var15);
                        obj26 = g14Var15;
                    } else {
                        i10 = 4;
                        g14 g14Var16 = new g14(n14Var4, i10);
                        r11.p0(g14Var16);
                        obj26 = g14Var16;
                    }
                    r14 = 1;
                    z13 = true;
                    bi1.b(r12, (hs4) obj26, r11, r12, 1);
                    i9 = i17;
                    dex13Var3 = dex13Var;
                    if (i9 != i10) {
                        r3 = 1;
                    } else {
                        r3 = 1;
                    }
                    i11 = r3 | (r11.i(n14Var4) ? 1 : 0);
                    Object objR310 = r11.R();
                    obj27 = objR310;
                    if (i11 == 0) {
                        cs3 cs3Var4 = new cs3(dex13Var3, n14Var4, 2);
                        r11.p0(cs3Var4);
                        obj27 = cs3Var4;
                    } else {
                        cs3 cs3Var5 = new cs3(dex13Var3, n14Var4, 2);
                        r11.p0(cs3Var5);
                        obj27 = cs3Var5;
                    }
                    ss4 ss4Var8 = (ss4) obj27;
                    zI7 = r11.i(n14Var4);
                    Object objR311 = r11.R();
                    obj28 = objR311;
                    if (zI7) {
                        g14 g14Var17 = new g14(n14Var4, 5);
                        r11.p0(g14Var17);
                        obj28 = g14Var17;
                    } else {
                        g14 g14Var18 = new g14(n14Var4, 5);
                        r11.p0(g14Var18);
                        obj28 = g14Var18;
                    }
                    hs4 hs4Var16 = (hs4) obj28;
                    boolean zR10 = dex13Var3.R8();
                    boolean zI110 = r11.i(n14Var4);
                    if (i9 != i10) {
                        r4 = 1;
                    } else {
                        r4 = 1;
                    }
                    i12 = (zI110 ? 1 : 0) | r4;
                    Object objR312 = r11.R();
                    obj29 = objR312;
                    if (i12 == 0) {
                        u8a u8aVar4 = new u8a((int) (z13 ? 1 : 0), (Object) n14Var4, (Object) dex13Var3);
                        r11.p0(u8aVar4);
                        obj29 = u8aVar4;
                    } else {
                        u8a u8aVar5 = new u8a((int) (z13 ? 1 : 0), (Object) n14Var4, (Object) dex13Var3);
                        r11.p0(u8aVar5);
                        obj29 = u8aVar5;
                    }
                    ip8.o(m5Var2, jr8Var2, z, n14Var4, u59Var, ss4Var8, hs4Var16, zR10, (hs4) obj29, r11, 37256);
                    n14Var5 = n14Var4;
                    r11.r(r12);
                } else {
                    r14 = 1;
                    dex13Var3 = dex13Var;
                    n14Var5 = n14Var4;
                    i9 = r22;
                    r11.f0(-1921439336);
                    r11.r(r12);
                }
                r11.r(r14);
                if (((Boolean) y67Var4.getValue()).booleanValue()) {
                    r11.f0(-1745287854);
                    zI5 = r11.i(n14Var5);
                    Object objR313 = r11.R();
                    obj23 = objR313;
                    if (zI5) {
                        g14 g14Var19 = new g14(n14Var5, 6);
                        r11.p0(g14Var19);
                        obj23 = g14Var19;
                    } else {
                        g14 g14Var110 = new g14(n14Var5, 6);
                        r11.p0(g14Var110);
                        obj23 = g14Var110;
                    }
                    hs4 hs4Var17 = (hs4) obj23;
                    objR8 = r11.R();
                    if (objR8 == n90Var3) {
                        y67Var6 = y67Var;
                        e7a e7aVar9 = new e7a(18, y67Var6);
                        r11.p0(e7aVar9);
                        obj24 = e7aVar9;
                    } else {
                        y67Var6 = r35;
                        obj24 = objR8;
                    }
                    hs4 hs4Var18 = (hs4) obj24;
                    objR9 = r11.R();
                    obj25 = objR9;
                    if (objR9 == n90Var3) {
                        e7a e7aVar10 = new e7a(19, y67Var4);
                        r11.p0(e7aVar10);
                        obj25 = e7aVar10;
                    }
                    hs4 hs4Var19 = (hs4) obj25;
                    kz2 kz2Var5 = dex13.Companion;
                    ct1.f(dex13Var3, hs4Var17, hs4Var18, hs4Var19, r11, 3464 | i9);
                    r11.r(r12);
                } else {
                    y67Var6 = r35;
                    r11.f0(-1745061058);
                    r11.r(r12);
                }
                if (((Boolean) y67Var6.getValue()).booleanValue()) {
                    r11.f0(-1745037715);
                    objR7 = r11.R();
                    obj22 = objR7;
                    if (objR7 == n90Var3) {
                        e7a e7aVar11 = new e7a(20, y67Var6);
                        r11.p0(e7aVar11);
                        obj22 = e7aVar11;
                    }
                    hs4 hs4Var110 = (hs4) obj22;
                    kz2 kz2Var6 = dex13.Companion;
                    n14 n14Var9 = n14Var5;
                    ct1.g(dex13Var, n14Var9, r25, z, hs4Var110, r11, i9 | 27720);
                    n14Var6 = n14Var9;
                    r11.r(r12);
                } else {
                    n14Var6 = n14Var5;
                    r11.f0(-1744898370);
                    r11.r(r12);
                }
                if (((Boolean) y67Var5.getValue()).booleanValue()) {
                    r11.f0(-1744868610);
                    String strF3 = xra.a.f("Nova pasta");
                    objR6 = r11.R();
                    if (objR6 == n90Var3) {
                        y67Var7 = y67Var5;
                        e7a e7aVar12 = new e7a(17, y67Var7);
                        r11.p0(e7aVar12);
                        obj20 = e7aVar12;
                    } else {
                        y67Var7 = y67Var5;
                        obj20 = objR6;
                    }
                    hs4 hs4Var111 = (hs4) obj20;
                    zI4 = r11.i(n14Var6);
                    Object objR314 = r11.R();
                    obj21 = objR314;
                    if (zI4) {
                        lk4 lk4Var4 = new lk4(n14Var6, y67Var7, r14);
                        r11.p0(lk4Var4);
                        obj21 = lk4Var4;
                    } else {
                        lk4 lk4Var5 = new lk4(n14Var6, y67Var7, r14);
                        r11.p0(lk4Var5);
                        obj21 = lk4Var5;
                    }
                    r(432, r11, hs4Var111, (ss4) obj21, strF3, JsonProperty.USE_DEFAULT_NAME);
                    r11.r(r12);
                } else {
                    r11.f0(-1744653346);
                    r11.r(r12);
                }
                hs4Var2 = hs4Var3;
                r9 = r11;
            } else {
                dex13Var2 = dex13Var;
            }
            z11 = true;
            j38Var2 = j38Var;
            boolean zI111 = zI17 | z11 | r6.i(list4) | r6.i(jr8Var2) | r6.g(j38Var2);
            m5Var2 = m5Var;
            boolean zI112 = zI111 | r6.i(m5Var2) | r6.i(u59Var) | r6.i(xg1Var) | r6.i(set) | r6.i(list7) | r6.i(list8) | r6.i(list6);
            r2 = r0;
            zI = zI112 | r6.i(r2) | r6.i(list2) | r6.i(list3);
            Object objR2113 = r6.R();
            if (zI) {
                n14Var2 = n14Var;
                final wra wraVar15 = wraVar4;
                final xg1 xg1Var10 = xg1Var;
                y67Var4 = y67Var2;
                y67Var5 = y67Var3;
                final Set set112 = set;
                final List list117 = list8;
                final dex13 dex13Var9 = dex13Var2;
                ss4 ss4Var9 = new ss4() { // from class: f9a
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj37) {
                        we4 we4Var12;
                        wra wraVar16;
                        fn4 fn4Var;
                        h98 h98Var;
                        m5 m5Var4;
                        String str6;
                        final kz9 kz9Var;
                        final n14 n14Var10;
                        u59 u59Var2;
                        final fn4 fn4Var2;
                        m5 m5Var5;
                        y67 y67Var8;
                        m46 m46Var = (m46) obj37;
                        m46Var.getClass();
                        boolean z18 = z;
                        hs4 hs4Var112 = hs4Var3;
                        List list118 = list12;
                        m46.N(m46Var, "cabecalho", new fn1(-1866310945, true, new dq0(z18, hs4Var112, list118, y67Var4, 7)), 2);
                        String str7 = str;
                        n14 n14Var11 = n14Var2;
                        we4 we4Var13 = we4Var10;
                        xt0 xt0Var2 = xt0Var;
                        m46.N(m46Var, "busca", new fn1(1914433686, true, new n36(str7, n14Var11, we4Var13, xt0Var2, 26)), 2);
                        boolean z19 = z10;
                        wra wraVar17 = wraVar15;
                        Map map8 = map;
                        if (z19) {
                            m46.N(m46Var, "categorias", new fn1(284930234, true, new wu7(list10, map8, n14Var11, 11)), 2);
                            wraVar16 = wraVar17;
                            we4Var12 = we4Var13;
                        } else {
                            we4Var12 = we4Var13;
                            m46.Q(m46Var, new fn1(1716705679, true, new m1(list9, (Object) we4Var13, (Object) map8, (Object) n14Var11, 4)));
                            List list119 = list11;
                            if (list119.size() >= 2 || wraVar17 != null) {
                                wraVar16 = wraVar17;
                                n36 n36Var = new n36(list119, map4, wraVar16, n14Var11, 27);
                                n14Var11 = n14Var11;
                                m46.N(m46Var, "tracos", new fn1(1144947294, true, n36Var), 2);
                            } else {
                                wraVar16 = wraVar17;
                                n14Var11 = n14Var11;
                            }
                        }
                        cp7 cp7Var = (cp7) hp7.b.getValue();
                        boolean z110 = cp7Var instanceof zo7;
                        boolean z111 = z3;
                        if (!z110 && !rl5.k(cp7Var, xo7.a) && !z111) {
                            m46.N(m46Var, "fabrica", new fn1(-917029967, true, new wu7(12, dex13Var9, cp7Var, n14Var11)), 2);
                        }
                        fn4 fn4Var3 = jr8Var2;
                        kz9 kz9Var2 = j38Var2;
                        final m5 m5Var6 = m5Var2;
                        final u59 u59Var3 = u59Var;
                        y67 y67Var9 = y67Var5;
                        y67 y67Var10 = y67Var;
                        if (z19) {
                            final List list1110 = list4;
                            if (list1110.isEmpty()) {
                                kz9Var = kz9Var2;
                                n14Var10 = n14Var11;
                                u59Var2 = u59Var3;
                                fn4Var2 = fn4Var3;
                                m5Var5 = m5Var6;
                                y67Var8 = y67Var10;
                            } else {
                                final int i20 = 0;
                                kz9Var = kz9Var2;
                                n14Var10 = n14Var11;
                                fn4Var2 = fn4Var3;
                                y67Var8 = y67Var10;
                                xs4 xs4Var = new xs4() { // from class: g9a
                                    @Override // defpackage.xs4
                                    public final Object invoke(Object obj38, Object obj39, Object obj40) {
                                        int i22 = i20;
                                        axa axaVar = axa.a;
                                        n90 n90Var5 = zo1.a;
                                        switch (i22) {
                                            case 0:
                                                bp1 bp1Var2 = (bp1) obj39;
                                                int iIntValue5 = ((Integer) obj40).intValue();
                                                ((t26) obj38).getClass();
                                                vu4 vu4Var = (vu4) bp1Var2;
                                                if (!vu4Var.W(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                                    vu4Var.Z();
                                                } else {
                                                    boolean z20 = m5Var6 == null;
                                                    n14 n14Var12 = n14Var10;
                                                    boolean zI113 = vu4Var.i(n14Var12);
                                                    List list21 = list1110;
                                                    boolean zI114 = zI113 | vu4Var.i(list21);
                                                    Object objR2114 = vu4Var.R();
                                                    if (zI114 || objR2114 == n90Var5) {
                                                        objR2114 = new zf8(27, list21, n14Var12);
                                                        vu4Var.p0(objR2114);
                                                    }
                                                    al8.q(list21, fn4Var2, kz9Var, n14Var12, z20, u59Var3, (ss4) objR2114, vu4Var, 266240);
                                                }
                                                break;
                                            default:
                                                bp1 bp1Var3 = (bp1) obj39;
                                                int iIntValue6 = ((Integer) obj40).intValue();
                                                ((t26) obj38).getClass();
                                                vu4 vu4Var2 = (vu4) bp1Var3;
                                                if (!vu4Var2.W(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                                    vu4Var2.Z();
                                                } else {
                                                    xra xraVar = xra.a;
                                                    String strF4 = xraVar.f("Publicados por você");
                                                    String strF5 = xraVar.f("Abra um para apagar da comunidade");
                                                    List list22 = list1110;
                                                    al8.D(strF4, strF5, Integer.valueOf(list22.size()), null, vu4Var2, 3072);
                                                    eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
                                                    o90 o90Var = new o90(12.0f, true, new o8(2));
                                                    boolean zI115 = vu4Var2.i(list22);
                                                    fn4 fn4Var4 = fn4Var2;
                                                    boolean zI116 = zI115 | vu4Var2.i(fn4Var4);
                                                    kz9 kz9Var3 = kz9Var;
                                                    boolean zG19 = zI116 | vu4Var2.g(kz9Var3);
                                                    n14 n14Var13 = n14Var10;
                                                    boolean zI117 = zG19 | vu4Var2.i(n14Var13);
                                                    m5 m5Var8 = m5Var6;
                                                    boolean zI118 = zI117 | vu4Var2.i(m5Var8);
                                                    u59 u59Var5 = u59Var3;
                                                    boolean zI119 = zI118 | vu4Var2.i(u59Var5);
                                                    Object objR2115 = vu4Var2.R();
                                                    if (zI119 || objR2115 == n90Var5) {
                                                        h9a h9aVar = new h9a(list22, fn4Var4, kz9Var3, n14Var13, m5Var8, u59Var5, 0);
                                                        vu4Var2.p0(h9aVar);
                                                        objR2115 = h9aVar;
                                                    }
                                                    iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR2115, vu4Var2, 24960, 491);
                                                }
                                                break;
                                        }
                                        return axaVar;
                                    }
                                };
                                u59Var2 = u59Var3;
                                m5Var5 = m5Var6;
                                m46.N(m46Var, "destaques", new fn1(195345037, true, xs4Var), 2);
                            }
                            xg1 xg1Var11 = xg1Var10;
                            if (!xg1Var11.a.isEmpty() || !xg1Var11.b.isEmpty()) {
                                n14 n14Var12 = n14Var10;
                                m46.N(m46Var, "secao:salvos", new fn1(-714306812, true, new hz(set112, n14Var12, list118, fn4Var2, m5Var5, y67Var9, 10)), 2);
                            }
                            final List list20 = list7;
                            if (!list20.isEmpty()) {
                                final m5 m5Var7 = m5Var5;
                                final u59 u59Var4 = u59Var2;
                                final int i21 = 1;
                                xs4 xs4Var2 = new xs4() { // from class: g9a
                                    @Override // defpackage.xs4
                                    public final Object invoke(Object obj38, Object obj39, Object obj40) {
                                        int i22 = i21;
                                        axa axaVar = axa.a;
                                        n90 n90Var5 = zo1.a;
                                        switch (i22) {
                                            case 0:
                                                bp1 bp1Var2 = (bp1) obj39;
                                                int iIntValue5 = ((Integer) obj40).intValue();
                                                ((t26) obj38).getClass();
                                                vu4 vu4Var = (vu4) bp1Var2;
                                                if (!vu4Var.W(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                                    vu4Var.Z();
                                                } else {
                                                    boolean z20 = m5Var7 == null;
                                                    n14 n14Var13 = n14Var10;
                                                    boolean zI113 = vu4Var.i(n14Var13);
                                                    List list21 = list20;
                                                    boolean zI114 = zI113 | vu4Var.i(list21);
                                                    Object objR2114 = vu4Var.R();
                                                    if (zI114 || objR2114 == n90Var5) {
                                                        objR2114 = new zf8(27, list21, n14Var13);
                                                        vu4Var.p0(objR2114);
                                                    }
                                                    al8.q(list21, fn4Var2, kz9Var, n14Var13, z20, u59Var4, (ss4) objR2114, vu4Var, 266240);
                                                }
                                                break;
                                            default:
                                                bp1 bp1Var3 = (bp1) obj39;
                                                int iIntValue6 = ((Integer) obj40).intValue();
                                                ((t26) obj38).getClass();
                                                vu4 vu4Var2 = (vu4) bp1Var3;
                                                if (!vu4Var2.W(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                                    vu4Var2.Z();
                                                } else {
                                                    xra xraVar = xra.a;
                                                    String strF4 = xraVar.f("Publicados por você");
                                                    String strF5 = xraVar.f("Abra um para apagar da comunidade");
                                                    List list22 = list20;
                                                    al8.D(strF4, strF5, Integer.valueOf(list22.size()), null, vu4Var2, 3072);
                                                    eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
                                                    o90 o90Var = new o90(12.0f, true, new o8(2));
                                                    boolean zI115 = vu4Var2.i(list22);
                                                    fn4 fn4Var4 = fn4Var2;
                                                    boolean zI116 = zI115 | vu4Var2.i(fn4Var4);
                                                    kz9 kz9Var3 = kz9Var;
                                                    boolean zG19 = zI116 | vu4Var2.g(kz9Var3);
                                                    n14 n14Var14 = n14Var10;
                                                    boolean zI117 = zG19 | vu4Var2.i(n14Var14);
                                                    m5 m5Var8 = m5Var7;
                                                    boolean zI118 = zI117 | vu4Var2.i(m5Var8);
                                                    u59 u59Var5 = u59Var4;
                                                    boolean zI119 = zI118 | vu4Var2.i(u59Var5);
                                                    Object objR2115 = vu4Var2.R();
                                                    if (zI119 || objR2115 == n90Var5) {
                                                        h9a h9aVar = new h9a(list22, fn4Var4, kz9Var3, n14Var14, m5Var8, u59Var5, 0);
                                                        vu4Var2.p0(h9aVar);
                                                        objR2115 = h9aVar;
                                                    }
                                                    iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR2115, vu4Var2, 24960, 491);
                                                }
                                                break;
                                        }
                                        return axaVar;
                                    }
                                };
                                u59Var2 = u59Var4;
                                m5Var5 = m5Var7;
                                m46.N(m46Var, "secao:publicados", new fn1(-1108710651, true, xs4Var2), 2);
                            }
                            for (w08 w08Var : list117) {
                                we4 we4Var14 = (we4) w08Var.f;
                                List list21 = (List) w08Var.i;
                                String strP = mm7.p("secao:", we4Var14.name());
                                kz9 kz9Var3 = kz9Var;
                                n14 n14Var13 = n14Var10;
                                fn4 fn4Var4 = fn4Var2;
                                qh0 qh0Var = new qh0(we4Var14, list21, n14Var13, fn4Var4, kz9Var3, m5Var5, u59Var2, 8);
                                fn4Var2 = fn4Var4;
                                n14Var10 = n14Var13;
                                kz9Var = kz9Var3;
                                m46.N(m46Var, strP, new fn1(-1939475237, true, qh0Var), 2);
                            }
                            m46.N(m46Var, "secao:comunidade", new fn1(-1918085838, true, new n12(list6, n14Var10, xt0Var2, fn4Var2, kz9Var, m5Var5, u59Var2, y67Var8)), 2);
                        } else {
                            n14 n14Var14 = n14Var11;
                            h98 h98Var2 = r2;
                            if (z111) {
                                h98Var = h98Var2;
                                fn4Var = fn4Var3;
                                m5Var4 = m5Var6;
                                m46.N(m46Var, "colecoes", new fn1(-75412010, true, new hz(n14Var14, list118, fn4Var, m5Var4, h98Var, y67Var9, 9)), 2);
                            } else {
                                fn4Var = fn4Var3;
                                h98Var = h98Var2;
                                m5Var4 = m5Var6;
                            }
                            List list22 = list2;
                            h98 h98Var3 = h98Var;
                            wra wraVar18 = wraVar16;
                            we4 we4Var15 = we4Var12;
                            m46.N(m46Var, "titulo-grade", new fn1(1602833851, true, new a02(list22, h98Var3, n14Var14, str7, z111, we4Var15, wraVar18)), 2);
                            we4 we4Var16 = we4.COMUNIDADE;
                            if (we4Var15 == we4Var16 && wraVar18 == null && list22.isEmpty()) {
                                m46.N(m46Var, "aviso-comunidade", new fn1(-1171862605, true, new ol8(7, xt0Var2, y67Var10)), 2);
                                str6 = str7;
                            } else if (list22.isEmpty()) {
                                str6 = str7;
                                m46.N(m46Var, "vazio", new fn1(-899341988, true, new t12(str7, wraVar18, h98Var3, z111, n14Var14)), 2);
                            } else {
                                str6 = str7;
                                a8a a8aVar = new a8a(16);
                                List list23 = list3;
                                m46Var.O(list23.size(), new k9a(1, a8aVar, list23), new dt7(list23, 17), new fn1(802480018, true, new l9a(list23, list22, fn4Var, kz9Var2, n14Var14, m5Var4, u59Var3, 1)));
                            }
                            if (!z111 && h98Var3 == null && ((Boolean) xt0Var2.l.getValue()).booleanValue() && (we4Var15 == we4Var16 || we4Var15 == we4.TUDO || !x0a.N0(str6))) {
                                m46.N(m46Var, "carregar-mais", new fn1(790679565, true, new ll(xt0Var2, 24)), 2);
                            }
                        }
                        return axa.a;
                    }
                };
                ?? r116 = r6;
                z12 = z10;
                r116.p0(ss4Var9);
                obj17 = ss4Var9;
                r10 = r116;
            } else {
                n14Var2 = n14Var;
                final wra wraVar16 = wraVar4;
                final xg1 xg1Var11 = xg1Var;
                y67Var4 = y67Var2;
                y67Var5 = y67Var3;
                final Set set113 = set;
                final List list118 = list8;
                final dex13 dex13Var10 = dex13Var2;
                ss4 ss4Var10 = new ss4() { // from class: f9a
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj37) {
                        we4 we4Var12;
                        wra wraVar17;
                        fn4 fn4Var;
                        h98 h98Var;
                        m5 m5Var4;
                        String str6;
                        final kz9 kz9Var;
                        final n14 n14Var10;
                        u59 u59Var2;
                        final fn4 fn4Var2;
                        m5 m5Var5;
                        y67 y67Var8;
                        m46 m46Var = (m46) obj37;
                        m46Var.getClass();
                        boolean z18 = z;
                        hs4 hs4Var112 = hs4Var3;
                        List list119 = list12;
                        m46.N(m46Var, "cabecalho", new fn1(-1866310945, true, new dq0(z18, hs4Var112, list119, y67Var4, 7)), 2);
                        String str7 = str;
                        n14 n14Var11 = n14Var2;
                        we4 we4Var13 = we4Var10;
                        xt0 xt0Var2 = xt0Var;
                        m46.N(m46Var, "busca", new fn1(1914433686, true, new n36(str7, n14Var11, we4Var13, xt0Var2, 26)), 2);
                        boolean z19 = z10;
                        wra wraVar18 = wraVar16;
                        Map map8 = map;
                        if (z19) {
                            m46.N(m46Var, "categorias", new fn1(284930234, true, new wu7(list10, map8, n14Var11, 11)), 2);
                            wraVar17 = wraVar18;
                            we4Var12 = we4Var13;
                        } else {
                            we4Var12 = we4Var13;
                            m46.Q(m46Var, new fn1(1716705679, true, new m1(list9, (Object) we4Var13, (Object) map8, (Object) n14Var11, 4)));
                            List list1110 = list11;
                            if (list1110.size() >= 2 || wraVar18 != null) {
                                wraVar17 = wraVar18;
                                n36 n36Var = new n36(list1110, map4, wraVar17, n14Var11, 27);
                                n14Var11 = n14Var11;
                                m46.N(m46Var, "tracos", new fn1(1144947294, true, n36Var), 2);
                            } else {
                                wraVar17 = wraVar18;
                                n14Var11 = n14Var11;
                            }
                        }
                        cp7 cp7Var = (cp7) hp7.b.getValue();
                        boolean z110 = cp7Var instanceof zo7;
                        boolean z111 = z3;
                        if (!z110 && !rl5.k(cp7Var, xo7.a) && !z111) {
                            m46.N(m46Var, "fabrica", new fn1(-917029967, true, new wu7(12, dex13Var10, cp7Var, n14Var11)), 2);
                        }
                        fn4 fn4Var3 = jr8Var2;
                        kz9 kz9Var2 = j38Var2;
                        final m5 m5Var6 = m5Var2;
                        final u59 u59Var3 = u59Var;
                        y67 y67Var9 = y67Var5;
                        y67 y67Var10 = y67Var;
                        if (z19) {
                            final List list1111 = list4;
                            if (list1111.isEmpty()) {
                                kz9Var = kz9Var2;
                                n14Var10 = n14Var11;
                                u59Var2 = u59Var3;
                                fn4Var2 = fn4Var3;
                                m5Var5 = m5Var6;
                                y67Var8 = y67Var10;
                            } else {
                                final int i20 = 0;
                                kz9Var = kz9Var2;
                                n14Var10 = n14Var11;
                                fn4Var2 = fn4Var3;
                                y67Var8 = y67Var10;
                                xs4 xs4Var = new xs4() { // from class: g9a
                                    @Override // defpackage.xs4
                                    public final Object invoke(Object obj38, Object obj39, Object obj40) {
                                        int i22 = i20;
                                        axa axaVar = axa.a;
                                        n90 n90Var5 = zo1.a;
                                        switch (i22) {
                                            case 0:
                                                bp1 bp1Var2 = (bp1) obj39;
                                                int iIntValue5 = ((Integer) obj40).intValue();
                                                ((t26) obj38).getClass();
                                                vu4 vu4Var = (vu4) bp1Var2;
                                                if (!vu4Var.W(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                                    vu4Var.Z();
                                                } else {
                                                    boolean z20 = m5Var6 == null;
                                                    n14 n14Var13 = n14Var10;
                                                    boolean zI113 = vu4Var.i(n14Var13);
                                                    List list21 = list1111;
                                                    boolean zI114 = zI113 | vu4Var.i(list21);
                                                    Object objR2114 = vu4Var.R();
                                                    if (zI114 || objR2114 == n90Var5) {
                                                        objR2114 = new zf8(27, list21, n14Var13);
                                                        vu4Var.p0(objR2114);
                                                    }
                                                    al8.q(list21, fn4Var2, kz9Var, n14Var13, z20, u59Var3, (ss4) objR2114, vu4Var, 266240);
                                                }
                                                break;
                                            default:
                                                bp1 bp1Var3 = (bp1) obj39;
                                                int iIntValue6 = ((Integer) obj40).intValue();
                                                ((t26) obj38).getClass();
                                                vu4 vu4Var2 = (vu4) bp1Var3;
                                                if (!vu4Var2.W(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                                    vu4Var2.Z();
                                                } else {
                                                    xra xraVar = xra.a;
                                                    String strF4 = xraVar.f("Publicados por você");
                                                    String strF5 = xraVar.f("Abra um para apagar da comunidade");
                                                    List list22 = list1111;
                                                    al8.D(strF4, strF5, Integer.valueOf(list22.size()), null, vu4Var2, 3072);
                                                    eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
                                                    o90 o90Var = new o90(12.0f, true, new o8(2));
                                                    boolean zI115 = vu4Var2.i(list22);
                                                    fn4 fn4Var4 = fn4Var2;
                                                    boolean zI116 = zI115 | vu4Var2.i(fn4Var4);
                                                    kz9 kz9Var3 = kz9Var;
                                                    boolean zG19 = zI116 | vu4Var2.g(kz9Var3);
                                                    n14 n14Var14 = n14Var10;
                                                    boolean zI117 = zG19 | vu4Var2.i(n14Var14);
                                                    m5 m5Var8 = m5Var6;
                                                    boolean zI118 = zI117 | vu4Var2.i(m5Var8);
                                                    u59 u59Var5 = u59Var3;
                                                    boolean zI119 = zI118 | vu4Var2.i(u59Var5);
                                                    Object objR2115 = vu4Var2.R();
                                                    if (zI119 || objR2115 == n90Var5) {
                                                        h9a h9aVar = new h9a(list22, fn4Var4, kz9Var3, n14Var14, m5Var8, u59Var5, 0);
                                                        vu4Var2.p0(h9aVar);
                                                        objR2115 = h9aVar;
                                                    }
                                                    iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR2115, vu4Var2, 24960, 491);
                                                }
                                                break;
                                        }
                                        return axaVar;
                                    }
                                };
                                u59Var2 = u59Var3;
                                m5Var5 = m5Var6;
                                m46.N(m46Var, "destaques", new fn1(195345037, true, xs4Var), 2);
                            }
                            xg1 xg1Var12 = xg1Var11;
                            if (!xg1Var12.a.isEmpty() || !xg1Var12.b.isEmpty()) {
                                n14 n14Var12 = n14Var10;
                                m46.N(m46Var, "secao:salvos", new fn1(-714306812, true, new hz(set113, n14Var12, list119, fn4Var2, m5Var5, y67Var9, 10)), 2);
                            }
                            final List list20 = list7;
                            if (!list20.isEmpty()) {
                                final m5 m5Var7 = m5Var5;
                                final u59 u59Var4 = u59Var2;
                                final int i21 = 1;
                                xs4 xs4Var2 = new xs4() { // from class: g9a
                                    @Override // defpackage.xs4
                                    public final Object invoke(Object obj38, Object obj39, Object obj40) {
                                        int i22 = i21;
                                        axa axaVar = axa.a;
                                        n90 n90Var5 = zo1.a;
                                        switch (i22) {
                                            case 0:
                                                bp1 bp1Var2 = (bp1) obj39;
                                                int iIntValue5 = ((Integer) obj40).intValue();
                                                ((t26) obj38).getClass();
                                                vu4 vu4Var = (vu4) bp1Var2;
                                                if (!vu4Var.W(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                                    vu4Var.Z();
                                                } else {
                                                    boolean z20 = m5Var7 == null;
                                                    n14 n14Var13 = n14Var10;
                                                    boolean zI113 = vu4Var.i(n14Var13);
                                                    List list21 = list20;
                                                    boolean zI114 = zI113 | vu4Var.i(list21);
                                                    Object objR2114 = vu4Var.R();
                                                    if (zI114 || objR2114 == n90Var5) {
                                                        objR2114 = new zf8(27, list21, n14Var13);
                                                        vu4Var.p0(objR2114);
                                                    }
                                                    al8.q(list21, fn4Var2, kz9Var, n14Var13, z20, u59Var4, (ss4) objR2114, vu4Var, 266240);
                                                }
                                                break;
                                            default:
                                                bp1 bp1Var3 = (bp1) obj39;
                                                int iIntValue6 = ((Integer) obj40).intValue();
                                                ((t26) obj38).getClass();
                                                vu4 vu4Var2 = (vu4) bp1Var3;
                                                if (!vu4Var2.W(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                                    vu4Var2.Z();
                                                } else {
                                                    xra xraVar = xra.a;
                                                    String strF4 = xraVar.f("Publicados por você");
                                                    String strF5 = xraVar.f("Abra um para apagar da comunidade");
                                                    List list22 = list20;
                                                    al8.D(strF4, strF5, Integer.valueOf(list22.size()), null, vu4Var2, 3072);
                                                    eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
                                                    o90 o90Var = new o90(12.0f, true, new o8(2));
                                                    boolean zI115 = vu4Var2.i(list22);
                                                    fn4 fn4Var4 = fn4Var2;
                                                    boolean zI116 = zI115 | vu4Var2.i(fn4Var4);
                                                    kz9 kz9Var3 = kz9Var;
                                                    boolean zG19 = zI116 | vu4Var2.g(kz9Var3);
                                                    n14 n14Var14 = n14Var10;
                                                    boolean zI117 = zG19 | vu4Var2.i(n14Var14);
                                                    m5 m5Var8 = m5Var7;
                                                    boolean zI118 = zI117 | vu4Var2.i(m5Var8);
                                                    u59 u59Var5 = u59Var4;
                                                    boolean zI119 = zI118 | vu4Var2.i(u59Var5);
                                                    Object objR2115 = vu4Var2.R();
                                                    if (zI119 || objR2115 == n90Var5) {
                                                        h9a h9aVar = new h9a(list22, fn4Var4, kz9Var3, n14Var14, m5Var8, u59Var5, 0);
                                                        vu4Var2.p0(h9aVar);
                                                        objR2115 = h9aVar;
                                                    }
                                                    iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR2115, vu4Var2, 24960, 491);
                                                }
                                                break;
                                        }
                                        return axaVar;
                                    }
                                };
                                u59Var2 = u59Var4;
                                m5Var5 = m5Var7;
                                m46.N(m46Var, "secao:publicados", new fn1(-1108710651, true, xs4Var2), 2);
                            }
                            for (w08 w08Var : list118) {
                                we4 we4Var14 = (we4) w08Var.f;
                                List list21 = (List) w08Var.i;
                                String strP = mm7.p("secao:", we4Var14.name());
                                kz9 kz9Var3 = kz9Var;
                                n14 n14Var13 = n14Var10;
                                fn4 fn4Var4 = fn4Var2;
                                qh0 qh0Var = new qh0(we4Var14, list21, n14Var13, fn4Var4, kz9Var3, m5Var5, u59Var2, 8);
                                fn4Var2 = fn4Var4;
                                n14Var10 = n14Var13;
                                kz9Var = kz9Var3;
                                m46.N(m46Var, strP, new fn1(-1939475237, true, qh0Var), 2);
                            }
                            m46.N(m46Var, "secao:comunidade", new fn1(-1918085838, true, new n12(list6, n14Var10, xt0Var2, fn4Var2, kz9Var, m5Var5, u59Var2, y67Var8)), 2);
                        } else {
                            n14 n14Var14 = n14Var11;
                            h98 h98Var2 = r2;
                            if (z111) {
                                h98Var = h98Var2;
                                fn4Var = fn4Var3;
                                m5Var4 = m5Var6;
                                m46.N(m46Var, "colecoes", new fn1(-75412010, true, new hz(n14Var14, list119, fn4Var, m5Var4, h98Var, y67Var9, 9)), 2);
                            } else {
                                fn4Var = fn4Var3;
                                h98Var = h98Var2;
                                m5Var4 = m5Var6;
                            }
                            List list22 = list2;
                            h98 h98Var3 = h98Var;
                            wra wraVar19 = wraVar17;
                            we4 we4Var15 = we4Var12;
                            m46.N(m46Var, "titulo-grade", new fn1(1602833851, true, new a02(list22, h98Var3, n14Var14, str7, z111, we4Var15, wraVar19)), 2);
                            we4 we4Var16 = we4.COMUNIDADE;
                            if (we4Var15 == we4Var16 && wraVar19 == null && list22.isEmpty()) {
                                m46.N(m46Var, "aviso-comunidade", new fn1(-1171862605, true, new ol8(7, xt0Var2, y67Var10)), 2);
                                str6 = str7;
                            } else if (list22.isEmpty()) {
                                str6 = str7;
                                m46.N(m46Var, "vazio", new fn1(-899341988, true, new t12(str7, wraVar19, h98Var3, z111, n14Var14)), 2);
                            } else {
                                str6 = str7;
                                a8a a8aVar = new a8a(16);
                                List list23 = list3;
                                m46Var.O(list23.size(), new k9a(1, a8aVar, list23), new dt7(list23, 17), new fn1(802480018, true, new l9a(list23, list22, fn4Var, kz9Var2, n14Var14, m5Var4, u59Var3, 1)));
                            }
                            if (!z111 && h98Var3 == null && ((Boolean) xt0Var2.l.getValue()).booleanValue() && (we4Var15 == we4Var16 || we4Var15 == we4.TUDO || !x0a.N0(str6))) {
                                m46.N(m46Var, "carregar-mais", new fn1(790679565, true, new ll(xt0Var2, 24)), 2);
                            }
                        }
                        return axa.a;
                    }
                };
                ?? r117 = r6;
                z12 = z10;
                r117.p0(ss4Var10);
                obj17 = ss4Var10;
                r10 = r117;
            }
            iy1.q(vz6VarE4, y46Var, eq7VarR2, null, null, null, false, null, (ss4) obj17, r10, 390, 504);
            str2 = (String) xt0Var.r.getValue();
            if (str2 == null) {
                r10.f0(-1923021329);
                r10.r(false);
                r12 = 0;
                n14Var3 = n14Var2;
                n90Var2 = n90Var4;
                r11 = r10;
            } else {
                r10.f0(-1923021328);
                zI2 = r10.i(xt0Var);
                objR5 = r10.R();
                if (zI2) {
                    n90Var = n90Var4;
                    if (objR5 == n90Var) {
                        i8 = 4;
                        obj18 = objR5;
                    }
                    dex3.r(r10, (ws4) obj18, str2);
                    ?? r27 = r10;
                    n14Var3 = n14Var2;
                    n90Var2 = n90Var;
                    pha.b(str2, vd2.X(vhb.u(sua.C(vd2.W(jy0.a.a(sz6Var, se.r), 16.0f), xd9.b(11.0f)), ((nj1) r10.k(zz9Var)).r, f65Var), 16.0f, 10.0f), ((nj1) r10.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) r10.k(kva.a)).n, r27, 0, 0, 131064);
                    ?? r118 = r27;
                    r12 = 0;
                    r118.r(false);
                    r11 = r118;
                } else {
                    n90Var = n90Var4;
                }
                i8 = 4;
                pt0 pt0Var4 = new pt0(xt0Var, null, i8);
                r10.p0(pt0Var4);
                obj18 = pt0Var4;
                dex3.r(r10, (ws4) obj18, str2);
                ?? r28 = r10;
                n14Var3 = n14Var2;
                n90Var2 = n90Var;
                pha.b(str2, vd2.X(vhb.u(sua.C(vd2.W(jy0.a.a(sz6Var, se.r), 16.0f), xd9.b(11.0f)), ((nj1) r10.k(zz9Var)).r, f65Var), 16.0f, 10.0f), ((nj1) r10.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) r10.k(kva.a)).n, r28, 0, 0, 131064);
                ?? r119 = r28;
                r12 = 0;
                r119.r(false);
                r11 = r119;
            }
            if (z12) {
                r13 = r12;
            } else {
                r13 = r12;
            }
            n14Var4 = n14Var3;
            zI3 = r11.i(n14Var4);
            Object objR2114 = r11.R();
            n90Var3 = n90Var2;
            obj19 = objR2114;
            if (zI3) {
                g14 g14Var111 = new g14(n14Var4, 3);
                r11.p0(g14Var111);
                obj19 = g14Var111;
            } else {
                g14 g14Var112 = new g14(n14Var4, 3);
                r11.p0(g14Var112);
                obj19 = g14Var112;
            }
            bi1.b(r13, (hs4) obj19, r11, r12, r12);
            if (m5Var2 != null) {
                r11.f0(-1922088972);
                zI6 = r11.i(n14Var4);
                Object objR2115 = r11.R();
                if (zI6) {
                    i10 = 4;
                    g14 g14Var113 = new g14(n14Var4, i10);
                    r11.p0(g14Var113);
                    obj26 = g14Var113;
                } else {
                    i10 = 4;
                    g14 g14Var114 = new g14(n14Var4, i10);
                    r11.p0(g14Var114);
                    obj26 = g14Var114;
                }
                r14 = 1;
                z13 = true;
                bi1.b(r12, (hs4) obj26, r11, r12, 1);
                i9 = i17;
                dex13Var3 = dex13Var;
                if (i9 != i10) {
                    r3 = 1;
                } else {
                    r3 = 1;
                }
                i11 = r3 | (r11.i(n14Var4) ? 1 : 0);
                Object objR315 = r11.R();
                obj27 = objR315;
                if (i11 == 0) {
                    cs3 cs3Var6 = new cs3(dex13Var3, n14Var4, 2);
                    r11.p0(cs3Var6);
                    obj27 = cs3Var6;
                } else {
                    cs3 cs3Var7 = new cs3(dex13Var3, n14Var4, 2);
                    r11.p0(cs3Var7);
                    obj27 = cs3Var7;
                }
                ss4 ss4Var11 = (ss4) obj27;
                zI7 = r11.i(n14Var4);
                Object objR316 = r11.R();
                obj28 = objR316;
                if (zI7) {
                    g14 g14Var115 = new g14(n14Var4, 5);
                    r11.p0(g14Var115);
                    obj28 = g14Var115;
                } else {
                    g14 g14Var116 = new g14(n14Var4, 5);
                    r11.p0(g14Var116);
                    obj28 = g14Var116;
                }
                hs4 hs4Var112 = (hs4) obj28;
                boolean zR11 = dex13Var3.R8();
                boolean zI113 = r11.i(n14Var4);
                if (i9 != i10) {
                    r4 = 1;
                } else {
                    r4 = 1;
                }
                i12 = (zI113 ? 1 : 0) | r4;
                Object objR317 = r11.R();
                obj29 = objR317;
                if (i12 == 0) {
                    u8a u8aVar6 = new u8a((int) (z13 ? 1 : 0), (Object) n14Var4, (Object) dex13Var3);
                    r11.p0(u8aVar6);
                    obj29 = u8aVar6;
                } else {
                    u8a u8aVar7 = new u8a((int) (z13 ? 1 : 0), (Object) n14Var4, (Object) dex13Var3);
                    r11.p0(u8aVar7);
                    obj29 = u8aVar7;
                }
                ip8.o(m5Var2, jr8Var2, z, n14Var4, u59Var, ss4Var11, hs4Var112, zR11, (hs4) obj29, r11, 37256);
                n14Var5 = n14Var4;
                r11.r(r12);
            } else {
                r14 = 1;
                dex13Var3 = dex13Var;
                n14Var5 = n14Var4;
                i9 = r22;
                r11.f0(-1921439336);
                r11.r(r12);
            }
            r11.r(r14);
            if (((Boolean) y67Var4.getValue()).booleanValue()) {
                r11.f0(-1745287854);
                zI5 = r11.i(n14Var5);
                Object objR318 = r11.R();
                obj23 = objR318;
                if (zI5) {
                    g14 g14Var117 = new g14(n14Var5, 6);
                    r11.p0(g14Var117);
                    obj23 = g14Var117;
                } else {
                    g14 g14Var118 = new g14(n14Var5, 6);
                    r11.p0(g14Var118);
                    obj23 = g14Var118;
                }
                hs4 hs4Var113 = (hs4) obj23;
                objR8 = r11.R();
                if (objR8 == n90Var3) {
                    y67Var6 = y67Var;
                    e7a e7aVar13 = new e7a(18, y67Var6);
                    r11.p0(e7aVar13);
                    obj24 = e7aVar13;
                } else {
                    y67Var6 = r35;
                    obj24 = objR8;
                }
                hs4 hs4Var114 = (hs4) obj24;
                objR9 = r11.R();
                obj25 = objR9;
                if (objR9 == n90Var3) {
                    e7a e7aVar14 = new e7a(19, y67Var4);
                    r11.p0(e7aVar14);
                    obj25 = e7aVar14;
                }
                hs4 hs4Var115 = (hs4) obj25;
                kz2 kz2Var7 = dex13.Companion;
                ct1.f(dex13Var3, hs4Var113, hs4Var114, hs4Var115, r11, 3464 | i9);
                r11.r(r12);
            } else {
                y67Var6 = r35;
                r11.f0(-1745061058);
                r11.r(r12);
            }
            if (((Boolean) y67Var6.getValue()).booleanValue()) {
                r11.f0(-1745037715);
                objR7 = r11.R();
                obj22 = objR7;
                if (objR7 == n90Var3) {
                    e7a e7aVar15 = new e7a(20, y67Var6);
                    r11.p0(e7aVar15);
                    obj22 = e7aVar15;
                }
                hs4 hs4Var116 = (hs4) obj22;
                kz2 kz2Var8 = dex13.Companion;
                n14 n14Var10 = n14Var5;
                ct1.g(dex13Var, n14Var10, r25, z, hs4Var116, r11, i9 | 27720);
                n14Var6 = n14Var10;
                r11.r(r12);
            } else {
                n14Var6 = n14Var5;
                r11.f0(-1744898370);
                r11.r(r12);
            }
            if (((Boolean) y67Var5.getValue()).booleanValue()) {
                r11.f0(-1744868610);
                String strF4 = xra.a.f("Nova pasta");
                objR6 = r11.R();
                if (objR6 == n90Var3) {
                    y67Var7 = y67Var5;
                    e7a e7aVar16 = new e7a(17, y67Var7);
                    r11.p0(e7aVar16);
                    obj20 = e7aVar16;
                } else {
                    y67Var7 = y67Var5;
                    obj20 = objR6;
                }
                hs4 hs4Var117 = (hs4) obj20;
                zI4 = r11.i(n14Var6);
                Object objR319 = r11.R();
                obj21 = objR319;
                if (zI4) {
                    lk4 lk4Var6 = new lk4(n14Var6, y67Var7, r14);
                    r11.p0(lk4Var6);
                    obj21 = lk4Var6;
                } else {
                    lk4 lk4Var7 = new lk4(n14Var6, y67Var7, r14);
                    r11.p0(lk4Var7);
                    obj21 = lk4Var7;
                }
                r(432, r11, hs4Var117, (ss4) obj21, strF4, JsonProperty.USE_DEFAULT_NAME);
                r11.r(r12);
            } else {
                r11.f0(-1744653346);
                r11.r(r12);
            }
            hs4Var2 = hs4Var3;
            r9 = r11;
        } else {
            ?? r20 = r6;
            r20.Z();
            r9 = r20;
        }
        g29 g29VarV = r9.v();
        if (g29VarV != null) {
            g29VarV.d = new ab2(dex13Var, z, hs4Var2, i, i2);
        }
    }

    public static final void C(fn4 fn4Var, kz9 kz9Var, n14 n14Var, m5 m5Var, u59 u59Var, String str, String str2, List list, hs4 hs4Var, vu4 vu4Var) {
        D(str, str2, Integer.valueOf(list.size()), hs4Var, vu4Var, 0);
        eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
        o90 o90Var = new o90(12.0f, true, new o8(2));
        boolean zI = vu4Var.i(list) | vu4Var.i(fn4Var) | vu4Var.g(kz9Var) | vu4Var.i(n14Var) | vu4Var.i(m5Var) | vu4Var.i(u59Var);
        Object objR = vu4Var.R();
        if (zI || objR == zo1.a) {
            h9a h9aVar = new h9a(list, fn4Var, kz9Var, n14Var, m5Var, u59Var, 1);
            vu4Var.p0(h9aVar);
            objR = h9aVar;
        }
        iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR, vu4Var, 24960, 491);
    }

    public static final void D(String str, String str2, Integer num, hs4 hs4Var, bp1 bp1Var, int i) {
        boolean z;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1608020989);
        int i2 = (vu4Var.g(str) ? 4 : 2) | i | (vu4Var.g(str2) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= vu4Var.g(num) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarZ = vd2.Z(hu9.g(sz6Var, 1.0f), 16.0f, 22.0f, 12.0f, 10.0f);
            ht0 ht0Var = se.u;
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarZ);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            int i3 = i2;
            m16 m16VarG = vl7.g(vu4Var, vz6VarH, eo1Var4, 1.0f, true);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, m16VarG);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA2);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).h;
            bn4 bn4Var = bn4.p;
            zz9 zz9Var2 = pj1.a;
            pha.b(str, null, ((nj1) vu4Var.k(zz9Var2)).o, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, (i3 & 14) | 1572864, 0, 131002);
            vu4Var = vu4Var;
            if (num != null) {
                vu4Var.f0(148418784);
                pha.b(String.valueOf(num.intValue()), vd2.a0(sz6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).n, vu4Var, 48, 0, 131064);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                vu4Var.f0(148716291);
                vu4Var.r(false);
            }
            vu4Var.r(true);
            if (str2.length() > 0) {
                vu4Var.f0(1252847872);
                vu4 vu4Var2 = vu4Var;
                pha.b(str2, null, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var.k(zz9Var)).n, vu4Var2, (i3 >> 3) & 14, 24960, 110586);
                vu4Var = vu4Var2;
                vu4Var.r(false);
            } else {
                vu4Var.f0(1253137567);
                vu4Var.r(false);
            }
            vu4Var.r(true);
            if (hs4Var != null) {
                vu4Var.f0(43531492);
                vz6 vz6VarW = vd2.W(rl5.r(sua.C(r33, xd9.b(8.0f)), false, null, hs4Var, 15), 6.0f);
                ee9 ee9VarA3 = de9.a(k90Var, ht0Var, vu4Var, 48);
                int iHashCode4 = Long.hashCode(vu4Var.T);
                de8 de8VarM4 = vu4Var.m();
                vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarW);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, ee9VarA3);
                dm8.Z(vu4Var, eo1Var2, de8VarM4);
                u51.s(iHashCode4, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH4);
                String strF = xra.a.f("Ver tudo");
                kia kiaVar2 = ((iva) vu4Var.k(zz9Var)).m;
                long j = zd7.k;
                vu4 vu4Var3 = vu4Var;
                pha.b(strF, null, j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var3, 0, 0, 131066);
                vu4Var = vu4Var3;
                xb5.a(ct.h(), null, hu9.o(vd2.a0(sz6Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), 16.0f), j, vu4Var, 432, 0);
                z = true;
                vu4Var.r(true);
                vu4Var.r(false);
            } else {
                z = true;
                vu4Var.f0(44028329);
                vu4Var.r(false);
            }
            vu4Var.r(z);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ac(str, str2, num, hs4Var, i);
        }
    }

    public static final void E(fn4 fn4Var, kz9 kz9Var, n14 n14Var, m5 m5Var, u59 u59Var, ao8 ao8Var, List list, vz6 vz6Var, vu4 vu4Var, int i) {
        boolean z = m5Var == null;
        int i2 = i & 14;
        boolean zI = (((i2 ^ 6) > 4 && vu4Var.i(ao8Var)) || (i & 6) == 4) | vu4Var.i(n14Var) | ((((i & Token.DOT) ^ 48) > 32 && vu4Var.i(list)) || (i & 48) == 32);
        Object objR = vu4Var.R();
        if (zI || objR == zo1.a) {
            objR = new iy8(list, ao8Var, n14Var, 24);
            vu4Var.p0(objR);
        }
        m(ao8Var, fn4Var, kz9Var, n14Var, z, u59Var, vz6Var, (hs4) objR, vu4Var, ((i << 12) & 3670016) | ao8.q | i2 | 266240);
    }

    public static final kr6 F(Matcher matcher, int i, CharSequence charSequence) {
        if (matcher.find(i)) {
            return new kr6(matcher, charSequence);
        }
        return null;
    }

    public static final Object[] G(Object[] objArr, int i, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        ka0.a0(0, i, 6, objArr, objArr2);
        ka0.W(i + 2, i, objArr.length, objArr, objArr2);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    public static final s90 H(double[] dArr) {
        ArrayList arrayList = new ArrayList(dArr.length);
        for (double d2 : dArr) {
            arrayList.add(Double.valueOf(d2));
        }
        return new s90(arrayList);
    }

    public static final double[] I(Object obj, String str) {
        Object objN = ui8.N(obj);
        if (objN instanceof Double) {
            return new double[]{((Number) objN).doubleValue()};
        }
        if (objN instanceof Boolean) {
            return new double[]{((Boolean) objN).booleanValue() ? 1.0d : 0.0d};
        }
        if (!(objN instanceof s90)) {
            is6.o(p46.j(str, ": esperava um número ou uma lista de números, veio ", ui8.P(objN)));
            return null;
        }
        double[] dArrZ = ui8.Z(objN);
        for (double d2 : dArrZ) {
            if (Double.isNaN(d2)) {
                is6.o(str.concat(": a lista tem algo que não é número"));
                return null;
            }
        }
        return dArrZ;
    }

    public static final Object[] J(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        ka0.a0(0, i, 6, objArr, objArr2);
        ka0.W(i, i + 2, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static final Object[] K(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        ka0.a0(0, i, 6, objArr, objArr2);
        ka0.W(i, i + 1, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static final double L(long j) {
        return ds6.B(j / 1000.0d) / 1000.0d;
    }

    public static final void M(rfb rfbVar, ki8 ki8Var) {
        bn6 bn6Var = (bn6) rfbVar.i;
        bn6Var.getClass();
        v0b v0bVar = bn6Var.b;
        v0b v0bVar2 = bn6Var.a;
        boolean zA = dex2.A(ki8Var);
        long j = ki8Var.b;
        if (zA) {
            md2[] md2VarArr = v0bVar2.d;
            ka0.j0(null, 0, md2VarArr, md2VarArr.length);
            v0bVar2.e = 0;
            md2[] md2VarArr2 = v0bVar.d;
            ka0.j0(null, 0, md2VarArr2, md2VarArr2.length);
            v0bVar.e = 0;
            bn6Var.c = 0L;
        }
        if (!dex2.C(ki8Var)) {
            List listB = ki8Var.b();
            int size = listB.size();
            for (int i = 0; i < size; i++) {
                a55 a55Var = (a55) listB.get(i);
                bn6Var.a(a55Var.a, eh7.h(a55Var.e, 0L));
            }
            bn6Var.a(j, eh7.h(ki8Var.n, 0L));
        }
        if (dex2.C(ki8Var) && j - bn6Var.c > 40) {
            md2[] md2VarArr3 = v0bVar2.d;
            ka0.j0(null, 0, md2VarArr3, md2VarArr3.length);
            v0bVar2.e = 0;
            md2[] md2VarArr4 = v0bVar.d;
            ka0.j0(null, 0, md2VarArr4, md2VarArr4.length);
            v0bVar.e = 0;
            bn6Var.c = 0L;
        }
        bn6Var.c = j;
    }

    public static final float N(long j) {
        int i = (int) (j >> 32);
        if (Float.intBitsToFloat(i) == 0.0f && Float.intBitsToFloat((int) (j & 4294967295L)) == 0.0f) {
            return 0.0f;
        }
        return ((-((float) Math.atan2(Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j & 4294967295L))))) * 180.0f) / 3.1415927f;
    }

    public static final int O(long[] jArr, long j) {
        int length = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            long j2 = jArr[i2];
            if (j > j2) {
                i = i2 + 1;
            } else {
                if (j >= j2) {
                    return i2;
                }
                length = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static final long P(ci8 ci8Var, boolean z) {
        List list = ci8Var.a;
        int size = list.size();
        long jH = 0;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            ki8 ki8Var = (ki8) list.get(i2);
            if (ki8Var.d && ki8Var.h) {
                jH = eh7.h(jH, z ? ki8Var.c : ki8Var.g);
                i++;
            }
        }
        if (i == 0) {
            return 9205357640488583168L;
        }
        return eh7.c(jH, i);
    }

    public static final float R(ci8 ci8Var, boolean z) {
        long jP = P(ci8Var, z);
        float fE = 0.0f;
        if (eh7.d(jP, 9205357640488583168L)) {
            return 0.0f;
        }
        List list = ci8Var.a;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            ki8 ki8Var = (ki8) list.get(i2);
            if (ki8Var.d && ki8Var.h) {
                i++;
                fE = eh7.e(eh7.g(z ? ki8Var.c : ki8Var.g, jP)) + fE;
            }
        }
        return fE / i;
    }

    public static final long S(ci8 ci8Var) {
        long jP = P(ci8Var, true);
        if (eh7.d(jP, 9205357640488583168L)) {
            return 0L;
        }
        return eh7.g(jP, P(ci8Var, false));
    }

    public static final float T(ci8 ci8Var) {
        List list = ci8Var.a;
        int size = list.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = 1;
            if (i >= size) {
                break;
            }
            ki8 ki8Var = (ki8) list.get(i);
            if (!ki8Var.h || !ki8Var.d) {
                i3 = 0;
            }
            i2 += i3;
            i++;
        }
        if (i2 >= 2) {
            long jP = P(ci8Var, true);
            long jP2 = P(ci8Var, false);
            int size2 = list.size();
            float f = 0.0f;
            float f2 = 0.0f;
            for (int i4 = 0; i4 < size2; i4++) {
                ki8 ki8Var2 = (ki8) list.get(i4);
                if (ki8Var2.d && ki8Var2.h) {
                    long j = ki8Var2.c;
                    long jG = eh7.g(ki8Var2.g, jP2);
                    long jG2 = eh7.g(j, jP);
                    float fN = N(jG2) - N(jG);
                    float fE = eh7.e(eh7.h(jG2, jG)) / 2.0f;
                    if (fN > 180.0f) {
                        fN -= 360.0f;
                    } else if (fN < -180.0f) {
                        fN += 360.0f;
                    }
                    f2 += fN * fE;
                    f += fE;
                }
            }
            if (f != 0.0f) {
                return f2 / f;
            }
        }
        return 0.0f;
    }

    public static final float U(ci8 ci8Var) {
        float fR = R(ci8Var, true);
        float fR2 = R(ci8Var, false);
        if (fR == 0.0f || fR2 == 0.0f) {
            return 1.0f;
        }
        return fR / fR2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0052, code lost:
    
        if (r6.h(r0) == r5) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object V(defpackage.o6b r6, defpackage.re1 r7, defpackage.wy1 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.p6b
            if (r0 == 0) goto L13
            r0 = r8
            p6b r0 = (defpackage.p6b) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            p6b r0 = new p6b
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.i
            int r1 = r0.j
            r2 = 0
            r3 = 2
            r4 = 1
            h82 r5 = defpackage.h82.f
            if (r1 == 0) goto L37
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.tq8.B(r8)     // Catch: java.lang.Throwable -> L55
            goto L55
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r6)
            return r2
        L31:
            o6b r6 = r0.f
            defpackage.tq8.B(r8)     // Catch: java.lang.Throwable -> L55
            goto L4a
        L37:
            defpackage.tq8.B(r8)
            cr4 r8 = new cr4     // Catch: java.lang.Throwable -> L55
            r8.<init>(r7)     // Catch: java.lang.Throwable -> L55
            r0.f = r6     // Catch: java.lang.Throwable -> L55
            r0.j = r4     // Catch: java.lang.Throwable -> L55
            java.lang.Object r7 = r6.e(r8, r0)     // Catch: java.lang.Throwable -> L55
            if (r7 != r5) goto L4a
            goto L54
        L4a:
            r0.f = r2     // Catch: java.lang.Throwable -> L55
            r0.j = r3     // Catch: java.lang.Throwable -> L55
            java.lang.Object r6 = r6.h(r0)     // Catch: java.lang.Throwable -> L55
            if (r6 != r5) goto L55
        L54:
            return r5
        L55:
            axa r6 = defpackage.axa.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.al8.V(o6b, re1, wy1):java.lang.Object");
    }

    public static Object W(o6b o6bVar, wy1 wy1Var) {
        n90 n90Var = qe1.i;
        return V(o6bVar, new re1(JsonProperty.USE_DEFAULT_NAME, (short) 1000), wy1Var);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0044 A[PHI: r6
      0x0044: PHI (r6v32 int) = (r6v4 int), (r6v18 int), (r6v18 int), (r6v20 int), (r6v28 int), (r6v28 int), (r6v33 int), (r6v39 int) binds: [B:91:0x014f, B:61:0x00d0, B:63:0x00d6, B:55:0x00bd, B:38:0x007d, B:40:0x0083, B:30:0x0060, B:21:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:29:0x005e A[PHI: r6
      0x005e: PHI (r6v29 int) = (r6v5 int), (r6v18 int), (r6v18 int), (r6v21 int), (r6v28 int), (r6v37 int), (r6v38 int) binds: [B:90:0x0149, B:65:0x00da, B:67:0x00e0, B:54:0x00b8, B:40:0x0083, B:28:0x0058, B:27:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    public static final String X(int i, int i2, byte[] bArr) {
        int i3;
        int i4;
        int i5;
        int i6 = i;
        if (i6 < 0 || i2 > bArr.length || i6 > i2) {
            StringBuilder sb = new StringBuilder("size=");
            wr9.A(bArr.length, i6, " beginIndex=", " endIndex=", sb);
            y39.j(sb, i2);
            return null;
        }
        char[] cArr = new char[i2 - i6];
        int i7 = 0;
        while (i6 < i2) {
            byte b2 = bArr[i6];
            if (b2 >= 0) {
                int i8 = i7 + 1;
                cArr[i7] = (char) b2;
                i6++;
                while (i6 < i2) {
                    byte b3 = bArr[i6];
                    if (b3 < 0) {
                        break;
                    }
                    i6++;
                    cArr[i8] = (char) b3;
                    i8++;
                }
                i7 = i8;
            } else {
                if ((b2 >> 5) == -2) {
                    int i9 = i6 + 1;
                    if (i2 <= i9) {
                        i3 = i7 + 1;
                        cArr[i7] = 65533;
                    } else {
                        byte b4 = bArr[i9];
                        if ((b4 & 192) == 128) {
                            int i10 = (b2 << 6) ^ (b4 ^ 3968);
                            if (i10 < 128) {
                                i3 = i7 + 1;
                                cArr[i7] = 65533;
                            } else {
                                cArr[i7] = (char) i10;
                                i3 = i7 + 1;
                            }
                            i5 = 2;
                            i6 += i5;
                        } else {
                            i3 = i7 + 1;
                            cArr[i7] = 65533;
                        }
                    }
                    i5 = 1;
                    i6 += i5;
                } else if ((b2 >> 4) == -2) {
                    int i11 = i6 + 2;
                    if (i2 <= i11) {
                        i3 = i7 + 1;
                        cArr[i7] = 65533;
                        int i12 = i6 + 1;
                        if (i2 <= i12 || (bArr[i12] & 192) != 128) {
                            i5 = 1;
                        } else {
                            i5 = 2;
                        }
                    } else {
                        byte b5 = bArr[i6 + 1];
                        if ((b5 & 192) == 128) {
                            byte b6 = bArr[i11];
                            if ((b6 & 192) == 128) {
                                int i13 = (b2 << 12) ^ ((b6 ^ (-123008)) ^ (b5 << 6));
                                if (i13 < 2048) {
                                    i3 = i7 + 1;
                                    cArr[i7] = 65533;
                                } else if (55296 > i13 || i13 >= 57344) {
                                    cArr[i7] = (char) i13;
                                    i3 = i7 + 1;
                                } else {
                                    i3 = i7 + 1;
                                    cArr[i7] = 65533;
                                }
                                i5 = 3;
                            } else {
                                i3 = i7 + 1;
                                cArr[i7] = 65533;
                                i5 = 2;
                            }
                        } else {
                            i3 = i7 + 1;
                            cArr[i7] = 65533;
                            i5 = 1;
                        }
                    }
                    i6 += i5;
                } else if ((b2 >> 3) == -2) {
                    int i14 = i6 + 3;
                    if (i2 <= i14) {
                        i3 = i7 + 1;
                        cArr[i7] = 65533;
                        int i15 = i6 + 1;
                        if (i2 <= i15 || (bArr[i15] & 192) != 128) {
                            i5 = 1;
                        } else {
                            int i16 = i6 + 2;
                            if (i2 <= i16 || (bArr[i16] & 192) != 128) {
                                i5 = 2;
                            } else {
                                i5 = 3;
                            }
                        }
                    } else {
                        byte b7 = bArr[i6 + 1];
                        if ((b7 & 192) == 128) {
                            byte b8 = bArr[i6 + 2];
                            if ((b8 & 192) == 128) {
                                byte b9 = bArr[i14];
                                if ((b9 & 192) == 128) {
                                    int i17 = (b2 << 18) ^ (((b9 ^ 3678080) ^ (b8 << 6)) ^ (b7 << 12));
                                    if (i17 > 1114111) {
                                        i3 = i7 + 1;
                                        cArr[i7] = 65533;
                                    } else if ((55296 > i17 || i17 >= 57344) && i17 >= 65536) {
                                        if (i17 != 65533) {
                                            cArr[i7] = (char) ((i17 >>> 10) + 55232);
                                            i4 = i7 + 2;
                                            cArr[i7 + 1] = (char) ((i17 & 1023) + GeneratorBase.SURR2_FIRST);
                                        } else {
                                            cArr[i7] = 65533;
                                            i4 = i7 + 1;
                                        }
                                        i3 = i4;
                                    } else {
                                        i3 = i7 + 1;
                                        cArr[i7] = 65533;
                                    }
                                    i5 = 4;
                                } else {
                                    i3 = i7 + 1;
                                    cArr[i7] = 65533;
                                    i5 = 3;
                                }
                            } else {
                                i3 = i7 + 1;
                                cArr[i7] = 65533;
                                i5 = 2;
                            }
                        } else {
                            i3 = i7 + 1;
                            cArr[i7] = 65533;
                            i5 = 1;
                        }
                    }
                    i6 += i5;
                } else {
                    i3 = i7 + 1;
                    cArr[i7] = 65533;
                    i6++;
                }
                i7 = i3;
            }
        }
        return e1a.g0(cArr, 0, i7);
    }

    public static final String Y(int i) {
        if (i >= 1000000) {
            return e1a.o0(String.format(Locale.US, "%.1fM", Arrays.copyOf(new Object[]{Float.valueOf(i / 1000000.0f)}, 1)), ".0M", "M");
        }
        return i >= 1000 ? e1a.o0(String.format(Locale.US, "%.1fK", Arrays.copyOf(new Object[]{Float.valueOf(i / 1000.0f)}, 1)), ".0K", "K") : String.valueOf(i);
    }

    public static final long Z(x91 x91Var) {
        x91Var.getClass();
        int iOrdinal = x91Var.ordinal();
        if (iOrdinal == 0) {
            return d19.j(4287323382L);
        }
        if (iOrdinal == 1) {
            return d19.j(4294913418L);
        }
        if (iOrdinal == 2) {
            return d19.j(4283080447L);
        }
        if (iOrdinal == 3) {
            return d19.j(4294937149L);
        }
        if (iOrdinal == 4) {
            return d19.j(4282244247L);
        }
        if (iOrdinal == 5) {
            return d19.j(4280472558L);
        }
        qj2.e();
        return 0L;
    }

    public static final void a(String str, hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-811132243);
        if ((i & 6) == 0) {
            i2 = i | (vu4Var2.g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var2.i(hs4Var) ? 32 : 16;
        }
        if (vu4Var2.W(i2 & 1, (i2 & 19) != 18)) {
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).m;
            vu4Var = vu4Var2;
            pha.b(str, vd2.W(rl5.r(sua.C(vd2.a0(sz6.a, 0.0f, 10.0f, 0.0f, 0.0f, 13), xd9.b(8.0f)), false, null, hs4Var, 15), 8.0f), zd7.k, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, (i2 & 14) | 1572864, 0, 131000);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new jt7(str, hs4Var, i, 5);
        }
    }

    public static final long a0(we4 we4Var) {
        x91 x91VarC = we4Var.c();
        if (x91VarC != null) {
            return Z(x91VarC);
        }
        if (m9a.a[we4Var.ordinal()] == 9) {
            return d19.j(4294953293L);
        }
        fc2 fc2Var = zd7.t;
        return zd7.k;
    }

    public static final void b(final String str, int i, final kd5 kd5Var, final long j, final List list, final fn4 fn4Var, final boolean z, final boolean z2, final hs4 hs4Var, bp1 bp1Var, final int i2) {
        final int i3;
        vu4 vu4Var;
        f65 f65Var;
        List list2 = list;
        fn4 fn4Var2 = fn4Var;
        f65 f65Var2 = nj5.O;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        gt0 gt0Var = se.w;
        it0 it0Var = se.k;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(44825872);
        int i4 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.e(i) ? 32 : 16) | (vu4Var2.g(kd5Var) ? 256 : 128);
        if ((i2 & 3072) == 0) {
            i4 |= vu4Var2.f(j) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i5 = i4 | (vu4Var2.g(list2) ? 16384 : 8192) | (vu4Var2.g(fn4Var2) ? 131072 : 65536) | (vu4Var2.h(z) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (vu4Var2.h(z2) ? 8388608 : 4194304) | (vu4Var2.i(hs4Var) ? 67108864 : 33554432);
        if (vu4Var2.W(i5 & 1, (i5 & 38347923) != 38347922)) {
            wd9 wd9VarB = xd9.b(16.0f);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(nj5.X(vhb.u(sua.C(vgb.d(1.0f, hu9.s(sz6Var, 118.0f), false), wd9VarB), ((nj1) vu4Var2.k(pj1.a)).p, f65Var2), z2 ? 2.0f : 1.0f, z2 ? j : hi1.c(hi1.d, 0.08f), wd9VarB), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(it0Var, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarR);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z3 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var4, xs6VarD);
            dm8.Z(vu4Var2, eo1Var3, de8VarM);
            eo1 eo1Var5 = eo1Var2;
            u51.s(iHashCode, vu4Var2, eo1Var5, vu4Var2);
            dm8.Z(vu4Var2, eo1Var, vz6VarH);
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            l90 l90Var = r90.c;
            f65 f65Var3 = f65Var2;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var2, 0);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarE);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var4, ak1VarA);
            dm8.Z(vu4Var2, eo1Var3, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var5, vu4Var2);
            dm8.Z(vu4Var2, eo1Var, vz6VarH2);
            vu4Var2.f0(270766027);
            int i6 = 0;
            while (i6 < 2) {
                vz6 vz6VarG = hu9.g(new m16(1.0f, true), 1.0f);
                ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var2, 0);
                int iHashCode3 = Long.hashCode(vu4Var2.T);
                de8 de8VarM3 = vu4Var2.m();
                vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarG);
                to1.d.getClass();
                vu4Var2.j0();
                int i7 = i6;
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var4, ee9VarA);
                dm8.Z(vu4Var2, eo1Var3, de8VarM3);
                u51.s(iHashCode3, vu4Var2, eo1Var5, vu4Var2);
                dm8.Z(vu4Var2, eo1Var, vz6VarH3);
                vu4Var2.f0(-148134904);
                int i8 = 0;
                while (i8 < 2) {
                    ao8 ao8Var = (ao8) ai1.D0((i7 * 2) + i8, list2);
                    vz6 vz6VarW = vd2.W(hu9.c(new m16(1.0f, true), 1.0f), 1.0f);
                    xs6 xs6VarD2 = fy0.d(it0Var, false);
                    sz6 sz6Var2 = sz6Var;
                    int i9 = i8;
                    int iHashCode4 = Long.hashCode(vu4Var2.T);
                    de8 de8VarM4 = vu4Var2.m();
                    vz6 vz6VarH4 = g9b.H(vu4Var2, vz6VarW);
                    to1.d.getClass();
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var4, xs6VarD2);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM4);
                    u51.s(iHashCode4, vu4Var2, eo1Var5, vu4Var2);
                    dm8.Z(vu4Var2, eo1Var, vz6VarH4);
                    if (ao8Var != null) {
                        vu4Var2.f0(-138441255);
                        int i10 = i5 >> 12;
                        l(ao8Var, fn4Var2, z, vu4Var2, ao8.q | (i10 & Token.DOT) | (i10 & 896));
                        vu4Var2.r(false);
                        f65Var = f65Var3;
                    } else {
                        vu4Var2.f0(-138440039);
                        f65Var = f65Var3;
                        fy0.a(0, vu4Var2, vhb.u(hu9.e(sz6Var2, 1.0f), hi1.c(j, 0.1f), f65Var));
                        vu4Var2.r(false);
                    }
                    vu4Var2.r(true);
                    list2 = list;
                    eo1Var5 = eo1Var5;
                    f65Var3 = f65Var;
                    sz6Var = sz6Var2;
                    i8 = i9 + 1;
                    fn4Var2 = fn4Var;
                }
                vu4Var2.r(false);
                vu4Var2.r(true);
                list2 = list;
                eo1Var5 = eo1Var5;
                i6 = i7 + 1;
                fn4Var2 = fn4Var;
            }
            sz6 sz6Var3 = sz6Var;
            eo1 eo1Var6 = eo1Var5;
            vu4Var2.r(false);
            vu4Var2.r(true);
            fy0.a(6, vu4Var2, vhb.t(hu9.e(sz6Var3, 1.0f), n90.E(new w08[]{new w08(Float.valueOf(0.35f), new hi1(hi1.k)), new w08(Float.valueOf(1.0f), new hi1(hi1.c(hi1.b, 0.85f)))}, 0.0f, 0.0f, 14), null, 6));
            vz6 vz6VarW2 = vd2.W(jy0.a.a(sz6Var3, se.q), 9.0f);
            ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var2, 0);
            int iHashCode5 = Long.hashCode(vu4Var2.T);
            de8 de8VarM5 = vu4Var2.m();
            vz6 vz6VarH5 = g9b.H(vu4Var2, vz6VarW2);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var4, ak1VarA2);
            dm8.Z(vu4Var2, eo1Var3, de8VarM5);
            u51.s(iHashCode5, vu4Var2, eo1Var6, vu4Var2);
            dm8.Z(vu4Var2, eo1Var, vz6VarH5);
            xb5.a(kd5Var, null, hu9.o(sz6Var3, 16.0f), j, vu4Var2, ((i5 >> 6) & 14) | 432 | (i5 & 7168), 0);
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).m;
            bn4 bn4Var = bn4.p;
            long j2 = hi1.d;
            pha.b(str, null, j2, 0L, null, bn4Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, kiaVar, vu4Var2, (i5 & 14) | 1573248, 24960, 110522);
            i3 = i;
            pha.b(i3 == 1 ? xra.a.f("1 preset") : uk8.m0("{0} presets", Integer.valueOf(i3)), null, hi1.c(j2, 0.7f), rl8.w(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 24960, 0, 262122);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            i3 = i;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: e9a
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    al8.b(str, i3, kd5Var, j, list, fn4Var, z, z2, hs4Var, (bp1) obj, dq8.W(i2 | 1));
                    return axa.a;
                }
            };
        }
    }

    public static final wg6 b0(x91 x91Var) {
        List listO;
        x91Var.getClass();
        int iOrdinal = x91Var.ordinal();
        if (iOrdinal == 0) {
            listO = bi1.O(new hi1(d19.j(4285348853L)), new hi1(d19.j(4280947814L)));
        } else if (iOrdinal == 1) {
            listO = bi1.O(new hi1(d19.j(4292879454L)), new hi1(d19.j(4283042338L)));
        } else if (iOrdinal == 2) {
            listO = bi1.O(new hi1(d19.j(4281301994L)), new hi1(d19.j(4278920016L)));
        } else if (iOrdinal == 3) {
            listO = bi1.O(new hi1(d19.j(4292898877L)), new hi1(d19.j(4281997064L)));
        } else if (iOrdinal == 4) {
            listO = bi1.O(new hi1(d19.j(4281054835L)), new hi1(d19.j(4278858528L)));
        } else {
            if (iOrdinal != 5) {
                qj2.e();
                return null;
            }
            listO = bi1.O(new hi1(d19.j(4282072924L)), new hi1(d19.j(4279638058L)));
        }
        return new wg6(listO, null, 0L, 9187343241974906880L, 0);
    }

    /* JADX WARN: Code duplicated, block: B:75:0x01a8  */
    public static final void c(String str, String str2, u59 u59Var, long j, bp1 bp1Var, int i) {
        int i2;
        long j2;
        sz6 sz6Var;
        boolean z;
        long j3;
        String strF;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1942142124);
        if ((i & 6) == 0) {
            i2 = (vu4Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var.g(u59Var) : vu4Var.i(u59Var) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        int i4 = 1;
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            long j4 = hi1.d;
            long jC = hi1.c(j4, 0.75f);
            vy1 vy1Var = null;
            Bitmap bitmapD = (str2 == null || u59Var == null) ? null : u59Var.d(str2);
            int i5 = i3 & Token.DOT;
            boolean z2 = (i5 == 32) | ((i3 & 896) == 256 || ((i3 & 512) != 0 && vu4Var.i(u59Var)));
            Object objR = vu4Var.R();
            if (z2 || objR == zo1.a) {
                objR = new o7a(i4, vy1Var, u59Var, str2);
                vu4Var.p0(objR);
            }
            y67 y67VarR = cm8.R(bitmapD, str2, (ws4) objR, vu4Var, i5);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var2);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarU = vhb.u(sua.C(hu9.o(sz6Var2, 18.0f), xd9.a), hi1.c(j4, 0.15f), nj5.O);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarU);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            Bitmap bitmap = (Bitmap) y67VarR.getValue();
            if (bitmap != null) {
                vu4Var.f0(-1270972468);
                sz6Var = sz6Var2;
                z = true;
                px1.m(new ku(bitmap), null, hu9.e(sz6Var2, 1.0f), null, ox1.a, null, vu4Var, 25008, MundoDoElement.ESCALA);
                vu4Var = vu4Var;
                vu4Var.r(false);
                j3 = jC;
            } else {
                sz6Var = sz6Var2;
                z = true;
                vu4Var.f0(-1270816445);
                xb5.a(yw1.J(), null, hu9.o(sz6Var, 13.0f), jC, vu4Var, (i3 & 7168) | 432, 0);
                j3 = jC;
                vu4Var.r(false);
            }
            vu4Var.r(z);
            if (str == null) {
                strF = xra.a.f("anônimo");
            } else {
                strF = !x0a.N0(str) ? str : null;
                if (strF == null) {
                    strF = xra.a.f("anônimo");
                }
            }
            vu4 vu4Var2 = vu4Var;
            pha.b(uk8.m0("por {0}", strF), vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), j3, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var2, ((i3 >> 3) & 896) | 48, 24960, 110584);
            vu4Var = vu4Var2;
            vu4Var.r(z);
            j2 = j3;
        } else {
            vu4Var.Z();
            j2 = j;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new tl(i, 3, j2, str, str2, u59Var);
        }
    }

    public static final float c0(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f = 0.0f;
        for (int i = 0; i < length; i++) {
            f += fArr[i] * fArr2[i];
        }
        return f;
    }

    public static final void d(xt0 xt0Var, hs4 hs4Var, bp1 bp1Var, int i) {
        boolean z;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1358703022);
        int i2 = i | (vu4Var.i(xt0Var) ? 4 : 2);
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            ty3 ty3Var = (ty3) xt0Var.o.getValue();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(vd2.Y(hu9.g(sz6Var, 1.0f), 16.0f, 0.0f, 2), xd9.b(16.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarW = vd2.W(vhb.u(vz6VarC, ((nj1) vu4Var.k(zz9Var)).p, nj5.O), 18.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            if (((Boolean) xt0Var.k.getValue()).booleanValue()) {
                vu4Var.f0(-733046392);
                yt8.a(hu9.o(sz6Var, 26.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var, 390, 58);
                vu4Var.r(false);
                z = true;
            } else {
                if (ty3Var != null) {
                    vu4Var.f0(-1249479158);
                    pha.b(ty3Var.equals(my3.a) ? xra.a.f("A biblioteca da comunidade ainda não está no ar. Os presets do app já funcionam.") : yt0.a(ty3Var), null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).k, vu4Var, 0, 0, 131066);
                    vu4Var = vu4Var;
                    String strF = xra.a.f("Tentar de novo");
                    boolean z2 = (i2 & 14) == 4 || vu4Var.i(xt0Var);
                    Object objR = vu4Var.R();
                    if (z2 || objR == zo1.a) {
                        objR = new x1a(xt0Var, 2);
                        vu4Var.p0(objR);
                    }
                    a(strF, (hs4) objR, vu4Var, 0);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(-1248925281);
                    xra xraVar = xra.a;
                    pha.b(xraVar.f("Ninguém publicou aqui ainda. Que tal ser o primeiro?"), null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).k, vu4Var, 0, 0, 131066);
                    vu4Var = vu4Var;
                    a(xraVar.f("Enviar preset"), hs4Var, vu4Var, 48);
                    vu4Var.r(false);
                }
                z = true;
            }
            vu4Var.r(z);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new f8a(xt0Var, hs4Var, i, 7);
        }
    }

    public static final ag6 d0(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            ag6 ag6Var = tag instanceof ag6 ? (ag6) tag : null;
            if (ag6Var != null) {
                return ag6Var;
            }
            Object objS = uk8.S(view);
            view = objS instanceof View ? (View) objS : null;
        }
        return null;
    }

    public static final void e(cp7 cp7Var, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i) {
        hs4 hs4Var3;
        String strF;
        boolean z;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2016995614);
        int i2 = i | (vu4Var.g(cp7Var) ? 4 : 2) | (vu4Var.i(hs4Var) ? 32 : 16) | (vu4Var.i(hs4Var2) ? 256 : 128);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(vd2.a0(hu9.g(sz6Var, 1.0f), 16.0f, 14.0f, 16.0f, 0.0f, 8), xd9.b(16.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarW = vd2.W(vhb.u(vz6VarC, ((nj1) vu4Var.k(zz9Var)).p, nj5.O), 18.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            vu4Var.f0(2085146760);
            if (rl5.k(cp7Var, vo7.a)) {
                vu4Var.f0(2085140404);
                yt8.a(hu9.o(sz6Var, 26.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var, 390, 58);
                vu4Var.r(false);
                vu4Var.r(false);
                hs4Var3 = hs4Var;
                z = true;
            } else {
                vu4Var.f0(2085265334);
                vu4Var.r(false);
                if (rl5.k(cp7Var, yo7.a)) {
                    vu4Var.f0(2085533949);
                    xra xraVar = xra.a;
                    String strF2 = xraVar.f("Você não está na sua conta");
                    zz9 zz9Var2 = kva.a;
                    pha.b(strF2, null, ((nj1) vu4Var.k(zz9Var)).q, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).h, vu4Var, 1572864, 0, 131002);
                    pha.b(xraVar.f("Os presets da NovaVision só carregam com a conta conectada. O servidor está funcionando: é só entrar na sua conta NovaVision."), vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).k, vu4Var, 48, 0, 130040);
                    vu4Var = vu4Var;
                    a(xraVar.f("Entrar na conta"), hs4Var2, vu4Var, (i2 >> 3) & Token.DOT);
                    vu4Var.r(false);
                    vu4Var.r(false);
                    hs4Var3 = hs4Var;
                } else {
                    vu4Var.f0(2086296022);
                    vu4Var.r(false);
                    if (rl5.k(cp7Var, bp7.a)) {
                        strF = xra.a.f("Conecte-se à internet uma vez para baixar os presets da NovaVision. Depois eles funcionam offline por alguns dias.");
                    } else {
                        strF = rl5.k(cp7Var, ap7.a) ? xra.a.f("Esta cópia do app não passou na verificação do Google Play. Instale o Nova pela Play Store para usar os presets da NovaVision.") : xra.a.f("Os presets da NovaVision não carregaram agora.");
                    }
                    pha.b(strF, null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).k, vu4Var, 0, 0, 131066);
                    vu4Var = vu4Var;
                    hs4Var3 = hs4Var;
                    a(xra.a.f("Tentar de novo"), hs4Var3, vu4Var, i2 & Token.DOT);
                    vu4Var.r(false);
                }
                z = true;
            }
            vu4Var.r(z);
        } else {
            hs4Var3 = hs4Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new z8a(cp7Var, hs4Var3, hs4Var2, i, 1);
        }
    }

    public static final kd5 e0() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Star", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(12.0f, 17.27f, 18.18f, 21.0f);
        o98VarL.i(-1.64f, -7.03f);
        o98VarL.h(22.0f, 9.24f);
        o98VarL.i(-7.19f, -0.61f);
        o98VarL.h(12.0f, 2.0f);
        o98VarL.h(9.19f, 8.63f);
        o98VarL.h(2.0f, 9.24f);
        p46.t(o98VarL, 5.46f, 4.73f, 5.82f, 21.0f);
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    public static final void f(List list, we4 we4Var, Map map, ss4 ss4Var, hs4 hs4Var, bp1 bp1Var, int i) {
        Object lw9Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-217919375);
        int i2 = i | (vu4Var.g(list) ? 4 : 2) | (vu4Var.e(we4Var.ordinal()) ? 32 : 16) | (vu4Var.g(map) ? 256 : 128) | (vu4Var.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(hs4Var) ? 16384 : 8192);
        if (vu4Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            y46 y46VarA = z46.a(vu4Var);
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            int i4 = i2 & Token.DOT;
            boolean zG = z | (i4 == 32) | vu4Var.g(y46VarA);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            vy1 vy1Var = null;
            if (zG || objR == n90Var) {
                lw9Var = new lw9(list, we4Var, y46VarA, vy1Var, 6);
                vu4Var.p0(lw9Var);
            } else {
                lw9Var = objR;
            }
            dex3.r(vu4Var, (ws4) lw9Var, we4Var);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            zz9 zz9Var = pj1.a;
            long j = ((nj1) vu4Var.k(zz9Var)).n;
            f65 f65Var = nj5.O;
            vz6 vz6VarA0 = vd2.a0(vhb.u(vz6VarG, j, f65Var), 0.0f, 12.0f, 0.0f, 8.0f, 5);
            ht0 ht0Var = se.u;
            ee9 ee9VarA = de9.a(r90.a, ht0Var, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarO = hu9.o(vd2.a0(sz6Var, 16.0f, 0.0f, 4.0f, 0.0f, 10), 38.0f);
            wd9 wd9Var = xd9.a;
            vz6 vz6VarR = rl5.r(nj5.X(vhb.u(sua.C(vz6VarO, wd9Var), ((nj1) vu4Var.k(zz9Var)).p, f65Var), 1.0f, hi1.c(((nj1) vu4Var.k(zz9Var)).A, 0.25f), wd9Var), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarR);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            xb5.a(ybb.r(), xra.a.f("Voltar ao início"), hu9.o(sz6Var, 18.0f), ((nj1) vu4Var.k(zz9Var)).q, vu4Var, 384, 0);
            vu4Var.r(true);
            m16 m16Var = new m16(1.0f, true);
            eq7 eq7VarR = vd2.r(4.0f, 0.0f, 16.0f, 0.0f, 10);
            o90 o90Var = new o90(8.0f, true, new o8(2));
            boolean z3 = ((i2 & 896) == 256) | (i3 == 4) | (i4 == 32) | ((i2 & 7168) == 2048);
            Object objR2 = vu4Var.R();
            if (z3 || objR2 == n90Var) {
                vr8 vr8Var = new vr8(list, map, we4Var, ss4Var, 7);
                vu4Var.p0(vr8Var);
                objR2 = vr8Var;
            }
            iy1.r(m16Var, y46VarA, eq7VarR, o90Var, ht0Var, null, false, null, (ss4) objR2, vu4Var, 221568, 456);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new og8(list, we4Var, map, ss4Var, hs4Var, i);
        }
    }

    public static final kd5 f0() {
        kd5 kd5Var = c;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.SwapHoriz", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(6.99f, 11.0f, 3.0f, 15.0f);
        o98VarL.i(3.99f, 4.0f);
        o98VarL.p(-3.0f);
        o98VarL.f(14.0f);
        o98VarL.p(-2.0f);
        o98VarL.f(6.99f);
        o98VarL.p(-3.0f);
        o98VarL.c();
        o98VarL.j(21.0f, 9.0f);
        o98VarL.i(-3.99f, -4.0f);
        o98VarL.p(3.0f);
        o98VarL.f(10.0f);
        o98VarL.p(2.0f);
        o98VarL.g(7.01f);
        o98VarL.p(3.0f);
        o98VarL.h(21.0f, 9.0f);
        o98VarL.c();
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        c = kd5VarC;
        return kd5VarC;
    }

    public static final void g(we4 we4Var, int i, vz6 vz6Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        iz0 bx9Var;
        long jC;
        long j;
        long jC2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2089793720);
        int i3 = i2 | (vu4Var.e(we4Var.ordinal()) ? 4 : 2) | (vu4Var.e(i) ? 32 : 16) | (vu4Var.g(vz6Var) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            wd9 wd9VarB = xd9.b(16.0f);
            x91 x91VarC = we4Var.c();
            long jA0 = a0(we4Var);
            kd5 kd5VarI0 = i0(we4Var);
            if (kd5VarI0 == null) {
                kd5VarI0 = ct.i();
            }
            kd5 kd5Var = kd5VarI0;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.j(vu4Var);
            }
            z57 z57Var = (z57) objR;
            kz9 kz9VarB = wy.b(((Boolean) dq8.y(z57Var, vu4Var).getValue()).booleanValue() ? 0.95f : 1.0f, null, "bloco", vu4Var, 3072, 22);
            boolean z = x91VarC != null;
            vz6 vz6VarI = hu9.i(vz6Var, 66.0f);
            boolean zG = vu4Var.g(kz9VarB);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                objR2 = new vl(kz9VarB, 26);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarC = sua.C(sua.J(vz6VarI, (ss4) objR2), wd9VarB);
            if (x91VarC != null) {
                vu4Var.f0(1752956572);
                vu4Var.r(false);
                bx9Var = b0(x91VarC);
            } else {
                vu4Var.f0(1752957429);
                bx9Var = new bx9(((nj1) vu4Var.k(pj1.a)).p);
                vu4Var.r(false);
            }
            vz6 vz6VarT = vhb.t(vz6VarC, bx9Var, null, 6);
            if (z) {
                vu4Var.f0(1752960315);
                vu4Var.r(false);
                jC = hi1.c(jA0, 0.45f);
            } else {
                vu4Var.f0(1752962203);
                jC = hi1.c(((nj1) vu4Var.k(pj1.a)).A, 0.25f);
                vu4Var.r(false);
            }
            vz6 vz6VarQ = rl5.q(nj5.X(vz6VarT, 1.0f, jC, wd9VarB), z57Var, null, false, null, hs4Var, 28);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarQ);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            long jC3 = z ? hi1.c(hi1.d, 0.14f) : hi1.c(jA0, 0.08f);
            it0 it0Var = se.s;
            jy0 jy0Var = jy0.a;
            sz6 sz6Var = sz6.a;
            xb5.a(kd5Var, null, hu9.o(vgb.r(jy0Var.a(sz6Var, it0Var), 10.0f, 10.0f), 54.0f), jC3, vu4Var, 48, 0);
            vz6 vz6VarX = vd2.X(jy0Var.a(sz6Var, se.q), 11.0f, 9.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarX);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            xb5.a(kd5Var, null, hu9.o(sz6Var, 17.0f), z ? hi1.d : jA0, vu4Var, 432, 0);
            String strF = xra.a.f(we4Var.f);
            kia kiaVar = ((iva) vu4Var.k(kva.a)).m;
            bn4 bn4Var = bn4.p;
            if (z) {
                vu4Var.f0(-1377532215);
                vu4Var.r(false);
                j = hi1.d;
            } else {
                vu4Var.f0(-1377531027);
                j = ((nj1) vu4Var.k(pj1.a)).q;
                vu4Var.r(false);
            }
            pha.b(strF, vd2.a0(sz6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), j, 0L, null, bn4Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, kiaVar, vu4Var, 1572912, 24960, 110520);
            vu4Var = vu4Var;
            vu4Var.r(true);
            if (i > 0) {
                vu4Var.f0(-918891293);
                String strY = Y(i);
                long jW = rl8.w(10);
                bn4 bn4Var2 = bn4.o;
                if (z) {
                    vu4Var.f0(1771479137);
                    vu4Var.r(false);
                    jC2 = hi1.c(hi1.d, 0.75f);
                } else {
                    vu4Var.f0(1771480766);
                    jC2 = ((nj1) vu4Var.k(pj1.a)).s;
                    vu4Var.r(false);
                }
                pha.b(strY, vd2.X(jy0Var.a(sz6Var, se.m), 9.0f, 7.0f), jC2, jW, null, bn4Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 1597440, 0, 262056);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                vu4Var.f0(-918526764);
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new oy9(we4Var, i, vz6Var, hs4Var, i2);
        }
    }

    public static final kd5 g0() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("AutoMirrored.Filled.Undo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.5f, 8.0f);
        o98VarJ.e(-2.65f, 0.0f, -5.05f, 0.99f, -6.9f, 2.6f);
        u51.B(o98VarJ, 2.0f, 7.0f, 9.0f, 9.0f);
        o98VarJ.i(-3.62f, -3.62f);
        o98VarJ.e(1.39f, -1.16f, 3.16f, -1.88f, 5.12f, -1.88f);
        o98VarJ.e(3.54f, 0.0f, 6.55f, 2.31f, 7.6f, 5.5f);
        o98VarJ.i(2.37f, -0.78f);
        o98VarJ.d(21.08f, 11.03f, 17.15f, 8.0f, 12.5f, 8.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final void h(String str, boolean z, vz6 vz6Var, hs4 hs4Var, bp1 bp1Var, int i) {
        boolean z2;
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-83321974);
        int i2 = (vu4Var.g(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= vu4Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        int i3 = i2 | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            vz6 vz6VarY = vd2.Y(rl5.r(vhb.t(sua.C(vz6Var, xd9.b(16.0f)), n90.t(bi1.O(new hi1(zd7.j), new hi1(zd7.k)), 0.0f, 0.0f, 14), null, 6), !z, null, hs4Var, 14), 0.0f, 15.0f, 1);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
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
            if (z) {
                vu4Var.f0(492509135);
                z2 = true;
                yt8.a(hu9.o(sz6.a, 20.0f), hi1.d, 2.0f, 0L, 0, 0.0f, vu4Var, 438, 56);
                vu4Var.r(false);
            } else {
                z2 = true;
                vu4Var.f0(492637351);
                pha.b(str, null, hi1.d, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).m, vu4Var, (i3 & 14) | 1573248, 0, 131002);
                vu4Var = vu4Var;
                vu4Var.r(false);
            }
            vu4Var.r(z2);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new s2(str, z, vz6Var, hs4Var, i, 20);
        }
    }

    public static final kd5 h0(x91 x91Var) {
        x91Var.getClass();
        int iOrdinal = x91Var.ordinal();
        if (iOrdinal == 0) {
            return dy1.U();
        }
        if (iOrdinal == 1) {
            return yw1.H();
        }
        if (iOrdinal == 2) {
            return hv1.N();
        }
        if (iOrdinal == 3) {
            return f0();
        }
        if (iOrdinal == 4) {
            return tq8.r();
        }
        if (iOrdinal == 5) {
            return ct.i();
        }
        qj2.e();
        return null;
    }

    public static final void i(boolean z, hs4 hs4Var, int i, hs4 hs4Var2, bp1 bp1Var, int i2) {
        hs4 hs4Var3;
        eo1 eo1Var;
        eo1 eo1Var2;
        kia kiaVar;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(91703370);
        int i3 = i2 | (vu4Var.h(z) ? 4 : 2) | (vu4Var.i(hs4Var) ? 32 : 16) | (vu4Var.e(i) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), z ? 4.0f : 16.0f, 8.0f, 12.0f, 0.0f, 8);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var3 = se.R;
            dm8.Z(vu4Var, eo1Var3, ee9VarA);
            eo1 eo1Var4 = se.Q;
            dm8.Z(vu4Var, eo1Var4, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var5 = se.S;
            dm8.Z(vu4Var, eo1Var5, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var6 = se.P;
            dm8.Z(vu4Var, eo1Var6, vz6VarH);
            if (!z || hs4Var == null) {
                eo1Var = eo1Var4;
                eo1Var2 = eo1Var3;
                vu4Var.f0(1890573404);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1890266535);
                kd5 kd5VarR = ybb.r();
                String strF = xra.a.f("Voltar");
                long j = ((nj1) vu4Var.k(pj1.a)).q;
                vz6 vz6VarO = hu9.o(vd2.W(rl5.r(sua.C(sz6Var, xd9.a), false, null, hs4Var, 15), 12.0f), 22.0f);
                eo1Var2 = eo1Var3;
                eo1Var = eo1Var4;
                xb5.a(kd5VarR, strF, vz6VarO, j, vu4Var, 0, 0);
                vu4Var.r(false);
            }
            m16 m16Var = new m16(1.0f, true);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, m16Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var2, ak1VarA);
            dm8.Z(vu4Var, eo1Var, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var5, vu4Var);
            dm8.Z(vu4Var, eo1Var6, vz6VarH2);
            xra xraVar = xra.a;
            String strF2 = xraVar.f("Presets");
            if (z) {
                vu4Var.f0(1624021690);
                kiaVar = ((iva) vu4Var.k(kva.a)).g;
            } else {
                vu4Var.f0(1624023006);
                kiaVar = ((iva) vu4Var.k(kva.a)).e;
            }
            vu4Var.r(false);
            kia kiaVar2 = kiaVar;
            bn4 bn4Var = bn4.p;
            zz9 zz9Var = pj1.a;
            eo1 eo1Var7 = eo1Var;
            eo1 eo1Var8 = eo1Var2;
            pha.b(strF2, null, ((nj1) vu4Var.k(zz9Var)).o, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var, 1572864, 0, 131002);
            pha.b(z ? xraVar.f("Toque para ver rodando. “Aplicar” põe na camada.") : uk8.m0("{0} presets rodando de verdade. Toque para ver.", Integer.valueOf(i)), null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 2, 0, null, ((iva) vu4Var.k(kva.a)).l, vu4Var, 0, 24576, 114682);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vz6 vz6VarO2 = hu9.o(vd2.a0(sz6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), 42.0f);
            wd9 wd9Var = xd9.a;
            hs4Var3 = hs4Var2;
            vz6 vz6VarR = rl5.r(nj5.X(vhb.t(sua.C(vz6VarO2, wd9Var), new wg6(bi1.O(new hi1(d19.j(4281016171L)), new hi1(d19.j(4282067603L))), null, 0L, 9187343241974906880L, 0), null, 6), 1.0f, zd7.j, wd9Var), false, null, hs4Var3, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarR);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var8, xs6VarD);
            dm8.Z(vu4Var, eo1Var7, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var5, vu4Var);
            dm8.Z(vu4Var, eo1Var6, vz6VarH3);
            xb5.a(rx0.D(), xraVar.f("Importar ou enviar presets"), hu9.o(sz6Var, 20.0f), hi1.d, vu4Var, 3456, 0);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            hs4Var3 = hs4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new p7a(z, hs4Var, i, hs4Var3, i2);
        }
    }

    public static final kd5 i0(we4 we4Var) {
        int iOrdinal = we4Var.ordinal();
        if (iOrdinal == 0) {
            return null;
        }
        if (iOrdinal == 1) {
            return rx0.B();
        }
        if (iOrdinal == 8) {
            return px1.O();
        }
        if (iOrdinal == 9) {
            return yw1.J();
        }
        x91 x91VarC = we4Var.c();
        if (x91VarC != null) {
            return h0(x91VarC);
        }
        return null;
    }

    public static final void j(n14 n14Var, h98 h98Var, int i, bp1 bp1Var, int i2) {
        n14 n14Var2;
        h98 h98Var2;
        y67 y67Var;
        n14 n14Var3;
        y67 y67Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-265178040);
        int i3 = i2 | (vu4Var.i(n14Var) ? 4 : 2) | (vu4Var.i(h98Var) ? 32 : 16) | (vu4Var.e(i) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var3 = (y67) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR2);
            }
            y67 y67Var4 = (y67) objR2;
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR3);
            }
            y67 y67Var5 = (y67) objR3;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarZ = vd2.Z(hu9.g(sz6Var, 1.0f), 16.0f, 18.0f, 6.0f, 8.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarZ);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            int i4 = 1;
            xb5.a(nx1.V(), null, hu9.o(sz6Var, 22.0f), zd7.k, vu4Var, 432, 0);
            vz6 vz6VarA0 = vd2.a0(new m16(1.0f, true), 10.0f, 0.0f, 0.0f, 0.0f, 14);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            String str = h98Var.b;
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).h;
            bn4 bn4Var = bn4.p;
            zz9 zz9Var2 = pj1.a;
            pha.b(str, null, ((nj1) vu4Var.k(zz9Var2)).o, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 1572864, 0, 131002);
            pha.b(i == 1 ? xra.a.f("1 preset") : uk8.m0("{0} presets", Integer.valueOf(i)), null, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).n, vu4Var, 0, 0, 131066);
            vu4Var.r(true);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            kd5 kd5VarR = ww1.R();
            xra xraVar = xra.a;
            String strF = xraVar.f("Mais opções");
            long j = ((nj1) vu4Var.k(zz9Var2)).s;
            vz6 vz6VarC = sua.C(sz6Var, xd9.a);
            Object objR4 = vu4Var.R();
            if (objR4 == n90Var) {
                y67Var = y67Var3;
                objR4 = new e7a(26, y67Var);
                vu4Var.p0(objR4);
            } else {
                y67Var = y67Var3;
            }
            xb5.a(kd5VarR, strF, hu9.o(vd2.W(rl5.r(vz6VarC, false, null, (hs4) objR4, 15), 10.0f), 20.0f), j, vu4Var, 0, 0);
            boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
            Object objR5 = vu4Var.R();
            if (objR5 == n90Var) {
                objR5 = new e7a(27, y67Var);
                vu4Var.p0(objR5);
            }
            vu.a(zBooleanValue, (hs4) objR5, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-325637415, new nk4(y67Var, y67Var4, y67Var5, i4), vu4Var), vu4Var, 48, 2044);
            vu4Var = vu4Var;
            if (((Boolean) u51.n(vu4Var, true, true, y67Var4)).booleanValue()) {
                vu4Var.f0(-1472432967);
                String strF2 = xraVar.f("Renomear pasta");
                h98Var2 = h98Var;
                String str2 = h98Var2.b;
                Object objR6 = vu4Var.R();
                if (objR6 == n90Var) {
                    objR6 = new e7a(28, y67Var4);
                    vu4Var.p0(objR6);
                }
                hs4 hs4Var = (hs4) objR6;
                n14Var3 = n14Var;
                boolean z2 = ((i3 & Token.DOT) == 32 || vu4Var.i(h98Var2)) | ((i3 & 14) == 4 || vu4Var.i(n14Var3));
                Object objR7 = vu4Var.R();
                if (z2 || objR7 == n90Var) {
                    objR7 = new jk4(n14Var3, h98Var2, y67Var4, i4);
                    vu4Var.p0(objR7);
                }
                r(384, vu4Var, hs4Var, (ss4) objR7, strF2, str2);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                n14Var3 = n14Var;
                h98Var2 = h98Var;
                vu4Var.f0(-1472216742);
                vu4Var.r(false);
            }
            if (((Boolean) y67Var5.getValue()).booleanValue()) {
                vu4Var.f0(-1472178333);
                Object objR8 = vu4Var.R();
                if (objR8 == n90Var) {
                    y67Var2 = y67Var5;
                    objR8 = new e7a(29, y67Var2);
                    vu4Var.p0(objR8);
                } else {
                    y67Var2 = y67Var5;
                }
                vu4 vu4Var2 = vu4Var;
                n14Var2 = n14Var;
                nj5.F((hs4) objR8, ds6.y(-266466434, new z8a(n14Var3, h98Var2, y67Var2, 3), vu4Var), null, ds6.y(160088064, new zs7(11, y67Var2), vu4Var), null, ds6.y(586642562, new qk4(h98Var2, i4), vu4Var), bi1.v, null, 0L, 0L, 0L, 0L, null, vu4Var2, 1772598, 16276);
                vu4Var = vu4Var2;
                vu4Var.r(false);
            } else {
                n14Var2 = n14Var3;
                vu4Var.f0(-1471571942);
                vu4Var.r(false);
            }
        } else {
            n14Var2 = n14Var;
            h98Var2 = h98Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new o77(n14Var2, h98Var2, i, i2);
        }
    }

    public static final int j0(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final void k(String str, ss4 ss4Var, cm7 cm7Var, ss4 ss4Var2, bp1 bp1Var, int i) {
        eo1 eo1Var;
        qs5 qs5Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        eo1 eo1Var4;
        n90 n90Var;
        y67 y67Var;
        n90 n90Var2;
        sz6 sz6Var;
        boolean z;
        boolean z2;
        y67 y67Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(609865516);
        int i2 = i | (vu4Var.g(str) ? 4 : 2) | (vu4Var.i(ss4Var) ? 32 : 16) | (vu4Var.e(cm7Var == null ? -1 : cm7Var.ordinal()) ? 256 : 128) | (vu4Var.i(ss4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            Object objR = vu4Var.R();
            n90 n90Var3 = zo1.a;
            if (objR == n90Var3) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var3 = (y67) objR;
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarI = hu9.i(vd2.Z(nj5.X(vhb.u(sua.C(vd2.a0(vd2.Y(hu9.g(sz6Var2, 1.0f), 16.0f, 0.0f, 2), 0.0f, 14.0f, 0.0f, 0.0f, 13), xd9.b(28.0f)), xw1.e0(vu4Var).p, nj5.O), 1.0f, hi1.c(xw1.e0(vu4Var).A, 0.25f), xd9.b(28.0f)), 16.0f, 4.0f, 6.0f, 4.0f), 40.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarI);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var5 = se.R;
            dm8.Z(vu4Var, eo1Var5, ee9VarA);
            eo1 eo1Var6 = se.Q;
            dm8.Z(vu4Var, eo1Var6, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var7 = se.S;
            dm8.Z(vu4Var, eo1Var7, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var8 = se.P;
            dm8.Z(vu4Var, eo1Var8, vz6VarH);
            xb5.a(dm8.Q(), null, hu9.o(sz6Var2, 20.0f), xw1.e0(vu4Var).s, vu4Var, 432, 0);
            vu4 vu4Var2 = vu4Var;
            vz6 vz6VarA0 = vd2.a0(new m16(1.0f, true), 10.0f, 0.0f, 0.0f, 0.0f, 14);
            xs6 xs6VarD = fy0.d(se.n, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarA0);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var2);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var5, xs6VarD);
            dm8.Z(vu4Var2, eo1Var6, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var7, vu4Var2);
            dm8.Z(vu4Var2, eo1Var8, vz6VarH2);
            if (str.length() == 0) {
                vu4Var2.f0(1681456088);
                qs5Var = qs5Var2;
                eo1Var2 = eo1Var6;
                eo1Var3 = eo1Var7;
                eo1Var4 = eo1Var8;
                y67Var = y67Var3;
                n90Var = n90Var3;
                eo1Var = eo1Var5;
                pha.b(xra.a.f("Buscar por nome ou efeito (glow, blur, zoom…)"), null, xw1.e0(vu4Var2).s, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, xw1.o0(vu4Var2).k, vu4Var2, 0, 24960, 110586);
                vu4Var2 = vu4Var2;
                vu4Var2.r(false);
            } else {
                eo1Var = eo1Var5;
                qs5Var = qs5Var2;
                eo1Var2 = eo1Var6;
                eo1Var3 = eo1Var7;
                eo1Var4 = eo1Var8;
                n90Var = n90Var3;
                y67Var = y67Var3;
                vu4Var2.f0(1681785184);
                vu4Var2.r(false);
            }
            kia kiaVarB = kia.b(xw1.o0(vu4Var2).k, xw1.e0(vu4Var2).q, 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214);
            bx9 bx9Var = new bx9(xw1.e0(vu4Var2).a);
            vz6 vz6VarG = hu9.g(sz6Var2, 1.0f);
            int i3 = i2 & Token.DOT;
            vu4 vu4Var3 = vu4Var2;
            tr0.b(str, ss4Var, vz6VarG, false, kiaVarB, null, null, true, 0, 0, null, null, null, bx9Var, null, vu4Var3, (r16 & 14) | 100663680 | i3, 0, 48856);
            vu4Var = vu4Var3;
            vu4Var.r(true);
            if (str.length() > 0) {
                vu4Var.f0(1179574204);
                kd5 kd5VarT = ybb.t();
                String strF = xra.a.f("Limpar busca");
                long j = xw1.e0(vu4Var).s;
                sz6Var = sz6Var2;
                vz6 vz6VarC = sua.C(sz6Var, xd9.a);
                boolean z4 = i3 == 32;
                Object objR2 = vu4Var.R();
                n90Var2 = n90Var;
                if (z4 || objR2 == n90Var2) {
                    objR2 = new zy7(ss4Var, 24);
                    vu4Var.p0(objR2);
                }
                z = false;
                xb5.a(kd5VarT, strF, hu9.o(vd2.W(rl5.r(vz6VarC, false, null, (hs4) objR2, 15), 8.0f), 18.0f), j, vu4Var, 0, 0);
                vu4Var.r(false);
            } else {
                n90Var2 = n90Var;
                sz6Var = sz6Var2;
                z = false;
                vu4Var.f0(1179858970);
                vu4Var.r(false);
            }
            if (cm7Var != null) {
                vu4Var.f0(1179921435);
                xs6 xs6VarD2 = fy0.d(se.k, z);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, sz6Var);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, xs6VarD2);
                dm8.Z(vu4Var, eo1Var2, de8VarM3);
                u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH3);
                kd5 kd5VarS = dm8.S();
                String strF2 = xra.a.f("Ordenar");
                long j2 = xw1.e0(vu4Var).s;
                vz6 vz6VarC2 = sua.C(sz6Var, xd9.a);
                Object objR3 = vu4Var.R();
                if (objR3 == n90Var2) {
                    y67Var2 = y67Var;
                    objR3 = new e7a(14, y67Var2);
                    vu4Var.p0(objR3);
                } else {
                    y67Var2 = y67Var;
                }
                xb5.a(kd5VarS, strF2, hu9.o(vd2.W(rl5.r(vz6VarC2, z, null, (hs4) objR3, 15), 10.0f), 20.0f), j2, vu4Var, 0, 0);
                boolean zBooleanValue = ((Boolean) y67Var2.getValue()).booleanValue();
                Object objR4 = vu4Var.R();
                if (objR4 == n90Var2) {
                    objR4 = new e7a(15, y67Var2);
                    vu4Var.p0(objR4);
                }
                z2 = true;
                vu.a(zBooleanValue, (hs4) objR4, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-636928725, new wu7(ss4Var2, cm7Var, y67Var2, 10), vu4Var), vu4Var, 48, 2044);
                vu4Var = vu4Var;
                vu4Var.r(true);
                vu4Var.r(false);
            } else {
                z2 = true;
                vu4Var.f0(1180996794);
                vu4Var.r(z);
            }
            vu4Var.r(z2);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new n27(str, ss4Var, cm7Var, ss4Var2, i, 20);
        }
    }

    public static final boolean k0(bo9 bo9Var) {
        wn9 wn9VarK = bo9Var.k();
        return wn9VarK.f.c(go9.B);
    }

    public static final void l(ao8 ao8Var, fn4 fn4Var, boolean z, bp1 bp1Var, int i) {
        int i2;
        Bitmap bitmap;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(994255438);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(ao8Var) : vu4Var.i(ao8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(fn4Var) : vu4Var.i(fn4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.h(z) ? 256 : 128;
        }
        boolean z2 = true;
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            jr3 jr3VarC = fn4Var.c(ao8Var);
            String str = ao8Var.a;
            Boolean boolValueOf = Boolean.valueOf(z);
            int i3 = i2 & 896;
            boolean z3 = (i3 == 256) | ((i2 & Token.DOT) == 32 || ((i2 & 64) != 0 && vu4Var.i(fn4Var)));
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !vu4Var.i(ao8Var))) {
                z2 = false;
            }
            boolean z4 = z3 | z2;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z4 || objR == n90Var) {
                objR = new td3(z, fn4Var, ao8Var, null);
                vu4Var.p0(objR);
            }
            y67 y67VarS = cm8.S(jr3VarC, str, boolValueOf, (ws4) objR, vu4Var, 8 | i3);
            boolean zG = vu4Var.g((jr3) y67VarS.getValue());
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                jr3 jr3Var = (jr3) y67VarS.getValue();
                objR2 = (jr3Var == null || (bitmap = (Bitmap) ai1.C0(jr3Var.a)) == null) ? null : new ku(bitmap);
                vu4Var.p0(objR2);
            }
            ku kuVar = (ku) objR2;
            sz6 sz6Var = sz6.a;
            if (kuVar != null) {
                vu4Var.f0(1769682407);
                px1.m(kuVar, null, hu9.e(sz6Var, 1.0f), null, ox1.a, null, vu4Var, 25008, MundoDoElement.ESCALA);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                vu4Var.f0(1769801571);
                fy0.a(0, vu4Var, vhb.t(hu9.e(sz6Var, 1.0f), b0(ao8Var.c), null, 6));
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ab2(ao8Var, fn4Var, z, i, 4);
        }
    }

    public static final boolean l0(vd9 vd9Var) {
        long j = vd9Var.e;
        return (j >>> 32) == (4294967295L & j) && j == vd9Var.f && j == vd9Var.g && j == vd9Var.h;
    }

    public static final void m(ao8 ao8Var, fn4 fn4Var, kz9 kz9Var, n14 n14Var, boolean z, u59 u59Var, vz6 vz6Var, hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        int i3;
        qs5 qs5Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1410589378);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(ao8Var) : vu4Var.i(ao8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(fn4Var) : vu4Var.i(fn4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.g(kz9Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? vu4Var.g(n14Var) : vu4Var.i(n14Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var.h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= (i & IndiceDoContorno.MAX_CELULAS) == 0 ? vu4Var.g(u59Var) : vu4Var.i(u59Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= vu4Var.g(vz6Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 8388608 : 4194304;
        }
        if (vu4Var.W(i2 & 1, (4793491 & i2) != 4793490)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.j(vu4Var);
            }
            z57 z57Var = (z57) objR;
            kz9 kz9VarB = wy.b(((Boolean) dq8.y(z57Var, vu4Var).getValue()).booleanValue() ? 0.95f : 1.0f, null, "cartao", vu4Var, 3072, 22);
            wd9 wd9VarB = xd9.b(18.0f);
            vz6 vz6VarD = vgb.d(1.0f, vz6Var, false);
            boolean zG = vu4Var.g(kz9VarB);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                objR2 = new vl(kz9VarB, 25);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarC = sua.C(sua.J(vz6VarD, (ss4) objR2), wd9VarB);
            long j = hi1.d;
            vz6 vz6VarQ = rl5.q(nj5.X(vz6VarC, 1.0f, hi1.c(j, 0.08f), wd9VarB), z57Var, null, false, null, hs4Var, 28);
            it0 it0Var = se.k;
            xs6 xs6VarD = fy0.d(it0Var, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarQ);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            ku kuVarD = n14Var.d(ao8Var);
            x91 x91Var = ao8Var.c;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            int i4 = ao8.q;
            int i5 = i2 & 14;
            int i6 = i2;
            vu4Var = vu4Var;
            hr8.c(ao8Var, fn4Var, kz9Var, kuVarD, z, u59Var, vz6VarE, false, vu4Var, i4 | 1572864 | i5 | (i2 & Token.DOT) | (i2 & 896) | (i2 & 57344) | IndiceDoContorno.MAX_CELULAS | (i2 & 458752));
            fy0.a(6, vu4Var, vhb.t(hu9.e(sz6Var, 1.0f), n90.E(new w08[]{new w08(Float.valueOf(0.45f), new hi1(hi1.k)), new w08(Float.valueOf(1.0f), new hi1(hi1.c(hi1.b, 0.88f)))}, 0.0f, 0.0f, 14), null, 6));
            jy0 jy0Var = jy0.a;
            z(ao8Var, u59Var, vd2.W(jy0Var.a(sz6Var, it0Var), 7.0f), vu4Var, i4 | i5 | 64 | ((i6 >> 12) & Token.DOT));
            boolean zContains = n14Var.n().a.contains(ao8Var.a);
            vz6 vz6VarW = vd2.W(jy0Var.a(sz6Var, se.m), 3.0f);
            boolean z3 = (i5 == 4 || ((i6 & 8) != 0 && vu4Var.i(ao8Var))) | ((i6 & 7168) == 2048 || ((i6 & 4096) != 0 && vu4Var.i(n14Var)));
            Object objR3 = vu4Var.R();
            if (z3 || objR3 == n90Var) {
                i3 = 0;
                objR3 = new c9a(n14Var, ao8Var, i3);
                vu4Var.p0(objR3);
            } else {
                i3 = 0;
            }
            s(i3, vu4Var, (hs4) objR3, vz6VarW, zContains);
            vz6 vz6VarX = vd2.X(jy0Var.a(sz6Var, se.q), 10.0f, 9.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, i3);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarX);
            vu4Var.j0();
            if (vu4Var.S) {
                qs5Var = qs5Var2;
                vu4Var.l(qs5Var);
            } else {
                qs5Var = qs5Var2;
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            pha.b(ao8Var.b, null, j, 0L, null, bn4.p, null, 0L, null, null, rl8.w(15), 2, false, 2, 0, null, ((iva) vu4Var.k(kva.a)).m, vu4Var, 1573248, 25008, 108474);
            ht0 ht0Var = se.u;
            vz6 vz6VarA0 = vd2.a0(sz6Var, 0.0f, 3.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA = de9.a(r90.a, ht0Var, vu4Var, 48);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            fy0.a(0, vu4Var, vhb.u(sua.C(hu9.o(sz6Var, 6.0f), xd9.a), Z(x91Var), nj5.O));
            String strF = ao8Var.d == jm7.j ? xra.a.f("Seu preset") : dq8.M(x91Var);
            String str = strF;
            pha.b(str, vd2.a0(sz6Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), hi1.c(j, 0.78f), rl8.w(10), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, 25008, 24576, 245736);
            u51.v(vu4Var, true, true, true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new wt1(ao8Var, fn4Var, kz9Var, n14Var, z, u59Var, vz6Var, hs4Var, i, 4);
        }
    }

    public static final long m0(long j, float f) {
        return (Float.isNaN(f) || f >= 1.0f) ? j : hi1.c(j, hi1.e(j) * f);
    }

    public static final void n(int i, int i2, long j, bp1 bp1Var, hs4 hs4Var, kd5 kd5Var, String str, boolean z) {
        iz0 bx9Var;
        boolean z2;
        long jC;
        sz6 sz6Var;
        boolean z3;
        long j2;
        long jC2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-350477333);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.g(kd5Var) ? 32 : 16) | (vu4Var.f(j) ? 256 : 128) | (vu4Var.e(i) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.h(z) ? 16384 : 8192) | (vu4Var.i(hs4Var) ? 131072 : 65536);
        if (vu4Var.W(i3 & 1, (74899 & i3) != 74898)) {
            wd9 wd9VarB = xd9.b(22.0f);
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarC = sua.C(sz6Var2, wd9VarB);
            if (z) {
                vu4Var.f0(-1801258614);
                vu4Var.r(false);
                bx9Var = n90.t(bi1.O(new hi1(zd7.j), new hi1(zd7.k)), 0.0f, 0.0f, 14);
                z2 = false;
            } else {
                vu4Var.f0(-1801255912);
                bx9Var = new bx9(((nj1) vu4Var.k(pj1.a)).p);
                z2 = false;
                vu4Var.r(false);
            }
            vz6 vz6VarT = vhb.t(vz6VarC, bx9Var, null, 6);
            if (z) {
                vu4Var.f0(-1801252490);
                vu4Var.r(z2);
                jC = hi1.k;
            } else {
                vu4Var.f0(-1801250850);
                jC = hi1.c(((nj1) vu4Var.k(pj1.a)).A, 0.25f);
                vu4Var.r(z2);
            }
            vz6 vz6VarX = vd2.X(rl5.r(nj5.X(vz6VarT, 1.0f, jC, wd9VarB), z2, null, hs4Var, 15), 14.0f, 9.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            if (kd5Var != null) {
                vu4Var.f0(456869319);
                sz6Var = sz6Var2;
                z3 = z2;
                xb5.a(kd5Var, null, hu9.o(sz6Var2, 16.0f), z ? hi1.d : j, vu4Var, ((i3 >> 3) & 14) | 432, 0);
                tq8.c(vu4Var, hu9.s(sz6Var, 6.0f));
                vu4Var.r(z3);
            } else {
                sz6Var = sz6Var2;
                z3 = z2;
                vu4Var.f0(457042299);
                vu4Var.r(z3);
            }
            kia kiaVar = ((iva) vu4Var.k(kva.a)).m;
            bn4 bn4Var = z ? bn4.p : bn4.n;
            if (z) {
                vu4Var.f0(-955081204);
                vu4Var.r(z3);
                j2 = hi1.d;
            } else {
                vu4Var.f0(-955080016);
                j2 = ((nj1) vu4Var.k(pj1.a)).q;
                vu4Var.r(z3);
            }
            int i4 = i3 & 14;
            sz6 sz6Var3 = sz6Var;
            pha.b(str, null, j2, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, kiaVar, vu4Var, i4, 24576, 114618);
            vu4Var = vu4Var;
            if (i > 0) {
                vu4Var.f0(457385655);
                String strValueOf = String.valueOf(i);
                long jW = rl8.w(11);
                bn4 bn4Var2 = bn4.o;
                if (z) {
                    vu4Var.f0(-955071367);
                    vu4Var.r(z3);
                    jC2 = hi1.c(hi1.d, 0.8f);
                } else {
                    vu4Var.f0(-955069769);
                    jC2 = ((nj1) vu4Var.k(pj1.a)).s;
                    vu4Var.r(z3);
                }
                pha.b(strValueOf, vd2.a0(sz6Var3, 6.0f, 0.0f, 0.0f, 0.0f, 14), jC2, jW, null, bn4Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 1597488, 0, 262056);
                vu4Var = vu4Var;
                vu4Var.r(z3);
            } else {
                vu4Var.f0(457706939);
                vu4Var.r(z3);
            }
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new r05(i, i2, j, hs4Var, kd5Var, str, z);
        }
    }

    public static final void n0(int i, float[] fArr, float[] fArr2, float[] fArr3) {
        if (i == 0) {
            ji5.a("At least one point must be provided");
        }
        int i2 = 2 >= i ? i - 1 : 2;
        int i3 = i2 + 1;
        float[][] fArr4 = new float[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            fArr4[i4] = new float[i];
        }
        for (int i5 = 0; i5 < i; i5++) {
            fArr4[0][i5] = 1.0f;
            for (int i6 = 1; i6 < i3; i6++) {
                fArr4[i6][i5] = fArr4[i6 - 1][i5] * fArr[i5];
            }
        }
        float[][] fArr5 = new float[i3][];
        for (int i7 = 0; i7 < i3; i7++) {
            fArr5[i7] = new float[i];
        }
        float[][] fArr6 = new float[i3][];
        for (int i8 = 0; i8 < i3; i8++) {
            fArr6[i8] = new float[i3];
        }
        int i9 = 0;
        while (i9 < i3) {
            float[] fArr7 = fArr5[i9];
            ka0.V(0, 0, i, fArr4[i9], fArr7);
            for (int i10 = 0; i10 < i9; i10++) {
                float[] fArr8 = fArr5[i10];
                float fC0 = c0(fArr7, fArr8);
                for (int i11 = 0; i11 < i; i11++) {
                    fArr7[i11] = fArr7[i11] - (fArr8[i11] * fC0);
                }
            }
            float fSqrt = (float) Math.sqrt(c0(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f = 1.0f / fSqrt;
            for (int i12 = 0; i12 < i; i12++) {
                fArr7[i12] = fArr7[i12] * f;
            }
            float[] fArr9 = fArr6[i9];
            int i13 = 0;
            while (i13 < i3) {
                fArr9[i13] = i13 < i9 ? 0.0f : c0(fArr7, fArr4[i13]);
                i13++;
            }
            i9++;
        }
        for (int i14 = i2; -1 < i14; i14--) {
            float fC1 = c0(fArr5[i14], fArr2);
            float[] fArr10 = fArr6[i14];
            int i15 = i14 + 1;
            if (i15 <= i2) {
                int i16 = i2;
                while (true) {
                    fC1 -= fArr10[i16] * fArr3[i16];
                    if (i16 != i15) {
                        i16--;
                    }
                }
            }
            fArr3[i14] = fC1 / fArr10[i14];
        }
    }

    public static final void o(String str, int i, boolean z, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        long jC;
        long j;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1077283505);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.e(i) ? 32 : 16) | (vu4Var2.h(z) ? 256 : 128) | (vu4Var2.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            wd9 wd9VarB = xd9.b(14.0f);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarU = vhb.u(sua.C(sz6Var, wd9VarB), z ? hi1.c(zd7.k, 0.22f) : hi1.k, nj5.O);
            if (z) {
                vu4Var2.f0(182341082);
                vu4Var2.r(false);
                jC = zd7.k;
            } else {
                vu4Var2.f0(182342660);
                jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).A, 0.22f);
                vu4Var2.r(false);
            }
            vz6 vz6VarX = vd2.X(rl5.r(nj5.X(vz6VarU, 1.0f, jC, wd9VarB), false, null, hs4Var, 15), 10.0f, 6.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarX);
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
            long jW = rl8.w(12);
            bn4 bn4Var = z ? bn4.p : bn4.n;
            if (z) {
                vu4Var2.f0(-1715485762);
                vu4Var2.r(false);
                j = zd7.k;
            } else {
                vu4Var2.f0(-1715484443);
                j = ((nj1) vu4Var2.k(pj1.a)).s;
                vu4Var2.r(false);
            }
            pha.b(str, null, j, jW, null, bn4Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, (i3 & 14) | 24576, 24576, 245674);
            vu4Var = vu4Var2;
            if (i > 0) {
                vu4Var.f0(-1640311134);
                pha.b(String.valueOf(i), vd2.a0(sz6Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), hi1.c(((nj1) vu4Var.k(pj1.a)).s, 0.7f), rl8.w(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24624, 0, 262120);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1640075379);
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new pg1(str, i, z, hs4Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:120:0x02b4 A[PHI: r14 r15
      0x02b4: PHI (r14v4 java.util.List) = (r14v3 java.util.List), (r14v5 java.util.List) binds: [B:106:0x0268, B:119:0x02b2] A[DONT_GENERATE, DONT_INLINE]
      0x02b4: PHI (r15v6 int) = (r15v5 int), (r15v7 int) binds: [B:106:0x0268, B:119:0x02b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:122:0x02b8 A[LOOP:3: B:105:0x025a->B:122:0x02b8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:123:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:185:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:190:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:194:0x03da  */
    /* JADX WARN: Code duplicated, block: B:197:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:199:0x03eb A[LOOP:5: B:198:0x03e9->B:199:0x03eb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:208:0x042d  */
    /* JADX WARN: Code duplicated, block: B:213:0x0443  */
    /* JADX WARN: Code duplicated, block: B:239:0x02c0 A[EDGE_INSN: B:239:0x02c0->B:124:0x02c0 BREAK  A[LOOP:3: B:105:0x025a->B:122:0x02b8], SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:199:0x03eb, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r38v1, types: [int] */
    /* JADX WARN: Type inference failed for: r38v12 */
    /* JADX WARN: Type inference failed for: r42v0, types: [android.view.ViewStructure] */
    public static final void o0(ViewStructure viewStructure, x06 x06Var, AutofillId autofillId, String str, b39 b39Var) {
        ?? r38;
        long j;
        long j2;
        char c2;
        long j3;
        boolean zBooleanValue;
        jt jtVar;
        s10 s10Var;
        au auVar;
        kqa kqaVar;
        qc9 qc9Var;
        boolean z;
        xx1 xx1Var;
        Boolean bool;
        boolean z2;
        Integer num;
        Object obj;
        List list;
        Integer numValueOf;
        boolean z3;
        boolean z4;
        boolean z5;
        String strI;
        int size;
        String str2;
        int i;
        String[] strArrE;
        String[] strArrE2;
        r67 r67Var;
        int i2;
        int i3;
        int i4;
        r67 r67Var2;
        boolean z6;
        jt jtVar2;
        kqa kqaVar2;
        s10 s10Var2;
        au auVar2;
        qc9 qc9Var2;
        boolean z7;
        io9 io9Var = go9.a;
        io9 io9Var2 = vn9.a;
        wn9 wn9VarX = x06Var.x();
        boolean z8 = true;
        if (wn9VarX == null || (r67Var2 = wn9VarX.f) == null) {
            r38 = 1;
            j = 128;
            j2 = 255;
            c2 = 7;
            j3 = -9187201950435737472L;
            zBooleanValue = true;
            jtVar = null;
            s10Var = null;
            auVar = null;
            kqaVar = null;
            qc9Var = null;
            z = false;
            xx1Var = null;
            bool = null;
            z2 = false;
            num = null;
            obj = null;
        } else {
            j = 128;
            Object[] objArr = r67Var2.b;
            Object[] objArr2 = r67Var2.c;
            long[] jArr = r67Var2.a;
            j2 = 255;
            int length = jArr.length - 2;
            if (length >= 0) {
                zBooleanValue = true;
                int i5 = 0;
                jtVar2 = null;
                z = false;
                kqaVar2 = null;
                s10Var2 = null;
                auVar2 = null;
                xx1Var = null;
                bool = null;
                qc9Var2 = null;
                z2 = false;
                num = null;
                obj = null;
                c2 = 7;
                while (true) {
                    long j4 = jArr[i5];
                    j3 = -9187201950435737472L;
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j4 & 255) < 128) {
                                int i8 = (i5 << 3) + i7;
                                Object obj2 = objArr[i8];
                                Object obj3 = objArr2[i8];
                                io9 io9Var3 = (io9) obj2;
                                if (rl5.k(io9Var3, go9.s)) {
                                    obj3.getClass();
                                    jtVar2 = (jt) obj3;
                                } else if (rl5.k(io9Var3, go9.a)) {
                                    obj3.getClass();
                                    String str3 = (String) ai1.C0((List) obj3);
                                    if (str3 != null) {
                                        viewStructure.setContentDescription(str3);
                                    }
                                } else if (rl5.k(io9Var3, go9.r)) {
                                    obj3.getClass();
                                    xx1Var = (xx1) obj3;
                                } else if (rl5.k(io9Var3, go9.t)) {
                                    obj3.getClass();
                                    auVar2 = (au) obj3;
                                } else if (rl5.k(io9Var3, go9.G)) {
                                    obj3.getClass();
                                    s10Var2 = (s10) obj3;
                                } else if (rl5.k(io9Var3, go9.l)) {
                                    obj3.getClass();
                                    viewStructure.setFocused(((Boolean) obj3).booleanValue());
                                } else if (rl5.k(io9Var3, go9.R)) {
                                    obj3.getClass();
                                    num = (Integer) obj3;
                                } else if (rl5.k(io9Var3, go9.N)) {
                                    z2 = z8;
                                } else if (rl5.k(io9Var3, go9.o)) {
                                    obj3.getClass();
                                    zBooleanValue = ((Boolean) obj3).booleanValue();
                                } else if (rl5.k(io9Var3, go9.z)) {
                                    obj3.getClass();
                                    qc9Var2 = (qc9) obj3;
                                } else if (rl5.k(io9Var3, go9.K)) {
                                    obj3.getClass();
                                    bool = (Boolean) obj3;
                                } else if (rl5.k(io9Var3, go9.L)) {
                                    obj3.getClass();
                                    kqaVar2 = (kqa) obj3;
                                } else if (rl5.k(io9Var3, vn9.b)) {
                                    viewStructure.setClickable(z8);
                                } else if (rl5.k(io9Var3, vn9.c)) {
                                    viewStructure.setLongClickable(z8);
                                } else if (rl5.k(io9Var3, vn9.w)) {
                                    viewStructure.setFocusable(z8);
                                } else if (rl5.k(io9Var3, vn9.k)) {
                                    z = z8;
                                }
                                z7 = z8;
                                if (Build.VERSION.SDK_INT >= 34 && rl5.k(io9Var3, vgb.t)) {
                                    obj = obj3;
                                }
                            } else {
                                z7 = z8;
                            }
                            j4 >>= 8;
                            i7++;
                            z8 = z7;
                        }
                        z6 = z8;
                        z6 = z6;
                        if (i6 != 8) {
                            break;
                        }
                    } else {
                        z6 = z8 ? 1 : 0;
                    }
                    if (i5 == length) {
                        break;
                    }
                    i5++;
                    z8 = z6 ? 1 : 0;
                }
            } else {
                z6 = true;
                c2 = 7;
                j3 = -9187201950435737472L;
                zBooleanValue = true;
                jtVar2 = null;
                z = false;
                kqaVar2 = null;
                s10Var2 = null;
                auVar2 = null;
                xx1Var = null;
                bool = null;
                qc9Var2 = null;
                z2 = false;
                num = null;
                obj = null;
            }
            jtVar = jtVar2;
            kqaVar = kqaVar2;
            s10Var = s10Var2;
            auVar = auVar2;
            qc9Var = qc9Var2;
            r38 = z6;
        }
        wn9 wn9VarX2 = x06Var.x();
        if (wn9VarX2 != null && wn9VarX2.j && !wn9VarX2.k) {
            wn9VarX2 = wn9VarX2.d();
            k67 k67Var = new k67(((a77) ((i67) x06Var.n()).i).j);
            k67Var.c(x06Var.n());
            while (k67Var.i()) {
                x06 x06Var2 = (x06) k67Var.k(k67Var.b - 1);
                wn9 wn9VarX3 = x06Var2.x();
                if (wn9VarX3 != null && !wn9VarX3.j) {
                    wn9VarX2.f(wn9VarX3);
                    if (!wn9VarX3.k) {
                        k67Var.c(x06Var2.n());
                    }
                }
            }
        }
        if (wn9VarX2 == null || (r67Var = wn9VarX2.f) == null) {
            list = null;
        } else {
            Object[] objArr3 = r67Var.b;
            Object[] objArr4 = r67Var.c;
            long[] jArr2 = r67Var.a;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i9 = 8;
                list = null;
                int i10 = 0;
                while (true) {
                    long j5 = jArr2[i10];
                    long[] jArr3 = jArr2;
                    Object[] objArr5 = objArr3;
                    if ((((~j5) << c2) & j5 & j3) == j3) {
                        i2 = i10;
                        if (i2 != length2) {
                            break;
                            break;
                        } else {
                            i10 = i2 + 1;
                            objArr3 = objArr5;
                            jArr2 = jArr3;
                        }
                    } else {
                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                        int i12 = 0;
                        while (i12 < i11) {
                            if ((j5 & j2) < j) {
                                int i13 = (i10 << 3) + i12;
                                Object obj4 = objArr5[i13];
                                Object obj5 = objArr4[i13];
                                i4 = i9;
                                io9 io9Var4 = (io9) obj4;
                                i3 = i12;
                                if (rl5.k(io9Var4, go9.j)) {
                                    viewStructure.setEnabled(false);
                                } else if (rl5.k(io9Var4, go9.C)) {
                                    obj5.getClass();
                                    list = (List) obj5;
                                }
                            } else {
                                i3 = i12;
                                i4 = i9;
                            }
                            j5 >>= i4;
                            i12 = i3 + 1;
                            i9 = i4;
                        }
                        if (i11 != i9) {
                            break;
                        }
                        i2 = i10;
                        if (i2 != length2) {
                            break;
                        }
                        i10 = i2 + 1;
                        objArr3 = objArr5;
                        jArr2 = jArr3;
                    }
                }
            } else {
                list = null;
            }
        }
        Integer numValueOf2 = Integer.valueOf(x06Var.i);
        if (x06Var.v() == null) {
            numValueOf2 = null;
        }
        int iIntValue = numValueOf2 != null ? numValueOf2.intValue() : -1;
        viewStructure.setAutofillId(autofillId, iIntValue);
        viewStructure.setId(iIntValue, str, null, null);
        if (jtVar != null) {
            numValueOf = Integer.valueOf(jtVar.a);
        } else if (z) {
            numValueOf = Integer.valueOf((int) r38);
        } else {
            numValueOf = kqaVar != null ? 2 : null;
        }
        if (numValueOf != null) {
            viewStructure.setAutofillType(numValueOf.intValue());
        }
        if (s10Var != null) {
            viewStructure.setAutofillValue(AutofillValue.forText(ql5.m0(s10Var.i)));
        }
        if (auVar != null) {
            viewStructure.setAutofillValue(auVar.a);
        }
        if (xx1Var != null && (strArrE2 = zx1.E(xx1Var)) != null) {
            viewStructure.setAutofillHints(strArrE2);
        }
        x06 x06Var3 = (x06) b39Var.a.b(x06Var.i);
        if (x06Var3 != null && x06Var3.n != -4) {
            lu luVar = b39Var.c;
            int iE = b39Var.e(x06Var3);
            long[] jArr4 = (long[]) luVar.j;
            long j6 = jArr4[iE];
            long j7 = jArr4[iE + 1];
            int i14 = (int) (j6 >> 32);
            int i15 = (int) j6;
            viewStructure.setDimens(i14, i15, 0, 0, ((int) (j7 >> 32)) - i14, ((int) j7) - i15);
        }
        if (bool != null) {
            viewStructure.setSelected(bool.booleanValue());
        }
        if (kqaVar != null) {
            viewStructure.setCheckable(r38);
            viewStructure.setChecked(kqaVar == kqa.f);
        } else if (bool != null && (qc9Var == null || qc9Var.a != 4)) {
            viewStructure.setCheckable(true);
            viewStructure.setChecked(bool.booleanValue());
        }
        xx1.a.getClass();
        String[] strArrE3 = zx1.E(tx1.b);
        strArrE3.getClass();
        if (strArrE3.length == 0) {
            y39.h("Array is empty.");
            return;
        }
        String str4 = strArrE3[0];
        if (xx1Var != null && (strArrE = zx1.E(xx1Var)) != null) {
            boolean zS = ka0.S(str4, strArrE);
            z3 = true;
            boolean z9 = zS;
            if (!z2 || z9) {
                z4 = z3;
            } else {
                z4 = false;
            }
            if (!z4 || zBooleanValue) {
                z5 = z3;
            } else {
                z5 = false;
            }
            viewStructure.setDataIsSensitive(z5);
            viewStructure.setVisibility(((dc7) x06Var.M.e).v1() ? 4 : 0);
            if (list != null) {
                size = list.size();
                str2 = JsonProperty.USE_DEFAULT_NAME;
                for (i = 0; i < size; i++) {
                    str2 = ((Object) str2) + ((s10) list.get(i)).i + "\n";
                }
                viewStructure.setText(str2);
                viewStructure.setClassName("android.widget.TextView");
            }
            if (((i67) x06Var.n()).isEmpty() && qc9Var != null && (strI = rl8.I(qc9Var.a)) != null) {
                viewStructure.setClassName(strI);
            }
            if (z) {
                viewStructure.setClassName("android.widget.EditText");
                if (Build.VERSION.SDK_INT >= 28 && num != null) {
                    viewStructure.setMaxTextLength(num.intValue());
                }
                if (z4) {
                    viewStructure.setInputType(Token.FINALLY);
                }
            }
            if (Build.VERSION.SDK_INT >= 35 || obj == null) {
            }
            y39.l();
            return;
        }
        z3 = true;
        if (z2) {
            z4 = z3;
        } else {
            z4 = z3;
        }
        if (z4) {
            z5 = z3;
        } else {
            z5 = z3;
        }
        viewStructure.setDataIsSensitive(z5);
        viewStructure.setVisibility(((dc7) x06Var.M.e).v1() ? 4 : 0);
        if (list != null) {
            size = list.size();
            str2 = JsonProperty.USE_DEFAULT_NAME;
            while (i < size) {
                str2 = ((Object) str2) + ((s10) list.get(i)).i + "\n";
            }
            viewStructure.setText(str2);
            viewStructure.setClassName("android.widget.TextView");
        }
        if (((i67) x06Var.n()).isEmpty()) {
            viewStructure.setClassName(strI);
        }
        if (z) {
            viewStructure.setClassName("android.widget.EditText");
            if (Build.VERSION.SDK_INT >= 28) {
                viewStructure.setMaxTextLength(num.intValue());
            }
            if (z4) {
                viewStructure.setInputType(Token.FINALLY);
            }
        }
        if (Build.VERSION.SDK_INT >= 35) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0081  */
    /* JADX WARN: Code duplicated, block: B:40:0x0083  */
    /* JADX WARN: Code duplicated, block: B:43:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x008f  */
    /* JADX WARN: Code duplicated, block: B:47:0x009a  */
    /* JADX WARN: Code duplicated, block: B:48:0x009d  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:71:0x0101  */
    /* JADX WARN: Code duplicated, block: B:75:0x010d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0119  */
    /* JADX WARN: Code duplicated, block: B:83:0x014e  */
    /* JADX WARN: Code duplicated, block: B:86:0x015a  */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    public static final void p(n14 n14Var, List list, fn4 fn4Var, boolean z, String str, hs4 hs4Var, vz6 vz6Var, bp1 bp1Var, int i, int i2) {
        String str2;
        vz6 vz6Var2;
        boolean z2;
        vu4 vu4Var;
        vz6 vz6Var3;
        g29 g29VarV;
        xg1 xg1VarN;
        int i3;
        boolean z3;
        boolean zG;
        Object objR;
        List list2;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean zI;
        Object objR2;
        int i4;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(61082375);
        int i5 = 2;
        int i6 = (vu4Var2.i(n14Var) ? 4 : 2) | i | (vu4Var2.g(list) ? 32 : 16) | (vu4Var2.g(fn4Var) ? 256 : 128) | (vu4Var2.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if ((i & 24576) == 0) {
            str2 = str;
            i6 |= vu4Var2.g(str2) ? 16384 : 8192;
        } else {
            str2 = str;
        }
        int i7 = i2 & 64;
        if (i7 == 0) {
            if ((1572864 & i) == 0) {
                vz6Var2 = vz6Var;
                i6 |= vu4Var2.g(vz6Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            if ((i6 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var2.W(i6 & 1, z2)) {
                if (i7 != 0) {
                    vz6Var2 = sz6.a;
                }
                xg1VarN = n14Var.n();
                i3 = i6 & Token.DOT;
                if (i3 != 32) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                zG = z3 | vu4Var2.g(xg1VarN);
                objR = vu4Var2.R();
                n90 n90Var = zo1.a;
                if (zG || objR == n90Var) {
                    objR = n14Var.v(list);
                    vu4Var2.p0(objR);
                }
                list2 = (List) objR;
                eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
                o90 o90Var = new o90(10.0f, true, new o8(i5));
                boolean zI2 = vu4Var2.i(list2);
                if ((i6 & 896) != 256) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                boolean z8 = zI2 | z4;
                if ((i6 & 7168) == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z9 = z8 | z5;
                if ((57344 & i6) == 16384) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z10 = z9 | z6;
                if ((i6 & 14) != 4 || vu4Var2.i(n14Var)) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zI = z10 | z7 | vu4Var2.i(xg1VarN) | (i3 == 32);
                objR2 = vu4Var2.R();
                if (!zI || objR2 == n90Var) {
                    String str3 = str2;
                    i4 = i6;
                    ro3 ro3Var = new ro3(xg1VarN, list2, fn4Var, z, str3, n14Var, list, hs4Var);
                    vu4Var2.p0(ro3Var);
                    objR2 = ro3Var;
                } else {
                    i4 = i6;
                }
                vu4Var = vu4Var2;
                vz6 vz6Var4 = vz6Var2;
                iy1.r(vz6Var4, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR2, vu4Var, ((i4 >> 18) & 14) | 24960, 490);
                vz6Var3 = vz6Var4;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var3 = vz6Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new b11(n14Var, list, fn4Var, z, str, hs4Var, vz6Var3, i, i2);
            }
        }
        i6 |= 1572864;
        vz6Var2 = vz6Var;
        if ((i6 & 599187) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (vu4Var2.W(i6 & 1, z2)) {
            if (i7 != 0) {
                vz6Var2 = sz6.a;
            }
            xg1VarN = n14Var.n();
            i3 = i6 & Token.DOT;
            if (i3 != 32) {
                z3 = false;
            } else {
                z3 = true;
            }
            zG = z3 | vu4Var2.g(xg1VarN);
            objR = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            if (zG) {
                objR = n14Var.v(list);
                vu4Var2.p0(objR);
            } else {
                objR = n14Var.v(list);
                vu4Var2.p0(objR);
            }
            list2 = (List) objR;
            eq7 eq7VarP2 = vd2.p(16.0f, 0.0f, 2);
            o90 o90Var2 = new o90(10.0f, true, new o8(i5));
            boolean zI3 = vu4Var2.i(list2);
            if ((i6 & 896) != 256) {
                z4 = false;
            } else {
                z4 = true;
            }
            boolean z11 = zI3 | z4;
            if ((i6 & 7168) == 2048) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean z12 = z11 | z5;
            if ((57344 & i6) == 16384) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z13 = z12 | z6;
            if ((i6 & 14) != 4) {
                z7 = true;
            } else {
                z7 = true;
            }
            zI = z13 | z7 | vu4Var2.i(xg1VarN) | (i3 == 32);
            objR2 = vu4Var2.R();
            if (zI) {
                String str4 = str2;
                i4 = i6;
                ro3 ro3Var2 = new ro3(xg1VarN, list2, fn4Var, z, str4, n14Var, list, hs4Var);
                vu4Var2.p0(ro3Var2);
                objR2 = ro3Var2;
            } else {
                String str5 = str2;
                i4 = i6;
                ro3 ro3Var3 = new ro3(xg1VarN, list2, fn4Var, z, str5, n14Var, list, hs4Var);
                vu4Var2.p0(ro3Var3);
                objR2 = ro3Var3;
            }
            vu4Var = vu4Var2;
            vz6 vz6Var5 = vz6Var2;
            iy1.r(vz6Var5, null, eq7VarP2, o90Var2, null, null, false, null, (ss4) objR2, vu4Var, ((i4 >> 18) & 14) | 24960, 490);
            vz6Var3 = vz6Var5;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            vz6Var3 = vz6Var2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new b11(n14Var, list, fn4Var, z, str, hs4Var, vz6Var3, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:78:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:81:0x0104  */
    /* JADX WARN: Code duplicated, block: B:84:0x010e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0114  */
    /* JADX WARN: Code duplicated, block: B:90:0x0119  */
    public static final kia p0(kia kiaVar, a06 a06Var) {
        long j;
        iha ihaVar;
        int i;
        int i2;
        aia aiaVar;
        by9 by9Var = kiaVar.a;
        gha ghaVar = cy9.d;
        gha ghaVar2 = by9Var.a;
        if (ghaVar2.equals(fha.a)) {
            ghaVar2 = cy9.d;
        }
        gha ghaVar3 = ghaVar2;
        long j2 = by9Var.b;
        jja[] jjaVarArr = hja.b;
        if ((j2 & 1095216660480L) == 0) {
            j2 = cy9.a;
        }
        long j3 = j2;
        bn4 bn4Var = by9Var.c;
        if (bn4Var == null) {
            bn4Var = bn4.m;
        }
        bn4 bn4Var2 = bn4Var;
        vm4 vm4Var = by9Var.d;
        vm4 vm4Var2 = new vm4(vm4Var != null ? vm4Var.a : 0);
        wm4 wm4Var = by9Var.e;
        wm4 wm4Var2 = new wm4(wm4Var != null ? wm4Var.a : 65535);
        zl4 zl4Var = by9Var.f;
        if (zl4Var == null) {
            zl4Var = zl4.f;
        }
        zl4 zl4Var2 = zl4Var;
        String str = by9Var.g;
        if (str == null) {
            str = JsonProperty.USE_DEFAULT_NAME;
        }
        String str2 = str;
        long j4 = by9Var.h;
        if ((j4 & 1095216660480L) == 0) {
            j4 = cy9.b;
        }
        long j5 = j4;
        hr0 hr0Var = by9Var.i;
        float f = hr0Var != null ? hr0Var.a : 0.0f;
        hr0 hr0Var2 = new hr0(Float.isNaN(f) ? 0.0f : f);
        hha hhaVar = by9Var.j;
        if (hhaVar == null) {
            hhaVar = hha.c;
        }
        hha hhaVar2 = hhaVar;
        yk6 yk6VarH = by9Var.k;
        if (yk6VarH == null) {
            yk6 yk6Var = yk6.j;
            yk6VarH = rg8.a.h();
        }
        yk6 yk6Var2 = yk6VarH;
        long j6 = by9Var.l;
        if (j6 == 16) {
            j6 = cy9.c;
        }
        long j7 = j6;
        gfa gfaVar = by9Var.m;
        if (gfaVar == null) {
            gfaVar = gfa.b;
        }
        gfa gfaVar2 = gfaVar;
        rr9 rr9Var = by9Var.n;
        if (rr9Var == null) {
            rr9Var = rr9.d;
        }
        rr9 rr9Var2 = rr9Var;
        fh8 fh8Var = by9Var.o;
        yr2 yr2Var = by9Var.p;
        if (yr2Var == null) {
            yr2Var = de4.a;
        }
        by9 by9Var2 = new by9(ghaVar3, j3, bn4Var2, vm4Var2, wm4Var2, zl4Var2, str2, j5, hr0Var2, hhaVar2, yk6Var2, j7, gfaVar2, rr9Var2, fh8Var, yr2Var);
        z18 z18Var = kiaVar.b;
        int i3 = a28.b;
        int i4 = z18Var.a;
        int i5 = 5;
        if (i4 == 0) {
            i4 = 5;
        }
        int i6 = z18Var.b;
        if (i6 != 3) {
            if (i6 == 0) {
                int iOrdinal = a06Var.ordinal();
                if (iOrdinal == 0) {
                    i6 = 1;
                } else {
                    if (iOrdinal != 1) {
                        qj2.e();
                        return null;
                    }
                    i5 = 2;
                }
            }
            j = z18Var.c;
            if ((j & 1095216660480L) == 0) {
                j = a28.a;
            }
            ihaVar = z18Var.d;
            if (ihaVar == null) {
                ihaVar = iha.c;
            }
            yg8 yg8Var = z18Var.e;
            tg6 tg6Var = z18Var.f;
            i = z18Var.g;
            if (i == 0) {
                i = og6.b;
            }
            i2 = z18Var.h;
            if (i2 == 0) {
                i2 = 1;
            }
            aiaVar = z18Var.i;
            if (aiaVar == null) {
                aiaVar = aia.c;
            }
            return new kia(by9Var2, new z18(i4, i6, j, ihaVar, yg8Var, tg6Var, i, i2, aiaVar), kiaVar.c);
        }
        int iOrdinal2 = a06Var.ordinal();
        if (iOrdinal2 == 0) {
            i5 = 4;
        } else if (iOrdinal2 != 1) {
            qj2.e();
            return null;
        }
        i6 = i5;
        j = z18Var.c;
        if ((j & 1095216660480L) == 0) {
            j = a28.a;
        }
        ihaVar = z18Var.d;
        if (ihaVar == null) {
            ihaVar = iha.c;
        }
        yg8 yg8Var2 = z18Var.e;
        tg6 tg6Var2 = z18Var.f;
        i = z18Var.g;
        if (i == 0) {
            i = og6.b;
        }
        i2 = z18Var.h;
        if (i2 == 0) {
            i2 = 1;
        }
        aiaVar = z18Var.i;
        if (aiaVar == null) {
            aiaVar = aia.c;
        }
        return new kia(by9Var2, new z18(i4, i6, j, ihaVar, yg8Var2, tg6Var2, i, i2, aiaVar), kiaVar.c);
    }

    public static final void q(final List list, final fn4 fn4Var, final kz9 kz9Var, final n14 n14Var, final boolean z, final u59 u59Var, final ss4 ss4Var, bp1 bp1Var, int i) {
        Object vb2Var;
        pf2 pf2Var;
        int i2;
        long jC;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2016445856);
        int i3 = i | (vu4Var.g(list) ? 4 : 2) | (vu4Var.g(fn4Var) ? 32 : 16) | (vu4Var.g(kz9Var) ? 256 : 128) | (vu4Var.i(n14Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.h(z) ? 16384 : 8192) | (vu4Var.i(u59Var) ? 131072 : 65536) | (vu4Var.i(ss4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO);
        if (vu4Var.W(i3 & 1, (599187 & i3) != 599186)) {
            int i4 = i3 & 14;
            boolean z2 = i4 == 4;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z2 || objR == n90Var) {
                objR = new of2(list, 5);
                vu4Var.p0(objR);
            }
            pf2 pf2VarB = gr7.b(0, (hs4) objR, vu4Var, 3);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zG = ((i3 & 57344) == 16384) | vu4Var.g(pf2VarB) | (i4 == 4);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                pf2Var = pf2VarB;
                vb2Var = new vb2(z, pf2Var, list, (vy1) null, 6);
                vu4Var.p0(vb2Var);
            } else {
                vb2Var = objR2;
                pf2Var = pf2VarB;
            }
            dex3.s(pf2Var, boolValueOf, (ws4) vb2Var, vu4Var);
            final int iH = dm8.H(((ti2) vu4Var.k(vp1.h)).x0(196.0f), 256, 640);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(sz6Var, 0.0f, 16.0f, 0.0f, 0.0f, 13);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            final pf2 pf2Var2 = pf2Var;
            iy1.n(pf2Var2, null, vd2.p(16.0f, 0.0f, 2), null, 10.0f, null, null, false, null, null, null, null, ds6.y(386189399, new ys4() { // from class: j9a
                /* JADX WARN: Type inference failed for: r12v25 */
                /* JADX WARN: Type inference failed for: r12v6 */
                /* JADX WARN: Type inference failed for: r12v7, types: [boolean, int] */
                @Override // defpackage.ys4
                public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    ?? r12;
                    float f;
                    ao8 ao8Var;
                    vu4 vu4Var2;
                    qs5 qs5Var2;
                    int iIntValue = ((Integer) obj2).intValue();
                    bp1 bp1Var2 = (bp1) obj3;
                    int iIntValue2 = ((Integer) obj4).intValue();
                    ((xq7) obj).getClass();
                    if ((iIntValue2 & 48) == 0) {
                        iIntValue2 |= ((vu4) bp1Var2).e(iIntValue) ? 32 : 16;
                    }
                    vu4 vu4Var3 = (vu4) bp1Var2;
                    if (vu4Var3.W(iIntValue2 & 1, (iIntValue2 & Token.LOCAL_BLOCK) != 144)) {
                        ao8 ao8Var2 = (ao8) list.get(iIntValue);
                        wd9 wd9VarB = xd9.b(24.0f);
                        ku kuVarD = n14Var.d(ao8Var2);
                        List list2 = ao8Var2.e;
                        x91 x91Var = ao8Var2.c;
                        sz6 sz6Var2 = sz6.a;
                        vz6 vz6VarX = nj5.X(vhb.t(sua.C(hu9.i(hu9.g(sz6Var2, 1.0f), 196.0f), wd9VarB), new wg6(bi1.O(new hi1(hi1.c(al8.Z(x91Var), 0.55f)), new hi1(d19.j(4279110690L)), new hi1(d19.j(4279504942L))), null, 0L, 9187343241974906880L, 0), null, 6), 1.0f, hi1.c(al8.Z(x91Var), 0.5f), wd9VarB);
                        ss4 ss4Var2 = ss4Var;
                        boolean zG2 = vu4Var3.g(ss4Var2) | vu4Var3.i(ao8Var2);
                        Object objR3 = vu4Var3.R();
                        n90 n90Var2 = zo1.a;
                        if (zG2 || objR3 == n90Var2) {
                            r12 = 0;
                            objR3 = new d9a(ss4Var2, ao8Var2, 0);
                            vu4Var3.p0(objR3);
                        } else {
                            r12 = 0;
                        }
                        vz6 vz6VarR = rl5.r(vz6VarX, r12, null, (hs4) objR3, 15);
                        ht0 ht0Var = se.t;
                        k90 k90Var = r90.a;
                        ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var3, r12);
                        int iHashCode2 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM2 = vu4Var3.m();
                        vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarR);
                        to1.d.getClass();
                        vu4Var3.j0();
                        boolean z4 = vu4Var3.S;
                        qs5 qs5Var3 = x06.Z;
                        if (z4) {
                            vu4Var3.l(qs5Var3);
                        } else {
                            vu4Var3.s0();
                        }
                        eo1 eo1Var5 = se.R;
                        dm8.Z(vu4Var3, eo1Var5, ee9VarA);
                        eo1 eo1Var6 = se.Q;
                        dm8.Z(vu4Var3, eo1Var6, de8VarM2);
                        Integer numValueOf2 = Integer.valueOf(iHashCode2);
                        eo1 eo1Var7 = se.S;
                        dm8.Z(vu4Var3, eo1Var7, numValueOf2);
                        dm8.Y(vu4Var3);
                        eo1 eo1Var8 = se.P;
                        dm8.Z(vu4Var3, eo1Var8, vz6VarH2);
                        vz6 vz6VarC = sua.C(vgb.d(1.0f, hu9.c(sz6Var2, 1.0f), false), xd9.d(24.0f, 0.0f, 0.0f, 24.0f, 6));
                        xs6 xs6VarD = fy0.d(se.k, false);
                        int iHashCode3 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM3 = vu4Var3.m();
                        vz6 vz6VarH3 = g9b.H(vu4Var3, vz6VarC);
                        vu4Var3.j0();
                        k90 k90Var2 = k90Var;
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var3);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var5, xs6VarD);
                        dm8.Z(vu4Var3, eo1Var6, de8VarM3);
                        u51.s(iHashCode3, vu4Var3, eo1Var7, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var8, vz6VarH3);
                        boolean zG3 = vu4Var3.g(ao8Var2.a);
                        Object objR4 = vu4Var3.R();
                        if (zG3 || objR4 == n90Var2) {
                            objR4 = new bz1();
                            vu4Var3.p0(objR4);
                        }
                        bz1 bz1Var = (bz1) objR4;
                        boolean z5 = z;
                        fn4 fn4Var2 = fn4Var;
                        kz9 kz9Var2 = kz9Var;
                        u59 u59Var2 = u59Var;
                        if (z5 && iIntValue == ((i38) pf2Var2.d.j).h()) {
                            vu4Var3.f0(-1313524991);
                            f = 1.0f;
                            vz6 vz6VarE = hu9.e(sz6Var2, 1.0f);
                            kz9 kz9Var3 = hr8.h(ao8Var2, bz1Var.a()) ? kz9Var2 : null;
                            sz6Var2 = sz6Var2;
                            qs5Var3 = qs5Var3;
                            k90Var2 = k90Var2;
                            hr8.b(ao8Var2, fn4Var2, bz1Var, iH, kuVarD, vz6VarE, 30, kz9Var3, ds6.y(1345838422, new a0(ao8Var2, fn4Var2, kz9Var2, kuVarD, z5, u59Var2), vu4Var3), vu4Var3, 102432768 | ao8.q, 0);
                            ao8Var = ao8Var2;
                            vu4Var2 = vu4Var3;
                            vu4Var2.r(false);
                        } else {
                            fn4 fn4Var3 = fn4Var2;
                            f = 1.0f;
                            vu4Var3.f0(-1313084450);
                            hr8.c(ao8Var2, fn4Var3, kz9Var2, kuVarD, z5, u59Var2, hu9.e(sz6Var2, f), false, vu4Var3, ao8.q | 1835008);
                            ao8Var = ao8Var2;
                            vu4Var2 = vu4Var3;
                            vu4Var2.r(false);
                        }
                        vu4Var2.r(true);
                        vz6 vz6VarW = vd2.W(hu9.c(new m16(f, true), f), 14.0f);
                        gt0 gt0Var = se.w;
                        ak1 ak1VarA2 = yj1.a(r90.f, gt0Var, vu4Var2, 6);
                        int iHashCode4 = Long.hashCode(vu4Var2.T);
                        de8 de8VarM4 = vu4Var2.m();
                        vz6 vz6VarH4 = g9b.H(vu4Var2, vz6VarW);
                        vu4Var2.j0();
                        if (vu4Var2.S) {
                            qs5Var2 = qs5Var3;
                            vu4Var2.l(qs5Var2);
                        } else {
                            qs5Var2 = qs5Var3;
                            vu4Var2.s0();
                        }
                        dm8.Z(vu4Var2, eo1Var5, ak1VarA2);
                        dm8.Z(vu4Var2, eo1Var6, de8VarM4);
                        u51.s(iHashCode4, vu4Var2, eo1Var7, vu4Var2);
                        dm8.Z(vu4Var2, eo1Var8, vz6VarH4);
                        ak1 ak1VarA3 = yj1.a(r90.c, gt0Var, vu4Var2, 0);
                        int iHashCode5 = Long.hashCode(vu4Var2.T);
                        de8 de8VarM5 = vu4Var2.m();
                        vz6 vz6VarH5 = g9b.H(vu4Var2, sz6Var2);
                        vu4Var2.j0();
                        if (vu4Var2.S) {
                            vu4Var2.l(qs5Var2);
                        } else {
                            vu4Var2.s0();
                        }
                        dm8.Z(vu4Var2, eo1Var5, ak1VarA3);
                        dm8.Z(vu4Var2, eo1Var6, de8VarM5);
                        u51.s(iHashCode5, vu4Var2, eo1Var7, vu4Var2);
                        dm8.Z(vu4Var2, eo1Var8, vz6VarH5);
                        xra xraVar = xra.a;
                        String strF = xraVar.f("DESTAQUE DE HOJE");
                        long jW = rl8.w(10);
                        ao8 ao8Var3 = ao8Var;
                        bn4 bn4Var = bn4.p;
                        qs5 qs5Var4 = qs5Var2;
                        vu4 vu4Var4 = vu4Var2;
                        sz6 sz6Var3 = sz6Var2;
                        pha.b(strF, null, al8.Z(x91Var), jW, null, bn4Var, null, rl8.w(1), null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 102260736, 0, 261802);
                        String str = ao8Var3.b;
                        kia kiaVar = ((iva) vu4Var4.k(kva.a)).h;
                        long j = hi1.d;
                        pha.b(str, vd2.a0(sz6Var3, 0.0f, 4.0f, 0.0f, 0.0f, 13), j, 0L, null, bn4Var, null, 0L, null, null, 0L, 2, false, 3, 0, null, kiaVar, vu4Var4, 1573296, 24960, 110520);
                        pha.b(dq8.M(x91Var).concat(!list2.isEmpty() ? " · ".concat(ai1.H0(ai1.k1(list2, 2), " + ", null, null, null, 62)) : JsonProperty.USE_DEFAULT_NAME), vd2.a0(sz6Var3, 0.0f, 4.0f, 0.0f, 0.0f, 13), hi1.c(j, 0.7f), rl8.w(11), null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, null, vu4Var4, 25008, 24960, 241640);
                        vu4Var4.r(true);
                        vz6 vz6VarX2 = vd2.X(vhb.u(sua.C(sz6Var3, xd9.b(20.0f)), j, nj5.O), 12.0f, 7.0f);
                        ee9 ee9VarA2 = de9.a(k90Var2, se.u, vu4Var4, 48);
                        int iHashCode6 = Long.hashCode(vu4Var4.T);
                        de8 de8VarM6 = vu4Var4.m();
                        vz6 vz6VarH6 = g9b.H(vu4Var4, vz6VarX2);
                        vu4Var4.j0();
                        if (vu4Var4.S) {
                            vu4Var4.l(qs5Var4);
                        } else {
                            vu4Var4.s0();
                        }
                        dm8.Z(vu4Var4, eo1Var5, ee9VarA2);
                        dm8.Z(vu4Var4, eo1Var6, de8VarM6);
                        u51.s(iHashCode6, vu4Var4, eo1Var7, vu4Var4);
                        dm8.Z(vu4Var4, eo1Var8, vz6VarH6);
                        xb5.a(yw1.K(), null, hu9.o(sz6Var3, 16.0f), d19.j(4279504942L), vu4Var4, 3504, 0);
                        pha.b(xraVar.f("Ver rodando"), vd2.a0(sz6Var3, 4.0f, 0.0f, 0.0f, 0.0f, 14), d19.j(4279504942L), rl8.w(12), null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 1597872, 0, 262056);
                        u51.v(vu4Var4, true, true, true);
                    } else {
                        vu4Var3.Z();
                    }
                    return axa.a;
                }
            }, vu4Var), vu4Var, 196992, 16346);
            vz6 vz6VarA1 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA = de9.a(r90.d, se.t, vu4Var, 6);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA1);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            vu4Var.f0(-1478183400);
            int size = list.size();
            int i5 = 0;
            while (i5 < size) {
                boolean z4 = i5 == ((i38) pf2Var2.d.j).h();
                vz6 vz6VarC = sua.C(hu9.s(hu9.i(vd2.Y(sz6Var, 3.0f, 0.0f, 2), 6.0f), z4 ? 18.0f : 6.0f), xd9.a);
                if (z4) {
                    vu4Var.f0(627889363);
                    i2 = 0;
                    vu4Var.r(false);
                    jC = zd7.k;
                } else {
                    i2 = 0;
                    vu4Var.f0(627890941);
                    jC = hi1.c(((nj1) vu4Var.k(pj1.a)).A, 0.35f);
                    vu4Var.r(false);
                }
                fy0.a(i2, vu4Var, vhb.u(vz6VarC, jC, nj5.O));
                i5++;
            }
            u51.v(vu4Var, false, true, true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xm3(list, fn4Var, kz9Var, n14Var, z, u59Var, ss4Var, i);
        }
    }

    public static int q0(int i, int i2) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i2 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 == 0) {
            return i3;
        }
        int i5 = ((i ^ i2) >> 31) | 1;
        switch (xlb.a[roundingMode.ordinal()]) {
            case 1:
                throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
            case 2:
                return i3;
            case 3:
                if (i5 >= 0) {
                    return i3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i5 <= 0) {
                    return i3;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i4);
                int iAbs2 = iAbs - (Math.abs(i2) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i3;
                }
                if (iAbs2 <= 0) {
                    return i3;
                }
                break;
            default:
                throw new AssertionError();
        }
        return i3 + i5;
    }

    public static final void r(int i, bp1 bp1Var, hs4 hs4Var, ss4 ss4Var, String str, String str2) {
        String str3;
        vu4 vu4Var;
        str2.getClass();
        hs4Var.getClass();
        ss4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(2001006841);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2);
        if ((i & 48) == 0) {
            str3 = str2;
            i2 |= vu4Var2.g(str3) ? 32 : 16;
        } else {
            str3 = str2;
        }
        int i3 = i2 | (vu4Var2.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        byte b2 = 0;
        if (vu4Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            Object objR = vu4Var2.R();
            if (objR == zo1.a) {
                objR = cm8.N(str3);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            vu4Var = vu4Var2;
            nj5.F(hs4Var, ds6.y(310243249, new b4(ss4Var, y67Var, 5), vu4Var2), null, ds6.y(-1307197201, new pf9(hs4Var, 3, b2), vu4Var2), null, ds6.y(1370329645, new uw7(str, 22), vu4Var2), ds6.y(-1585874228, new zs7(10, y67Var), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772598, 16276);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new o4(str, str3, hs4Var, ss4Var, i, 1);
        }
    }

    public static final void s(int i, bp1 bp1Var, hs4 hs4Var, vz6 vz6Var, boolean z) {
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1139477308);
        int i2 = (vu4Var.h(z) ? 4 : 2) | i | (vu4Var.g(vz6Var) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            vz6 vz6VarO = hu9.o(vz6Var, 34.0f);
            wd9 wd9Var = xd9.a;
            vz6 vz6VarR = rl5.r(sua.C(vz6VarO, wd9Var), false, null, hs4Var, 15);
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
            xb5.a(z ? e0() : uk8.X(), xra.a.f(z ? "Tirar dos favoritos" : "Favoritar"), hu9.o(vd2.W(vhb.u(sua.C(sz6.a, wd9Var), hi1.c(hi1.b, 0.45f), nj5.O), 4.0f), 15.0f), z ? d19.j(4294953293L) : hi1.d, vu4Var, 0, 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fp0(z, vz6Var, hs4Var, i, 4);
        }
    }

    public static final void t(List list, Map map, ss4 ss4Var, bp1 bp1Var, int i) {
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-726656558);
        int i2 = 2;
        int i3 = i | (vu4Var.g(list) ? 4 : 2) | (vu4Var.g(map) ? 32 : 16) | (vu4Var.i(ss4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(vd2.Y(hu9.g(sz6Var, 1.0f), 16.0f, 0.0f, 2), 0.0f, 14.0f, 0.0f, 0.0f, 13);
            ak1 ak1VarA = yj1.a(new o90(8.0f, true, new o8(i2)), se.w, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            vu4Var.f0(-1328439801);
            ArrayList arrayListT0 = ai1.t0(list, 3);
            int size = arrayListT0.size();
            int i4 = 0;
            while (i4 < size) {
                int i5 = i4 + 1;
                List list2 = (List) arrayListT0.get(i4);
                vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
                ArrayList arrayList = arrayListT0;
                sz6 sz6Var2 = sz6Var;
                ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(2)), se.t, vu4Var, 6);
                int i6 = i3;
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarG);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ee9VarA);
                dm8.Z(vu4Var, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
                Iterator itR = u51.r(vu4Var, vz6VarH2, eo1Var, 984419820, list2);
                while (itR.hasNext()) {
                    we4 we4Var = (we4) itR.next();
                    Integer num = (Integer) map.get(we4Var);
                    int iIntValue = num != null ? num.intValue() : 0;
                    if (1.0f <= 0.0d) {
                        hi5.a("invalid weight; must be greater than zero");
                    }
                    int i7 = size;
                    m16 m16Var = new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    int i8 = i6;
                    boolean zE = ((i8 & 896) == 256) | vu4Var.e(we4Var.ordinal());
                    Object objR = vu4Var.R();
                    if (zE || objR == zo1.a) {
                        objR = new u8a(3, ss4Var, we4Var);
                        vu4Var.p0(objR);
                    }
                    g(we4Var, iIntValue, m16Var, (hs4) objR, vu4Var, 0);
                    size = i7;
                    list2 = list2;
                    sz6Var2 = sz6Var2;
                    qs5Var = qs5Var;
                    i6 = i8;
                }
                qs5 qs5Var2 = qs5Var;
                int i9 = size;
                int i10 = i6;
                sz6 sz6Var3 = sz6Var2;
                vu4Var.r(false);
                vu4Var.f0(984423347);
                int size2 = 3 - list2.size();
                int i11 = 0;
                while (i11 < size2) {
                    eo1 eo1Var5 = eo1Var;
                    int i12 = size2;
                    if (1.0f <= 0.0d) {
                        hi5.a("invalid weight; must be greater than zero");
                    }
                    tq8.c(vu4Var, new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                    i11++;
                    size2 = i12;
                    eo1Var = eo1Var5;
                }
                vu4Var.r(false);
                vu4Var.r(true);
                i3 = i10;
                size = i9;
                sz6Var = sz6Var3;
                qs5Var = qs5Var2;
                i4 = i5;
                arrayListT0 = arrayList;
            }
            vu4Var.r(false);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new z8a(list, map, ss4Var, i, 4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0050  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x0059  */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x009f  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00af  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:70:0x00fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x00ff A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:73:0x0104 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0106 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:76:0x010b  */
    /* JADX WARN: Code duplicated, block: B:78:0x010f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:82:0x014d  */
    /* JADX WARN: Code duplicated, block: B:83:0x0165  */
    /* JADX WARN: Code duplicated, block: B:85:0x016a  */
    /* JADX WARN: Code duplicated, block: B:88:0x0196  */
    /* JADX WARN: Code duplicated, block: B:90:0x019a  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:95:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    public static final void u(boolean z, hs4 hs4Var, vz6 vz6Var, boolean z2, zz8 zz8Var, bp1 bp1Var, int i, int i2) {
        int i3;
        vz6 vz6Var2;
        int i4;
        boolean z3;
        int i5;
        int i6;
        boolean z4;
        vz6 vz6Var3;
        boolean z5;
        zz8 zz8Var2;
        g29 g29VarV;
        int i7;
        vz6 vz6Var4;
        nj1 nj1Var;
        zz8 zz8Var3;
        float f;
        kz9 kz9VarA;
        long j;
        kz9 kz9Var;
        ?? r15;
        kz9 kz9VarW;
        vz6 vz6Var5;
        vz6 vz6VarJ;
        kz9 kz9Var2;
        boolean zG;
        Object objR;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(408580840);
        if ((i & 6) == 0) {
            i3 = (vu4Var.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var.i(hs4Var) ? 32 : 16;
        }
        int i8 = i2 & 4;
        if (i8 == 0) {
            if ((i & 384) == 0) {
                vz6Var2 = vz6Var;
                i3 |= vu4Var.g(vz6Var2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z3 = z2;
                    if (vu4Var.h(z3)) {
                        i5 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & 24576) == 0) {
                    i3 |= 8192;
                }
                i6 = i3 | 196608;
                if ((74899 & i6) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (vu4Var.W(i6 & 1, z4)) {
                    vu4Var.b0();
                    i7 = i & 1;
                    vz6Var4 = sz6.a;
                    if (i7 != 0 || vu4Var.C()) {
                        if (i8 != 0) {
                            vz6Var2 = vz6Var4;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        nj1Var = (nj1) vu4Var.k(pj1.a);
                        zz8Var3 = nj1Var.f0;
                        if (zz8Var3 == null) {
                            zz8Var3 = new zz8(pj1.d(nj1Var, rx0.H0), pj1.d(nj1Var, rx0.J0), hi1.c(pj1.d(nj1Var, rx0.E0), 0.38f), hi1.c(pj1.d(nj1Var, rx0.F0), 0.38f));
                            nj1Var.f0 = zz8Var3;
                        }
                    } else {
                        vu4Var.Z();
                        zz8Var3 = zz8Var;
                    }
                    z5 = z3;
                    vu4Var.s();
                    if (z) {
                        f = 6.0f;
                    } else {
                        f = 0.0f;
                    }
                    kz9VarA = wy.a(f, yw1.W(p17.i, vu4Var), null, vu4Var, 0, 12);
                    zz8Var3.getClass();
                    if (!z5 && z) {
                        j = zz8Var3.a;
                    } else if (!z5 && !z) {
                        j = zz8Var3.b;
                    } else if (z5 && z) {
                        j = zz8Var3.c;
                    } else {
                        j = zz8Var3.d;
                    }
                    if (z5) {
                        vu4Var.f0(1194696477);
                        r15 = 0;
                        kz9Var = kz9VarA;
                        kz9VarW = bu9.a(j, yw1.W(p17.j, vu4Var), null, vu4Var, 0, 12);
                        vu4Var = vu4Var;
                        vu4Var.r(false);
                    } else {
                        kz9Var = kz9VarA;
                        r15 = 0;
                        vu4Var.f0(1194874138);
                        kz9VarW = cm8.W(new hi1(j), vu4Var);
                        vu4Var.r(false);
                    }
                    if (hs4Var != null) {
                        vz6Var5 = vz6Var2;
                        vz6VarJ = g9b.J(vz6Var4, z, null, gc9.a(rx0.I0 / 2.0f, r15, 4), z5, new qc9(3), hs4Var);
                    } else {
                        vz6Var5 = vz6Var2;
                        vz6VarJ = vz6Var4;
                    }
                    if (hs4Var != null) {
                        a65 a65Var = jk5.a;
                        vz6Var4 = yx6.a;
                    }
                    vz6 vz6VarL = hu9.l(vd2.W(hu9.x(vz6Var5.d(vz6Var4).d(vz6VarJ), se.o, (2 & 2) == 0), 2.0f), rx0.G0);
                    kz9Var2 = kz9Var;
                    zG = vu4Var.g(kz9VarW) | vu4Var.g(kz9Var2);
                    objR = vu4Var.R();
                    if (zG || objR == zo1.a) {
                        objR = new yl(kz9VarW, kz9Var2, 2);
                        vu4Var.p0(objR);
                    }
                    sua.f(vz6VarL, (ss4) objR, vu4Var, r15);
                    zz8Var2 = zz8Var3;
                    vz6Var3 = vz6Var5;
                } else {
                    vu4Var.Z();
                    vz6Var3 = vz6Var2;
                    z5 = z3;
                    zz8Var2 = zz8Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new yb1(z, hs4Var, vz6Var3, z5, zz8Var2, i, i2, 2);
                }
            }
            i3 |= 3072;
            z3 = z2;
            if ((i & 24576) == 0) {
                i3 |= 8192;
            }
            i6 = i3 | 196608;
            if ((74899 & i6) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var.W(i6 & 1, z4)) {
                vu4Var.b0();
                i7 = i & 1;
                vz6Var4 = sz6.a;
                if (i7 != 0) {
                    if (i8 != 0) {
                        vz6Var2 = vz6Var4;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    nj1Var = (nj1) vu4Var.k(pj1.a);
                    zz8Var3 = nj1Var.f0;
                    if (zz8Var3 == null) {
                        zz8Var3 = new zz8(pj1.d(nj1Var, rx0.H0), pj1.d(nj1Var, rx0.J0), hi1.c(pj1.d(nj1Var, rx0.E0), 0.38f), hi1.c(pj1.d(nj1Var, rx0.F0), 0.38f));
                        nj1Var.f0 = zz8Var3;
                    }
                } else {
                    if (i8 != 0) {
                        vz6Var2 = vz6Var4;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    nj1Var = (nj1) vu4Var.k(pj1.a);
                    zz8Var3 = nj1Var.f0;
                    if (zz8Var3 == null) {
                        zz8Var3 = new zz8(pj1.d(nj1Var, rx0.H0), pj1.d(nj1Var, rx0.J0), hi1.c(pj1.d(nj1Var, rx0.E0), 0.38f), hi1.c(pj1.d(nj1Var, rx0.F0), 0.38f));
                        nj1Var.f0 = zz8Var3;
                    }
                }
                z5 = z3;
                vu4Var.s();
                if (z) {
                    f = 6.0f;
                } else {
                    f = 0.0f;
                }
                kz9VarA = wy.a(f, yw1.W(p17.i, vu4Var), null, vu4Var, 0, 12);
                zz8Var3.getClass();
                if (!z5) {
                    if (!z5) {
                        if (z5) {
                            j = zz8Var3.d;
                        } else {
                            j = zz8Var3.d;
                        }
                    } else if (z5) {
                        j = zz8Var3.d;
                    } else {
                        j = zz8Var3.d;
                    }
                } else if (!z5) {
                    if (z5) {
                        j = zz8Var3.d;
                    } else {
                        j = zz8Var3.d;
                    }
                } else if (z5) {
                    j = zz8Var3.d;
                } else {
                    j = zz8Var3.d;
                }
                if (z5) {
                    vu4Var.f0(1194696477);
                    r15 = 0;
                    kz9Var = kz9VarA;
                    kz9VarW = bu9.a(j, yw1.W(p17.j, vu4Var), null, vu4Var, 0, 12);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                } else {
                    kz9Var = kz9VarA;
                    r15 = 0;
                    vu4Var.f0(1194874138);
                    kz9VarW = cm8.W(new hi1(j), vu4Var);
                    vu4Var.r(false);
                }
                if (hs4Var != null) {
                    vz6Var5 = vz6Var2;
                    vz6VarJ = g9b.J(vz6Var4, z, null, gc9.a(rx0.I0 / 2.0f, r15, 4), z5, new qc9(3), hs4Var);
                } else {
                    vz6Var5 = vz6Var2;
                    vz6VarJ = vz6Var4;
                }
                if (hs4Var != null) {
                    a65 a65Var2 = jk5.a;
                    vz6Var4 = yx6.a;
                }
                vz6 vz6VarL2 = hu9.l(vd2.W(hu9.x(vz6Var5.d(vz6Var4).d(vz6VarJ), se.o, (2 & 2) == 0), 2.0f), rx0.G0);
                kz9Var2 = kz9Var;
                zG = vu4Var.g(kz9VarW) | vu4Var.g(kz9Var2);
                objR = vu4Var.R();
                if (zG) {
                    objR = new yl(kz9VarW, kz9Var2, 2);
                    vu4Var.p0(objR);
                } else {
                    objR = new yl(kz9VarW, kz9Var2, 2);
                    vu4Var.p0(objR);
                }
                sua.f(vz6VarL2, (ss4) objR, vu4Var, r15);
                zz8Var2 = zz8Var3;
                vz6Var3 = vz6Var5;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                z5 = z3;
                zz8Var2 = zz8Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new yb1(z, hs4Var, vz6Var3, z5, zz8Var2, i, i2, 2);
            }
        }
        i3 |= 384;
        vz6Var2 = vz6Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z3 = z2;
                if (vu4Var.h(z3)) {
                    i5 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & 24576) == 0) {
                i3 |= 8192;
            }
            i6 = i3 | 196608;
            if ((74899 & i6) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var.W(i6 & 1, z4)) {
                vu4Var.b0();
                i7 = i & 1;
                vz6Var4 = sz6.a;
                if (i7 != 0) {
                    if (i8 != 0) {
                        vz6Var2 = vz6Var4;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    nj1Var = (nj1) vu4Var.k(pj1.a);
                    zz8Var3 = nj1Var.f0;
                    if (zz8Var3 == null) {
                        zz8Var3 = new zz8(pj1.d(nj1Var, rx0.H0), pj1.d(nj1Var, rx0.J0), hi1.c(pj1.d(nj1Var, rx0.E0), 0.38f), hi1.c(pj1.d(nj1Var, rx0.F0), 0.38f));
                        nj1Var.f0 = zz8Var3;
                    }
                } else {
                    if (i8 != 0) {
                        vz6Var2 = vz6Var4;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    nj1Var = (nj1) vu4Var.k(pj1.a);
                    zz8Var3 = nj1Var.f0;
                    if (zz8Var3 == null) {
                        zz8Var3 = new zz8(pj1.d(nj1Var, rx0.H0), pj1.d(nj1Var, rx0.J0), hi1.c(pj1.d(nj1Var, rx0.E0), 0.38f), hi1.c(pj1.d(nj1Var, rx0.F0), 0.38f));
                        nj1Var.f0 = zz8Var3;
                    }
                }
                z5 = z3;
                vu4Var.s();
                if (z) {
                    f = 6.0f;
                } else {
                    f = 0.0f;
                }
                kz9VarA = wy.a(f, yw1.W(p17.i, vu4Var), null, vu4Var, 0, 12);
                zz8Var3.getClass();
                if (!z5) {
                    if (!z5) {
                        if (z5) {
                            j = zz8Var3.d;
                        } else {
                            j = zz8Var3.d;
                        }
                    } else if (z5) {
                        j = zz8Var3.d;
                    } else {
                        j = zz8Var3.d;
                    }
                } else if (!z5) {
                    if (z5) {
                        j = zz8Var3.d;
                    } else {
                        j = zz8Var3.d;
                    }
                } else if (z5) {
                    j = zz8Var3.d;
                } else {
                    j = zz8Var3.d;
                }
                if (z5) {
                    vu4Var.f0(1194696477);
                    r15 = 0;
                    kz9Var = kz9VarA;
                    kz9VarW = bu9.a(j, yw1.W(p17.j, vu4Var), null, vu4Var, 0, 12);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                } else {
                    kz9Var = kz9VarA;
                    r15 = 0;
                    vu4Var.f0(1194874138);
                    kz9VarW = cm8.W(new hi1(j), vu4Var);
                    vu4Var.r(false);
                }
                if (hs4Var != null) {
                    vz6Var5 = vz6Var2;
                    vz6VarJ = g9b.J(vz6Var4, z, null, gc9.a(rx0.I0 / 2.0f, r15, 4), z5, new qc9(3), hs4Var);
                } else {
                    vz6Var5 = vz6Var2;
                    vz6VarJ = vz6Var4;
                }
                if (hs4Var != null) {
                    a65 a65Var3 = jk5.a;
                    vz6Var4 = yx6.a;
                }
                vz6 vz6VarL3 = hu9.l(vd2.W(hu9.x(vz6Var5.d(vz6Var4).d(vz6VarJ), se.o, (2 & 2) == 0), 2.0f), rx0.G0);
                kz9Var2 = kz9Var;
                zG = vu4Var.g(kz9VarW) | vu4Var.g(kz9Var2);
                objR = vu4Var.R();
                if (zG) {
                    objR = new yl(kz9VarW, kz9Var2, 2);
                    vu4Var.p0(objR);
                } else {
                    objR = new yl(kz9VarW, kz9Var2, 2);
                    vu4Var.p0(objR);
                }
                sua.f(vz6VarL3, (ss4) objR, vu4Var, r15);
                zz8Var2 = zz8Var3;
                vz6Var3 = vz6Var5;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                z5 = z3;
                zz8Var2 = zz8Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new yb1(z, hs4Var, vz6Var3, z5, zz8Var2, i, i2, 2);
            }
        }
        i3 |= 3072;
        z3 = z2;
        if ((i & 24576) == 0) {
            i3 |= 8192;
        }
        i6 = i3 | 196608;
        if ((74899 & i6) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (vu4Var.W(i6 & 1, z4)) {
            vu4Var.b0();
            i7 = i & 1;
            vz6Var4 = sz6.a;
            if (i7 != 0) {
                if (i8 != 0) {
                    vz6Var2 = vz6Var4;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                nj1Var = (nj1) vu4Var.k(pj1.a);
                zz8Var3 = nj1Var.f0;
                if (zz8Var3 == null) {
                    zz8Var3 = new zz8(pj1.d(nj1Var, rx0.H0), pj1.d(nj1Var, rx0.J0), hi1.c(pj1.d(nj1Var, rx0.E0), 0.38f), hi1.c(pj1.d(nj1Var, rx0.F0), 0.38f));
                    nj1Var.f0 = zz8Var3;
                }
            } else {
                if (i8 != 0) {
                    vz6Var2 = vz6Var4;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                nj1Var = (nj1) vu4Var.k(pj1.a);
                zz8Var3 = nj1Var.f0;
                if (zz8Var3 == null) {
                    zz8Var3 = new zz8(pj1.d(nj1Var, rx0.H0), pj1.d(nj1Var, rx0.J0), hi1.c(pj1.d(nj1Var, rx0.E0), 0.38f), hi1.c(pj1.d(nj1Var, rx0.F0), 0.38f));
                    nj1Var.f0 = zz8Var3;
                }
            }
            z5 = z3;
            vu4Var.s();
            if (z) {
                f = 6.0f;
            } else {
                f = 0.0f;
            }
            kz9VarA = wy.a(f, yw1.W(p17.i, vu4Var), null, vu4Var, 0, 12);
            zz8Var3.getClass();
            if (!z5) {
                if (!z5) {
                    if (z5) {
                        j = zz8Var3.d;
                    } else {
                        j = zz8Var3.d;
                    }
                } else if (z5) {
                    j = zz8Var3.d;
                } else {
                    j = zz8Var3.d;
                }
            } else if (!z5) {
                if (z5) {
                    j = zz8Var3.d;
                } else {
                    j = zz8Var3.d;
                }
            } else if (z5) {
                j = zz8Var3.d;
            } else {
                j = zz8Var3.d;
            }
            if (z5) {
                vu4Var.f0(1194696477);
                r15 = 0;
                kz9Var = kz9VarA;
                kz9VarW = bu9.a(j, yw1.W(p17.j, vu4Var), null, vu4Var, 0, 12);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                kz9Var = kz9VarA;
                r15 = 0;
                vu4Var.f0(1194874138);
                kz9VarW = cm8.W(new hi1(j), vu4Var);
                vu4Var.r(false);
            }
            if (hs4Var != null) {
                vz6Var5 = vz6Var2;
                vz6VarJ = g9b.J(vz6Var4, z, null, gc9.a(rx0.I0 / 2.0f, r15, 4), z5, new qc9(3), hs4Var);
            } else {
                vz6Var5 = vz6Var2;
                vz6VarJ = vz6Var4;
            }
            if (hs4Var != null) {
                a65 a65Var4 = jk5.a;
                vz6Var4 = yx6.a;
            }
            vz6 vz6VarL4 = hu9.l(vd2.W(hu9.x(vz6Var5.d(vz6Var4).d(vz6VarJ), se.o, (2 & 2) == 0), 2.0f), rx0.G0);
            kz9Var2 = kz9Var;
            zG = vu4Var.g(kz9VarW) | vu4Var.g(kz9Var2);
            objR = vu4Var.R();
            if (zG) {
                objR = new yl(kz9VarW, kz9Var2, 2);
                vu4Var.p0(objR);
            } else {
                objR = new yl(kz9VarW, kz9Var2, 2);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarL4, (ss4) objR, vu4Var, r15);
            zz8Var2 = zz8Var3;
            vz6Var3 = vz6Var5;
        } else {
            vu4Var.Z();
            vz6Var3 = vz6Var2;
            z5 = z3;
            zz8Var2 = zz8Var;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new yb1(z, hs4Var, vz6Var3, z5, zz8Var2, i, i2, 2);
        }
    }

    public static final vd9 v(float f, float f2, float f3, float f4, float f5, float f6) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        return new vd9(f, f2, f3, f4, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    public static final vd9 w(z29 z29Var, long j, long j2, long j3, long j4) {
        return new vd9(z29Var.a, z29Var.b, z29Var.c, z29Var.d, j, j2, j3, j4);
    }

    public static final vd9 x(float f, float f2, float f3, float f4, long j) {
        return v(f, f2, f3, f4, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final vd9 y(z29 z29Var, long j) {
        return v(z29Var.a, z29Var.b, z29Var.c, z29Var.d, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final void z(final ao8 ao8Var, final u59 u59Var, final vz6 vz6Var, bp1 bp1Var, final int i) {
        int i2;
        vz6 vz6Var2;
        g29 g29VarV;
        ws4 ws4Var;
        String upperCase;
        boolean z;
        boolean z2;
        String string;
        Character chE0;
        el0 el0Var;
        f65 f65Var = nj5.O;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(270546659);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(ao8Var) : vu4Var.i(ao8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(u59Var) : vu4Var.i(u59Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            tn8 tn8Var = ao8Var.h;
            jm7 jm7Var = ao8Var.d;
            vy1 vy1Var = null;
            String str = (tn8Var == null || (el0Var = tn8Var.k) == null) ? null : el0Var.b;
            if (jm7Var == jm7.i) {
                vu4Var.f0(-1797871478);
                Bitmap bitmapD = (str == null || u59Var == null) ? null : u59Var.d(str);
                boolean zG = ((i2 & Token.DOT) == 32 || ((i2 & 64) != 0 && vu4Var.i(u59Var))) | vu4Var.g(str);
                Object objR = vu4Var.R();
                if (zG || objR == zo1.a) {
                    objR = new o7a(i3, vy1Var, u59Var, str);
                    vu4Var.p0(objR);
                }
                y67 y67VarR = cm8.R(bitmapD, str, (ws4) objR, vu4Var, 0);
                vz6 vz6VarO = hu9.o(vz6Var, 23.0f);
                wd9 wd9Var = xd9.a;
                vz6 vz6VarU = vhb.u(sua.C(vz6VarO, wd9Var), Z(ao8Var.c), f65Var);
                long j = hi1.d;
                vz6 vz6VarX = nj5.X(vz6VarU, 1.5f, j, wd9Var);
                xs6 xs6VarD = fy0.d(se.o, false);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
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
                Bitmap bitmap = (Bitmap) y67VarR.getValue();
                if (bitmap != null) {
                    vu4Var.f0(1654543296);
                    px1.m(new ku(bitmap), ao8Var.f, hu9.e(sz6.a, 1.0f), null, ox1.a, null, vu4Var, 24960, MundoDoElement.ESCALA);
                    vu4Var.r(false);
                    z2 = true;
                    z = false;
                } else {
                    vu4Var.f0(1654765876);
                    String str2 = ao8Var.f;
                    if (str2 == null || (string = x0a.q1(str2).toString()) == null || (chE0 = x0a.E0(string)) == null) {
                        upperCase = "?";
                    } else {
                        String strValueOf = String.valueOf(chE0.charValue());
                        strValueOf.getClass();
                        upperCase = strValueOf.toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                    }
                    String str3 = upperCase;
                    z = false;
                    pha.b(str3, null, j, rl8.w(11), null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 1597824, 0, 262058);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                    z2 = true;
                }
                vu4Var.r(z2);
                vu4Var.r(z);
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                }
                final int i4 = 0;
                ws4Var = new ws4() { // from class: i9a
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = i4;
                        axa axaVar = axa.a;
                        int i6 = i;
                        vz6 vz6Var3 = vz6Var;
                        u59 u59Var2 = u59Var;
                        ao8 ao8Var2 = ao8Var;
                        bp1 bp1Var2 = (bp1) obj;
                        ((Integer) obj2).intValue();
                        switch (i5) {
                            case 0:
                                al8.z(ao8Var2, u59Var2, vz6Var3, bp1Var2, dq8.W(i6 | 1));
                                break;
                            default:
                                al8.z(ao8Var2, u59Var2, vz6Var3, bp1Var2, dq8.W(i6 | 1));
                                break;
                        }
                        return axaVar;
                    }
                };
            } else {
                vz6Var2 = vz6Var;
                vu4Var.f0(-1796867233);
                vu4Var.r(false);
                jm7 jm7Var2 = jm7.f;
                xb5.a(jm7Var == jm7Var2 ? rl8.z() : yw1.J(), null, hu9.o(vd2.W(vhb.u(sua.C(vz6Var2, xd9.a), hi1.c(hi1.b, 0.45f), f65Var), 4.0f), 14.0f), jm7Var == jm7Var2 ? zd7.k : hi1.d, vu4Var, 48, 0);
            }
            g29VarV.d = ws4Var;
        }
        vz6Var2 = vz6Var;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i5 = 1;
            final vz6 vz6Var3 = vz6Var2;
            ws4Var = new ws4() { // from class: i9a
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i6 = i5;
                    axa axaVar = axa.a;
                    int i7 = i;
                    vz6 vz6Var4 = vz6Var3;
                    u59 u59Var2 = u59Var;
                    ao8 ao8Var2 = ao8Var;
                    bp1 bp1Var2 = (bp1) obj;
                    ((Integer) obj2).intValue();
                    switch (i6) {
                        case 0:
                            al8.z(ao8Var2, u59Var2, vz6Var4, bp1Var2, dq8.W(i7 | 1));
                            break;
                        default:
                            al8.z(ao8Var2, u59Var2, vz6Var4, bp1Var2, dq8.W(i7 | 1));
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }
}
