package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q10 implements Appendable {
    public final StringBuilder f;
    public final ArrayList i;
    public final ArrayList j;

    public q10() {
        this.f = new StringBuilder(16);
        this.i = new ArrayList();
        this.j = new ArrayList();
        new ArrayList();
    }

    public final void a(by9 by9Var, int i, int i2) {
        this.j.add(new p10(by9Var, i, i2, 8));
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof s10) {
            b((s10) charSequence);
            return this;
        }
        this.f.append(charSequence);
        return this;
    }

    public final void b(s10 s10Var) {
        StringBuilder sb = this.f;
        int length = sb.length();
        sb.append(s10Var.i);
        List list = s10Var.f;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                r10 r10Var = (r10) list.get(i);
                Object obj = r10Var.a;
                this.j.add(new p10(r10Var.b + length, r10Var.d, obj, r10Var.c + length));
            }
        }
    }

    public final void c(s10 s10Var, int i, int i2) {
        StringBuilder sb = this.f;
        int length = sb.length();
        sb.append((CharSequence) s10Var.i, i, i2);
        List listA = t10.a(s10Var, i, i2, null);
        if (listA != null) {
            int size = listA.size();
            for (int i3 = 0; i3 < size; i3++) {
                r10 r10Var = (r10) listA.get(i3);
                Object obj = r10Var.a;
                this.j.add(new p10(r10Var.b + length, r10Var.d, obj, r10Var.c + length));
            }
        }
    }

    public final void d(String str) {
        this.f.append(str);
    }

    public final void e() {
        ArrayList arrayList = this.i;
        if (arrayList.isEmpty()) {
            ki5.b("Nothing to pop.");
        }
        ((p10) arrayList.remove(arrayList.size() - 1)).c = this.f.length();
    }

    public final void f(int i) {
        ArrayList arrayList = this.i;
        if (i >= arrayList.size()) {
            ki5.b(i + " should be less than " + arrayList.size());
        }
        while (arrayList.size() - 1 >= i) {
            e();
        }
    }

    public final int g(by9 by9Var) {
        p10 p10Var = new p10(by9Var, this.f.length(), 0, 12);
        ArrayList arrayList = this.i;
        arrayList.add(p10Var);
        this.j.add(p10Var);
        return arrayList.size() - 1;
    }

    public final s10 h() {
        StringBuilder sb = this.f;
        String string = sb.toString();
        ArrayList arrayList = this.j;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((p10) arrayList.get(i)).a(sb.length()));
        }
        return new s10(string, (List) arrayList2);
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        if (charSequence instanceof s10) {
            c((s10) charSequence, i, i2);
            return this;
        }
        this.f.append(charSequence, i, i2);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.f.append(c);
        return this;
    }

    public q10(String str) {
        this();
        d(str);
    }

    public q10(s10 s10Var) {
        this();
        b(s10Var);
    }
}
