package defpackage;

import NextGentXSargent.dex13;
import android.opengl.GLES20;
import com.novaeditor.model.Animated;
import com.novaeditor.model.ContasDoLooks;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Transform;
import com.novaeditor.scripts.PonteDoAe;
import java.io.BufferedOutputStream;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class us2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ us2(ArrayList arrayList, int i, l39 l39Var) {
        this.f = 8;
        this.k = arrayList;
        this.i = i;
        this.j = l39Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        jp1 jp1Var;
        int i;
        jp1 jp1Var2;
        int i2;
        int i3;
        int i4;
        int i5 = this.f;
        int i6 = 2;
        int i7 = 0;
        axa axaVar = axa.a;
        int i8 = this.i;
        Object obj2 = this.k;
        Object obj3 = this.j;
        switch (i5) {
            case 0:
                String str = (String) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                Project project = (Project) obj;
                project.getClass();
                str.getClass();
                Layer layerLayerById = project.layerById(str);
                if (layerLayerById != null) {
                    for (int i9 = 0; i9 < i8; i9++) {
                        Layer layer = (Layer) ai1.C0(project.duplicarComDescendentes(bi1.N(layerLayerById)));
                        if (layer != null) {
                            arrayList.add(layer.getId());
                        }
                    }
                }
                return axaVar;
            case 1:
                BufferedOutputStream bufferedOutputStream = (BufferedOutputStream) obj2;
                int iIntValue = ((Integer) obj).intValue();
                Integer num = ((wj7) obj3).o;
                return new xf1(iIntValue, i8, num != null ? num.intValue() : 320, bufferedOutputStream);
            case 2:
                RgbaColor rgbaColor = (RgbaColor) obj;
                rgbaColor.getClass();
                rz5.b((dex13) obj2, (String) obj3, new k74(i8, rgbaColor, i6));
                return axaVar;
            case 3:
                long[] jArr = (long[]) obj3;
                ff7 ff7Var = (ff7) obj2;
                long jLongValue = ((Long) obj).longValue();
                int i10 = i8 - 1;
                long j = jArr[i10];
                jArr[i10] = jLongValue;
                long jAddAndGet = ff7Var.h.addAndGet(jLongValue - j);
                ff7Var.d.invoke(new lf7(jAddAndGet, ff7Var.g, ff7Var.j.get() > 0));
                df7 df7Var = ff7Var.e;
                if (df7Var != null) {
                    long j2 = ff7Var.g - jAddAndGet;
                    double dNanoTime = (System.nanoTime() - ff7Var.k) / 1.0E9d;
                    df7Var.a(j2, dNanoTime < 3.0d ? ff7Var.f : ff7Var.h.get() / dNanoTime);
                }
                return axaVar;
            case 4:
                dex13 dex13Var = (dex13) obj3;
                float fFloatValue = ((Float) obj).floatValue();
                Animated<Float> rotation = ((Transform) obj2).getRotation();
                dex13Var.Pg(dex13Var.Kc(rotation), rotation, Float.valueOf((i8 * 360.0f) + fFloatValue));
                dex13Var.F6();
                return axaVar;
            case 5:
                kx4 kx4Var = (kx4) obj;
                kx4Var.getClass();
                kx4Var.f("uPeso", ((ContasDoLooks.Difusao) obj3).getPesos().get(i8).floatValue());
                kx4Var.h(((q39) obj2).f == null ? 1 : 0, "uPrimeira");
                return axaVar;
            case 6:
                Long l = (Long) obj;
                l.getClass();
                int i11 = PonteDoAe.$stable;
                return new double[]{((PonteDoAe) obj3).s((Layer) obj2, l)[i8]};
            case 7:
                g29 g29Var = (g29) obj3;
                g67 g67Var = (g67) obj2;
                jp1 jp1Var3 = (jp1) obj;
                if (g29Var.e == i8 && rl5.k(g67Var, g29Var.f) && (jp1Var3 instanceof pp1)) {
                    long[] jArr2 = g67Var.a;
                    int length = jArr2.length - 2;
                    if (length >= 0) {
                        int i12 = 0;
                        while (true) {
                            long j3 = jArr2[i12];
                            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i13 = 8;
                                int i14 = 8 - ((~(i12 - length)) >>> 31);
                                int i15 = i7;
                                while (i15 < i14) {
                                    if ((255 & j3) < 128) {
                                        int i16 = (i12 << 3) + i15;
                                        i2 = i7;
                                        Object obj4 = g67Var.b[i16];
                                        int i17 = g67Var.c[i16] != i8 ? 1 : i2;
                                        if (i17 != 0) {
                                            i3 = i13;
                                            pp1 pp1Var = (pp1) jp1Var3;
                                            jp1Var2 = jp1Var3;
                                            r67 r67Var = pp1Var.n;
                                            uk8.g0(r67Var, obj4, g29Var);
                                            i4 = i17;
                                            if (obj4 instanceof pj2) {
                                                pj2 pj2Var = (pj2) obj4;
                                                if (!r67Var.c(pj2Var)) {
                                                    uk8.h0(pp1Var.q, pj2Var);
                                                }
                                                r67 r67Var2 = g29Var.g;
                                                if (r67Var2 != null) {
                                                    r67Var2.k(obj4);
                                                }
                                            }
                                        } else {
                                            jp1Var2 = jp1Var3;
                                            i4 = i17;
                                            i3 = i13;
                                        }
                                        if (i4 != 0) {
                                            g67Var.f(i16);
                                        }
                                    } else {
                                        jp1Var2 = jp1Var3;
                                        i2 = i7;
                                        i3 = i13;
                                    }
                                    j3 >>= i3;
                                    i15++;
                                    i13 = i3;
                                    jp1Var3 = jp1Var2;
                                    i7 = i2;
                                }
                                jp1Var = jp1Var3;
                                i = i7;
                                if (i14 == i13) {
                                }
                            } else {
                                jp1Var = jp1Var3;
                                i = i7;
                            }
                            if (i12 != length) {
                                i12++;
                                jp1Var3 = jp1Var;
                                i7 = i;
                            }
                        }
                    }
                }
                return axaVar;
            case 8:
                kx4 kx4Var2 = (kx4) obj;
                kx4Var2.getClass();
                GLES20.glUniform1i(kx4Var2.t("uSy"), ((g49) ((ArrayList) obj2).get(i8)).c);
                kx4Var2.h(((l39) obj3).f ? 1 : 0, "uBase");
                return axaVar;
            case 9:
                vj9 vj9Var = (vj9) obj3;
                gg8 gg8Var = (gg8) obj2;
                fg8 fg8Var = (fg8) obj;
                int iH = vj9Var.v.a.h();
                if (iH < 0) {
                    iH = 0;
                }
                if (iH <= i8) {
                    i8 = iH;
                }
                int i18 = -i8;
                boolean z = vj9Var.w;
                int i19 = z ? 0 : i18;
                if (!z) {
                    i18 = 0;
                }
                fg8Var.f = true;
                fg8.o(fg8Var, gg8Var, i19, i18);
                fg8Var.f = false;
                return axaVar;
            case 10:
                fb9 fb9Var = (fb9) obj;
                fb9Var.getClass();
                fb9Var.E(fb9Var.A.a() * ((float) Math.sin((i8 * 1.3f) + (((h38) obj3).h() * 2.2f))) * 3.0f * ((sy8) obj2).a);
                return axaVar;
            case 11:
                float fFloatValue2 = ((Float) obj).floatValue();
                ((h38) obj2).i(fFloatValue2);
                ((xs4) obj3).invoke(Integer.valueOf(i8), "mudando", String.valueOf(fFloatValue2));
                return axaVar;
            default:
                k1b k1bVar = (k1b) obj3;
                gg8 gg8Var2 = (gg8) obj2;
                fg8 fg8Var2 = (fg8) obj;
                int i20 = k1bVar.b;
                nga ngaVar = k1bVar.a;
                lsa lsaVar = k1bVar.c;
                tha thaVar = (tha) k1bVar.d.b();
                ngaVar.a(gm7.f, a8b.g(fg8Var2, i20, lsaVar, thaVar != null ? thaVar.a : null, false, gg8Var2.f), i8, gg8Var2.i);
                fg8.n(fg8Var2, gg8Var2, 0, Math.round(-ngaVar.a.h()));
                return axaVar;
        }
    }

    public /* synthetic */ us2(int i, wj7 wj7Var, BufferedOutputStream bufferedOutputStream) {
        this.f = 1;
        this.i = i;
        this.j = wj7Var;
        this.k = bufferedOutputStream;
    }

    public /* synthetic */ us2(Object obj, int i, Object obj2, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = i;
        this.k = obj2;
    }

    public /* synthetic */ us2(Object obj, Object obj2, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.k = obj2;
        this.i = i;
    }

    public /* synthetic */ us2(int i, dex13 dex13Var, String str) {
        this.f = 2;
        this.i = i;
        this.k = dex13Var;
        this.j = str;
    }
}
