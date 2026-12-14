package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class h45 extends g6 {
    public final jw5 a;
    public final jw5 b;
    public final /* synthetic */ int c;
    public final g45 d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public h45(jw5 jw5Var, jw5 jw5Var2, int i) {
        this(jw5Var, jw5Var2, (byte) 0);
        this.c = i;
        jw5Var.getClass();
        jw5Var2.getClass();
        switch (i) {
            case 1:
                this(jw5Var, jw5Var2, (byte) 0);
                op9 descriptor = jw5Var.getDescriptor();
                op9 descriptor2 = jw5Var2.getDescriptor();
                descriptor.getClass();
                descriptor2.getClass();
                this.d = new g45("kotlin.collections.LinkedHashMap", descriptor, descriptor2);
                break;
            default:
                op9 descriptor3 = jw5Var.getDescriptor();
                op9 descriptor4 = jw5Var2.getDescriptor();
                descriptor3.getClass();
                descriptor4.getClass();
                this.d = new g45("kotlin.collections.HashMap", descriptor3, descriptor4);
                break;
        }
    }

    @Override // defpackage.g6
    public final Object a() {
        switch (this.c) {
            case 0:
                return new HashMap();
            default:
                return new LinkedHashMap();
        }
    }

    @Override // defpackage.g6
    public final int b(Object obj) {
        int size;
        switch (this.c) {
            case 0:
                HashMap map = (HashMap) obj;
                map.getClass();
                size = map.size();
                break;
            default:
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
                linkedHashMap.getClass();
                size = linkedHashMap.size();
                break;
        }
        return size * 2;
    }

    @Override // defpackage.g6
    public final Iterator c(Object obj) {
        switch (this.c) {
            case 0:
                Map map = (Map) obj;
                map.getClass();
                return map.entrySet().iterator();
            default:
                Map map2 = (Map) obj;
                map2.getClass();
                return map2.entrySet().iterator();
        }
    }

    @Override // defpackage.g6
    public final int d(Object obj) {
        switch (this.c) {
            case 0:
                Map map = (Map) obj;
                map.getClass();
                return map.size();
            default:
                Map map2 = (Map) obj;
                map2.getClass();
                return map2.size();
        }
    }

    @Override // defpackage.g6
    public final void f(hp1 hp1Var, int i, Object obj) {
        Map map = (Map) obj;
        map.getClass();
        Object objR = hp1Var.r(getDescriptor(), i, this.a, null);
        int iJ = hp1Var.j(getDescriptor());
        if (iJ != i + 1) {
            o8.e(mm7.o("Value must follow key in a map, index for key: ", i, iJ, ", returned index for value: "));
            return;
        }
        boolean zContainsKey = map.containsKey(objR);
        jw5 jw5Var = this.b;
        map.put(objR, (!zContainsKey || (jw5Var.getDescriptor().e() instanceof es8)) ? hp1Var.r(getDescriptor(), iJ, jw5Var, null) : hp1Var.r(getDescriptor(), iJ, jw5Var, zp6.N(objR, map)));
    }

    @Override // defpackage.g6
    public final Object g(Object obj) {
        switch (this.c) {
            case 0:
                throw null;
            default:
                throw null;
        }
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        switch (this.c) {
            case 0:
                break;
        }
        return this.d;
    }

    @Override // defpackage.g6
    public final Object h(Object obj) {
        switch (this.c) {
            case 0:
                HashMap map = (HashMap) obj;
                map.getClass();
                return map;
            default:
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
                linkedHashMap.getClass();
                return linkedHashMap;
        }
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        int iD = d(obj);
        op9 descriptor = getDescriptor();
        ip1 ip1VarF = vu3Var.F(descriptor, iD);
        Iterator itC = c(obj);
        int i = 0;
        while (itC.hasNext()) {
            Map.Entry entry = (Map.Entry) itC.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i2 = i + 1;
            ip1VarF.o(getDescriptor(), i, this.a, key);
            i += 2;
            ip1VarF.o(getDescriptor(), i2, this.b, value);
        }
        ip1VarF.a(descriptor);
    }

    public h45(jw5 jw5Var, jw5 jw5Var2, byte b) {
        this.a = jw5Var;
        this.b = jw5Var2;
    }
}
