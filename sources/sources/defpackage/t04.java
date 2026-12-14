package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.MatteDeVideo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class t04 {
    public final String a;
    public final int b;
    public final int c;
    public final l38 d;
    public final l38 e;
    public final l38 f;
    public final l38 g;
    public final l38 h;
    public final l38 i;
    public final l38 j;
    public MatteDeVideo k;
    public final boolean l;
    public final boolean m;
    public final l38 n;
    public final l38 o;
    public final l38 p;
    public final l38 q;
    public final l38 r;
    public final l38 s;
    public final l38 t;
    public final l38 u;
    public final l38 v;
    public final l38 w;
    public final l38 x;

    public t04(String str, MatteDeVideo matteDeVideo, int i, int i2) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = cm8.N(bd9.f);
        this.e = cm8.N(nd9.f);
        this.f = cm8.N(r04.j);
        lu3 lu3Var = lu3.f;
        this.g = cm8.N(lu3Var);
        this.h = cm8.N(lu3Var);
        this.i = cm8.N(null);
        this.j = cm8.N(ru3.f);
        this.k = matteDeVideo;
        this.l = true;
        this.m = true;
        this.n = cm8.N(Float.valueOf(0.025f));
        this.o = cm8.N(Boolean.TRUE);
        this.p = cm8.N(gf8.f);
        this.q = cm8.N(JsonProperty.USE_DEFAULT_NAME);
        this.r = cm8.N(null);
        this.s = cm8.N(Float.valueOf(0.0f));
        this.t = cm8.N(null);
        this.u = cm8.N(null);
        Boolean bool = Boolean.FALSE;
        this.v = cm8.N(bool);
        this.w = cm8.N(bool);
        this.x = cm8.N(bool);
    }

    public final LinkedHashMap a() {
        List<s04> listM = m();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (s04 s04Var : listM) {
            Long lValueOf = Long.valueOf(s04Var.a);
            Object arrayList = linkedHashMap.get(lValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lValueOf, arrayList);
            }
            ((List) arrayList).add(s04Var.b);
        }
        return linkedHashMap;
    }

    public final r04 b() {
        return (r04) this.f.getValue();
    }

    public final bd9 c() {
        return (bd9) this.d.getValue();
    }

    public final nd9 d() {
        return (nd9) this.e.getValue();
    }

    public final gf8 e() {
        return (gf8) this.p.getValue();
    }

    public final String f() {
        return this.a;
    }

    public final String g() {
        return (String) this.u.getValue();
    }

    public final boolean h() {
        return ((Boolean) this.v.getValue()).booleanValue();
    }

    public final float i() {
        return ((Number) this.s.getValue()).floatValue();
    }

    public final boolean j() {
        return ((Boolean) this.w.getValue()).booleanValue();
    }

    public final Set k() {
        return (Set) this.j.getValue();
    }

    public final s04 l() {
        return (s04) this.i.getValue();
    }

    public final List m() {
        return (List) this.g.getValue();
    }

    public final void n(String str) {
        this.t.setValue(str);
    }

    public final void o(boolean z) {
        this.v.setValue(Boolean.valueOf(z));
    }

    public final void p(float f) {
        this.s.setValue(Float.valueOf(f));
    }

    public final void q(s04 s04Var) {
        this.i.setValue(s04Var);
    }

    public final void r(boolean z) {
        this.x.setValue(Boolean.valueOf(z));
    }
}
