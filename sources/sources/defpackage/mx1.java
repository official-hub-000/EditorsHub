package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mx1 {
    public static final ml6 a = ol6.c("io.ktor.client.plugins.contentnegotiation.ContentNegotiation");
    public static final Set b = ka0.Z0(new jd1[]{u39.a(byte[].class), u39.a(String.class), u39.a(fa5.class), u39.a(a21.class), u39.a(vm7.class)});
    public static final he1 c = new he1(hx1.f, new an1(19), "ContentNegotiation");

    /* JADX WARN: Code duplicated, block: B:65:0x019a  */
    /* JADX WARN: Code duplicated, block: B:67:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:70:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:71:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:75:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:78:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x0201  */
    /* JADX WARN: Code duplicated, block: B:81:0x0204  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:75:0x01d9 -> B:76:0x01de). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(java.util.List r15, java.util.Set r16, defpackage.l95 r17, java.lang.Object r18, defpackage.wy1 r19) {
        /*
            Method dump skipped, instruction units count: 614
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mx1.a(java.util.List, java.util.Set, l95, java.lang.Object, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(Set set, List list, kya kyaVar, rua ruaVar, Object obj, wx1 wx1Var, Charset charset, wy1 wy1Var) throws pn0 {
        lx1 lx1Var;
        if (wy1Var instanceof lx1) {
            lx1Var = (lx1) wy1Var;
            int i = lx1Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                lx1Var.j = i - Integer.MIN_VALUE;
            } else {
                lx1Var = new lx1(wy1Var);
            }
        } else {
            lx1Var = new lx1(wy1Var);
        }
        Object objB = lx1Var.i;
        int i2 = lx1Var.j;
        ml6 ml6Var = a;
        if (i2 == 0) {
            tq8.B(objB);
            if (!(obj instanceof a21)) {
                ml6Var.s("Response body is already transformed. Skipping ContentNegotiation for " + kyaVar + '.');
                return null;
            }
            if (set.contains(ruaVar.a)) {
                ml6Var.s("Response body type " + ruaVar.a + " is in ignored types. Skipping ContentNegotiation for " + kyaVar + '.');
                return null;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((fx1) obj2).c.d(wx1Var)) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList.get(i3);
                i3++;
                arrayList2.add(((fx1) obj3).a);
            }
            if (arrayList2.isEmpty()) {
                arrayList2 = null;
            }
            if (arrayList2 == null) {
                ml6Var.s("None of the registered converters match response with Content-Type=" + wx1Var + ". Skipping ContentNegotiation for " + kyaVar + '.');
                return null;
            }
            lx1Var.f = kyaVar;
            lx1Var.j = 1;
            objB = ww1.B(arrayList2, (a21) obj, ruaVar, charset, lx1Var);
            h82 h82Var = h82.f;
            if (objB == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            kyaVar = lx1Var.f;
            tq8.B(objB);
        }
        if (!(objB instanceof a21)) {
            ml6Var.s("Response body was converted to " + u39.a(objB.getClass()) + " for " + kyaVar + '.');
        }
        return objB;
    }
}
