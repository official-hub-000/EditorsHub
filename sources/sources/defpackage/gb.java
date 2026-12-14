package defpackage;

import com.novaeditor.effects.EffectManifestKt;
import com.novaeditor.model.Animated;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gb implements xs4 {
    public final /* synthetic */ int f;

    public /* synthetic */ gb(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:250:0x09b0  */
    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        mu3 mu3Var = mu3.f;
        qs5 qs5Var = x06.Z;
        sz6 sz6Var = sz6.a;
        axa axaVar = axa.a;
        final int i2 = 1;
        i2 = 1;
        i2 = 1;
        boolean z = false;
        switch (i) {
            case 0:
                zs6 zs6Var = (zs6) obj;
                final int iX0 = zs6Var.x0(10.0f);
                int i3 = iX0 * 2;
                final gg8 gg8VarZ = ((ss6) obj2).z(wu1.i(i3, 0, ((uu1) obj3).a));
                return zs6Var.I0(gg8VarZ.f - i3, gg8VarZ.i, mu3Var, new ss4() { // from class: hb
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj4) {
                        int i4 = i2;
                        axa axaVar2 = axa.a;
                        int i5 = iX0;
                        gg8 gg8Var = gg8VarZ;
                        fg8 fg8Var = (fg8) obj4;
                        switch (i4) {
                            case 0:
                                fg8Var.i(gg8Var, 0, -i5, 0.0f);
                                break;
                            default:
                                fg8Var.i(gg8Var, -i5, 0, 0.0f);
                                break;
                        }
                        return axaVar2;
                    }
                });
            case 1:
                zs6 zs6Var2 = (zs6) obj;
                final int iX1 = zs6Var2.x0(10.0f);
                int i4 = iX1 * 2;
                final gg8 gg8VarZ2 = ((ss6) obj2).z(wu1.i(0, i4, ((uu1) obj3).a));
                int i5 = gg8VarZ2.i - i4;
                int i6 = gg8VarZ2.f;
                final int i7 = z ? 1 : 0;
                return zs6Var2.I0(i6, i5, mu3Var, new ss4() { // from class: hb
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj4) {
                        int i8 = i7;
                        axa axaVar2 = axa.a;
                        int i9 = iX1;
                        gg8 gg8Var = gg8VarZ2;
                        fg8 fg8Var = (fg8) obj4;
                        switch (i8) {
                            case 0:
                                fg8Var.i(gg8Var, 0, -i9, 0.0f);
                                break;
                            default:
                                fg8Var.i(gg8Var, -i9, 0, 0.0f);
                                break;
                        }
                        return axaVar2;
                    }
                });
            case 2:
                ue ueVar = (ue) obj;
                le leVar = (le) obj2;
                List list = (List) obj3;
                ueVar.getClass();
                leVar.getClass();
                int i8 = leVar.c;
                int i9 = leVar.b;
                list.getClass();
                ph phVarF0 = pg.f0(ueVar, "0011");
                if (phVarF0 != null) {
                    List list2 = phVarF0.b;
                    if (phVarF0.c.isEmpty()) {
                        if (i9 <= 0 || i8 <= 0 || list2.size() < 2) {
                            i2 = 0;
                        } else {
                            double dFloatValue = ((double) ((Number) list2.get(0)).floatValue()) - (((double) i9) / 2.0d);
                            if (Math.abs(dFloatValue - Math.rint(dFloatValue)) <= 0.001d) {
                                double dFloatValue2 = ((double) ((Number) list2.get(1)).floatValue()) - (((double) i8) / 2.0d);
                                if (Math.abs(dFloatValue2 - Math.rint(dFloatValue2)) <= 0.001d) {
                                    i2 = 0;
                                }
                            }
                        }
                    }
                } else {
                    i2 = 0;
                }
                qj6 qj6VarZ = bi1.z();
                if (i2 != 0) {
                    qj6VarZ.add("Position fora do pixel inteiro");
                }
                if (pg.e0(ueVar, "0013", 100.0f) || pg.e0(ueVar, "0014", 0.0f)) {
                    qj6VarZ.add("Scale");
                }
                if (pg.e0(ueVar, "0012", 0.0f)) {
                    qj6VarZ.add("Position Wiggle");
                }
                if (pg.e0(ueVar, "0018", 100.0f)) {
                    qj6VarZ.add("Opacity");
                }
                qj6 qj6VarU = bi1.u(qj6VarZ);
                if (!qj6VarU.isEmpty()) {
                    list.add(ueVar.b + ": Transform Glitch com " + ai1.H0(qj6VarU, null, null, null, null, 63) + " — a borda com transparência parcial fica perto do AE, não igual (a cor a 1 ou 2 níveis).");
                }
                return axaVar;
            case 3:
                return Integer.valueOf(Animated.Companion.int$lambda$0(((Integer) obj).intValue(), ((Integer) obj2).intValue(), ((Float) obj3).floatValue()));
            case 4:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ((Boolean) obj2).booleanValue();
                ((Float) obj3).floatValue();
                return bool;
            case 5:
                return Double.valueOf(Animated.Companion.tempo$lambda$0(((Double) obj).doubleValue(), ((Double) obj2).doubleValue(), ((Float) obj3).floatValue()));
            case 6:
                bp1 bp1Var = (bp1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                    pha.b(xra.a.f("Limpar filtros"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 0, 0, 262142);
                } else {
                    vu4Var.Z();
                }
                return axaVar;
            case 7:
                bp1 bp1Var2 = (bp1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((t26) obj).getClass();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    pha.b(xra.a.f("Músicas livres para usar nos seus vídeos. As de licença CC BY pedem o crédito do autor na descrição: o app guarda o crédito na camada, e o tocador tem o Copiar crédito."), vd2.X(sz6Var, 16.0f, 20.0f), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 48, 0, 131064);
                } else {
                    vu4Var2.Z();
                }
                return axaVar;
            case 8:
                bp1 bp1Var3 = (bp1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (vu4Var3.W(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    pha.b(xra.a.f("Limpar filtros"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                } else {
                    vu4Var3.Z();
                }
                return axaVar;
            case 9:
                bp1 bp1Var4 = (bp1) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var4 = (vu4) bp1Var4;
                if (vu4Var4.W(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    pha.b(xra.a.f("Salvar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 0, 0, 262142);
                } else {
                    vu4Var4.Z();
                }
                return axaVar;
            case 10:
                bp1 bp1Var5 = (bp1) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var5 = (vu4) bp1Var5;
                if (vu4Var5.W(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    pha.b(xra.a.f("Cancelar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 0, 0, 262142);
                } else {
                    vu4Var5.Z();
                }
                return axaVar;
            case 11:
                bp1 bp1Var6 = (bp1) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((t26) obj).getClass();
                vu4 vu4Var6 = (vu4) bp1Var6;
                if (vu4Var6.W(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    h5.g(xra.a.f("Suas salas"), vu4Var6, 0);
                } else {
                    vu4Var6.Z();
                }
                return axaVar;
            case 12:
                bp1 bp1Var7 = (bp1) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((t26) obj).getClass();
                vu4 vu4Var7 = (vu4) bp1Var7;
                if (vu4Var7.W(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    h5.g(xra.a.f("Abertas agora"), vu4Var7, 0);
                } else {
                    vu4Var7.Z();
                }
                return axaVar;
            case 13:
                bp1 bp1Var8 = (bp1) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((t26) obj).getClass();
                vu4 vu4Var8 = (vu4) bp1Var8;
                if (vu4Var8.W(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    pha.b(xra.a.f("Nenhuma outra sala aberta agora."), vd2.Y(sz6Var, 0.0f, 6.0f, 1), ((nj1) vu4Var8.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var8.k(kva.a)).o, vu4Var8, 48, 0, 131064);
                } else {
                    vu4Var8.Z();
                }
                return axaVar;
            case 14:
                bp1 bp1Var9 = (bp1) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((bk1) obj).getClass();
                vu4 vu4Var9 = (vu4) bp1Var9;
                if (vu4Var9.W(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    la1.d(0, 1, vu4Var9, null);
                } else {
                    vu4Var9.Z();
                }
                return axaVar;
            case 15:
                bp1 bp1Var10 = (bp1) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var10 = (vu4) bp1Var10;
                if (vu4Var10.W(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    pha.b(xra.a.f("Pronto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var10, 0, 0, 262142);
                } else {
                    vu4Var10.Z();
                }
                return axaVar;
            case 16:
                bp1 bp1Var11 = (bp1) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var11 = (vu4) bp1Var11;
                if (vu4Var11.W(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    pha.b(xra.a.f("Voltar ao padrão"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var11, 0, 0, 262142);
                } else {
                    vu4Var11.Z();
                }
                return axaVar;
            case 17:
                bp1 bp1Var12 = (bp1) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((z16) obj).getClass();
                vu4 vu4Var12 = (vu4) bp1Var12;
                if (vu4Var12.W(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    vz6 vz6VarW = vd2.W(hu9.g(sz6Var, 1.0f), 24.0f);
                    xs6 xs6VarD = fy0.d(se.o, false);
                    int iHashCode = Long.hashCode(vu4Var12.T);
                    de8 de8VarM = vu4Var12.m();
                    vz6 vz6VarH = g9b.H(vu4Var12, vz6VarW);
                    to1.d.getClass();
                    vu4Var12.j0();
                    if (vu4Var12.S) {
                        vu4Var12.l(qs5Var);
                    } else {
                        vu4Var12.s0();
                    }
                    dm8.Z(vu4Var12, se.R, xs6VarD);
                    dm8.Z(vu4Var12, se.Q, de8VarM);
                    dm8.Z(vu4Var12, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var12);
                    dm8.Z(vu4Var12, se.P, vz6VarH);
                    yt8.a(hu9.o(sz6Var, 24.0f), 0L, 2.0f, 0L, 0, 0.0f, vu4Var12, 390, 58);
                    vu4Var12.r(true);
                } else {
                    vu4Var12.Z();
                }
                return axaVar;
            case 18:
                bp1 bp1Var13 = (bp1) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var13 = (vu4) bp1Var13;
                if (vu4Var13.W(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    pha.b(xra.a.f("Fechar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var13, 0, 0, 262142);
                } else {
                    vu4Var13.Z();
                }
                return axaVar;
            case 19:
                bp1 bp1Var14 = (bp1) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((h56) obj).getClass();
                vu4 vu4Var14 = (vu4) bp1Var14;
                if (vu4Var14.W(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), 120.0f);
                    xs6 xs6VarD2 = fy0.d(se.o, false);
                    int iHashCode2 = Long.hashCode(vu4Var14.T);
                    de8 de8VarM2 = vu4Var14.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var14, vz6VarI);
                    to1.d.getClass();
                    vu4Var14.j0();
                    if (vu4Var14.S) {
                        vu4Var14.l(qs5Var);
                    } else {
                        vu4Var14.s0();
                    }
                    dm8.Z(vu4Var14, se.R, xs6VarD2);
                    dm8.Z(vu4Var14, se.Q, de8VarM2);
                    dm8.Z(vu4Var14, se.S, Integer.valueOf(iHashCode2));
                    dm8.Y(vu4Var14);
                    dm8.Z(vu4Var14, se.P, vz6VarH2);
                    yt8.a(hu9.o(sz6Var, 22.0f), 0L, 2.0f, 0L, 0, 0.0f, vu4Var14, 390, 58);
                    vu4Var14.r(true);
                } else {
                    vu4Var14.Z();
                }
                return axaVar;
            case 20:
                bp1 bp1Var15 = (bp1) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var15 = (vu4) bp1Var15;
                if (vu4Var15.W(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    pha.b(xra.a.f("Atualizar agora"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var15, 0, 0, 262142);
                } else {
                    vu4Var15.Z();
                }
                return axaVar;
            case 21:
                bp1 bp1Var16 = (bp1) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var16 = (vu4) bp1Var16;
                if (vu4Var16.W(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    pha.b(xra.a.f("Lembrar depois"), null, ((nj1) vu4Var16.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var16, 0, 0, 262138);
                } else {
                    vu4Var16.Z();
                }
                return axaVar;
            case 22:
                bp1 bp1Var17 = (bp1) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var17 = (vu4) bp1Var17;
                if (vu4Var17.W(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    pha.b(xra.a.f("Voltar ao normal"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var17, 0, 0, 262142);
                } else {
                    vu4Var17.Z();
                }
                return axaVar;
            case 23:
                bp1 bp1Var18 = (bp1) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var18 = (vu4) bp1Var18;
                if (vu4Var18.W(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    pha.b(xra.a.f("Manter ligado"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var18, 0, 0, 262142);
                } else {
                    vu4Var18.Z();
                }
                return axaVar;
            case 24:
                bp1 bp1Var19 = (bp1) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var19 = (vu4) bp1Var19;
                if (vu4Var19.W(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    pha.b(xra.a.f("OK"), null, tq8.j(d19.j(4289769648L), EffectManifestKt.MODO_DE_ITERACAO_VALOR), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var19, 0, 0, 262138);
                } else {
                    vu4Var19.Z();
                }
                return axaVar;
            case 25:
                bp1 bp1Var20 = (bp1) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var20 = (vu4) bp1Var20;
                if (vu4Var20.W(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                    pha.b(xra.a.f("Cancelar"), null, tq8.j(d19.j(4293980400L), "texto"), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var20, 0, 0, 262138);
                } else {
                    vu4Var20.Z();
                }
                return axaVar;
            case 26:
                ws4 ws4Var = (ws4) obj;
                bp1 bp1Var21 = (bp1) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                if ((iIntValue21 & 6) == 0) {
                    iIntValue21 |= ((vu4) bp1Var21).i(ws4Var) ? 4 : 2;
                }
                vu4 vu4Var21 = (vu4) bp1Var21;
                if (vu4Var21.W(iIntValue21 & 1, (iIntValue21 & 19) != 18)) {
                    ws4Var.invoke(vu4Var21, Integer.valueOf(iIntValue21 & 14));
                } else {
                    vu4Var21.Z();
                }
                return axaVar;
            case 27:
                ws4 ws4Var2 = (ws4) obj;
                bp1 bp1Var22 = (bp1) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                if ((iIntValue22 & 6) == 0) {
                    iIntValue22 |= ((vu4) bp1Var22).i(ws4Var2) ? 4 : 2;
                }
                vu4 vu4Var22 = (vu4) bp1Var22;
                if (vu4Var22.W(iIntValue22 & 1, (iIntValue22 & 19) != 18)) {
                    ws4Var2.invoke(vu4Var22, Integer.valueOf(iIntValue22 & 14));
                } else {
                    vu4Var22.Z();
                }
                return axaVar;
            case 28:
                bp1 bp1Var23 = (bp1) obj2;
                int iIntValue23 = ((Integer) obj3).intValue();
                ((z16) obj).getClass();
                vu4 vu4Var23 = (vu4) bp1Var23;
                if (vu4Var23.W(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                    vz6 vz6VarI2 = hu9.i(hu9.g(sz6Var, 1.0f), 320.0f);
                    xs6 xs6VarD3 = fy0.d(se.k, false);
                    int iHashCode3 = Long.hashCode(vu4Var23.T);
                    de8 de8VarM3 = vu4Var23.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var23, vz6VarI2);
                    to1.d.getClass();
                    vu4Var23.j0();
                    if (vu4Var23.S) {
                        vu4Var23.l(qs5Var);
                    } else {
                        vu4Var23.s0();
                    }
                    dm8.Z(vu4Var23, se.R, xs6VarD3);
                    dm8.Z(vu4Var23, se.Q, de8VarM3);
                    dm8.Z(vu4Var23, se.S, Integer.valueOf(iHashCode3));
                    dm8.Y(vu4Var23);
                    dm8.Z(vu4Var23, se.P, vz6VarH3);
                    zc6.l(0, vu4Var23);
                    vu4Var23.r(true);
                } else {
                    vu4Var23.Z();
                }
                return axaVar;
            default:
                bp1 bp1Var24 = (bp1) obj2;
                int iIntValue24 = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var24 = (vu4) bp1Var24;
                if (vu4Var24.W(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                    pha.b(xra.a.f("Ver todos"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var24, 0, 0, 262142);
                } else {
                    vu4Var24.Z();
                }
                return axaVar;
        }
    }
}
