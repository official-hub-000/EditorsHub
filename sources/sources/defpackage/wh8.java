package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class wh8 implements op9, u31 {
    public final String a;
    public final dv4 b;
    public final int c;
    public int d = -1;
    public final String[] e;
    public final List[] f;
    public final boolean[] g;
    public Map h;
    public final r16 i;
    public final r16 j;
    public final r16 k;

    public wh8(String str, dv4 dv4Var, int i) {
        this.a = str;
        this.b = dv4Var;
        this.c = i;
        String[] strArr = new String[i];
        final int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            strArr[i3] = "[UNINITIALIZED]";
        }
        this.e = strArr;
        int i4 = this.c;
        this.f = new List[i4];
        this.g = new boolean[i4];
        this.h = mu3.f;
        hs4 hs4Var = new hs4(this) { // from class: vh8
            public final /* synthetic */ wh8 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                ArrayList arrayList;
                int i5 = i2;
                wh8 wh8Var = this.i;
                switch (i5) {
                    case 0:
                        dv4 dv4Var2 = wh8Var.b;
                        return dv4Var2 != null ? dv4Var2.childSerializers() : ybb.W;
                    case 1:
                        dv4 dv4Var3 = wh8Var.b;
                        if (dv4Var3 != null) {
                            jw5[] jw5VarArrTypeParametersSerializers = dv4Var3.typeParametersSerializers();
                            arrayList = new ArrayList(jw5VarArrTypeParametersSerializers.length);
                            for (jw5 jw5Var : jw5VarArrTypeParametersSerializers) {
                                arrayList.add(jw5Var.getDescriptor());
                            }
                        } else {
                            arrayList = null;
                        }
                        return g9b.w(arrayList);
                    default:
                        return Integer.valueOf(zx1.L(wh8Var, (op9[]) wh8Var.j.getValue()));
                }
            }
        };
        x56 x56Var = x56.f;
        this.i = cv1.k0(x56Var, hs4Var);
        final int i5 = 1;
        this.j = cv1.k0(x56Var, new hs4(this) { // from class: vh8
            public final /* synthetic */ wh8 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                ArrayList arrayList;
                int i6 = i5;
                wh8 wh8Var = this.i;
                switch (i6) {
                    case 0:
                        dv4 dv4Var2 = wh8Var.b;
                        return dv4Var2 != null ? dv4Var2.childSerializers() : ybb.W;
                    case 1:
                        dv4 dv4Var3 = wh8Var.b;
                        if (dv4Var3 != null) {
                            jw5[] jw5VarArrTypeParametersSerializers = dv4Var3.typeParametersSerializers();
                            arrayList = new ArrayList(jw5VarArrTypeParametersSerializers.length);
                            for (jw5 jw5Var : jw5VarArrTypeParametersSerializers) {
                                arrayList.add(jw5Var.getDescriptor());
                            }
                        } else {
                            arrayList = null;
                        }
                        return g9b.w(arrayList);
                    default:
                        return Integer.valueOf(zx1.L(wh8Var, (op9[]) wh8Var.j.getValue()));
                }
            }
        });
        final int i6 = 2;
        this.k = cv1.k0(x56Var, new hs4(this) { // from class: vh8
            public final /* synthetic */ wh8 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                ArrayList arrayList;
                int i7 = i6;
                wh8 wh8Var = this.i;
                switch (i7) {
                    case 0:
                        dv4 dv4Var2 = wh8Var.b;
                        return dv4Var2 != null ? dv4Var2.childSerializers() : ybb.W;
                    case 1:
                        dv4 dv4Var3 = wh8Var.b;
                        if (dv4Var3 != null) {
                            jw5[] jw5VarArrTypeParametersSerializers = dv4Var3.typeParametersSerializers();
                            arrayList = new ArrayList(jw5VarArrTypeParametersSerializers.length);
                            for (jw5 jw5Var : jw5VarArrTypeParametersSerializers) {
                                arrayList.add(jw5Var.getDescriptor());
                            }
                        } else {
                            arrayList = null;
                        }
                        return g9b.w(arrayList);
                    default:
                        return Integer.valueOf(zx1.L(wh8Var, (op9[]) wh8Var.j.getValue()));
                }
            }
        });
    }

    @Override // defpackage.op9
    public final String a() {
        return this.a;
    }

    @Override // defpackage.u31
    public final Set b() {
        return this.h.keySet();
    }

    @Override // defpackage.op9
    public final boolean c() {
        return false;
    }

    @Override // defpackage.op9
    public final int d(String str) {
        str.getClass();
        Integer num = (Integer) this.h.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // defpackage.op9
    public ip8 e() {
        return h1a.l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wh8) {
            op9 op9Var = (op9) obj;
            if (this.a.equals(op9Var.a()) && Arrays.equals((op9[]) this.j.getValue(), (op9[]) ((wh8) obj).j.getValue())) {
                int iF = op9Var.f();
                int i = this.c;
                if (i == iF) {
                    for (int i2 = 0; i2 < i; i2++) {
                        if (rl5.k(i(i2).a(), op9Var.i(i2).a()) && rl5.k(i(i2).e(), op9Var.i(i2).e())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.op9
    public final int f() {
        return this.c;
    }

    @Override // defpackage.op9
    public final String g(int i) {
        return this.e[i];
    }

    @Override // defpackage.op9
    public final List getAnnotations() {
        return lu3.f;
    }

    @Override // defpackage.op9
    public final List h(int i) {
        List list = this.f[i];
        return list == null ? lu3.f : list;
    }

    public int hashCode() {
        return ((Number) this.k.getValue()).intValue();
    }

    @Override // defpackage.op9
    public op9 i(int i) {
        return ((jw5[]) this.i.getValue())[i].getDescriptor();
    }

    @Override // defpackage.op9
    public boolean isInline() {
        return false;
    }

    @Override // defpackage.op9
    public final boolean j(int i) {
        return this.g[i];
    }

    public final void k(String str, boolean z) {
        str.getClass();
        int i = this.d + 1;
        this.d = i;
        String[] strArr = this.e;
        strArr[i] = str;
        this.g[i] = z;
        this.f[i] = null;
        if (i == this.c - 1) {
            HashMap map = new HashMap();
            int length = strArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                map.put(strArr[i2], Integer.valueOf(i2));
            }
            this.h = map;
        }
    }

    public String toString() {
        return ai1.H0(dm8.e0(0, this.c), ", ", this.a.concat("("), ")", new kq7(this, 22), 24);
    }
}
