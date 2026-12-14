package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pp9 implements op9, u31 {
    public final op9 a;
    public final String b;
    public final Set c;

    public pp9(op9 op9Var) {
        op9Var.getClass();
        this.a = op9Var;
        this.b = op9Var.a() + '?';
        this.c = g9b.v(op9Var);
    }

    @Override // defpackage.op9
    public final String a() {
        return this.b;
    }

    @Override // defpackage.u31
    public final Set b() {
        return this.c;
    }

    @Override // defpackage.op9
    public final boolean c() {
        return true;
    }

    @Override // defpackage.op9
    public final int d(String str) {
        str.getClass();
        return this.a.d(str);
    }

    @Override // defpackage.op9
    public final ip8 e() {
        return this.a.e();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pp9) {
            return rl5.k(this.a, ((pp9) obj).a);
        }
        return false;
    }

    @Override // defpackage.op9
    public final int f() {
        return this.a.f();
    }

    @Override // defpackage.op9
    public final String g(int i) {
        return this.a.g(i);
    }

    @Override // defpackage.op9
    public final List getAnnotations() {
        return this.a.getAnnotations();
    }

    @Override // defpackage.op9
    public final List h(int i) {
        return this.a.h(i);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    @Override // defpackage.op9
    public final op9 i(int i) {
        return this.a.i(i);
    }

    @Override // defpackage.op9
    public final boolean isInline() {
        return this.a.isInline();
    }

    @Override // defpackage.op9
    public final boolean j(int i) {
        return this.a.j(i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('?');
        return sb.toString();
    }
}
