package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jr6 extends u6 {
    public final /* synthetic */ int f = 1;
    public final Object i;

    public jr6(List list) {
        list.getClass();
        this.i = list;
    }

    @Override // defpackage.f6, java.util.Collection
    public /* bridge */ boolean contains(Object obj) {
        switch (this.f) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // defpackage.f6
    public final int f() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return ((kr6) obj).a.groupCount() + 1;
            default:
                return ((List) obj).size();
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f;
        Object obj = this.i;
        switch (i2) {
            case 0:
                String strGroup = ((kr6) obj).a.group(i);
                return strGroup == null ? JsonProperty.USE_DEFAULT_NAME : strGroup;
            default:
                return ((List) obj).get(ai1.n0(i, this));
        }
    }

    @Override // defpackage.u6, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.f) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // defpackage.u6, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.f) {
            case 1:
                return new ob9(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // defpackage.u6, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.f) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // defpackage.u6, java.util.List
    public ListIterator listIterator() {
        switch (this.f) {
            case 1:
                return new ob9(this, 0);
            default:
                return super.listIterator();
        }
    }

    public jr6(kr6 kr6Var) {
        this.i = kr6Var;
    }

    @Override // defpackage.u6, java.util.List
    public ListIterator listIterator(int i) {
        switch (this.f) {
            case 1:
                return new ob9(this, i);
            default:
                return super.listIterator(i);
        }
    }
}
