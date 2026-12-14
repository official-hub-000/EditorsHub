package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TempoDoNode;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gh5 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ gh5(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    /* JADX WARN: Code duplicated, block: B:174:0x042c  */
    /* JADX WARN: Code duplicated, block: B:279:0x07d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:280:0x07d2 A[Catch: all -> 0x07f0, LOOP:4: B:270:0x07a5->B:280:0x07d2, LOOP_END, TryCatch #0 {, blocks: (B:267:0x078f, B:270:0x07a5, B:272:0x07b1, B:274:0x07bc, B:276:0x07c2, B:277:0x07ca, B:280:0x07d2, B:281:0x07d5, B:283:0x07db, B:285:0x07e2), top: B:374:0x078f }] */
    /* JADX WARN: Code duplicated, block: B:324:0x08bf  */
    /* JADX WARN: Code duplicated, block: B:408:0x07d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0293  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        zf9 zf9Var;
        boolean z;
        long jC;
        boolean z2;
        long j;
        long j2;
        Object j99Var;
        Object j99Var2;
        long j3;
        long jFloatToRawIntBits;
        long j4;
        long jFloatToRawIntBits2;
        long j5 = -9187201950435737472L;
        long jK = 0;
        Object objC = null;
        switch (this.f) {
            case 0:
                ((Integer) obj2).getClass();
                ((jh5) this.i).a(dq8.W(1), (bp1) obj);
                return axa.a;
            case 1:
                h06 h06Var = (h06) this.i;
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sua.h(zx1.F(), uk8.m0("Apagar {0}", h06Var.a), null, 0L, vu4Var, 0, 12);
                } else {
                    vu4Var.Z();
                }
                return axa.a;
            case 2:
                ((Integer) obj2).getClass();
                fr5.e((uu6) this.i, (bp1) obj, dq8.W(9));
                return axa.a;
            case 3:
                vf9 vf9Var = (vf9) obj;
                List list = (List) ((ws4) this.i).invoke(vf9Var, obj2);
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    Object obj3 = list.get(i);
                    if (obj3 != null && (zf9Var = vf9Var.i) != null && !zf9Var.c(obj3)) {
                        throw new IllegalArgumentException(("item at index " + i + " can't be saved: " + obj3).toString());
                    }
                }
                if (list.isEmpty()) {
                    return null;
                }
                return new ArrayList(list);
            case 4:
                rw8 rw8Var = (rw8) this.i;
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    pha.b(uk8.m0("Apagar {0}?", ce4.b0(rw8Var.a)), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                } else {
                    vu4Var2.Z();
                }
                return axa.a;
            case 5:
                ((kfa) this.i).e(((eh7) obj2).a);
                return axa.a;
            case 6:
                ((Integer) obj2).getClass();
                ((hy6) this.i).a(dq8.W(1), (bp1) obj);
                return axa.a;
            case 7:
                vs9 vs9Var = vs9.j;
                vs9 vs9Var2 = vs9.i;
                us9 us9Var = (us9) this.i;
                dk5 dk5Var = (dk5) obj;
                float fG = uu1.g(((uu1) obj2).a);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                vs9 vs9Var3 = vs9.f;
                linkedHashMap.put(vs9Var3, Float.valueOf(fG));
                float f = fG / 2.0f;
                if (((int) (dk5Var.a & 4294967295L)) > f && !us9Var.a) {
                    linkedHashMap.put(vs9Var, Float.valueOf(f));
                }
                int i2 = (int) (dk5Var.a & 4294967295L);
                if (i2 != 0) {
                    linkedHashMap.put(vs9Var2, Float.valueOf(Math.max(0.0f, fG - i2)));
                }
                ip6 ip6Var = new ip6(linkedHashMap);
                int iOrdinal = ((vs9) ((pj2) us9Var.d.h).getValue()).ordinal();
                if (iOrdinal == 0) {
                    vs9Var2 = vs9Var3;
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        qj2.e();
                        return null;
                    }
                    if (!linkedHashMap.containsKey(vs9Var)) {
                        vs9Var = linkedHashMap.containsKey(vs9Var2) ? vs9Var2 : vs9Var3;
                    }
                    vs9Var2 = vs9Var;
                } else if (!linkedHashMap.containsKey(vs9Var2)) {
                    vs9Var2 = vs9Var3;
                }
                return new w08(ip6Var, vs9Var2);
            case 8:
                zl9 zl9Var = (zl9) this.i;
                sl9 sl9Var = (sl9) obj;
                ((Boolean) obj2).getClass();
                return zl9Var.c ? sl9Var.c(sl9Var.f.a.a.i.length(), 0) : sl9Var.c(0, sl9Var.f.a.a.i.length());
            case 9:
                i57 i57Var = (i57) this.i;
                Set set = (Set) obj;
                q39 q39Var = new q39();
                synchronized (i57Var.f) {
                    r67 r67Var = i57Var.i;
                    iu4 iu4Var = new iu4(set, i57Var, q39Var, 24);
                    sua.x(1, iu4Var);
                    Object[] objArr = r67Var.b;
                    long[] jArr = r67Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i3 = 0;
                        while (true) {
                            long j6 = jArr[i3];
                            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i4 = 8 - ((~(i3 - length)) >>> 31);
                                long j7 = j6;
                                for (int i5 = 0; i5 < i4; i5++) {
                                    if ((j7 & 255) < 128) {
                                        iu4Var.invoke(objArr[(i3 << 3) + i5]);
                                    }
                                    j7 >>= 8;
                                }
                                if (i4 == 8) {
                                    if (i3 != length) {
                                        i3++;
                                    }
                                }
                            } else if (i3 != length) {
                                i3++;
                            }
                        }
                    }
                    List list2 = (List) q39Var.f;
                    if (list2 != null) {
                        int size2 = list2.size();
                        for (int i6 = 0; i6 < size2; i6++) {
                            ((so9) list2.get(i6)).s(axa.a);
                        }
                    }
                }
                return axa.a;
            case 10:
                RgbaColor rgbaColor = (RgbaColor) this.i;
                bp1 bp1Var3 = (bp1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (!vu4Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    vu4Var3.Z();
                } else if (rgbaColor != null) {
                    vu4Var3.f0(-1208897969);
                    x97.b(rgbaColor, 0.0f, vu4Var3, RgbaColor.$stable);
                    vu4Var3.r(false);
                } else {
                    vu4Var3.f0(-1208781781);
                    fy0.a(0, vu4Var3, nj5.X(sua.C(hu9.o(sz6.a, 18.0f), xd9.b(4.0f)), 1.0f, zd7.s, xd9.b(4.0f)));
                    vu4Var3.r(false);
                }
                return axa.a;
            case 11:
                sy5 sy5Var = (sy5) this.i;
                String str = (String) obj;
                String str2 = (String) obj2;
                axa axaVar = axa.a;
                str.getClass();
                str2.getClass();
                List list3 = u85.a;
                if (!str.equals("Content-Length")) {
                    o45 o45Var = (o45) sy5Var.j;
                    o45Var.getClass();
                    xs1.s(str);
                    xs1.t(str2, str);
                    o45Var.a(str, str2);
                }
                return axaVar;
            case 12:
                q20 q20Var = (q20) this.i;
                bp1 bp1Var4 = (bp1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                vu4 vu4Var4 = (vu4) bp1Var4;
                if (vu4Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    pha.b(uk8.m0("Apagar \"{0}\"?", uk8.l0(q20Var.b)), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 0, 0, 262142);
                } else {
                    vu4Var4.Z();
                }
                return axa.a;
            case 13:
                nw9 nw9Var = (nw9) this.i;
                bp1 bp1Var5 = (bp1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                vu4 vu4Var5 = (vu4) bp1Var5;
                if (vu4Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    kd5 kd5VarG0 = al8.g0();
                    String strF = xra.a.f("Desfazer");
                    if (nw9Var.isEmpty()) {
                        z = false;
                        vu4Var5.f0(2039030630);
                        jC = hi1.c(((nj1) vu4Var5.k(pj1.a)).s, 0.4f);
                    } else {
                        vu4Var5.f0(2039029248);
                        jC = ((nj1) vu4Var5.k(pj1.a)).o;
                        z = false;
                    }
                    vu4Var5.r(z);
                    sua.h(kd5VarG0, strF, null, jC, vu4Var5, 0, 4);
                } else {
                    vu4Var5.Z();
                }
                return axa.a;
            case 14:
                j8 j8Var = (j8) this.i;
                bp1 bp1Var6 = (bp1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                vu4 vu4Var6 = (vu4) bp1Var6;
                if (vu4Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    pha.b(uk8.l0(j8Var.f), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var6, 0, 0, 262142);
                } else {
                    vu4Var6.Z();
                }
                return axa.a;
            case 15:
                h38 h38Var = (h38) this.i;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                h38Var.i(fFloatValue);
                return axa.a;
            case 16:
                dj8 dj8Var = (dj8) this.i;
                bp1 bp1Var7 = (bp1) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                vu4 vu4Var7 = (vu4) bp1Var7;
                if (vu4Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    pha.b(dj8Var.b, vd2.a0(sz6.a, dj8Var.f * 12, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var7, 0, 0, 262140);
                } else {
                    vu4Var7.Z();
                }
                return axa.a;
            case 17:
                p07 p07Var = (p07) this.i;
                bp1 bp1Var8 = (bp1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                vu4 vu4Var8 = (vu4) bp1Var8;
                if (vu4Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    String lowerCase = xra.a.f(p07Var.f).toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    pha.b(uk8.m0("Redefinir {0}", lowerCase), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var8, 0, 0, 262142);
                } else {
                    vu4Var8.Z();
                }
                return axa.a;
            case 18:
                ((Integer) obj2).getClass();
                yw1.g((q44) this.i, (bp1) obj, dq8.W(1));
                return axa.a;
            case 19:
                ((Integer) obj2).getClass();
                yw1.a((m44) this.i, (bp1) obj, dq8.W(1));
                return axa.a;
            case 20:
                TempoDoNode.Chave chave = (TempoDoNode.Chave) this.i;
                List<TempoDoNode.Chave> list4 = (List) obj;
                list4.getClass();
                ((mz2) obj2).getClass();
                return TempoDoNode.INSTANCE.comInterpolacao(list4, chave.getId(), 0, 2);
            case 21:
                return new eh7((((long) Float.floatToRawIntBits((((Float) obj).floatValue() * 639.0f) + 95.0f)) << 32) | (((long) Float.floatToRawIntBits(((ql1) this.i).G(((Float) obj2).floatValue()))) & 4294967295L));
            case 22:
                be8 be8Var = (be8) this.i;
                long jLongValue = ((Long) obj).longValue();
                long jLongValue2 = ((Long) obj2).longValue();
                if (be8Var.g || be8Var.a.b || ((Number) be8Var.b.b()).longValue() > jLongValue) {
                    z2 = false;
                } else {
                    long j8 = be8Var.f.get();
                    if ((j8 < 0 || (j8 >= be8Var.h && j8 < be8Var.i)) && jLongValue2 > jLongValue) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                }
                return Boolean.valueOf(z2);
            case 23:
                ej8 ej8Var = (ej8) this.i;
                String str3 = (String) obj;
                String str4 = (String) obj2;
                str3.getClass();
                str4.getClass();
                ll llVar = ej8Var.h;
                if (llVar != null) {
                    llVar.invoke(str3, str4, JsonProperty.USE_DEFAULT_NAME);
                } else {
                    ej8Var.j(str3, str4, JsonProperty.USE_DEFAULT_NAME);
                }
                return axa.a;
            case 24:
                ((Integer) obj2).getClass();
                ((cl8) this.i).a(dq8.W(1), (bp1) obj);
                return axa.a;
            case 25:
                m29 m29Var = (m29) this.i;
                Set set2 = (Set) obj;
                synchronized (m29Var.c) {
                    try {
                        if (((k29) m29Var.u.getValue()).compareTo(k29.l) >= 0) {
                            s67 s67Var = m29Var.h;
                            if (set2 instanceof ah9) {
                                s67 s67Var2 = ((ah9) set2).f;
                                Object[] objArr2 = s67Var2.b;
                                long[] jArr2 = s67Var2.a;
                                int length2 = jArr2.length - 2;
                                if (length2 >= 0) {
                                    int i7 = 0;
                                    while (true) {
                                        long j9 = jArr2[i7];
                                        if ((((~j9) << 7) & j9 & j5) != j5) {
                                            int i8 = 8 - ((~(i7 - length2)) >>> 31);
                                            int i9 = 0;
                                            while (i9 < i8) {
                                                if ((j9 & 255) < 128) {
                                                    Object obj4 = objArr2[(i7 << 3) + i9];
                                                    j2 = j5;
                                                    if (!(obj4 instanceof uz9) || ((uz9) obj4).b(1)) {
                                                        s67Var.a(obj4);
                                                    }
                                                } else {
                                                    j2 = j5;
                                                }
                                                j9 >>= 8;
                                                i9++;
                                                j5 = j2;
                                            }
                                            j = j5;
                                            if (i8 == 8) {
                                            }
                                        } else {
                                            j = j5;
                                        }
                                        if (i7 != length2) {
                                            i7++;
                                            j5 = j;
                                        }
                                    }
                                }
                            } else {
                                for (Object obj5 : set2) {
                                    if (!(obj5 instanceof uz9) || ((uz9) obj5).b(1)) {
                                        s67Var.a(obj5);
                                    }
                                }
                            }
                            objC = m29Var.C();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (objC != null) {
                    ((n71) objC).resumeWith(axa.a);
                }
                return axa.a;
            case 26:
                qe9 qe9Var = (qe9) this.i;
                int iIntValue9 = ((Integer) obj).intValue();
                v72 v72Var = (v72) obj2;
                w72 key = v72Var.getKey();
                v72 v72VarZ = qe9Var.i.Z(key);
                if (key == q94.w) {
                    gr5 gr5Var = (gr5) v72VarZ;
                    gr5 parent = (gr5) v72Var;
                    while (true) {
                        if (parent == null) {
                            parent = null;
                        } else if (parent != gr5Var && (parent instanceof qi9)) {
                            fc1 fc1Var = (fc1) rr5.i.get((qi9) parent);
                            parent = fc1Var != null ? fc1Var.getParent() : null;
                        }
                    }
                    if (parent != gr5Var) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + parent + ", expected child of " + gr5Var + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (gr5Var != null) {
                        iIntValue9++;
                    }
                } else if (v72Var != v72VarZ) {
                    iIntValue9 = Integer.MIN_VALUE;
                } else {
                    iIntValue9++;
                }
                return Integer.valueOf(iIntValue9);
            case 27:
                Context context = (Context) this.i;
                String str5 = (String) obj;
                String str6 = (String) obj2;
                str5.getClass();
                str6.getClass();
                cp3 cp3Var = cp3.a;
                context.getClass();
                synchronized (cp3Var) {
                    l38 l38Var = cp3.b;
                    if (!((Map) l38Var.getValue()).containsKey(str5)) {
                        l38Var.setValue(zp6.V((Map) l38Var.getValue(), new w08(str5, str6)));
                        EfeitosDoUsuario.INSTANCE.getClass();
                        if (!e1a.r0(str5, EfeitosDoUsuario.PREFIXO, false)) {
                            try {
                                Context applicationContext = context.getApplicationContext();
                                try {
                                    PackageInfo packageInfo = applicationContext.getPackageManager().getPackageInfo(applicationContext.getPackageName(), 0);
                                    j99Var = Long.valueOf(Build.VERSION.SDK_INT >= 28 ? i50.d(packageInfo) : packageInfo.versionCode);
                                } catch (Throwable th2) {
                                    j99Var = new j99(th2);
                                }
                                if (j99Var instanceof j99) {
                                    j99Var = 0L;
                                }
                                long jLongValue3 = ((Number) j99Var).longValue();
                                File file = new File(applicationContext.getFilesDir(), "efeitos-que-nao-compilam-" + jLongValue3 + ".txt");
                                try {
                                    j99Var2 = ce4.f0(file);
                                } catch (Throwable th3) {
                                    j99Var2 = new j99(th3);
                                }
                                Object obj6 = lu3.f;
                                if (j99Var2 instanceof j99) {
                                    j99Var2 = obj6;
                                }
                                if (!((List) j99Var2).contains(str5)) {
                                    ce4.X(file, str5.concat("\n"));
                                    se.E(applicationContext, str5, str6);
                                    break;
                                }
                                break;
                            } catch (Throwable unused) {
                            }
                        }
                    }
                }
                return axa.a;
            case 28:
                zm9 zm9Var = (zm9) this.i;
                nea neaVar = (nea) obj;
                Context context2 = (Context) obj2;
                w08 w08VarE = zm9Var.e();
                eh8.a(neaVar, context2, false, w08VarE != null ? (s10) w08VarE.f : null, w08VarE != null ? (cia) w08VarE.i : null, zm9Var.B, new zf8(20, zm9Var, context2));
                return axa.a;
            default:
                yz5 yz5Var = (yz5) this.i;
                yz5 yz5VarC = ((k57) obj).c();
                yz5 yz5VarC2 = ((k57) obj2).c();
                if (yz5VarC != null) {
                    long jK2 = yz5Var.K(yz5VarC, 0L);
                    j3 = 4294967295L;
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jK2 & 4294967295L)) + ((int) (yz5VarC.o() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jK2 >> 32)) + ((int) (yz5VarC.o() >> 32)))) << 32);
                    j4 = jK2;
                } else {
                    j3 = 4294967295L;
                    jFloatToRawIntBits = 0;
                    j4 = 0;
                }
                if (yz5VarC2 != null) {
                    jK = yz5Var.K(yz5VarC2, 0L);
                    jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jK >> 32)) + ((int) (yz5VarC2.o() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jK & j3)) + ((int) (yz5VarC2.o() & j3)))) & j3);
                } else {
                    jFloatToRawIntBits2 = 0;
                }
                int i10 = (int) (jFloatToRawIntBits & j3);
                int i11 = (int) (j4 & j3);
                float fIntBitsToFloat = Float.intBitsToFloat(i10) - Float.intBitsToFloat(i11);
                int i12 = (int) (jFloatToRawIntBits >> 32);
                int i13 = (int) (j4 >> 32);
                float fIntBitsToFloat2 = Float.intBitsToFloat(i12) - Float.intBitsToFloat(i13);
                int i14 = (int) (jFloatToRawIntBits2 & j3);
                int i15 = (int) (jK & j3);
                float fIntBitsToFloat3 = Float.intBitsToFloat(i14) - Float.intBitsToFloat(i15);
                int i16 = (int) (jFloatToRawIntBits2 >> 32);
                int i17 = (int) (jK >> 32);
                float fIntBitsToFloat4 = Float.intBitsToFloat(i16) - Float.intBitsToFloat(i17);
                float fMax = Math.max(0.0f, Math.min(Float.intBitsToFloat(i10), Float.intBitsToFloat(i14)) - Math.max(Float.intBitsToFloat(i11), Float.intBitsToFloat(i15)));
                float fMax2 = Math.max(0.0f, Math.min(Float.intBitsToFloat(i12), Float.intBitsToFloat(i16)) - Math.max(Float.intBitsToFloat(i13), Float.intBitsToFloat(i17)));
                return Integer.valueOf((((fMax > (fIntBitsToFloat * 0.5f) ? 1 : (fMax == (fIntBitsToFloat * 0.5f) ? 0 : -1)) >= 0 || (fMax > (fIntBitsToFloat3 * 0.5f) ? 1 : (fMax == (fIntBitsToFloat3 * 0.5f) ? 0 : -1)) >= 0) && ((fMax2 > (fIntBitsToFloat2 * 0.5f) ? 1 : (fMax2 == (fIntBitsToFloat2 * 0.5f) ? 0 : -1)) < 0 && (fMax2 > (fIntBitsToFloat4 * 0.5f) ? 1 : (fMax2 == (fIntBitsToFloat4 * 0.5f) ? 0 : -1)) < 0)) ? Float.valueOf(Float.intBitsToFloat(i13)).compareTo(Float.valueOf(Float.intBitsToFloat(i17))) : Float.valueOf(Float.intBitsToFloat(i11)).compareTo(Float.valueOf(Float.intBitsToFloat(i15))));
        }
    }

    public /* synthetic */ gh5(Object obj, int i, int i2) {
        this.f = i2;
        this.i = obj;
    }
}
