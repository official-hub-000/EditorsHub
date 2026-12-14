package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ba0 extends zh1 {
    public final /* synthetic */ int b;
    public final sj6 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ba0(jw5 jw5Var, int i) {
        super(jw5Var);
        this.b = i;
        jw5Var.getClass();
        switch (i) {
            case 1:
                super(jw5Var);
                op9 descriptor = jw5Var.getDescriptor();
                descriptor.getClass();
                this.c = new z90(descriptor, 2);
                break;
            case 2:
                super(jw5Var);
                op9 descriptor2 = jw5Var.getDescriptor();
                descriptor2.getClass();
                this.c = new z90(descriptor2, 3);
                break;
            default:
                op9 descriptor3 = jw5Var.getDescriptor();
                descriptor3.getClass();
                this.c = new z90(descriptor3, 1);
                break;
        }
    }

    @Override // defpackage.g6
    public final Object a() {
        switch (this.b) {
            case 0:
                return new ArrayList();
            case 1:
                return new HashSet();
            default:
                return new LinkedHashSet();
        }
    }

    @Override // defpackage.g6
    public final int b(Object obj) {
        switch (this.b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                arrayList.getClass();
                return arrayList.size();
            case 1:
                HashSet hashSet = (HashSet) obj;
                hashSet.getClass();
                return hashSet.size();
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                linkedHashSet.getClass();
                return linkedHashSet.size();
        }
    }

    @Override // defpackage.g6
    public final Iterator c(Object obj) {
        Collection collection = (Collection) obj;
        collection.getClass();
        return collection.iterator();
    }

    @Override // defpackage.g6
    public final int d(Object obj) {
        Collection collection = (Collection) obj;
        collection.getClass();
        return collection.size();
    }

    @Override // defpackage.g6
    public final Object g(Object obj) {
        switch (this.b) {
            case 0:
                throw null;
            case 1:
                throw null;
            default:
                throw null;
        }
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        switch (this.b) {
            case 0:
                break;
            case 1:
                break;
        }
        return (z90) this.c;
    }

    @Override // defpackage.g6
    public final Object h(Object obj) {
        switch (this.b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                arrayList.getClass();
                return arrayList;
            case 1:
                HashSet hashSet = (HashSet) obj;
                hashSet.getClass();
                return hashSet;
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                linkedHashSet.getClass();
                return linkedHashSet;
        }
    }

    @Override // defpackage.zh1
    public final void i(int i, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                arrayList.getClass();
                arrayList.add(i, obj2);
                break;
            case 1:
                HashSet hashSet = (HashSet) obj;
                hashSet.getClass();
                hashSet.add(obj2);
                break;
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                linkedHashSet.getClass();
                linkedHashSet.add(obj2);
                break;
        }
    }
}
