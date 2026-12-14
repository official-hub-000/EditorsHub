package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ml8 implements ws4 {
    public final /* synthetic */ int f;

    public /* synthetic */ ml8(int i) {
        this.f = 0;
    }

    /* JADX WARN: Code duplicated, block: B:122:0x03cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:123:0x03cd A[LOOP:2: B:110:0x0387->B:123:0x03cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:142:0x03d0 A[SYNTHETIC] */
    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        v10 v10Var;
        Object objA;
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                rl8.b(dq8.W(7), (bp1) obj);
                return axaVar;
            case 1:
                String str = (String) obj;
                str.getClass();
                Log.w("PresetsApi", str, (Throwable) obj2);
                return axaVar;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                Log.w("ProvaDoTemaApi", str2, (Throwable) obj2);
                return axaVar;
            case 3:
                return (Float) ((ux8) obj2).a.d();
            case 4:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 5:
                xf9 xf9Var = (xf9) obj2;
                Map map = xf9Var.f;
                r67 r67Var = xf9Var.i;
                Object[] objArr = r67Var.b;
                Object[] objArr2 = r67Var.c;
                long[] jArr = r67Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((255 & j) < 128) {
                                    int i5 = (i2 << 3) + i4;
                                    Object obj3 = objArr[i5];
                                    Map mapD = ((zf9) objArr2[i5]).d();
                                    if (mapD.isEmpty()) {
                                        map.remove(obj3);
                                    } else {
                                        map.put(obj3, mapD);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i3 == 8) {
                                if (i2 != length) {
                                    i2++;
                                }
                            }
                        } else if (i2 != length) {
                            i2++;
                        }
                    }
                }
                if (map.isEmpty()) {
                    return null;
                }
                return map;
            case 6:
                return obj2;
            case 7:
                s10 s10Var = (s10) obj2;
                return bi1.r(s10Var.i, vg9.a(s10Var.f, vg9.b, (vf9) obj));
            case 8:
                return Integer.valueOf(((gfa) obj2).a);
            case 9:
                hha hhaVar = (hha) obj2;
                return bi1.r(Float.valueOf(hhaVar.a), Float.valueOf(hhaVar.b));
            case 10:
                vf9 vf9Var = (vf9) obj;
                iha ihaVar = (iha) obj2;
                hja hjaVar = new hja(ihaVar.a);
                ug9 ug9Var = vg9.w;
                return bi1.r(vg9.a(hjaVar, ug9Var, vf9Var), vg9.a(new hja(ihaVar.b), ug9Var, vf9Var));
            case 11:
                return Integer.valueOf(((bn4) obj2).f);
            case 12:
                vi6 vi6Var = (vi6) obj2;
                return bi1.r(vi6Var.a, vg9.a(vi6Var.b, vg9.j, (vf9) obj));
            case 13:
                return Float.valueOf(((hr0) obj2).a);
            case 14:
                vf9 vf9Var2 = (vf9) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i6 = 0; i6 < size; i6++) {
                    arrayList.add(vg9.a((r10) list.get(i6), vg9.c, vf9Var2));
                }
                return arrayList;
            case 15:
                cia ciaVar = (cia) obj2;
                return bi1.r(Integer.valueOf((int) (ciaVar.a >> 32)), Integer.valueOf((int) (4294967295L & ciaVar.a)));
            case 16:
                vf9 vf9Var3 = (vf9) obj;
                rr9 rr9Var = (rr9) obj2;
                return bi1.r(vg9.a(new hi1(rr9Var.a), vg9.q, vf9Var3), vg9.a(new eh7(rr9Var.b), vg9.y, vf9Var3), Float.valueOf(rr9Var.c));
            case 17:
                return Integer.valueOf(((aea) obj2).a);
            case 18:
                return Integer.valueOf(((jfa) obj2).a);
            case 19:
                return Integer.valueOf(((xa5) obj2).a);
            case 20:
                return Integer.valueOf(((vm4) obj2).a);
            case 21:
                return Integer.valueOf(((wm4) obj2).a);
            case 22:
                hja hjaVar2 = (hja) obj2;
                return hjaVar2 != null ? hja.a(hjaVar2.a, hja.c) : false ? Boolean.FALSE : bi1.r(Float.valueOf(hja.c(hjaVar2.a)), vg9.a(new jja(hja.b(hjaVar2.a)), vg9.x, (vf9) obj));
            case 23:
                ui6 ui6Var = (ui6) obj2;
                return bi1.r(ui6Var.a, vg9.a(ui6Var.b, vg9.j, (vf9) obj));
            case 24:
                long j2 = ((jja) obj2).a;
                if (jja.a(j2, 8589934592L)) {
                    return 0;
                }
                if (jja.a(j2, 4294967296L)) {
                    return 1;
                }
                return Boolean.FALSE;
            case 25:
                eh7 eh7Var = (eh7) obj2;
                return eh7Var != null ? eh7.d(eh7Var.a, 9205357640488583168L) : false ? Boolean.FALSE : bi1.r(Float.valueOf(Float.intBitsToFloat((int) (eh7Var.a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (4294967295L & eh7Var.a))));
            case 26:
                vf9 vf9Var4 = (vf9) obj;
                r10 r10Var = (r10) obj2;
                Object obj4 = r10Var.a;
                if (obj4 instanceof z18) {
                    v10Var = v10.f;
                } else if (obj4 instanceof by9) {
                    v10Var = v10.i;
                } else if (obj4 instanceof w0b) {
                    v10Var = v10.j;
                } else if (obj4 instanceof lya) {
                    v10Var = v10.k;
                } else if (obj4 instanceof vi6) {
                    v10Var = v10.l;
                } else if (obj4 instanceof ui6) {
                    v10Var = v10.m;
                } else {
                    if (!(obj4 instanceof o0a)) {
                        throw new UnsupportedOperationException();
                    }
                    v10Var = v10.n;
                }
                switch (v10Var.ordinal()) {
                    case 0:
                        obj4.getClass();
                        objA = vg9.a((z18) obj4, vg9.h, vf9Var4);
                        break;
                    case 1:
                        obj4.getClass();
                        objA = vg9.a((by9) obj4, vg9.i, vf9Var4);
                        break;
                    case 2:
                        obj4.getClass();
                        objA = vg9.a((w0b) obj4, vg9.d, vf9Var4);
                        break;
                    case 3:
                        obj4.getClass();
                        objA = vg9.a((lya) obj4, vg9.e, vf9Var4);
                        break;
                    case 4:
                        obj4.getClass();
                        objA = vg9.a((vi6) obj4, vg9.f, vf9Var4);
                        break;
                    case 5:
                        obj4.getClass();
                        objA = vg9.a((ui6) obj4, vg9.g, vf9Var4);
                        break;
                    case 6:
                        obj4.getClass();
                        objA = ((o0a) obj4).a;
                        break;
                    default:
                        qj2.e();
                        return null;
                }
                return bi1.r(v10Var, objA, Integer.valueOf(r10Var.b), Integer.valueOf(r10Var.c), r10Var.d);
            case 27:
                vf9 vf9Var5 = (vf9) obj;
                List list2 = ((yk6) obj2).f;
                ArrayList arrayList2 = new ArrayList(list2.size());
                int size2 = list2.size();
                for (int i7 = 0; i7 < size2; i7++) {
                    arrayList2.add(vg9.a((xk6) list2.get(i7), vg9.A, vf9Var5));
                }
                return arrayList2;
            case 28:
                return ((xk6) obj2).a.toLanguageTag();
            default:
                vf9 vf9Var6 = (vf9) obj;
                tg6 tg6Var = (tg6) obj2;
                return bi1.r(vg9.a(new qg6(tg6Var.a), vg9.C, vf9Var6), vg9.a(new sg6(tg6Var.b), vg9.D, vf9Var6), vg9.a(new rg6(tg6Var.c), vg9.E, vf9Var6));
        }
    }

    public /* synthetic */ ml8(int i, byte b) {
        this.f = i;
    }
}
