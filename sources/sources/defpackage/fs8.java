package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fs8 implements op9 {
    public final String a;
    public final es8 b;

    public fs8(String str, es8 es8Var) {
        es8Var.getClass();
        this.a = str;
        this.b = es8Var;
    }

    @Override // defpackage.op9
    public final String a() {
        return this.a;
    }

    @Override // defpackage.op9
    public final boolean c() {
        return false;
    }

    @Override // defpackage.op9
    public final int d(String str) {
        str.getClass();
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    @Override // defpackage.op9
    public final ip8 e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fs8)) {
            return false;
        }
        fs8 fs8Var = (fs8) obj;
        return this.a.equals(fs8Var.a) && rl5.k(this.b, fs8Var.b);
    }

    @Override // defpackage.op9
    public final int f() {
        return 0;
    }

    @Override // defpackage.op9
    public final String g(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    @Override // defpackage.op9
    public final List getAnnotations() {
        return lu3.f;
    }

    @Override // defpackage.op9
    public final List h(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    @Override // defpackage.op9
    public final op9 i(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    @Override // defpackage.op9
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.op9
    public final boolean j(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    public final String toString() {
        return "PrimitiveDescriptor(" + this.a + ')';
    }
}
