package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class skb extends rjb implements RandomAccess, tkb {
    public final List i;

    static {
        new skb();
    }

    public skb(int i) {
        ArrayList arrayList = new ArrayList(i);
        super(true);
        this.i = arrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        a();
        this.i.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.rjb, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        a();
        if (collection instanceof tkb) {
            collection = ((tkb) collection).k();
        }
        boolean zAddAll = this.i.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // defpackage.hkb
    public final hkb c(int i) {
        List list = this.i;
        if (i < list.size()) {
            y39.b();
            return null;
        }
        ArrayList arrayList = new ArrayList(i);
        arrayList.addAll(list);
        return new skb(arrayList);
    }

    @Override // defpackage.rjb, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        a();
        this.i.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final String get(int i) {
        List list = this.i;
        Object obj = list.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof yjb) {
            yjb yjbVar = (yjb) obj;
            String str = yjbVar.j() == 0 ? JsonProperty.USE_DEFAULT_NAME : new String(yjbVar.i, 0, yjbVar.j(), okb.a);
            byte[] bArr = yjbVar.i;
            int iJ = yjbVar.j();
            lnb.a.getClass();
            if (a1b.h(0, iJ, bArr)) {
                list.set(i, str);
            }
            return str;
        }
        byte[] bArr2 = (byte[]) obj;
        String str2 = new String(bArr2, okb.a);
        a1b a1bVar = lnb.a;
        int length = bArr2.length;
        a1bVar.getClass();
        if (a1b.h(0, length, bArr2)) {
            list.set(i, str2);
        }
        return str2;
    }

    @Override // defpackage.tkb
    public final tkb i() {
        return this.f ? new xmb(this) : this;
    }

    @Override // defpackage.tkb
    public final List k() {
        return Collections.unmodifiableList(this.i);
    }

    @Override // defpackage.rjb, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        a();
        Object objRemove = this.i.remove(i);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (!(objRemove instanceof yjb)) {
            return new String((byte[]) objRemove, okb.a);
        }
        yjb yjbVar = (yjb) objRemove;
        return yjbVar.j() == 0 ? JsonProperty.USE_DEFAULT_NAME : new String(yjbVar.i, 0, yjbVar.j(), okb.a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        a();
        Object obj2 = this.i.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof yjb)) {
            return new String((byte[]) obj2, okb.a);
        }
        yjb yjbVar = (yjb) obj2;
        return yjbVar.j() == 0 ? JsonProperty.USE_DEFAULT_NAME : new String(yjbVar.i, 0, yjbVar.j(), okb.a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.i.size();
    }

    public skb(ArrayList arrayList) {
        super(true);
        this.i = arrayList;
    }

    public skb() {
        super(false);
        this.i = Collections.EMPTY_LIST;
    }

    @Override // defpackage.rjb, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.i.size(), collection);
    }
}
