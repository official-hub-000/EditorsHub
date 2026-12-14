package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w0a implements u0a {
    public final Map c;

    public w0a(Map map) {
        map.getClass();
        b91 b91Var = new b91();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            int size = list.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                arrayList.add((String) list.get(i));
            }
            b91Var.put(str, arrayList);
        }
        this.c = b91Var;
    }

    @Override // defpackage.u0a
    public final Set a() {
        Set setEntrySet = this.c.entrySet();
        setEntrySet.getClass();
        Set setUnmodifiableSet = Collections.unmodifiableSet(setEntrySet);
        setUnmodifiableSet.getClass();
        return setUnmodifiableSet;
    }

    @Override // defpackage.u0a
    public final boolean b() {
        return true;
    }

    @Override // defpackage.u0a
    public final List c(String str) {
        str.getClass();
        return (List) this.c.get(str);
    }

    @Override // defpackage.u0a
    public final void d(ws4 ws4Var) {
        for (Map.Entry entry : this.c.entrySet()) {
            ws4Var.invoke((String) entry.getKey(), (List) entry.getValue());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u0a)) {
            return false;
        }
        u0a u0aVar = (u0a) obj;
        if (true != u0aVar.b()) {
            return false;
        }
        return a().equals(u0aVar.a());
    }

    @Override // defpackage.u0a
    public final String get(String str) {
        List list = (List) this.c.get(str);
        if (list != null) {
            return (String) ai1.C0(list);
        }
        return null;
    }

    public final int hashCode() {
        Set setA = a();
        return setA.hashCode() + (Boolean.hashCode(true) * 961);
    }

    @Override // defpackage.u0a
    public final boolean isEmpty() {
        return this.c.isEmpty();
    }

    @Override // defpackage.u0a
    public final Set names() {
        Set setKeySet = this.c.keySet();
        setKeySet.getClass();
        Set setUnmodifiableSet = Collections.unmodifiableSet(setKeySet);
        setUnmodifiableSet.getClass();
        return setUnmodifiableSet;
    }
}
