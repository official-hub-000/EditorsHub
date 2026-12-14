package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tv0 implements d35 {
    public final /* synthetic */ int f;
    public final ArrayList i;

    public tv0(int i) {
        this.f = 3;
        this.i = new ArrayList(i);
    }

    public void a(Object obj) {
        this.i.add(obj);
    }

    public void b(Object obj) {
        if (obj == null) {
            return;
        }
        boolean z = obj instanceof Object[];
        ArrayList arrayList = this.i;
        if (z) {
            Object[] objArr = (Object[]) obj;
            if (objArr.length > 0) {
                arrayList.ensureCapacity(arrayList.size() + objArr.length);
                Collections.addAll(arrayList, objArr);
                return;
            }
            return;
        }
        if (obj instanceof Collection) {
            arrayList.addAll((Collection) obj);
            return;
        }
        if (obj instanceof Iterable) {
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        } else if (obj instanceof Iterator) {
            Iterator it2 = (Iterator) obj;
            while (it2.hasNext()) {
                arrayList.add(it2.next());
            }
        } else {
            throw new UnsupportedOperationException("Don't know how to spread " + obj.getClass());
        }
    }

    public int c() {
        return this.i.size();
    }

    public Object[] d(Object[] objArr) {
        return this.i.toArray(objArr);
    }

    @Override // defpackage.d35
    public Object keyOf(Object obj) {
        switch (this.f) {
            case 1:
                break;
        }
        return (String) obj;
    }

    @Override // defpackage.d35
    public Iterator sourceIterator() {
        int i = this.f;
        ArrayList arrayList = this.i;
        switch (i) {
            case 1:
                break;
        }
        return arrayList.iterator();
    }

    public /* synthetic */ tv0(ArrayList arrayList, int i) {
        this.f = i;
        this.i = arrayList;
    }

    public tv0(ArrayList arrayList, LinkedHashMap linkedHashMap) {
        this.f = 0;
        this.i = arrayList;
    }
}
