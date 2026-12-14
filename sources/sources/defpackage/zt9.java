package defpackage;

import android.app.RemoteAction;
import android.view.textclassifier.TextClassification;
import com.novaeditor.model.AparenciaDoMidi;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.VisualizadorDeMidi;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zt9 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ zt9(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    /* JADX WARN: Code duplicated, block: B:187:0x0534 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:188:0x0536 A[LOOP:3: B:175:0x04fc->B:188:0x0536, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:205:0x0539 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        Collection collectionY0;
        String strF;
        int i = this.f;
        so9 so9Var = null;
        Object obj3 = this.i;
        switch (i) {
            case 0:
                au9 au9Var = (au9) obj3;
                Set set = (Set) obj;
                synchronized (au9Var.f) {
                    try {
                        s67 s67Var = au9Var.k;
                        if (s67Var != null) {
                            Object[] objArr = s67Var.b;
                            long[] jArr = s67Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i2 = 0;
                                while (true) {
                                    long j = jArr[i2];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                                        int i4 = 0;
                                        while (true) {
                                            if (i4 < i3) {
                                                if ((255 & j) >= 128 || !set.contains(objArr[(i2 << 3) + i4])) {
                                                    j >>= 8;
                                                    i4++;
                                                } else {
                                                    so9Var = au9Var.m;
                                                }
                                            } else if (i3 == 8) {
                                                if (i2 != length) {
                                                    i2++;
                                                }
                                            }
                                        }
                                    } else if (i2 != length) {
                                        i2++;
                                    }
                                }
                            }
                        } else if (ai1.u0(set, au9Var.i)) {
                            so9Var = au9Var.m;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (so9Var != null) {
                    so9Var.s(axa.a);
                }
                return axa.a;
            case 1:
                rw9 rw9Var = (rw9) obj3;
                Collection collection = (Set) obj;
                AtomicReference atomicReference = rw9Var.b;
                while (true) {
                    Object obj4 = atomicReference.get();
                    if (obj4 == null) {
                        collectionY0 = collection;
                    } else if (obj4 instanceof Set) {
                        collectionY0 = bi1.O(obj4, collection);
                    } else {
                        if (!(obj4 instanceof List)) {
                            fp1.b("Unexpected notification");
                            o8.o();
                            return null;
                        }
                        collectionY0 = ai1.Y0((Collection) obj4, bi1.N(collection));
                    }
                    do {
                        if (atomicReference.compareAndSet(obj4, collectionY0)) {
                            if (rw9Var.b()) {
                                rw9Var.a.invoke(new uh7(rw9Var, 29));
                            }
                            return axa.a;
                        }
                    } while (atomicReference.get() == obj4);
                }
                break;
            case 2:
                String str = (String) obj;
                List list = (List) obj2;
                str.getClass();
                list.getClass();
                ((ro1) obj3).d(str, list);
                return axa.a;
            case 3:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue = ((Integer) obj2).intValue();
                charSequence.getClass();
                int iM0 = x0a.M0(charSequence, (char[]) obj3, iIntValue, false);
                if (iM0 < 0) {
                    return null;
                }
                return new w08(Integer.valueOf(iM0), 1);
            case 4:
                ((Integer) obj2).getClass();
                k7a.z((ab9) obj3, (bp1) obj, dq8.W(9));
                return axa.a;
            case 5:
                wj7 wj7Var = (wj7) obj3;
                bp1 bp1Var = (bp1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    boolean z = wj7Var.n;
                    cp4 cp4Var = wj7Var.a;
                    pha.b(".".concat((z && cp4Var.j == rpa.f && cp4Var != cp4.n) ? "mov" : cp4Var.f), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 0, 0, 262142);
                } else {
                    vu4Var.Z();
                }
                return axa.a;
            case 6:
                mh5 mh5Var = (mh5) obj3;
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (vu4Var2.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    xb5.a(mh5Var.d, null, null, mh5Var.e, vu4Var2, 48, 4);
                } else {
                    vu4Var2.Z();
                }
                return axa.a;
            case 7:
                n5a n5aVar = (n5a) obj3;
                bp1 bp1Var3 = (bp1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (vu4Var3.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    int iOrdinal = n5aVar.ordinal();
                    if (iOrdinal == 0) {
                        strF = xra.a.f("Ex.: cidade neon à noite, chuva, estilo anime");
                    } else if (iOrdinal == 1) {
                        strF = xra.a.f("Ex.: câmera voando entre prédios neon, chuva, à noite");
                    } else if (iOrdinal == 3) {
                        strF = xra.a.f("Ex.: mais céu e prédios dos lados");
                    } else if (iOrdinal == 4) {
                        strF = xra.a.f("Ex.: troque o fundo por uma praia ao pôr do sol");
                    } else if (iOrdinal != 5) {
                        strF = iOrdinal != 7 ? xra.a.f("Descreva o que você quer") : xra.a.f("Ex.: chuva forte e trovões ao longe");
                    } else {
                        strF = xra.a.f("Ex.: ele vira e sai correndo");
                    }
                    pha.b(strF, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                } else {
                    vu4Var3.Z();
                }
                return axa.a;
            case 8:
                f71 f71Var = (f71) obj3;
                bp1 bp1Var4 = (bp1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                vu4 vu4Var4 = (vu4) bp1Var4;
                if (vu4Var4.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    pha.b(uk8.m0("Nova versão do Nova Editor: {0}", f71Var.a), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 0, 0, 262142);
                } else {
                    vu4Var4.Z();
                }
                return axa.a;
            case 9:
                ue4 ue4Var = (ue4) obj3;
                bp1 bp1Var5 = (bp1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                vu4 vu4Var5 = (vu4) bp1Var5;
                if (vu4Var5.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    pha.b(xra.a.f(ue4Var.f), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 0, 0, 262142);
                } else {
                    vu4Var5.Z();
                }
                return axa.a;
            case 10:
                ((Integer) obj2).intValue();
                vu4 vu4Var6 = (vu4) ((bp1) obj);
                vu4Var6.f0(950061013);
                String strValueOf = String.valueOf(((TextClassification) obj3).getLabel());
                vu4Var6.r(false);
                return strValueOf;
            case 11:
                ((Integer) obj2).intValue();
                vu4 vu4Var7 = (vu4) ((bp1) obj);
                vu4Var7.f0(-1376593684);
                String string = ((RemoteAction) obj3).getTitle().toString();
                vu4Var7.r(false);
                return string;
            case 12:
                ((Integer) obj2).getClass();
                ((wha) obj3).a(dq8.W(1), (bp1) obj);
                return axa.a;
            case 13:
                i34 i34Var = (i34) obj3;
                bp1 bp1Var6 = (bp1) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                vu4 vu4Var8 = (vu4) bp1Var6;
                if (vu4Var8.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    eka.a(i34Var, vu4Var8, RgbaColor.$stable);
                } else {
                    vu4Var8.Z();
                }
                return axa.a;
            case 14:
                td9 td9Var = (td9) obj3;
                bp1 bp1Var7 = (bp1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                vu4 vu4Var9 = (vu4) bp1Var7;
                if (vu4Var9.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    ht0 ht0Var = se.u;
                    sz6 sz6Var = sz6.a;
                    ee9 ee9VarA = de9.a(r90.a, ht0Var, vu4Var9, 48);
                    int iHashCode = Long.hashCode(vu4Var9.T);
                    de8 de8VarM = vu4Var9.m();
                    vz6 vz6VarH = g9b.H(vu4Var9, sz6Var);
                    to1.d.getClass();
                    qs5 qs5Var = x06.Z;
                    vu4Var9.j0();
                    if (vu4Var9.S) {
                        vu4Var9.l(qs5Var);
                    } else {
                        vu4Var9.s0();
                    }
                    dm8.Z(vu4Var9, se.R, ee9VarA);
                    dm8.Z(vu4Var9, se.Q, de8VarM);
                    dm8.Z(vu4Var9, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var9);
                    dm8.Z(vu4Var9, se.P, vz6VarH);
                    fy0.a(0, vu4Var9, vhb.u(hu9.o(sz6Var, 10.0f), td9Var.b, nj5.O));
                    tq8.c(vu4Var9, hu9.s(sz6Var, 8.0f));
                    pha.b(xra.a.f(td9Var.a), null, h72.a().g, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var9, 24576, 0, 262122);
                    vu4Var9.r(true);
                } else {
                    vu4Var9.Z();
                }
                return axa.a;
            case 15:
                String str2 = (String) obj;
                List list2 = (List) obj2;
                str2.getClass();
                list2.getClass();
                ((cwa) obj3).i.d(str2, list2);
                return axa.a;
            case 16:
                gh5 gh5Var = (gh5) obj3;
                String str3 = (String) obj;
                List list3 = (List) obj2;
                str3.getClass();
                list3.getClass();
                List list4 = u85.a;
                if (!"Content-Length".equals(str3) && !"Content-Type".equals(str3)) {
                    if (eza.a.contains(str3)) {
                        Iterator it = list3.iterator();
                        while (it.hasNext()) {
                            gh5Var.invoke(str3, (String) it.next());
                        }
                    } else {
                        gh5Var.invoke(str3, ai1.H0(list3, "Cookie".equals(str3) ? "; " : ",", null, null, null, 62));
                    }
                }
                return axa.a;
            case 17:
                return Boolean.valueOf(VisualizadorDeMidi.INSTANCE.entra((AparenciaDoMidi) obj3, ((Integer) obj).intValue(), ((Integer) obj2).intValue()));
            case 18:
                return new vj5(((long) ((gt0) obj3).a(0, (int) (((dk5) obj).a >> 32), (a06) obj2)) << 32);
            case 19:
                return new vj5(((long) ((ht0) obj3).a(0, (int) (((dk5) obj).a & 4294967295L))) & 4294967295L);
            default:
                return new vj5(((co) obj3).a(0L, ((dk5) obj).a, (a06) obj2));
        }
    }

    public /* synthetic */ zt9(Object obj, int i, int i2) {
        this.f = i2;
        this.i = obj;
    }
}
