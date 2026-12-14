package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rg9 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ rg9(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        hi1 hi1Var;
        r10 r10Var;
        hi1 hi1Var2;
        hi1 hi1Var3;
        int i = 0;
        du3Var = null;
        du3 du3Var = null;
        rr9Var = null;
        rr9 rr9Var = null;
        aiaVar = null;
        aia aiaVar = null;
        ui6Var = null;
        ui6 ui6Var = null;
        vi6Var = null;
        vi6 vi6Var = null;
        lyaVar = null;
        lya lyaVar = null;
        w0bVar = null;
        w0b w0bVar = null;
        by9Var = null;
        by9 by9Var = null;
        z18Var = null;
        z18 z18Var = null;
        xhaVar = null;
        xha xhaVar = null;
        xhaVar = null;
        xha xhaVar2 = null;
        switch (this.f) {
            case 0:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                int i2 = hi1.m;
                Boolean bool = Boolean.FALSE;
                rl5.k(obj2, bool);
                if (obj2 != null) {
                    hi1Var = rl5.k(obj2, Boolean.FALSE) ? new hi1(hi1.l) : new hi1(d19.h(((Integer) obj2).intValue()));
                } else {
                    hi1Var = null;
                }
                hi1Var.getClass();
                long j = hi1Var.a;
                Object obj3 = list.get(1);
                ug9 ug9Var = vg9.y;
                rl5.k(obj3, bool);
                eh7 eh7Var = obj3 != null ? (eh7) ug9Var.i.invoke(obj3) : null;
                eh7Var.getClass();
                long j2 = eh7Var.a;
                Object obj4 = list.get(2);
                Float f = obj4 != null ? (Float) obj4 : null;
                f.getClass();
                return new rr9(f.floatValue(), j, j2);
            case 1:
                obj.getClass();
                return new aea(((Integer) obj).intValue());
            case 2:
                obj.getClass();
                List list2 = (List) obj;
                Object obj5 = list2.get(0);
                String str = obj5 != null ? (String) obj5 : null;
                str.getClass();
                Object obj6 = list2.get(1);
                aj2 aj2Var = vg9.j;
                if (!rl5.k(obj6, Boolean.FALSE) && obj6 != null) {
                    xhaVar2 = (xha) ((ss4) aj2Var.i).invoke(obj6);
                }
                return new vi6(str, xhaVar2);
            case 3:
                obj.getClass();
                return new jfa(((Integer) obj).intValue());
            case 4:
                obj.getClass();
                return new xa5(((Integer) obj).intValue());
            case 5:
                obj.getClass();
                List list3 = (List) obj;
                ArrayList arrayList = new ArrayList(list3.size());
                int size = list3.size();
                while (i < size) {
                    Object obj7 = list3.get(i);
                    r10 r10Var2 = (rl5.k(obj7, Boolean.FALSE) || obj7 == null) ? null : (r10) ((ss4) vg9.c.i).invoke(obj7);
                    r10Var2.getClass();
                    arrayList.add(r10Var2);
                    i++;
                }
                return arrayList;
            case 6:
                obj.getClass();
                return new vm4(((Integer) obj).intValue());
            case 7:
                obj.getClass();
                return new wm4(((Integer) obj).intValue());
            case 8:
                Boolean bool2 = Boolean.FALSE;
                if (rl5.k(obj, bool2)) {
                    return new hja(hja.c);
                }
                obj.getClass();
                List list4 = (List) obj;
                Object obj8 = list4.get(0);
                Float f2 = obj8 != null ? (Float) obj8 : null;
                f2.getClass();
                float fFloatValue = f2.floatValue();
                Object obj9 = list4.get(1);
                ug9 ug9Var2 = vg9.x;
                rl5.k(obj9, bool2);
                jja jjaVar = obj9 != null ? (jja) ug9Var2.i.invoke(obj9) : null;
                jjaVar.getClass();
                return new hja(rl8.F(jjaVar.a, fFloatValue));
            case 9:
                if (rl5.k(obj, 0)) {
                    return new jja(8589934592L);
                }
                return rl5.k(obj, 1) ? new jja(4294967296L) : new jja(0L);
            case 10:
                if (rl5.k(obj, Boolean.FALSE)) {
                    return new eh7(9205357640488583168L);
                }
                obj.getClass();
                List list5 = (List) obj;
                Object obj10 = list5.get(0);
                Float f3 = obj10 != null ? (Float) obj10 : null;
                f3.getClass();
                float fFloatValue2 = f3.floatValue();
                Object obj11 = list5.get(1);
                Float f4 = obj11 != null ? (Float) obj11 : null;
                f4.getClass();
                return new eh7((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(f4.floatValue())) & 4294967295L));
            case 11:
                obj.getClass();
                List list6 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list6.size());
                int size2 = list6.size();
                while (i < size2) {
                    Object obj12 = list6.get(i);
                    xk6 xk6Var = (rl5.k(obj12, Boolean.FALSE) || obj12 == null) ? null : (xk6) ((ss4) vg9.A.i).invoke(obj12);
                    xk6Var.getClass();
                    arrayList2.add(xk6Var);
                    i++;
                }
                return new yk6(arrayList2);
            case 12:
                obj.getClass();
                String str2 = (String) obj;
                Locale localeForLanguageTag = Locale.forLanguageTag(str2);
                if (rl5.k(localeForLanguageTag.toLanguageTag(), "und")) {
                    System.err.println("The language tag " + str2 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                }
                return new xk6(localeForLanguageTag);
            case 13:
                obj.getClass();
                List list7 = (List) obj;
                Object obj13 = list7.get(0);
                String str3 = obj13 != null ? (String) obj13 : null;
                str3.getClass();
                Object obj14 = list7.get(1);
                aj2 aj2Var2 = vg9.j;
                if (!rl5.k(obj14, Boolean.FALSE) && obj14 != null) {
                    xhaVar = (xha) ((ss4) aj2Var2.i).invoke(obj14);
                }
                return new ui6(str3, xhaVar);
            case 14:
                obj.getClass();
                List list8 = (List) obj;
                Object obj15 = list8.get(0);
                float f5 = qg6.b;
                ug9 ug9Var3 = vg9.C;
                Boolean bool3 = Boolean.FALSE;
                rl5.k(obj15, bool3);
                qg6 qg6Var = obj15 != null ? (qg6) ug9Var3.i.invoke(obj15) : null;
                qg6Var.getClass();
                float f6 = qg6Var.a;
                Object obj16 = list8.get(1);
                ug9 ug9Var4 = vg9.D;
                rl5.k(obj16, bool3);
                sg6 sg6Var = obj16 != null ? (sg6) ug9Var4.i.invoke(obj16) : null;
                sg6Var.getClass();
                int i3 = sg6Var.a;
                Object obj17 = list8.get(2);
                ug9 ug9Var5 = vg9.E;
                rl5.k(obj17, bool3);
                rg6 rg6Var = obj17 != null ? (rg6) ug9Var5.i.invoke(obj17) : null;
                rg6Var.getClass();
                return new tg6(f6, i3, rg6Var.a);
            case 15:
                obj.getClass();
                float fFloatValue3 = ((Float) obj).floatValue();
                qg6.a(fFloatValue3);
                return new qg6(fFloatValue3);
            case 16:
                obj.getClass();
                return new sg6(((Integer) obj).intValue());
            case 17:
                obj.getClass();
                List list9 = (List) obj;
                Object obj18 = list9.get(0);
                v10 v10Var = obj18 != null ? (v10) obj18 : null;
                v10Var.getClass();
                Object obj19 = list9.get(2);
                Integer num = obj19 != null ? (Integer) obj19 : null;
                num.getClass();
                int iIntValue = num.intValue();
                Object obj20 = list9.get(3);
                Integer num2 = obj20 != null ? (Integer) obj20 : null;
                num2.getClass();
                int iIntValue2 = num2.intValue();
                Object obj21 = list9.get(4);
                String str4 = obj21 != null ? (String) obj21 : null;
                str4.getClass();
                switch (v10Var.ordinal()) {
                    case 0:
                        Object obj22 = list9.get(1);
                        aj2 aj2Var3 = vg9.h;
                        if (!rl5.k(obj22, Boolean.FALSE) && obj22 != null) {
                            z18Var = (z18) ((ss4) aj2Var3.i).invoke(obj22);
                        }
                        z18Var.getClass();
                        r10Var = new r10(iIntValue, str4, z18Var, iIntValue2);
                        break;
                    case 1:
                        Object obj23 = list9.get(1);
                        aj2 aj2Var4 = vg9.i;
                        if (!rl5.k(obj23, Boolean.FALSE) && obj23 != null) {
                            by9Var = (by9) ((ss4) aj2Var4.i).invoke(obj23);
                        }
                        by9Var.getClass();
                        r10Var = new r10(iIntValue, str4, by9Var, iIntValue2);
                        break;
                    case 2:
                        Object obj24 = list9.get(1);
                        aj2 aj2Var5 = vg9.d;
                        if (!rl5.k(obj24, Boolean.FALSE) && obj24 != null) {
                            w0bVar = (w0b) ((ss4) aj2Var5.i).invoke(obj24);
                        }
                        w0bVar.getClass();
                        r10Var = new r10(iIntValue, str4, w0bVar, iIntValue2);
                        break;
                    case 3:
                        Object obj25 = list9.get(1);
                        aj2 aj2Var6 = vg9.e;
                        if (!rl5.k(obj25, Boolean.FALSE) && obj25 != null) {
                            lyaVar = (lya) ((ss4) aj2Var6.i).invoke(obj25);
                        }
                        lyaVar.getClass();
                        r10Var = new r10(iIntValue, str4, lyaVar, iIntValue2);
                        break;
                    case 4:
                        Object obj26 = list9.get(1);
                        aj2 aj2Var7 = vg9.f;
                        if (!rl5.k(obj26, Boolean.FALSE) && obj26 != null) {
                            vi6Var = (vi6) ((ss4) aj2Var7.i).invoke(obj26);
                        }
                        vi6Var.getClass();
                        r10Var = new r10(iIntValue, str4, vi6Var, iIntValue2);
                        break;
                    case 5:
                        Object obj27 = list9.get(1);
                        aj2 aj2Var8 = vg9.g;
                        if (!rl5.k(obj27, Boolean.FALSE) && obj27 != null) {
                            ui6Var = (ui6) ((ss4) aj2Var8.i).invoke(obj27);
                        }
                        ui6Var.getClass();
                        r10Var = new r10(iIntValue, str4, ui6Var, iIntValue2);
                        break;
                    case 6:
                        Object obj28 = list9.get(1);
                        String str5 = obj28 != null ? (String) obj28 : null;
                        str5.getClass();
                        r10Var = new r10(iIntValue, str4, new o0a(str5), iIntValue2);
                        break;
                    default:
                        qj2.e();
                        return null;
                }
                return r10Var;
            case 18:
                obj.getClass();
                return new rg6(((Integer) obj).intValue());
            case 19:
                String str6 = obj != null ? (String) obj : null;
                str6.getClass();
                return new w0b(str6);
            case 20:
                String str7 = obj != null ? (String) obj : null;
                str7.getClass();
                return new lya(str7);
            case 21:
                obj.getClass();
                List list10 = (List) obj;
                Object obj29 = list10.get(0);
                ug9 ug9Var6 = vg9.r;
                Boolean bool4 = Boolean.FALSE;
                rl5.k(obj29, bool4);
                aea aeaVar = obj29 != null ? (aea) ug9Var6.i.invoke(obj29) : null;
                aeaVar.getClass();
                int i4 = aeaVar.a;
                Object obj30 = list10.get(1);
                ug9 ug9Var7 = vg9.s;
                rl5.k(obj30, bool4);
                jfa jfaVar = obj30 != null ? (jfa) ug9Var7.i.invoke(obj30) : null;
                jfaVar.getClass();
                int i5 = jfaVar.a;
                Object obj31 = list10.get(2);
                jja[] jjaVarArr = hja.b;
                ug9 ug9Var8 = vg9.w;
                rl5.k(obj31, bool4);
                hja hjaVar = obj31 != null ? (hja) ug9Var8.i.invoke(obj31) : null;
                hjaVar.getClass();
                long j3 = hjaVar.a;
                Object obj32 = list10.get(3);
                iha ihaVar = iha.c;
                iha ihaVar2 = (rl5.k(obj32, bool4) || obj32 == null) ? null : (iha) ((ss4) vg9.m.i).invoke(obj32);
                Object obj33 = list10.get(4);
                yg8 yg8Var = (rl5.k(obj33, bool4) || obj33 == null) ? null : (yg8) ((ss4) bi1.N.i).invoke(obj33);
                Object obj34 = list10.get(5);
                tg6 tg6Var = tg6.d;
                tg6 tg6Var2 = (rl5.k(obj34, bool4) || obj34 == null) ? null : (tg6) ((ss4) vg9.B.i).invoke(obj34);
                Object obj35 = list10.get(6);
                og6 og6Var = (rl5.k(obj35, bool4) || obj35 == null) ? null : (og6) ((ss4) bi1.P.i).invoke(obj35);
                og6Var.getClass();
                int i6 = og6Var.a;
                Object obj36 = list10.get(7);
                ug9 ug9Var9 = vg9.t;
                rl5.k(obj36, bool4);
                xa5 xa5Var = obj36 != null ? (xa5) ug9Var9.i.invoke(obj36) : null;
                xa5Var.getClass();
                int i7 = xa5Var.a;
                Object obj37 = list10.get(8);
                aj2 aj2Var9 = bi1.Q;
                if (!rl5.k(obj37, bool4) && obj37 != null) {
                    aiaVar = (aia) ((ss4) aj2Var9.i).invoke(obj37);
                }
                return new z18(i4, i5, j3, ihaVar2, yg8Var, tg6Var2, i6, i7, aiaVar);
            case 22:
                obj.getClass();
                List list11 = (List) obj;
                Object obj38 = list11.get(0);
                int i8 = hi1.m;
                Boolean bool5 = Boolean.FALSE;
                rl5.k(obj38, bool5);
                if (obj38 != null) {
                    hi1Var2 = obj38.equals(bool5) ? new hi1(hi1.l) : new hi1(d19.h(((Integer) obj38).intValue()));
                } else {
                    hi1Var2 = null;
                }
                hi1Var2.getClass();
                long j4 = hi1Var2.a;
                Object obj39 = list11.get(1);
                jja[] jjaVarArr2 = hja.b;
                ss4 ss4Var = vg9.w.i;
                rl5.k(obj39, bool5);
                hja hjaVar2 = obj39 != null ? (hja) ss4Var.invoke(obj39) : null;
                hjaVar2.getClass();
                long j5 = hjaVar2.a;
                Object obj40 = list11.get(2);
                bn4 bn4Var = bn4.i;
                bn4 bn4Var2 = (rl5.k(obj40, bool5) || obj40 == null) ? null : (bn4) ((ss4) vg9.n.i).invoke(obj40);
                Object obj41 = list11.get(3);
                vm4 vm4Var = (rl5.k(obj41, bool5) || obj41 == null) ? null : (vm4) ((ss4) vg9.u.i).invoke(obj41);
                Object obj42 = list11.get(4);
                wm4 wm4Var = (rl5.k(obj42, bool5) || obj42 == null) ? null : (wm4) ((ss4) vg9.v.i).invoke(obj42);
                Object obj43 = list11.get(6);
                String str8 = obj43 != null ? (String) obj43 : null;
                Object obj44 = list11.get(7);
                rl5.k(obj44, bool5);
                hja hjaVar3 = obj44 != null ? (hja) ss4Var.invoke(obj44) : null;
                hjaVar3.getClass();
                long j6 = hjaVar3.a;
                Object obj45 = list11.get(8);
                hr0 hr0Var = (rl5.k(obj45, bool5) || obj45 == null) ? null : (hr0) ((ss4) vg9.o.i).invoke(obj45);
                Object obj46 = list11.get(9);
                hha hhaVar = (rl5.k(obj46, bool5) || obj46 == null) ? null : (hha) ((ss4) vg9.l.i).invoke(obj46);
                Object obj47 = list11.get(10);
                yk6 yk6Var = yk6.j;
                yk6 yk6Var2 = (rl5.k(obj47, bool5) || obj47 == null) ? null : (yk6) ((ss4) vg9.z.i).invoke(obj47);
                Object obj48 = list11.get(11);
                rl5.k(obj48, bool5);
                if (obj48 != null) {
                    hi1Var3 = obj48.equals(bool5) ? new hi1(hi1.l) : new hi1(d19.h(((Integer) obj48).intValue()));
                } else {
                    hi1Var3 = null;
                }
                hi1Var3.getClass();
                long j7 = hi1Var3.a;
                Object obj49 = list11.get(12);
                gfa gfaVar = (rl5.k(obj49, bool5) || obj49 == null) ? null : (gfa) ((ss4) vg9.k.i).invoke(obj49);
                Object obj50 = list11.get(13);
                rr9 rr9Var2 = rr9.d;
                aj2 aj2Var10 = vg9.p;
                if (!rl5.k(obj50, bool5) && obj50 != null) {
                    rr9Var = (rr9) ((ss4) aj2Var10.i).invoke(obj50);
                }
                return new by9(j4, j5, bn4Var2, vm4Var, wm4Var, (zl4) null, str8, j6, hr0Var, hhaVar, yk6Var2, j7, gfaVar, rr9Var, 49184);
            case 23:
                obj.getClass();
                List list12 = (List) obj;
                Object obj51 = list12.get(0);
                Boolean bool6 = obj51 != null ? (Boolean) obj51 : null;
                bool6.getClass();
                boolean zBooleanValue = bool6.booleanValue();
                Object obj52 = list12.get(1);
                aj2 aj2Var11 = bi1.O;
                if (!rl5.k(obj52, Boolean.FALSE) && obj52 != null) {
                    du3Var = (du3) ((ss4) aj2Var11.i).invoke(obj52);
                }
                du3Var.getClass();
                return new yg8(du3Var.a, zBooleanValue);
            case 24:
                obj.getClass();
                return new du3(((Integer) obj).intValue());
            case 25:
                obj.getClass();
                return new og6(((Integer) obj).intValue());
            case 26:
                obj.getClass();
                List list13 = (List) obj;
                Object obj53 = list13.get(0);
                zha zhaVar = (rl5.k(obj53, Boolean.FALSE) || obj53 == null) ? null : (zha) ((ss4) bi1.R.i).invoke(obj53);
                zhaVar.getClass();
                int i9 = zhaVar.a;
                Object obj54 = list13.get(1);
                Boolean bool7 = obj54 != null ? (Boolean) obj54 : null;
                bool7.getClass();
                return new aia(i9, bool7.booleanValue());
            case 27:
                obj.getClass();
                return new zha(((Integer) obj).intValue());
            case 28:
                rr4 rr4Var = (rr4) obj;
                rr4Var.getClass();
                return Long.valueOf(((long) rr4Var.a) * ((long) rr4Var.b) * 4);
            default:
                lz8 lz8Var = (lz8) obj;
                lz8Var.getClass();
                return Long.valueOf(lz8Var.k());
        }
    }
}
