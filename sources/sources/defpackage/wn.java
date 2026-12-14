package defpackage;

import NextGentXSargent.dex13;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.AngulosDaOrientacao;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Camera;
import com.novaeditor.model.Layer;
import com.novaeditor.model.MaskShape;
import com.novaeditor.model.Vec3;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wn implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ wn(e65 e65Var, zs6 zs6Var, gg8 gg8Var, int i) {
        this.f = 5;
        this.j = e65Var;
        this.l = zs6Var;
        this.k = gg8Var;
        this.i = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i;
        Object obj2;
        float f;
        float f2;
        int i2 = this.f;
        a06 a06Var = a06.f;
        int i3 = 0;
        axa axaVar = axa.a;
        Object obj3 = this.l;
        int i4 = this.i;
        Object obj4 = this.k;
        Object obj5 = this.j;
        switch (i2) {
            case 0:
                ArrayList arrayList = (ArrayList) obj5;
                zs6 zs6Var = (zs6) obj3;
                ArrayList arrayList2 = (ArrayList) obj4;
                fg8 fg8Var = (fg8) obj;
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    List list = (List) arrayList.get(i5);
                    int size2 = list.size();
                    int[] iArr = new int[size2];
                    int i6 = i3;
                    while (i6 < size2) {
                        iArr[i6] = ((gg8) list.get(i6)).f + (i6 < list.size() + (-1) ? zs6Var.x0(8.0f) : 0);
                        i6++;
                    }
                    int[] iArr2 = new int[size2];
                    if (zs6Var.getLayoutDirection() == a06Var) {
                        int i7 = 0;
                        for (int i8 = 0; i8 < size2; i8++) {
                            i7 += iArr[i8];
                        }
                        int i9 = i4 - i7;
                        int i10 = 0;
                        int i11 = 0;
                        while (i10 < size2) {
                            int i12 = iArr[i10];
                            iArr2[i11] = i9;
                            i9 += i12;
                            i10++;
                            i11++;
                        }
                    } else {
                        int i13 = 0;
                        for (int i14 = size2 - 1; -1 < i14; i14--) {
                            int i15 = iArr[i14];
                            iArr2[i14] = i13;
                            i13 += i15;
                        }
                    }
                    int size3 = list.size();
                    for (int i16 = 0; i16 < size3; i16++) {
                        fg8Var.i((gg8) list.get(i16), iArr2[i16], ((Number) arrayList2.get(i5)).intValue(), 0.0f);
                    }
                    i5++;
                    i3 = 0;
                }
                return axaVar;
            case 1:
                String str = (String) obj5;
                gh0 gh0Var = (gh0) obj4;
                q39 q39Var = (q39) obj3;
                int iIntValue = ((Integer) obj).intValue();
                pg0 pg0Var = str == null ? new pg0(iIntValue, gh0Var.b, i4 * BuscaDeEfeitos.NOME_IGUAL) : new pg0(iIntValue, gh0Var.b, i4 * BuscaDeEfeitos.NOME_IGUAL, str);
                q39Var.f = pg0Var;
                return pg0Var;
            case 2:
                dex13 dex13Var = (dex13) obj5;
                String str2 = (String) obj4;
                Animated animated = (Animated) obj3;
                dex13Var.de(str2, animated, AngulosDaOrientacao.INSTANCE.comEixo(dex13Var.Q2(animated, str2), i4, ((Float) obj).floatValue()));
                dex13Var.F6();
                return axaVar;
            case 3:
                ak5 ak5Var = (ak5) obj4;
                g67 g67Var = (g67) obj3;
                if (obj == ((pj2) obj5)) {
                    o8.p("A derived state calculation cannot read itself");
                    return null;
                }
                if (obj instanceof tz9) {
                    int i17 = ak5Var.a - i4;
                    int iD = g67Var.d(obj);
                    g67Var.g(Math.min(i17, iD >= 0 ? g67Var.c[iD] : Integer.MAX_VALUE), obj);
                }
                return axaVar;
            case 4:
                List list2 = (List) obj5;
                BuscaDeEfeitos.Origem origem = (BuscaDeEfeitos.Origem) obj4;
                ss4 ss4Var = (ss4) obj3;
                m46 m46Var = (m46) obj;
                m46Var.getClass();
                m46.N(m46Var, "todos", new fn1(767415301, true, new gp3(i4, origem, ss4Var, i3)), 2);
                int i18 = 5;
                m46Var.O(list2.size(), new bq3(i18, new vy2(29), list2), new u1(list2, 28), new fn1(802480018, true, new i22(list2, origem, ss4Var, i18)));
                return axaVar;
            case 5:
                e65 e65Var = (e65) obj5;
                zs6 zs6Var2 = (zs6) obj3;
                gg8 gg8Var = (gg8) obj4;
                fg8 fg8Var2 = (fg8) obj;
                int i19 = e65Var.b;
                nga ngaVar = e65Var.a;
                lsa lsaVar = e65Var.c;
                tha thaVar = (tha) e65Var.d.b();
                ngaVar.a(gm7.i, a8b.g(fg8Var2, i19, lsaVar, thaVar != null ? thaVar.a : null, zs6Var2.getLayoutDirection() == a06.i, gg8Var.f), i4, gg8Var.f);
                fg8.n(fg8Var2, gg8Var, Math.round(-ngaVar.a.h()), 0);
                return axaVar;
            case 6:
                dex13 dex13Var2 = (dex13) obj4;
                Layer layer = (Layer) obj3;
                MaskShape maskShape = (MaskShape) ai1.D0(((Integer) obj).intValue(), (ArrayList) obj5);
                if (maskShape != null) {
                    dex13Var2.Ij(i4, new n26(maskShape, 13), layer.getId());
                }
                return axaVar;
            case 7:
                Animated animated2 = (Animated) obj5;
                dex13 dex13Var3 = (dex13) obj4;
                y67 y67Var = (y67) obj3;
                float fFloatValue = ((Float) obj).floatValue();
                Vec3 vec3 = (Vec3) animated2.valueAt(dex13Var3.Kc(animated2));
                dex13Var3.Pg(dex13Var3.Kc(animated2), animated2, i4 != 0 ? i4 != 1 ? Vec3.copy$default(vec3, 0.0f, 0.0f, fFloatValue, 3, null) : Vec3.copy$default(vec3, 0.0f, fFloatValue, 0.0f, 5, null) : Vec3.copy$default(vec3, fFloatValue, 0.0f, 0.0f, 6, null));
                y67Var.setValue(null);
                return axaVar;
            case 8:
                dex13 dex13Var4 = (dex13) obj5;
                Camera camera = (Camera) obj4;
                y67 y67Var2 = (y67) obj3;
                float fFloatValue2 = ((Float) obj).floatValue();
                if (i4 == 6) {
                    dex13Var4.M6(fFloatValue2 / 100.0f);
                    dex13Var4.F6();
                } else if (i4 >= 3) {
                    dex13Var4.nb(fFloatValue2, i4 - 3);
                } else {
                    Vec3 vec3ValueAt = camera.getPosition().valueAt(dex13Var4.Kc(camera.getPosition()));
                    if (i4 != 0) {
                        if (i4 != 1) {
                            i = 3;
                            obj2 = null;
                            f2 = 0.0f;
                            f = 0.0f;
                        } else {
                            i = 5;
                            obj2 = null;
                            f2 = 0.0f;
                            f = fFloatValue2;
                        }
                        dex13Var4.rd(Vec3.copy$default(vec3ValueAt, f2, f, fFloatValue2, i, obj2));
                    } else {
                        i = 6;
                        obj2 = null;
                        f = 0.0f;
                        f2 = fFloatValue2;
                    }
                    fFloatValue2 = 0.0f;
                    dex13Var4.rd(Vec3.copy$default(vec3ValueAt, f2, f, fFloatValue2, i, obj2));
                }
                y67Var2.setValue(null);
                return axaVar;
            default:
                gg8[] gg8VarArr = (gg8[]) obj5;
                ee9 ee9Var = (ee9) obj4;
                int[] iArr3 = (int[]) obj3;
                fg8 fg8Var3 = (fg8) obj;
                int length = gg8VarArr.length;
                int i20 = 0;
                while (i3 < length) {
                    gg8 gg8Var2 = gg8VarArr[i3];
                    int i21 = i20 + 1;
                    gg8Var2.getClass();
                    Object objD = gg8Var2.D();
                    ce9 ce9Var = objD instanceof ce9 ? (ce9) objD : null;
                    xb2 xb2Var = ce9Var != null ? ce9Var.c : null;
                    fg8Var3.i(gg8Var2, iArr3[i20], xb2Var != null ? xb2Var.j.a(gg8Var2.i, i4, a06Var) : ee9Var.b.a(gg8Var2.i, i4), 0.0f);
                    i3++;
                    i20 = i21;
                }
                return axaVar;
        }
    }

    public /* synthetic */ wn(int i, int i2, dex13 dex13Var, Object obj, Object obj2) {
        this.f = i2;
        this.i = i;
        this.j = dex13Var;
        this.k = obj;
        this.l = obj2;
    }

    public /* synthetic */ wn(Object obj, Object obj2, int i, Object obj3, int i2) {
        this.f = i2;
        this.j = obj;
        this.k = obj2;
        this.i = i;
        this.l = obj3;
    }

    public /* synthetic */ wn(Object obj, Object obj2, Object obj3, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
        this.i = i;
    }

    public /* synthetic */ wn(ArrayList arrayList, zs6 zs6Var, int i, ArrayList arrayList2) {
        this.f = 0;
        this.j = arrayList;
        this.l = zs6Var;
        this.i = i;
        this.k = arrayList2;
    }

    public /* synthetic */ wn(List list, int i, BuscaDeEfeitos.Origem origem, ss4 ss4Var) {
        this.f = 4;
        this.j = list;
        this.i = i;
        this.k = origem;
        this.l = ss4Var;
    }
}
