package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pa5 {
    public boolean a;
    public int b;
    public final Object c;

    public pa5(MessageDigest messageDigest, int i) {
        ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN);
        this.c = messageDigest;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object a(pa5 pa5Var, oe2 oe2Var, er0 er0Var) {
        bu5 bu5Var;
        byte bG;
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        pa5 pa5Var2;
        byte bF;
        o6 o6Var;
        o6 o6Var2 = (o6) pa5Var.c;
        if (er0Var instanceof bu5) {
            bu5Var = (bu5) er0Var;
            int i = bu5Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                bu5Var.n = i - Integer.MIN_VALUE;
            } else {
                bu5Var = new bu5(pa5Var, er0Var);
            }
        } else {
            bu5Var = new bu5(pa5Var, er0Var);
        }
        Object obj = bu5Var.l;
        int i2 = bu5Var.n;
        if (i2 != 0) {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str = bu5Var.k;
            linkedHashMap2 = bu5Var.j;
            pa5Var2 = bu5Var.i;
            oe2 oe2Var2 = bu5Var.f;
            tq8.B(obj);
            linkedHashMap2.put(str, (ns5) obj);
            bF = ((o6) pa5Var2.c).f();
            if (bF == 4) {
                bG = bF;
                pa5Var = pa5Var2;
                linkedHashMap = linkedHashMap2;
                oe2Var = oe2Var2;
            } else if (bF != 7) {
                o6.q((o6) pa5Var2.c, "Expected end of the object or comma", 0, null, 6);
                throw null;
            }
            o6Var = (o6) pa5Var2.c;
            if (bF == 6) {
                o6Var.g((byte) 7);
            } else if (bF == 4) {
                ct1.e0(o6Var, "object");
                throw null;
            }
            return new kt5(linkedHashMap2);
        }
        tq8.B(obj);
        bG = o6Var2.g((byte) 6);
        if (o6Var2.x() == 4) {
            o6.q(o6Var2, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        linkedHashMap = new LinkedHashMap();
        o6 o6Var3 = (o6) pa5Var.c;
        if (o6Var3.c()) {
            String strL = pa5Var.a ? o6Var3.l() : o6Var3.j();
            o6Var3.g((byte) 5);
            bu5Var.f = oe2Var;
            bu5Var.i = pa5Var;
            bu5Var.j = linkedHashMap;
            bu5Var.k = strL;
            bu5Var.n = 1;
            oe2Var.getClass();
            oe2Var.i = bu5Var;
            return h82.f;
        }
        linkedHashMap2 = linkedHashMap;
        pa5Var2 = pa5Var;
        bF = bG;
        o6Var = (o6) pa5Var2.c;
        if (bF == 6) {
            o6Var.g((byte) 7);
        } else if (bF == 4) {
            ct1.e0(o6Var, "object");
            throw null;
        }
        return new kt5(linkedHashMap2);
    }

    public ns5 b() {
        ns5 kt5Var;
        Object obj;
        o6 o6Var = (o6) this.c;
        byte bX = o6Var.x();
        if (bX == 1) {
            return d(true);
        }
        if (bX == 0) {
            return d(false);
        }
        if (bX != 6) {
            if (bX == 8) {
                return c();
            }
            o6.q(o6Var, "Cannot read Json element because of unexpected ".concat(rl5.Q(bX)), 0, null, 6);
            throw null;
        }
        int i = this.b + 1;
        this.b = i;
        if (i == 200) {
            au5 au5Var = new au5(this, null);
            oe2 oe2Var = new oe2();
            oe2Var.f = au5Var;
            oe2Var.i = oe2Var;
            h82 h82Var = nj5.K;
            oe2Var.j = h82Var;
            while (true) {
                obj = oe2Var.j;
                vy1 vy1Var = oe2Var.i;
                if (vy1Var == null) {
                    break;
                }
                if (rl5.k(h82Var, obj)) {
                    try {
                        au5 au5Var2 = oe2Var.f;
                        sua.x(3, au5Var2);
                        au5 au5Var3 = new au5(au5Var2.k, vy1Var);
                        au5Var3.j = oe2Var;
                        Object objInvokeSuspend = au5Var3.invokeSuspend(axa.a);
                        if (objInvokeSuspend != h82.f) {
                            vy1Var.resumeWith(objInvokeSuspend);
                        }
                    } catch (Throwable th) {
                        vy1Var.resumeWith(new j99(th));
                    }
                } else {
                    oe2Var.j = h82Var;
                    vy1Var.resumeWith(obj);
                }
            }
            tq8.B(obj);
            kt5Var = (ns5) obj;
        } else {
            byte bG = o6Var.g((byte) 6);
            if (o6Var.x() == 4) {
                o6.q(o6Var, "Unexpected leading comma", 0, null, 6);
                throw null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (o6Var.c()) {
                String strL = this.a ? o6Var.l() : o6Var.j();
                o6Var.g((byte) 5);
                linkedHashMap.put(strL, b());
                bG = o6Var.f();
                if (bG != 4) {
                    if (bG == 7) {
                        break;
                    }
                    o6.q(o6Var, "Expected end of the object or comma", 0, null, 6);
                    throw null;
                }
            }
            if (bG == 6) {
                o6Var.g((byte) 7);
            } else if (bG == 4) {
                ct1.e0(o6Var, "object");
                throw null;
            }
            kt5Var = new kt5(linkedHashMap);
        }
        this.b--;
        return kt5Var;
    }

    public xr5 c() {
        o6 o6Var = (o6) this.c;
        byte bF = o6Var.f();
        if (o6Var.x() == 4) {
            o6.q(o6Var, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        while (o6Var.c()) {
            arrayList.add(b());
            bF = o6Var.f();
            if (bF != 4) {
                boolean z = bF == 9;
                int i = o6Var.b;
                if (!z) {
                    o6.q(o6Var, "Expected end of the array or comma", i, null, 4);
                    throw null;
                }
            }
        }
        if (bF == 8) {
            o6Var.g((byte) 9);
        } else if (bF == 4) {
            ct1.e0(o6Var, "array");
            throw null;
        }
        return new xr5(arrayList);
    }

    public pt5 d(boolean z) {
        o6 o6Var = (o6) this.c;
        String strL = (this.a || !z) ? o6Var.l() : o6Var.j();
        return (z || !rl5.k(strL, "null")) ? new dt5(strL, z, null) : ht5.INSTANCE;
    }

    public pa5(ds5 ds5Var, o6 o6Var) {
        this.c = o6Var;
        this.a = ds5Var.c;
    }

    public pa5() {
        this.c = new byte[65536];
    }
}
