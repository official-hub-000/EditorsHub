package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sf8 {
    public final ArrayList a;
    public int b;
    public boolean c;
    public vf8 d;
    private volatile /* synthetic */ Object interceptors$delegate;

    public sf8(vf8... vf8VarArr) {
        ybb.b();
        this.a = bi1.R(Arrays.copyOf(vf8VarArr, vf8VarArr.length));
        this.interceptors$delegate = null;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005a  */
    /* JADX WARN: Code duplicated, block: B:28:0x0063  */
    /* JADX WARN: Code duplicated, block: B:29:0x0066  */
    /* JADX WARN: Code duplicated, block: B:32:0x006a  */
    /* JADX WARN: Code duplicated, block: B:34:0x007f A[LOOP:2: B:33:0x007d->B:34:0x007f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x008b A[LOOP:1: B:26:0x005b->B:36:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x008e A[EDGE_INSN: B:48:0x008e->B:37:0x008e BREAK  A[LOOP:1: B:26:0x005b->B:36:0x008b], SYNTHETIC] */
    public final Object a(Object obj, Object obj2, wy1 wy1Var) {
        ArrayList arrayList;
        int iJ;
        int i;
        Object obj3;
        bf8 bf8Var;
        List list;
        int size;
        int i2;
        int iJ2;
        x72 context = wy1Var.getContext();
        if (((List) this.interceptors$delegate) == null) {
            int i3 = this.b;
            if (i3 == 0) {
                this.interceptors$delegate = lu3.f;
                this.c = false;
                this.d = null;
            } else {
                ArrayList arrayList2 = this.a;
                if (i3 != 1 || (iJ2 = bi1.J(arrayList2)) < 0) {
                    arrayList = new ArrayList();
                    iJ = bi1.J(arrayList2);
                    if (iJ >= 0) {
                        i = 0;
                        while (true) {
                            obj3 = arrayList2.get(i);
                            if (obj3 instanceof bf8) {
                                bf8Var = (bf8) obj3;
                            } else {
                                bf8Var = null;
                            }
                            if (bf8Var != null) {
                                list = bf8Var.c;
                                arrayList.ensureCapacity(list.size() + arrayList.size());
                                size = list.size();
                                for (i2 = 0; i2 < size; i2++) {
                                    arrayList.add(list.get(i2));
                                }
                            }
                            if (i != iJ) {
                                break;
                            }
                            i++;
                        }
                    }
                    this.interceptors$delegate = arrayList;
                    this.c = false;
                    this.d = null;
                } else {
                    int i4 = 0;
                    while (true) {
                        Object obj4 = arrayList2.get(i4);
                        bf8 bf8Var2 = obj4 instanceof bf8 ? (bf8) obj4 : null;
                        if (bf8Var2 != null && !bf8Var2.c.isEmpty()) {
                            List list2 = bf8Var2.c;
                            bf8Var2.d = true;
                            this.interceptors$delegate = list2;
                            this.c = false;
                            this.d = bf8Var2.a;
                        } else if (i4 != iJ2) {
                            i4++;
                        } else {
                            arrayList = new ArrayList();
                            iJ = bi1.J(arrayList2);
                            if (iJ >= 0) {
                                i = 0;
                                while (true) {
                                    obj3 = arrayList2.get(i);
                                    if (obj3 instanceof bf8) {
                                        bf8Var = (bf8) obj3;
                                    } else {
                                        bf8Var = null;
                                    }
                                    if (bf8Var != null) {
                                        list = bf8Var.c;
                                        arrayList.ensureCapacity(list.size() + arrayList.size());
                                        size = list.size();
                                        while (i2 < size) {
                                            arrayList.add(list.get(i2));
                                        }
                                    }
                                    if (i != iJ) {
                                        break;
                                        break;
                                    }
                                    i++;
                                }
                            }
                            this.interceptors$delegate = arrayList;
                            this.c = false;
                            this.d = null;
                        }
                    }
                }
            }
        }
        this.c = true;
        List list3 = (List) this.interceptors$delegate;
        list3.getClass();
        boolean zD = d();
        obj.getClass();
        obj2.getClass();
        context.getClass();
        return ((uf8.a || zD) ? new ud2(obj, list3, obj2, context) : new h3a(obj2, obj, list3)).a(obj2, wy1Var);
    }

    public final bf8 b(vf8 vf8Var) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            if (obj == vf8Var) {
                bf8 bf8Var = new bf8(vf8Var, yf8.j);
                arrayList.set(i, bf8Var);
                return bf8Var;
            }
            if (obj instanceof bf8) {
                bf8 bf8Var2 = (bf8) obj;
                if (bf8Var2.a == vf8Var) {
                    return bf8Var2;
                }
            }
        }
        return null;
    }

    public final int c(vf8 vf8Var) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            if (obj == vf8Var || ((obj instanceof bf8) && ((bf8) obj).a == vf8Var)) {
                return i;
            }
        }
        return -1;
    }

    public abstract boolean d();

    public final boolean e(vf8 vf8Var) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            if (obj == vf8Var) {
                return true;
            }
            if ((obj instanceof bf8) && ((bf8) obj).a == vf8Var) {
                return true;
            }
        }
        return false;
    }

    public final void f(vf8 vf8Var, xs4 xs4Var) {
        vf8Var.getClass();
        bf8 bf8VarB = b(vf8Var);
        if (bf8VarB == null) {
            throw new j7("Phase " + vf8Var + " was not registered for this pipeline", 2);
        }
        List list = (List) this.interceptors$delegate;
        if (!this.a.isEmpty() && list != null && !this.c && (!(list instanceof bw5) || (list instanceof dw5))) {
            if (rl5.k(this.d, vf8Var)) {
                list.add(xs4Var);
            } else if (vf8Var == ai1.J0(this.a) || c(vf8Var) == bi1.J(this.a)) {
                bf8 bf8VarB2 = b(vf8Var);
                bf8VarB2.getClass();
                if (bf8VarB2.d) {
                    bf8VarB2.c = ai1.v1(bf8VarB2.c);
                    bf8VarB2.d = false;
                }
                bf8VarB2.c.add(xs4Var);
                list.add(xs4Var);
            }
            this.b++;
            return;
        }
        if (bf8VarB.d) {
            bf8VarB.c = ai1.v1(bf8VarB.c);
            bf8VarB.d = false;
        }
        bf8VarB.c.add(xs4Var);
        this.b++;
        this.interceptors$delegate = null;
        this.c = false;
        this.d = null;
    }
}
