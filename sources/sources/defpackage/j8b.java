package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class j8b {
    public static final w57 a;
    public static final h8b[] b;

    static {
        w57 w57Var = new w57(8);
        h8b.a.getClass();
        i8b i8bVar = g8b.g;
        w57Var.i(1, i8bVar);
        i8b i8bVar2 = g8b.f;
        w57Var.i(2, i8bVar2);
        i8b i8bVar3 = g8b.b;
        w57Var.i(4, i8bVar3);
        i8b i8bVar4 = g8b.d;
        w57Var.i(8, i8bVar4);
        i8b i8bVar5 = g8b.h;
        w57Var.i(16, i8bVar5);
        i8b i8bVar6 = g8b.e;
        w57Var.i(32, i8bVar6);
        i8b i8bVar7 = g8b.i;
        w57Var.i(64, i8bVar7);
        i8b i8bVar8 = g8b.c;
        w57Var.i(128, i8bVar8);
        a = w57Var;
        b = new h8b[]{i8bVar, i8bVar2, i8bVar3, i8bVar7, i8bVar5, i8bVar6, i8bVar4, g8b.j, i8bVar8};
    }

    public static final void a(jm6 jm6Var, qi5 qi5Var, long j, int i, int i2) {
        if (xi8.m(j, -1L)) {
            return;
        }
        jm6Var.b(qi5Var.b(), (int) ((j >>> 48) & 65535));
        jm6Var.b(qi5Var.d(), (int) ((j >>> 32) & 65535));
        jm6Var.b(qi5Var.c(), i - ((int) ((j >>> 16) & 65535)));
        jm6Var.b(qi5Var.a(), i2 - ((int) (j & 65535)));
    }
}
