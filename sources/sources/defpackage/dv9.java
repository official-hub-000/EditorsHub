package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dv9 extends i99 implements ws4 {
    public Object i;
    public Iterator j;
    public int k;
    public int l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;
    public final /* synthetic */ Iterator q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dv9(int i, int i2, Iterator it, vy1 vy1Var) {
        super(2, vy1Var);
        this.o = i;
        this.p = i2;
        this.q = it;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        dv9 dv9Var = new dv9(this.o, this.p, this.q, vy1Var);
        dv9Var.n = obj;
        return dv9Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((dv9) create((jp9) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0088  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:48:0x0101  */
    /* JADX WARN: Code duplicated, block: B:51:0x0106  */
    /* JADX WARN: Code duplicated, block: B:52:0x010b  */
    /* JADX WARN: Code duplicated, block: B:62:0x013e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0153  */
    /* JADX WARN: Code duplicated, block: B:66:0x0159  */
    /* JADX WARN: Code duplicated, block: B:70:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0119 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x008e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x009a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0082 A[SYNTHETIC] */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        int i3;
        Iterator it;
        bc9 bc9Var;
        ArrayList arrayList;
        int i4;
        Iterator it2;
        int i5;
        Object next;
        int i6;
        Object[] objArr;
        int i7;
        bc9 bc9Var2;
        Object next2;
        boolean z;
        int i8;
        Object[] array;
        jp9 jp9Var = (jp9) this.n;
        int i9 = this.m;
        int i10 = this.p;
        boolean z2 = true;
        int i11 = this.o;
        h82 h82Var = h82.f;
        if (i9 == 0) {
            tq8.B(obj);
            int i12 = i11 <= 1024 ? i11 : 1024;
            i = i10 - i11;
            Iterator it3 = this.q;
            if (i >= 0) {
                arrayList = new ArrayList(i12);
                i4 = i12;
                it2 = it3;
                i5 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    if (i5 > 0) {
                        i5--;
                    } else {
                        arrayList.add(next);
                        if (arrayList.size() == i11) {
                            this.n = jp9Var;
                            this.i = arrayList;
                            this.j = it2;
                            this.k = i4;
                            this.l = i;
                            this.m = 1;
                            jp9Var.b(this, arrayList);
                            return h82Var;
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    this.n = null;
                    this.i = null;
                    this.j = null;
                    this.k = i4;
                    this.l = i;
                    this.m = 2;
                    jp9Var.b(this, arrayList);
                    return h82Var;
                }
            } else {
                bc9 bc9Var3 = new bc9(new Object[i12], 0);
                i2 = i12;
                i3 = i;
                it = it3;
                bc9Var = bc9Var3;
                while (true) {
                    i6 = bc9Var.i;
                    objArr = bc9Var.f;
                    if (it.hasNext()) {
                        i7 = i2;
                        bc9Var2 = bc9Var;
                        break;
                    }
                    next2 = it.next();
                    z = z2;
                    if (bc9Var.f() != i6) {
                        o8.p("ring buffer is full");
                        return null;
                    }
                    int i13 = bc9Var.j;
                    int i14 = bc9Var.k;
                    objArr[(i13 + i14) % i6] = next2;
                    bc9Var.k = i14 + 1;
                    if (bc9Var.f() != i6) {
                        if (bc9Var.k < i11) {
                            ArrayList arrayList2 = new ArrayList(bc9Var);
                            this.n = jp9Var;
                            this.i = bc9Var;
                            this.j = it;
                            this.k = i2;
                            this.l = i3;
                            this.m = 3;
                            jp9Var.b(this, arrayList2);
                            return h82Var;
                        }
                        i8 = i6 + (i6 >> 1) + 1;
                        if (i8 > i11) {
                            i8 = i11;
                        }
                        if (bc9Var.j == 0) {
                            array = Arrays.copyOf(objArr, i8);
                        } else {
                            array = bc9Var.toArray(new Object[i8]);
                        }
                        bc9Var = new bc9(array, bc9Var.k);
                    }
                    z2 = z;
                }
                if (bc9Var2.k > i10) {
                    ArrayList arrayList3 = new ArrayList(bc9Var2);
                    this.n = jp9Var;
                    this.i = bc9Var2;
                    this.j = null;
                    this.k = i7;
                    this.l = i3;
                    this.m = 4;
                    jp9Var.b(this, arrayList3);
                    return h82Var;
                }
                if (!bc9Var2.isEmpty()) {
                    this.n = null;
                    this.i = null;
                    this.j = null;
                    this.k = i7;
                    this.l = i3;
                    this.m = 5;
                    jp9Var.b(this, bc9Var2);
                    return h82Var;
                }
            }
        } else if (i9 != 1) {
            if (i9 != 2) {
                if (i9 == 3) {
                    i3 = this.l;
                    i2 = this.k;
                    it = this.j;
                    bc9Var = (bc9) this.i;
                    tq8.B(obj);
                    bc9Var.j(i10);
                    while (true) {
                        i6 = bc9Var.i;
                        objArr = bc9Var.f;
                        if (it.hasNext()) {
                            i7 = i2;
                            bc9Var2 = bc9Var;
                            break;
                        }
                        next2 = it.next();
                        z = z2;
                        if (bc9Var.f() != i6) {
                            o8.p("ring buffer is full");
                            return null;
                        }
                        int i15 = bc9Var.j;
                        int i16 = bc9Var.k;
                        objArr[(i15 + i16) % i6] = next2;
                        bc9Var.k = i16 + 1;
                        if (bc9Var.f() != i6) {
                            if (bc9Var.k < i11) {
                                ArrayList arrayList4 = new ArrayList(bc9Var);
                                this.n = jp9Var;
                                this.i = bc9Var;
                                this.j = it;
                                this.k = i2;
                                this.l = i3;
                                this.m = 3;
                                jp9Var.b(this, arrayList4);
                                return h82Var;
                            }
                            i8 = i6 + (i6 >> 1) + 1;
                            if (i8 > i11) {
                                i8 = i11;
                            }
                            if (bc9Var.j == 0) {
                                array = Arrays.copyOf(objArr, i8);
                            } else {
                                array = bc9Var.toArray(new Object[i8]);
                            }
                            bc9Var = new bc9(array, bc9Var.k);
                        }
                        z2 = z;
                    }
                } else if (i9 == 4) {
                    i3 = this.l;
                    i7 = this.k;
                    bc9Var2 = (bc9) this.i;
                    tq8.B(obj);
                    bc9Var2.j(i10);
                } else {
                    if (i9 != 5) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                }
                if (bc9Var2.k > i10) {
                    ArrayList arrayList5 = new ArrayList(bc9Var2);
                    this.n = jp9Var;
                    this.i = bc9Var2;
                    this.j = null;
                    this.k = i7;
                    this.l = i3;
                    this.m = 4;
                    jp9Var.b(this, arrayList5);
                    return h82Var;
                }
                if (!bc9Var2.isEmpty()) {
                    this.n = null;
                    this.i = null;
                    this.j = null;
                    this.k = i7;
                    this.l = i3;
                    this.m = 5;
                    jp9Var.b(this, bc9Var2);
                    return h82Var;
                }
            }
            tq8.B(obj);
        } else {
            i5 = this.l;
            i4 = this.k;
            it2 = this.j;
            tq8.B(obj);
            arrayList = new ArrayList(i11);
            i = i5;
            while (it2.hasNext()) {
                next = it2.next();
                if (i5 > 0) {
                    i5--;
                } else {
                    arrayList.add(next);
                    if (arrayList.size() == i11) {
                        this.n = jp9Var;
                        this.i = arrayList;
                        this.j = it2;
                        this.k = i4;
                        this.l = i;
                        this.m = 1;
                        jp9Var.b(this, arrayList);
                        return h82Var;
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                this.n = null;
                this.i = null;
                this.j = null;
                this.k = i4;
                this.l = i;
                this.m = 2;
                jp9Var.b(this, arrayList);
                return h82Var;
            }
        }
        return axa.a;
    }
}
