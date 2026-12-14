package defpackage;

import NextGentXSargent.dex3;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class cs6 {
    public static final zz9 a = new zz9(new vk6(9));

    public static final void a(nj1 nj1Var, o17 o17Var, es9 es9Var, iva ivaVar, ws4 ws4Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(904511636);
        if ((i & 6) == 0) {
            i2 = (vu4Var.g(nj1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.g(o17Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.g(es9Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var.g(ivaVar) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var.i(ws4Var) ? 16384 : 8192;
        }
        if (vu4Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            vu4Var.b0();
            if ((i & 1) != 0 && !vu4Var.C()) {
                vu4Var.Z();
            }
            vu4Var.s();
            ic9 ic9VarA = gc9.a(0.0f, false, 7);
            long j = nj1Var.a;
            boolean zF = vu4Var.f(j);
            Object objR = vu4Var.R();
            if (zF || objR == zo1.a) {
                objR = new eia(j, hi1.c(j, 0.4f));
                vu4Var.p0(objR);
            }
            dex3.h(new lw8[]{pj1.a.a(nj1Var), a.a(o17Var), eg5.a.a(ic9VarA), fs9.a.a(es9Var), fia.a.a((eia) objR), kva.a.a(ivaVar)}, ds6.y(-1750539308, new un(ivaVar, ws4Var), vu4Var), vu4Var, 56);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k1(i, 15, nj1Var, o17Var, es9Var, ivaVar, ws4Var);
        }
    }

    public static final void b(nj1 nj1Var, es9 es9Var, iva ivaVar, ws4 ws4Var, bp1 bp1Var, int i, int i2) {
        int i3;
        es9 es9Var2;
        iva ivaVar2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-449719819);
        if ((i & 6) == 0) {
            i3 = (vu4Var.g(nj1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ((i2 & 2) == 0 && vu4Var.g(es9Var)) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= ((i2 & 4) == 0 && vu4Var.g(ivaVar)) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= vu4Var.i(ws4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            vu4Var.b0();
            if ((i & 1) == 0 || vu4Var.C()) {
                if ((i2 & 2) != 0) {
                    es9Var = (es9) vu4Var.k(fs9.a);
                    i3 &= -113;
                }
                if ((i2 & 4) != 0) {
                    ivaVar = (iva) vu4Var.k(kva.a);
                    i3 &= -897;
                }
            } else {
                vu4Var.Z();
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
            }
            es9 es9Var3 = es9Var;
            iva ivaVar3 = ivaVar;
            vu4Var.s();
            int i4 = i3 << 3;
            a(nj1Var, (o17) vu4Var.k(a), es9Var3, ivaVar3, ws4Var, vu4Var, (i3 & 14) | (i4 & 896) | (i4 & 7168) | (i4 & 57344));
            es9Var2 = es9Var3;
            ivaVar2 = ivaVar3;
        } else {
            vu4Var.Z();
            es9Var2 = es9Var;
            ivaVar2 = ivaVar;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new b3(nj1Var, es9Var2, ivaVar2, ws4Var, i, i2, 8);
        }
    }
}
