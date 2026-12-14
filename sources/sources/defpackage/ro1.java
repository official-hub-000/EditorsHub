package defpackage;

import android.graphics.RenderEffect;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ro1 implements v0a {
    public Object f;

    public ro1(int i) {
        switch (i) {
            case 1:
                w57 w57Var = uj5.a;
                this.f = new w57();
                break;
            case 2:
            default:
                this.f = new ArrayList();
                break;
            case 3:
                this.f = new Object();
                break;
            case 4:
                this.f = new b91();
                break;
        }
    }

    @Override // defpackage.v0a
    public Set a() {
        Set setEntrySet = ((Map) this.f).entrySet();
        setEntrySet.getClass();
        Set setUnmodifiableSet = Collections.unmodifiableSet(setEntrySet);
        setUnmodifiableSet.getClass();
        return setUnmodifiableSet;
    }

    @Override // defpackage.v0a
    public boolean b() {
        return true;
    }

    @Override // defpackage.v0a
    public List c(String str) {
        str.getClass();
        return (List) ((Map) this.f).get(str);
    }

    @Override // defpackage.v0a
    public void clear() {
        ((Map) this.f).clear();
    }

    @Override // defpackage.v0a
    public boolean contains(String str) {
        str.getClass();
        return ((Map) this.f).containsKey(str);
    }

    @Override // defpackage.v0a
    public void d(String str, List list) {
        str.getClass();
        list.getClass();
        List listN = n(str);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            w((String) it.next());
        }
        fi1.h0(listN, list);
    }

    @Override // defpackage.v0a
    public void e(String str, String str2) {
        str.getClass();
        str2.getClass();
        w(str2);
        n(str).add(str2);
    }

    public void f(u0a u0aVar) {
        u0aVar.getClass();
        u0aVar.d(new zt9(this, 2));
    }

    public boolean g(int i, xu4 xu4Var, Object obj) {
        ArrayList arrayList = xu4Var.a;
        if (arrayList == null) {
            h(i, xu4Var, null);
            return true;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj2 = arrayList.get(i2);
            if (!(obj2 instanceof ou4)) {
                if (!(obj2 instanceof xu4)) {
                    qj2.l(obj2, "Unexpected child source info ");
                    break;
                }
                if (g(i, (xu4) obj2, obj)) {
                    h(0, xu4Var, obj2);
                    return true;
                }
            } else if (obj2 == obj) {
                h(0, xu4Var, obj2);
                return true;
            }
        }
        return false;
    }

    public void h(int i, xu4 xu4Var, Object obj) {
        ((ArrayList) this.f).add(new so1(i, null, null));
    }

    public RenderEffect i() {
        RenderEffect renderEffect = (RenderEffect) this.f;
        if (renderEffect != null) {
            return renderEffect;
        }
        RenderEffect renderEffectL = l();
        this.f = renderEffectL;
        return renderEffectL;
    }

    @Override // defpackage.v0a
    public boolean isEmpty() {
        return ((Map) this.f).isEmpty();
    }

    public abstract void j(so9 so9Var);

    public abstract void k();

    public abstract RenderEffect l();

    public abstract void m();

    public List n(String str) {
        Map map = (Map) this.f;
        List list = (List) map.get(str);
        if (list != null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        v(str);
        map.put(str, arrayList);
        return arrayList;
    }

    @Override // defpackage.v0a
    public Set names() {
        return ((Map) this.f).keySet();
    }

    public String o(String str) {
        List listC = c(str);
        if (listC != null) {
            return (String) ai1.C0(listC);
        }
        return null;
    }

    public abstract q36 p(int i, long j, int i2, int i3);

    public List q(p36 p36Var, int i, long j) {
        w57 w57Var = (w57) this.f;
        List list = (List) w57Var.b(i);
        if (list != null) {
            return list;
        }
        List listB = p36Var.b(i);
        int size = listB.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(((ss6) listB.get(i2)).z(j));
        }
        w57Var.i(i, arrayList);
        return arrayList;
    }

    public void r(int i, Object obj, xu4 xu4Var, Object obj2) {
        if (rl5.k(obj, zo1.a)) {
            h(i, xu4Var, null);
        }
    }

    public abstract ss4 s(so9 so9Var);

    public abstract void t(ra1 ra1Var);

    public void u(String str, String str2) {
        str.getClass();
        str2.getClass();
        w(str2);
        List listN = n(str);
        listN.clear();
        listN.add(str2);
    }

    public void v(String str) {
        str.getClass();
    }

    public void w(String str) {
        str.getClass();
    }
}
