package defpackage;

import android.util.Log;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qr9 {
    public static final ir9 Companion = new ir9();
    public final a53 a;
    public final ve1 b;
    public hn6 f;
    public bz9 g;
    public final nw9 c = new nw9();
    public final l38 d = cm8.N(Boolean.FALSE);
    public final l38 e = cm8.N(null);
    public final HashSet h = new HashSet();

    public qr9(a53 a53Var, ve1 ve1Var) {
        this.a = a53Var;
        this.b = ve1Var;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x010d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0110  */
    /* JADX WARN: Code duplicated, block: B:45:0x0113  */
    /* JADX WARN: Code duplicated, block: B:48:0x0118  */
    /* JADX WARN: Code duplicated, block: B:50:0x011b  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Instruction removed from duplicated block: B:50:0x011b, please report this as an issue */
    public static final Object a(qr9 qr9Var, z40 z40Var, q20 q20Var, hn6 hn6Var, hr9 hr9Var, wy1 wy1Var) {
        nr9 nr9Var;
        z40 z40Var2;
        int i;
        hr9 hr9Var2;
        Object obj;
        q20 q20Var2;
        hn6 hn6Var2;
        hr9 hr9Var3;
        int i2;
        z40 z40Var3;
        q20 q20Var3;
        lr9 lr9Var;
        kr9 kr9Var;
        w35 w35Var;
        s30 s30Var;
        hn6 hn6Var3 = hn6Var;
        HashSet hashSet = qr9Var.h;
        if (wy1Var instanceof nr9) {
            nr9Var = (nr9) wy1Var;
            int i3 = nr9Var.o;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                nr9Var.o = i3 - Integer.MIN_VALUE;
            } else {
                nr9Var = new nr9(qr9Var, wy1Var);
            }
        } else {
            nr9Var = new nr9(qr9Var, wy1Var);
        }
        nr9 nr9Var2 = nr9Var;
        Object obj2 = nr9Var2.m;
        int i4 = nr9Var2.o;
        int i5 = 2;
        axa axaVar = axa.a;
        vy1 vy1Var = null;
        Object obj3 = h82.f;
        if (i4 == 0) {
            tq8.B(obj2);
            if (hr9Var != null && !qr9Var.d()) {
                int iHashCode = (hn6Var3.name() + hr9Var.b).hashCode();
                if (hashSet.add(new Integer(iHashCode))) {
                    xf2 xf2Var = vn2.a;
                    x34 x34Var = new x34(hr9Var, hn6Var3, vy1Var, i5);
                    nr9Var2.f = z40Var;
                    nr9Var2.i = q20Var;
                    nr9Var2.j = hn6Var3;
                    nr9Var2.k = hr9Var;
                    nr9Var2.l = iHashCode;
                    nr9Var2.o = 1;
                    Object objB = vgb.B(xf2Var, x34Var, nr9Var2);
                    if (objB != obj3) {
                        z40Var2 = z40Var;
                        i = iHashCode;
                        hr9Var2 = hr9Var;
                        obj = objB;
                        q20Var2 = q20Var;
                    }
                    return obj3;
                }
            }
            return axaVar;
        }
        if (i4 == 1) {
            int i6 = nr9Var2.l;
            hr9 hr9Var4 = nr9Var2.k;
            hn6 hn6Var4 = nr9Var2.j;
            q20 q20Var4 = nr9Var2.i;
            z40Var2 = nr9Var2.f;
            tq8.B(obj2);
            hr9Var2 = hr9Var4;
            obj = obj2;
            i = i6;
            hn6Var3 = hn6Var4;
            q20Var2 = q20Var4;
        } else {
            if (i4 != 2) {
                if (i4 == 3) {
                    tq8.B(obj2);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = nr9Var2.l;
            hr9 hr9Var5 = nr9Var2.k;
            hn6 hn6Var5 = nr9Var2.j;
            q20Var2 = nr9Var2.i;
            z40 z40Var4 = nr9Var2.f;
            tq8.B(obj2);
            hr9Var3 = hr9Var5;
            hn6Var2 = hn6Var5;
            z40Var3 = z40Var4;
        }
        q20Var3 = q20Var2;
        lr9Var = (lr9) obj2;
        if (lr9Var instanceof kr9) {
            kr9Var = (kr9) lr9Var;
        } else {
            kr9Var = null;
        }
        if (kr9Var != null) {
            if (kr9Var.c != null) {
                kr9Var = null;
            }
            if (kr9Var != null) {
                hr9 hr9Var6 = kr9Var.a;
                hashSet.add(new Integer((hn6Var2.name() + hr9Var6.b).hashCode()));
                xf2 xf2Var2 = vn2.a;
                w35Var = so6.a;
                s30Var = new s30(z40Var3, q20Var3, hn6Var2, hr9Var3, hr9Var6, (vy1) null, 10);
                nr9Var2.f = null;
                nr9Var2.i = null;
                nr9Var2.j = null;
                nr9Var2.k = null;
                nr9Var2.l = i2;
                nr9Var2.o = 3;
                if (vgb.B(w35Var, s30Var, nr9Var2) == obj3) {
                    return obj3;
                }
            }
        }
        return axaVar;
        dm1 dm1Var = (dm1) obj;
        if (dm1Var instanceof am1) {
            Log.i("ShaderDoTema", "o shader do tema não compila aqui (" + ((am1) dm1Var).a + "); pedindo o conserto à IA");
            nr9Var2.f = z40Var2;
            nr9Var2.i = q20Var2;
            nr9Var2.j = hn6Var3;
            nr9Var2.k = hr9Var2;
            nr9Var2.l = i;
            nr9Var2.o = 2;
            Object objC = qr9Var.c(hn6Var3, "Conserte este shader para compilar, sem mudar o visual nem os controles.", hr9Var2, q20Var2, lu3.f, null, nr9Var2);
            if (objC != obj3) {
                hn6Var2 = hn6Var3;
                hr9Var3 = hr9Var2;
                obj2 = objC;
                i2 = i;
                z40Var3 = z40Var2;
                q20Var3 = q20Var2;
                lr9Var = (lr9) obj2;
                if (lr9Var instanceof kr9) {
                    kr9Var = (kr9) lr9Var;
                } else {
                    kr9Var = null;
                }
                if (kr9Var != null) {
                    if (kr9Var.c != null) {
                        kr9Var = null;
                    }
                    if (kr9Var != null) {
                        hr9 hr9Var7 = kr9Var.a;
                        hashSet.add(new Integer((hn6Var2.name() + hr9Var7.b).hashCode()));
                        xf2 xf2Var3 = vn2.a;
                        w35Var = so6.a;
                        s30Var = new s30(z40Var3, q20Var3, hn6Var2, hr9Var3, hr9Var7, (vy1) null, 10);
                        nr9Var2.f = null;
                        nr9Var2.i = null;
                        nr9Var2.j = null;
                        nr9Var2.k = null;
                        nr9Var2.l = i2;
                        nr9Var2.o = 3;
                        if (vgb.B(w35Var, s30Var, nr9Var2) == obj3) {
                        }
                    }
                }
            }
            return obj3;
        }
        return axaVar;
    }

    public final void b(hn6 hn6Var) {
        hn6Var.getClass();
        if (this.f != hn6Var) {
            bz9 bz9Var = this.g;
            if (bz9Var != null) {
                bz9Var.i(null);
            }
            this.g = null;
            f(false);
            e(null);
            this.c.clear();
            this.f = hn6Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0329  */
    /* JADX WARN: Code duplicated, block: B:122:0x0170 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x0203 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x008f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0093  */
    /* JADX WARN: Code duplicated, block: B:23:0x0098  */
    /* JADX WARN: Code duplicated, block: B:25:0x009d  */
    /* JADX WARN: Code duplicated, block: B:26:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:29:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:33:0x0115  */
    /* JADX WARN: Code duplicated, block: B:34:0x0118  */
    /* JADX WARN: Code duplicated, block: B:41:0x013e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0142  */
    /* JADX WARN: Code duplicated, block: B:45:0x015b  */
    /* JADX WARN: Code duplicated, block: B:46:0x015e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0161  */
    /* JADX WARN: Code duplicated, block: B:61:0x019a  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:71:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:73:0x0200  */
    /* JADX WARN: Code duplicated, block: B:77:0x023d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x023f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0242  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x0250  */
    /* JADX WARN: Code duplicated, block: B:83:0x025c  */
    /* JADX WARN: Code duplicated, block: B:84:0x025f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0262  */
    /* JADX WARN: Code duplicated, block: B:87:0x0267  */
    /* JADX WARN: Code duplicated, block: B:89:0x026a  */
    /* JADX WARN: Code duplicated, block: B:92:0x027a  */
    /* JADX WARN: Code duplicated, block: B:94:0x0281  */
    /* JADX WARN: Code duplicated, block: B:96:0x028f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:112:0x0329 -> B:111:0x0321). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:97:0x02bd -> B:99:0x02c0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(defpackage.hn6 r31, java.lang.String r32, defpackage.hr9 r33, defpackage.q20 r34, java.util.List r35, java.lang.String r36, defpackage.wy1 r37) {
        /*
            Method dump skipped, instruction units count: 853
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qr9.c(hn6, java.lang.String, hr9, q20, java.util.List, java.lang.String, wy1):java.lang.Object");
    }

    public final boolean d() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    public final void e(String str) {
        this.e.setValue(str);
    }

    public final void f(boolean z) {
        this.d.setValue(Boolean.valueOf(z));
    }
}
