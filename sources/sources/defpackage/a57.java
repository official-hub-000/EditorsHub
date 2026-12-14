package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class a57 implements ti2 {
    public sha f;
    public final /* synthetic */ b57 i;

    public a57(b57 b57Var) {
        this.i = b57Var;
    }

    @Override // defpackage.ti2
    public final float G0(long j) {
        if (!hja.d(j)) {
            return a() * A(j);
        }
        b57 b57Var = this.i;
        if (hja.d(b57Var.l.a.b)) {
            o8.p("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable's style.fontSize with Sp units instead.");
            return 0.0f;
        }
        if (hja.a(b57Var.l.a.b, hja.c)) {
            o8.p("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size.");
            return 0.0f;
        }
        return hja.c(j) * G0(b57Var.l.a.b);
    }

    @Override // defpackage.ti2
    public final float a() {
        ti2 ti2Var = this.i.k;
        ti2Var.getClass();
        return ti2Var.a();
    }

    public final sha b(long j, long j2) {
        long jH;
        b57 b57Var = this.i;
        kia kiaVar = b57Var.l;
        long jA = hja.d(j2) ? c57.a(b57Var.l.a.b, j2) : j2;
        if (!hja.a(jA, b57Var.l.a.b)) {
            b57Var.f(kia.b(b57Var.l, 0L, jA, null, null, null, 0L, null, null, 0, 0L, null, null, 16777213));
        }
        if (b57Var.f > 1) {
            a06 a06Var = b57Var.n;
            a06Var.getClass();
            jH = b57Var.h(j, a06Var);
        } else {
            jH = j;
        }
        a06 a06Var2 = b57Var.n;
        a06Var2.getClass();
        y47 y47VarB = b57Var.b(jH, a06Var2);
        a06 a06Var3 = b57Var.n;
        a06Var3.getClass();
        sha shaVarG = b57Var.g(a06Var3, jH, y47VarB);
        this.f = shaVarG;
        b57Var.f(kiaVar);
        return shaVarG;
    }

    @Override // defpackage.ti2
    public final float e0() {
        ti2 ti2Var = this.i.k;
        ti2Var.getClass();
        return ti2Var.e0();
    }
}
