package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ag9 implements zf9 {
    public final ss4 f;
    public final r67 i;
    public r67 j;

    public ag9(Map map, ss4 ss4Var) {
        r67 r67Var;
        this.f = ss4Var;
        if (map == null || map.isEmpty()) {
            r67Var = null;
        } else {
            r67Var = new r67(map.size());
            for (Map.Entry entry : map.entrySet()) {
                r67Var.m(entry.getKey(), entry.getValue());
            }
        }
        this.i = r67Var;
    }

    @Override // defpackage.zf9
    public final yf9 a(String str, hs4 hs4Var) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!bi1.K(str.charAt(i))) {
                r67 r67Var = this.j;
                if (r67Var == null) {
                    long[] jArr = yg9.a;
                    r67Var = new r67();
                    this.j = r67Var;
                }
                Object objG = r67Var.g(str);
                if (objG == null) {
                    objG = new ArrayList();
                    r67Var.m(str, objG);
                }
                ((List) objG).add(hs4Var);
                return new k9b(r67Var, str, hs4Var, 16);
            }
        }
        o8.n("Registered key is empty or blank");
        return null;
    }

    @Override // defpackage.zf9
    public final boolean c(Object obj) {
        return ((Boolean) this.f.invoke(obj)).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    @Override // defpackage.zf9
    public final Map d() {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        int i;
        long[] jArr2;
        int i2;
        r67 r67Var = this.i;
        if (r67Var == null && this.j == null) {
            return mu3.f;
        }
        int i3 = 0;
        int i4 = r67Var != null ? r67Var.e : 0;
        r67 r67Var2 = this.j;
        HashMap map = new HashMap(i4 + (r67Var2 != null ? r67Var2.e : 0));
        char c2 = 7;
        long j4 = -9187201950435737472L;
        int i5 = 8;
        if (r67Var != null) {
            Object[] objArr = r67Var.b;
            Object[] objArr2 = r67Var.c;
            long[] jArr3 = r67Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                j2 = 128;
                while (true) {
                    long j5 = jArr3[i6];
                    j3 = 255;
                    if ((((~j5) << c2) & j5 & j4) != j4) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j5 & 255) < 128) {
                                int i9 = (i6 << 3) + i8;
                                map.put((String) objArr[i9], (List) objArr2[i9]);
                            }
                            j5 >>= 8;
                            i8++;
                            c2 = c2;
                            j4 = j4;
                        }
                        c = c2;
                        j = j4;
                        if (i7 != 8) {
                            break;
                        }
                    } else {
                        c = c2;
                        j = j4;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c2 = c;
                    j4 = j;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 128;
                j3 = 255;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 128;
            j3 = 255;
        }
        r67 r67Var3 = this.j;
        if (r67Var3 != null) {
            Object[] objArr3 = r67Var3.b;
            Object[] objArr4 = r67Var3.c;
            long[] jArr4 = r67Var3.a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i10 = 0;
                while (true) {
                    long j6 = jArr4[i10];
                    if ((((~j6) << c) & j6 & j) != j) {
                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                        int i12 = i3;
                        while (i12 < i11) {
                            if ((j6 & j3) < j2) {
                                int i13 = (i10 << 3) + i12;
                                Object obj = objArr3[i13];
                                List list = (List) objArr4[i13];
                                String str = (String) obj;
                                i2 = i5;
                                if (list.size() == 1) {
                                    Object objB = ((hs4) list.get(i3)).b();
                                    if (objB != null) {
                                        if (!c(objB)) {
                                            y39.f(cm8.F(objB));
                                            return null;
                                        }
                                        map.put(str, bi1.r(objB));
                                    }
                                    jArr2 = jArr4;
                                } else {
                                    int size = list.size();
                                    ArrayList arrayList = new ArrayList(size);
                                    while (i3 < size) {
                                        long[] jArr5 = jArr4;
                                        Object objB2 = ((hs4) list.get(i3)).b();
                                        if (objB2 != null && !c(objB2)) {
                                            y39.f(cm8.F(objB2));
                                            return null;
                                        }
                                        arrayList.add(objB2);
                                        i3++;
                                        jArr4 = jArr5;
                                    }
                                    jArr2 = jArr4;
                                    map.put(str, arrayList);
                                }
                            } else {
                                jArr2 = jArr4;
                                i2 = i5;
                            }
                            j6 >>= i2;
                            i12++;
                            i5 = i2;
                            jArr4 = jArr2;
                            i3 = 0;
                        }
                        jArr = jArr4;
                        i = i5;
                        if (i11 != i) {
                            break;
                        }
                    } else {
                        jArr = jArr4;
                        i = i5;
                    }
                    if (i10 == length2) {
                        break;
                    }
                    i10++;
                    i5 = i;
                    jArr4 = jArr;
                    i3 = 0;
                }
            }
        }
        return map;
    }

    @Override // defpackage.zf9
    public final Object e(String str) {
        r67 r67Var = this.i;
        List list = r67Var != null ? (List) r67Var.k(str) : null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && r67Var != null) {
            List listSubList = list.subList(1, list.size());
            int iF = r67Var.f(str);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = r67Var.c;
            Object obj = objArr[iF];
            r67Var.b[iF] = str;
            objArr[iF] = listSubList;
        }
        return list.get(0);
    }
}
