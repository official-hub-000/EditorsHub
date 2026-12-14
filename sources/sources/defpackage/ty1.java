package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ty1 {
    public final ur6 a;
    public final n1 b;
    public final q66 c;
    public final q66 d;
    public final rv6 e;
    public final q66 f;
    public uc g;
    public List h;
    public float k;
    public final HashMap i = new HashMap();
    public long j = 0;
    public final l38 l = cm8.N(null);

    public ty1(ur6 ur6Var, n1 n1Var, q66 q66Var, q66 q66Var2, rv6 rv6Var, q66 q66Var3) {
        this.a = ur6Var;
        this.b = n1Var;
        this.c = q66Var;
        this.d = q66Var2;
        this.e = rv6Var;
        this.f = q66Var3;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x008d  */
    public final void a(tv7 tv7Var, long j) {
        List list;
        en6 en6Var;
        tv7Var.getClass();
        Iterator it = this.i.keySet().iterator();
        while (true) {
            en6 en6Var2 = null;
            if (!it.hasNext()) {
                list = null;
                en6Var = null;
                break;
            }
            Object next = it.next();
            next.getClass();
            List list2 = (List) next;
            db9 db9VarB = b(list2);
            if (db9VarB != null) {
                Set set = vb0.a;
                pb7 pb7VarF = vb0.f((pb7) this.a.b(), list2);
                dz8 dz8Var = pb7VarF instanceof dz8 ? (dz8) pb7VarF : null;
                boolean z = false;
                if (dz8Var != null && dz8Var.c) {
                    z = true;
                }
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & j));
                float f = z ? 0.0f : this.k;
                float f2 = db9VarB.c;
                if (f2 > 0.0f) {
                    float f3 = db9VarB.d;
                    if (f3 > 0.0f) {
                        float f4 = db9VarB.a;
                        if (fIntBitsToFloat >= f4 && fIntBitsToFloat <= f4 + f2) {
                            float f5 = db9VarB.b;
                            if (fIntBitsToFloat2 >= f5 && fIntBitsToFloat2 <= f5 + f3) {
                                float f6 = f + f5;
                                en6 en6Var3 = en6.f;
                                if (fIntBitsToFloat2 <= f6) {
                                    en6Var2 = en6Var3;
                                } else {
                                    float f7 = (fIntBitsToFloat - f4) / f2;
                                    float f8 = (fIntBitsToFloat2 - f5) / f3;
                                    Iterator it2 = bi1.O(new w08(Float.valueOf(f7), en6.i), new w08(Float.valueOf(1.0f - f7), en6.j), new w08(Float.valueOf(f8), en6.k), new w08(Float.valueOf(1.0f - f8), en6.l)).iterator();
                                    if (!it2.hasNext()) {
                                        qj2.v();
                                        return;
                                    }
                                    Object next2 = it2.next();
                                    if (it2.hasNext()) {
                                        float fFloatValue = ((Number) ((w08) next2).f).floatValue();
                                        do {
                                            Object next3 = it2.next();
                                            float fFloatValue2 = ((Number) ((w08) next3).f).floatValue();
                                            if (Float.compare(fFloatValue, fFloatValue2) > 0) {
                                                next2 = next3;
                                                fFloatValue = fFloatValue2;
                                            }
                                        } while (it2.hasNext());
                                    }
                                    w08 w08Var = (w08) next2;
                                    float fFloatValue3 = ((Number) w08Var.f).floatValue();
                                    en6 en6Var4 = (en6) w08Var.i;
                                    if (fFloatValue3 < 0.25f) {
                                        en6Var2 = en6Var4;
                                    } else {
                                        en6Var2 = en6Var3;
                                    }
                                }
                            }
                        }
                    }
                }
                if (en6Var2 != null) {
                    list = list2;
                    en6Var = en6Var2;
                    break;
                }
            }
        }
        this.l.setValue(new t90(tv7Var, j, list, en6Var));
    }

    public final db9 b(List list) {
        list.getClass();
        yz5 yz5Var = (yz5) this.i.get(list);
        if (yz5Var != null) {
            Set set = vb0.a;
            pb7 pb7VarF = vb0.f((pb7) this.a.b(), list);
            dz8 dz8Var = pb7VarF instanceof dz8 ? (dz8) pb7VarF : null;
            if (dz8Var != null && !dz8Var.d && dz8Var.c() != null && yz5Var.j()) {
                z29 z29VarR = yw1.z(yz5Var).R(yz5Var, true);
                float f = z29VarR.a;
                float f2 = z29VarR.b;
                return new db9(f, f2, z29VarR.c - f, z29VarR.d - f2);
            }
        }
        return null;
    }
}
