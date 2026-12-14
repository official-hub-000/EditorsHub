package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class c2a {
    public final f2a a;
    public k16 b;
    public final z1a c;
    public final z1a d;
    public final z1a e;

    /* JADX WARN: Type inference failed for: r2v1, types: [z1a] */
    /* JADX WARN: Type inference failed for: r2v2, types: [z1a] */
    /* JADX WARN: Type inference failed for: r2v3, types: [z1a] */
    public c2a(f2a f2aVar) {
        this.a = f2aVar;
        final int i = 0;
        this.c = new ws4(this) { // from class: z1a
            public final /* synthetic */ c2a i;

            {
                this.i = this;
            }

            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                int i2 = i;
                axa axaVar = axa.a;
                c2a c2aVar = this.i;
                switch (i2) {
                    case 0:
                        f2a f2aVar2 = c2aVar.a;
                        x06 x06Var = (x06) obj;
                        k16 k16Var = x06Var.O;
                        if (k16Var == null) {
                            k16Var = new k16(x06Var, f2aVar2);
                            x06Var.O = k16Var;
                        }
                        c2aVar.b = k16Var;
                        c2aVar.a().h();
                        k16 k16VarA = c2aVar.a();
                        if (k16VarA.j != f2aVar2) {
                            k16VarA.j = f2aVar2;
                            k16VarA.i(false);
                            x06.W(k16VarA.f, false, 7);
                        }
                        break;
                    case 1:
                        c2aVar.a().i = (kp1) obj2;
                        break;
                    default:
                        k16 k16VarA2 = c2aVar.a();
                        ((x06) obj).d0(new h16(k16VarA2, (ws4) obj2, k16VarA2.w));
                        break;
                }
                return axaVar;
            }
        };
        final int i2 = 1;
        this.d = new ws4(this) { // from class: z1a
            public final /* synthetic */ c2a i;

            {
                this.i = this;
            }

            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                int i3 = i2;
                axa axaVar = axa.a;
                c2a c2aVar = this.i;
                switch (i3) {
                    case 0:
                        f2a f2aVar2 = c2aVar.a;
                        x06 x06Var = (x06) obj;
                        k16 k16Var = x06Var.O;
                        if (k16Var == null) {
                            k16Var = new k16(x06Var, f2aVar2);
                            x06Var.O = k16Var;
                        }
                        c2aVar.b = k16Var;
                        c2aVar.a().h();
                        k16 k16VarA = c2aVar.a();
                        if (k16VarA.j != f2aVar2) {
                            k16VarA.j = f2aVar2;
                            k16VarA.i(false);
                            x06.W(k16VarA.f, false, 7);
                        }
                        break;
                    case 1:
                        c2aVar.a().i = (kp1) obj2;
                        break;
                    default:
                        k16 k16VarA2 = c2aVar.a();
                        ((x06) obj).d0(new h16(k16VarA2, (ws4) obj2, k16VarA2.w));
                        break;
                }
                return axaVar;
            }
        };
        final int i3 = 2;
        this.e = new ws4(this) { // from class: z1a
            public final /* synthetic */ c2a i;

            {
                this.i = this;
            }

            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                int i4 = i3;
                axa axaVar = axa.a;
                c2a c2aVar = this.i;
                switch (i4) {
                    case 0:
                        f2a f2aVar2 = c2aVar.a;
                        x06 x06Var = (x06) obj;
                        k16 k16Var = x06Var.O;
                        if (k16Var == null) {
                            k16Var = new k16(x06Var, f2aVar2);
                            x06Var.O = k16Var;
                        }
                        c2aVar.b = k16Var;
                        c2aVar.a().h();
                        k16 k16VarA = c2aVar.a();
                        if (k16VarA.j != f2aVar2) {
                            k16VarA.j = f2aVar2;
                            k16VarA.i(false);
                            x06.W(k16VarA.f, false, 7);
                        }
                        break;
                    case 1:
                        c2aVar.a().i = (kp1) obj2;
                        break;
                    default:
                        k16 k16VarA2 = c2aVar.a();
                        ((x06) obj).d0(new h16(k16VarA2, (ws4) obj2, k16VarA2.w));
                        break;
                }
                return axaVar;
            }
        };
    }

    public final k16 a() {
        k16 k16Var = this.b;
        if (k16Var != null) {
            return k16Var;
        }
        o8.n("SubcomposeLayoutState is not attached to SubcomposeLayout");
        return null;
    }
}
