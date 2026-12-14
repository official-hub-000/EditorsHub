package defpackage;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class s39 extends zh1 {
    public final jd1 b;
    public final z90 c;

    public s39(jd1 jd1Var, jw5 jw5Var) {
        super(jw5Var);
        this.b = jd1Var;
        op9 descriptor = jw5Var.getDescriptor();
        descriptor.getClass();
        this.c = new z90(descriptor, 0);
    }

    @Override // defpackage.g6
    public final Object a() {
        return new ArrayList();
    }

    @Override // defpackage.g6
    public final int b(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        return arrayList.size();
    }

    @Override // defpackage.g6
    public final Iterator c(Object obj) {
        Object[] objArr = (Object[]) obj;
        objArr.getClass();
        return new r6(objArr);
    }

    @Override // defpackage.g6
    public final int d(Object obj) {
        Object[] objArr = (Object[]) obj;
        objArr.getClass();
        return objArr.length;
    }

    @Override // defpackage.g6
    public final Object g(Object obj) {
        throw null;
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return this.c;
    }

    @Override // defpackage.g6
    public final Object h(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        Class cls = this.b.f;
        cls.getClass();
        Object objNewInstance = Array.newInstance((Class<?>) cls, arrayList.size());
        objNewInstance.getClass();
        Object[] array = arrayList.toArray((Object[]) objNewInstance);
        array.getClass();
        return array;
    }

    @Override // defpackage.zh1
    public final void i(int i, Object obj, Object obj2) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        arrayList.add(i, obj2);
    }
}
