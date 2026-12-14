package defpackage;

import NextGentXSargent.dex13;
import com.novaeditor.effects.PointParam;
import com.novaeditor.model.Animated;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerGeometry;
import com.novaeditor.model.ParadaDeCor;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Snapping;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i02 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ i02(n39 n39Var, float f, dex13 dex13Var, ck1 ck1Var, String str) {
        this.f = 8;
        this.k = n39Var;
        this.i = f;
        this.j = dex13Var;
        this.l = ck1Var;
        this.m = str;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        float fIntValue;
        float fIntValue2;
        char c;
        float[] fArr;
        float[] fArr2;
        LayerGeometry.Quad quadYf;
        int i = this.f;
        int i2 = 0;
        float f = this.i;
        axa axaVar = axa.a;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.k;
        Object obj6 = this.j;
        switch (i) {
            case 0:
                dex13 dex13Var = (dex13) obj6;
                Animated animated = (Animated) obj5;
                oi8 oi8Var = (oi8) obj4;
                ki8 ki8Var = (ki8) obj;
                ki8Var.getClass();
                ki8Var.a();
                Vec2 vec2U = o02.u((PointParam) obj3, this.i, ki8Var.c, (int) (((o3a) oi8Var).F >> 32), (int) (((o3a) oi8Var).F & 4294967295L));
                kz2 kz2Var = dex13.Companion;
                dex13Var.Pg(dex13Var.Kc(animated), animated, vec2U);
                return axaVar;
            case 1:
                ((Integer) obj2).getClass();
                px1.h(this.i, (hs4) obj6, (ss4) obj5, (hs4) obj4, (vz6) obj3, (bp1) obj, dq8.W(24577));
                return axaVar;
            case 2:
                o3a o3aVar = (o3a) obj5;
                y67 y67Var = (y67) obj4;
                y67 y67Var2 = (y67) obj3;
                ki8 ki8Var2 = (ki8) obj;
                ki8Var2.getClass();
                Integer num = (Integer) ((q39) obj6).f;
                if (num != null) {
                    int iIntValue = num.intValue();
                    ki8Var2.a();
                    long j = o3aVar.F;
                    long jG = eh7.g(ki8Var2.c, (((long) Float.floatToRawIntBits(((int) (j >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(((int) (j & 4294967295L)) / 2.0f)) & 4294967295L));
                    List<ParadaDeCor> paradas = ((CicloDeCores) y67Var.getValue()).getParadas();
                    if (iIntValue >= 0 && iIntValue < paradas.size()) {
                        int i3 = (int) (jG >> 32);
                        int i4 = (int) (jG & 4294967295L);
                        if (((float) Math.hypot(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))) >= f * 0.35f) {
                            CicloDeCores cicloDeCores = (CicloDeCores) y67Var.getValue();
                            float degrees = ((((float) Math.toDegrees(Math.atan2(Float.intBitsToFloat(i3), -Float.intBitsToFloat(i4)))) + 360.0f) % 360.0f) / 360.0f;
                            float f2 = degrees > 0.992f ? 1.0f : degrees < 0.008f ? 0.0f : degrees;
                            cicloDeCores.getClass();
                            ParadaDeCor paradaDeCor = (ParadaDeCor) ai1.D0(iIntValue, cicloDeCores.getParadas());
                            if (paradaDeCor != null) {
                                float posicao = paradaDeCor.getPosicao();
                                Iterable iterableZ1 = ai1.z1(cicloDeCores.getParadas());
                                if (!(iterableZ1 instanceof Collection) || !((Collection) iterableZ1).isEmpty()) {
                                    Iterator it = iterableZ1.iterator();
                                    while (true) {
                                        ps2 ps2Var = (ps2) it;
                                        if (ps2Var.i.hasNext()) {
                                            cg5 cg5Var = (cg5) ps2Var.next();
                                            int i5 = cg5Var.a;
                                            ParadaDeCor paradaDeCor2 = (ParadaDeCor) cg5Var.b;
                                            if (i5 != iIntValue) {
                                                float fAbs = Math.abs(paradaDeCor2.getPosicao() - f2);
                                                if (Math.min(fAbs, 1.0f - fAbs) < 0.02f) {
                                                    f2 = posicao;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            if (f2 != paradas.get(iIntValue).getPosicao()) {
                                ss4 ss4Var = (ss4) y67Var2.getValue();
                                CicloDeCores cicloDeCores2 = (CicloDeCores) y67Var.getValue();
                                ArrayList arrayList = new ArrayList(bi1.y(paradas, 10));
                                int i6 = 0;
                                for (Object obj7 : paradas) {
                                    int i7 = i6 + 1;
                                    if (i6 < 0) {
                                        bi1.b0();
                                        throw null;
                                    }
                                    ParadaDeCor paradaDeCorCopy$default = (ParadaDeCor) obj7;
                                    if (i6 == iIntValue) {
                                        paradaDeCorCopy$default = ParadaDeCor.copy$default(paradaDeCorCopy$default, f2, null, 2, null);
                                    }
                                    arrayList.add(paradaDeCorCopy$default);
                                    i6 = i7;
                                }
                                ss4Var.invoke(CicloDeCores.copy$default(cicloDeCores2, arrayList, false, 2, null));
                            }
                        }
                    }
                }
                return axaVar;
            case 3:
                ((Integer) obj2).getClass();
                rz5.v((String) obj6, this.i, (ye1) obj5, (ss4) obj4, (ss4) obj3, (bp1) obj, dq8.W(3073));
                return axaVar;
            case 4:
                y67 y67Var3 = (y67) obj6;
                y67 y67Var4 = (y67) obj5;
                k kVar = (k) obj4;
                pw9 pw9Var = (pw9) obj3;
                ki8 ki8Var3 = (ki8) obj;
                ki8Var3.getClass();
                ki8Var3.a();
                y67Var3.setValue(Float.valueOf(Float.intBitsToFloat((int) (((eh7) obj2).a >> 32)) + zc6.c(y67Var3)));
                Iterator it2 = ((List) y67Var4.getValue()).iterator();
                int i8 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i8 = -1;
                    } else if (!((k) it2.next()).a.equals(kVar.a)) {
                        i8++;
                    }
                }
                int i9 = i8 + 1;
                k kVar2 = (k) ai1.D0(i9, (List) y67Var4.getValue());
                int i10 = i8 - 1;
                k kVar3 = (k) ai1.D0(i10, (List) y67Var4.getValue());
                if (kVar2 != null) {
                    Integer num2 = (Integer) pw9Var.get(kVar2.a);
                    fIntValue = (num2 != null ? num2.intValue() : 0) + f;
                } else {
                    fIntValue = 0.0f;
                }
                if (kVar3 != null) {
                    Integer num3 = (Integer) pw9Var.get(kVar3.a);
                    fIntValue2 = (num3 != null ? num3.intValue() : 0) + f;
                } else {
                    fIntValue2 = 0.0f;
                }
                if (kVar2 != null && ((Number) y67Var3.getValue()).floatValue() > fIntValue / 2.0f) {
                    ArrayList arrayListV1 = ai1.v1((List) y67Var4.getValue());
                    arrayListV1.add(i9, arrayListV1.remove(i8));
                    y67Var4.setValue(arrayListV1);
                    y67Var3.setValue(Float.valueOf(((Number) y67Var3.getValue()).floatValue() - fIntValue));
                } else if (kVar3 != null && ((Number) y67Var3.getValue()).floatValue() < (-fIntValue2) / 2.0f) {
                    ArrayList arrayListV2 = ai1.v1((List) y67Var4.getValue());
                    arrayListV2.add(i10, arrayListV2.remove(i8));
                    y67Var4.setValue(arrayListV2);
                    y67Var3.setValue(Float.valueOf(((Number) y67Var3.getValue()).floatValue() + fIntValue2));
                }
                return axaVar;
            case 5:
                dex13 dex13Var2 = (dex13) obj6;
                Layer layer = (Layer) obj4;
                Animated animated2 = (Animated) obj5;
                y67 y67Var5 = (y67) obj3;
                bp1 bp1Var = (bp1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                List list = tu7.a;
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    boolean zI = vu4Var.i(dex13Var2) | vu4Var.i(animated2) | vu4Var.i(layer);
                    Object objR = vu4Var.R();
                    n90 n90Var = zo1.a;
                    if (zI || objR == n90Var) {
                        objR = new du7(dex13Var2, animated2, layer, i2);
                        vu4Var.p0(objR);
                    }
                    kz2 kz2Var2 = dex13.Companion;
                    tu7.i(dex13Var2, layer, false, (hs4) objR, vu4Var, 392 | (Layer.$stable << 3));
                    sz6 sz6Var = sz6.a;
                    vz6 vz6VarY = vd2.Y(hu9.i(hu9.g(sz6Var, 1.0f), 56.0f), 16.0f, 0.0f, 2);
                    ht0 ht0Var = se.u;
                    ee9 ee9VarA = de9.a(r90.a, ht0Var, vu4Var, 48);
                    int iHashCode = Long.hashCode(vu4Var.T);
                    de8 de8VarM = vu4Var.m();
                    vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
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
                    pha.b(xra.a.f("Opacidade"), hu9.s(sz6Var, 72.0f), i72.a().d, rl8.w(13), null, bn4.n, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, 1597488, 24960, 241576);
                    boolean zI2 = vu4Var.i(dex13Var2);
                    Object objR2 = vu4Var.R();
                    if (zI2 || objR2 == n90Var) {
                        objR2 = new x77(17, dex13Var2);
                        vu4Var.p0(objR2);
                    }
                    hs4 hs4Var = (hs4) objR2;
                    boolean zI3 = vu4Var.i(dex13Var2) | vu4Var.i(animated2);
                    Object objR3 = vu4Var.R();
                    if (zI3 || objR3 == n90Var) {
                        objR3 = new rk1(dex13Var2, animated2, 8);
                        vu4Var.p0(objR3);
                    }
                    ss4 ss4Var2 = (ss4) objR3;
                    boolean zI4 = vu4Var.i(dex13Var2);
                    Object objR4 = vu4Var.R();
                    if (zI4 || objR4 == n90Var) {
                        objR4 = new x77(18, dex13Var2);
                        vu4Var.p0(objR4);
                    }
                    vz6 vz6VarG = mm7.g(1.0f, 40.0f, true);
                    float f3 = this.i;
                    tu7.b(f3, hs4Var, ss4Var2, (hs4) objR4, vz6VarG, vu4Var, 0);
                    tq8.c(vu4Var, hu9.s(sz6Var, 8.0f));
                    String strValueOf = String.valueOf(ds6.A(100.0f * f3));
                    boolean zI5 = vu4Var.i(dex13Var2) | vu4Var.i(animated2);
                    Object objR5 = vu4Var.R();
                    if (zI5 || objR5 == n90Var) {
                        objR5 = new rk1(dex13Var2, animated2, 9);
                        vu4Var.p0(objR5);
                    }
                    tu7.d(strValueOf, (ss4) objR5, 48.0f, 32.0f, null, vu4Var, 3456, 16);
                    vz6 vz6VarY2 = vd2.Y(sua.S(u51.i(vu4Var, true, sz6Var, 1.0f, 90.0f), sua.R(vu4Var), true, false), 16.0f, 0.0f, 2);
                    ee9 ee9VarA2 = de9.a(new o90(8.0f, true, new o8(2)), ht0Var, vu4Var, 54);
                    int iHashCode2 = Long.hashCode(vu4Var.T);
                    de8 de8VarM2 = vu4Var.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarY2);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var, ee9VarA2);
                    dm8.Z(vu4Var, eo1Var2, de8VarM2);
                    u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
                    dm8.Z(vu4Var, eo1Var4, vz6VarH2);
                    vu4Var.f0(353689224);
                    for (BlendMode blendMode : (Iterable) ((w08) list.get(((Number) y67Var5.getValue()).intValue())).i) {
                        boolean z2 = layer.getBlendMode() == blendMode;
                        boolean zI6 = vu4Var.i(layer) | vu4Var.e(blendMode.ordinal()) | vu4Var.i(dex13Var2);
                        Object objR6 = vu4Var.R();
                        if (zI6 || objR6 == n90Var) {
                            objR6 = new jo7(layer, blendMode, dex13Var2, 7);
                            vu4Var.p0(objR6);
                        }
                        tu7.k(blendMode, z2, (hs4) objR6, vu4Var, 0);
                    }
                    vu4Var.r(false);
                    vu4Var.r(true);
                    ArrayList arrayList2 = new ArrayList(bi1.y(list, 10));
                    int i11 = 0;
                    for (Object obj8 : list) {
                        int i12 = i11 + 1;
                        if (i11 < 0) {
                            bi1.b0();
                            throw null;
                        }
                        arrayList2.add(new fua(Integer.valueOf(i11), null, uk8.l0((String) ((w08) obj8).f)));
                        i11 = i12;
                    }
                    Integer numValueOf2 = Integer.valueOf(((Number) y67Var5.getValue()).intValue());
                    boolean zG = vu4Var.g(y67Var5);
                    Object objR7 = vu4Var.R();
                    if (zG || objR7 == n90Var) {
                        objR7 = new w97(16, y67Var5);
                        vu4Var.p0(objR7);
                    }
                    tu7.a(arrayList2, numValueOf2, (ss4) objR7, vu4Var, 0);
                } else {
                    vu4Var.Z();
                }
                return axaVar;
            case 6:
                dex13 dex13Var3 = (dex13) obj6;
                Animated animated3 = (Animated) obj5;
                y67 y67Var6 = (y67) obj4;
                y67 y67Var7 = (y67) obj3;
                ki8 ki8Var4 = (ki8) obj;
                eh7 eh7Var = (eh7) obj2;
                ki8Var4.getClass();
                ki8Var4.a();
                List list2 = gx7.b;
                y67Var6.setValue(new eh7(eh7.h(((eh7) y67Var6.getValue()).a, (((long) Float.floatToRawIntBits(((-Float.intBitsToFloat((int) (eh7Var.a & 4294967295L))) * 0.3f) / f)) & 4294967295L) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (eh7Var.a >> 32)) * 0.3f) / f)) << 32))));
                float fIntBitsToFloat = Float.intBitsToFloat((int) (((eh7) y67Var6.getValue()).a >> 32)) / 115.2f;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (((eh7) y67Var6.getValue()).a & 4294967295L)) / 115.2f;
                float fSqrt = (float) Math.sqrt((fIntBitsToFloat2 * fIntBitsToFloat2) + (fIntBitsToFloat * fIntBitsToFloat));
                float fAtan2 = (float) Math.atan2(fIntBitsToFloat, fIntBitsToFloat2);
                if (fAtan2 <= 0.0f) {
                    fAtan2 += 6.2831855f;
                }
                float f4 = 1.0f - (fAtan2 / 6.2831855f);
                if (fSqrt > 1.0f) {
                    fSqrt = 1.0f;
                }
                if (fSqrt == 0.0f) {
                    fArr2 = new float[]{1.0f, 1.0f, 1.0f};
                    c = 1;
                } else {
                    float fFloor = (f4 - ((float) Math.floor(f4))) * 6.0f;
                    int iFloor = (int) Math.floor(fFloor);
                    float f5 = fFloor - iFloor;
                    float f6 = (1.0f - fSqrt) * 1.0f;
                    float fB = mm7.b(fSqrt, f5, 1.0f, 1.0f);
                    float f7 = (1.0f - ((1.0f - f5) * fSqrt)) * 1.0f;
                    if (iFloor != 0) {
                        c = 1;
                        if (iFloor == 1) {
                            fArr2 = new float[]{fB, 1.0f, f6};
                        } else if (iFloor == 2) {
                            fArr = new float[]{f6, 1.0f, f7};
                        } else if (iFloor == 3) {
                            fArr2 = new float[]{f6, fB, 1.0f};
                        } else if (iFloor != 4) {
                            fArr2 = new float[]{1.0f, f6, fB};
                        } else {
                            fArr = new float[]{f7, f6, 1.0f};
                        }
                    } else {
                        c = 1;
                        fArr = new float[]{1.0f, f7, f6};
                    }
                    fArr2 = fArr;
                }
                RgbaColor rgbaColor = new RgbaColor(fArr2[0], fArr2[c], fArr2[2], ((RgbaColor) y67Var7.getValue()).getA());
                kz2 kz2Var3 = dex13.Companion;
                dex13Var3.Pg(dex13Var3.Kc(animated3), animated3, rgbaColor);
                return axaVar;
            case 7:
                dex13 dex13Var4 = (dex13) obj6;
                Layer layer2 = (Layer) obj5;
                float fFloatValue = ((Float) obj2).floatValue();
                p07 p07Var = (p07) ((y67) obj4).getValue();
                long j2 = ((eh7) obj).a;
                Integer num4 = (Integer) ((y67) obj3).getValue();
                Transform transform = layer2.getTransform();
                if (fFloatValue < 1.0f) {
                    fFloatValue = 1.0f;
                }
                int iOrdinal = p07Var.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        long jKc = dex13Var4.Kc(transform.getRotation());
                        Animated<Float> rotation = transform.getRotation();
                        dex13Var4.Pg(dex13Var4.Kc(rotation), rotation, Float.valueOf(((Float.intBitsToFloat((int) (j2 >> 32)) * 180.0f) / fFloatValue) + transform.getRotation().valueAt(jKc).floatValue()));
                    } else if (iOrdinal == 2) {
                        Vec2 vec2ValueAt = transform.getScale().valueAt(dex13Var4.Kc(transform.getScale()));
                        float fExp = (float) Math.exp((Float.intBitsToFloat((int) (j2 >> 32)) / fFloatValue) * ((float) Math.log(2.0d)));
                        Animated<Vec2> scale = transform.getScale();
                        dex13Var4.Pg(dex13Var4.Kc(scale), scale, new Vec2(vec2ValueAt.getX() * fExp, vec2ValueAt.getY() * fExp));
                    } else if (iOrdinal == 3) {
                        Vec2 vec2ValueAt2 = transform.getSkew().valueAt(dex13Var4.Kc(transform.getSkew()));
                        float f8 = 45.0f / fFloatValue;
                        Animated<Vec2> skew = transform.getSkew();
                        dex13Var4.Pg(dex13Var4.Kc(skew), skew, new Vec2(dm8.G((Float.intBitsToFloat((int) (j2 >> 32)) * f8) + vec2ValueAt2.getX(), -85.0f, 85.0f), dm8.G((Float.intBitsToFloat((int) (j2 & 4294967295L)) * f8) + vec2ValueAt2.getY(), -85.0f, 85.0f)));
                    } else {
                        if (iOrdinal != 4) {
                            qj2.e();
                            return null;
                        }
                        float width = dex13Var4.k.getProject().getWidth() / fFloatValue;
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32)) * width;
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * width;
                        Vec2 vec2N2 = dex13Var4.N2(layer2);
                        Vec2 vec2 = dex13Var4.n7;
                        if (vec2 == null) {
                            vec2 = vec2N2;
                        }
                        Vec2 vec3 = new Vec2(vec2.getX() + fIntBitsToFloat3, vec2.getY() + fIntBitsToFloat4);
                        dex13Var4.n7 = vec3;
                        LayerGeometry.Quad quadYf2 = dex13Var4.yf(layer2);
                        float f9 = dex13Var4.X6 / 90.0f;
                        if (f9 < 0.001f) {
                            f9 = 0.001f;
                        }
                        float f10 = f9 * 5.0f;
                        if (dex13Var4.Ua() && quadYf2 != null) {
                            vec3 = dex13Var4.B6(quadYf2, vec3, f10);
                        }
                        dex13Var4.vd(layer2, vec3.getX() - vec2N2.getX(), vec3.getY() - vec2N2.getY());
                    }
                } else if (num4 != null && num4.intValue() == 2) {
                    long jKc2 = dex13Var4.Kc(transform.getPositionZ());
                    float width2 = dex13Var4.k.getProject().getWidth() / fFloatValue;
                    Animated<Float> positionZ = transform.getPositionZ();
                    dex13Var4.Pg(dex13Var4.Kc(positionZ), positionZ, Float.valueOf(transform.getPositionZ().valueAt(jKc2).floatValue() - (Float.intBitsToFloat((int) (j2 & 4294967295L)) * width2)));
                } else {
                    long jKc3 = dex13Var4.Kc(transform.getPosition());
                    ProjectHolder projectHolder = dex13Var4.k;
                    Vec2 vec2ValueAt3 = transform.getPosition().valueAt(jKc3);
                    float width3 = projectHolder.getProject().getWidth() / fFloatValue;
                    boolean zCarregaACamera = projectHolder.getProject().carregaACamera(layer2, dex13Var4.l.h());
                    float f11 = zCarregaACamera ? -1.0f : 1.0f;
                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (j2 >> 32)) * width3 * f11;
                    float fIntBitsToFloat6 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * width3 * f11;
                    if (dex13Var4.Ua() && !zCarregaACamera && (quadYf = dex13Var4.yf(layer2)) != null) {
                        LayerGeometry.Quad quad = new LayerGeometry.Quad(new Vec2(quadYf.getTopLeft().getX() + fIntBitsToFloat5, quadYf.getTopLeft().getY() + fIntBitsToFloat6), new Vec2(quadYf.getTopRight().getX() + fIntBitsToFloat5, quadYf.getTopRight().getY() + fIntBitsToFloat6), new Vec2(quadYf.getBottomRight().getX() + fIntBitsToFloat5, quadYf.getBottomRight().getY() + fIntBitsToFloat6), new Vec2(quadYf.getBottomLeft().getX() + fIntBitsToFloat5, quadYf.getBottomLeft().getY() + fIntBitsToFloat6));
                        float f12 = width3 * 5.0f;
                        if (f < 0.1f) {
                            f = 0.1f;
                        }
                        Snapping snapping = Snapping.INSTANCE;
                        Snapping.Result resultSnap = snapping.snap(quad, snapping.getCenterTargets(), snapping.getCenterTargets(), f12 / f);
                        if (num4 == null || num4.intValue() != 1) {
                            fIntBitsToFloat5 += resultSnap.getDeltaX();
                        }
                        if (num4 == null || num4.intValue() != 0) {
                            fIntBitsToFloat6 += resultSnap.getDeltaY();
                        }
                        List<Snapping.Guide> guides = resultSnap.getGuides();
                        guides.getClass();
                        dex13Var4.Ng(guides);
                    }
                    Vec2 vec2W = cz7.w(dex13Var4, layer2, fIntBitsToFloat5, fIntBitsToFloat6);
                    Animated<Vec2> position = transform.getPosition();
                    dex13Var4.Pg(dex13Var4.Kc(position), position, new Vec2(vec2W.getX() + vec2ValueAt3.getX(), vec2W.getY() + vec2ValueAt3.getY()));
                }
                return axaVar;
            case 8:
                n39 n39Var = (n39) obj5;
                dex13 dex13Var5 = (dex13) obj6;
                ck1 ck1Var = (ck1) obj4;
                String str = (String) obj3;
                ki8 ki8Var5 = (ki8) obj;
                float fFloatValue2 = ((Float) obj2).floatValue();
                ki8Var5.getClass();
                ki8Var5.a();
                float f13 = (fFloatValue2 / f) + n39Var.f;
                n39Var.f = f13;
                int i13 = (int) (f13 / 4.0f);
                if (i13 != 0) {
                    n39Var.f = f13 - (i13 * 4.0f);
                    long frameDurationUs = dex13Var5.k.getProject().getFrameRate().getFrameDurationUs() * ((long) i13);
                    if (ck1Var == ck1.v) {
                        dex13Var5.b3(str, frameDurationUs, false);
                    } else {
                        dex13Var5.xi(frameDurationUs, str);
                    }
                }
                return axaVar;
            default:
                n39 n39Var2 = (n39) obj6;
                ki8 ki8Var6 = (ki8) obj;
                float fFloatValue3 = ((Float) obj2).floatValue();
                ki8Var6.getClass();
                ki8Var6.a();
                n39Var2.f = ((fFloatValue3 / f) * ((ya4) obj5).a) + n39Var2.f;
                gq1 gq1Var = tna.a;
                ((ws4) ((y67) obj3).getValue()).invoke(Float.valueOf(((n39) obj4).f), Float.valueOf(n39Var2.f));
                return axaVar;
        }
    }

    public /* synthetic */ i02(float f, dex13 dex13Var, Animated animated, y67 y67Var, y67 y67Var2) {
        this.f = 6;
        this.i = f;
        this.j = dex13Var;
        this.k = animated;
        this.l = y67Var;
        this.m = y67Var2;
    }

    public /* synthetic */ i02(float f, hs4 hs4Var, ss4 ss4Var, hs4 hs4Var2, vz6 vz6Var, int i) {
        this.f = 1;
        this.i = f;
        this.j = hs4Var;
        this.k = ss4Var;
        this.l = hs4Var2;
        this.m = vz6Var;
    }

    public /* synthetic */ i02(dex13 dex13Var, Layer layer, Animated animated, y67 y67Var, float f) {
        this.f = 5;
        this.j = dex13Var;
        this.l = layer;
        this.k = animated;
        this.m = y67Var;
        this.i = f;
    }

    public /* synthetic */ i02(float f, int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.f = i;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
        this.m = obj4;
        this.i = f;
    }

    public /* synthetic */ i02(n39 n39Var, float f, ya4 ya4Var, n39 n39Var2, y67 y67Var) {
        this.f = 9;
        this.j = n39Var;
        this.i = f;
        this.k = ya4Var;
        this.l = n39Var2;
        this.m = y67Var;
    }

    public /* synthetic */ i02(Object obj, Object obj2, float f, y67 y67Var, y67 y67Var2, int i) {
        this.f = i;
        this.j = obj;
        this.k = obj2;
        this.i = f;
        this.l = y67Var;
        this.m = y67Var2;
    }

    public /* synthetic */ i02(String str, float f, ye1 ye1Var, ss4 ss4Var, ss4 ss4Var2, int i) {
        this.f = 3;
        this.j = str;
        this.i = f;
        this.k = ye1Var;
        this.l = ss4Var;
        this.m = ss4Var2;
    }
}
