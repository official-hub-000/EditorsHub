package defpackage;

import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e57 implements tm9 {
    public final b67 a;
    public final List b;
    public final int c;
    public final int d;
    public final boolean e;
    public final zl9 f;
    public d67 g;

    public e57(b67 b67Var, List list, int i, int i2, boolean z, zl9 zl9Var) {
        this.a = b67Var;
        this.b = list;
        this.c = i;
        this.d = i2;
        this.e = z;
        this.f = zl9Var;
        if (list.size() > 1) {
            return;
        }
        mi5.c("MultiSelectionLayout requires an infoList size greater than 1, was " + list.size() + ".");
    }

    @Override // defpackage.tm9
    public final boolean a() {
        return this.e;
    }

    @Override // defpackage.tm9
    public final sl9 b() {
        return this.e ? j() : h();
    }

    @Override // defpackage.tm9
    public final sl9 c(long j) {
        d67 d67Var = this.g;
        if (d67Var == null) {
            d67Var = new d67();
            List list = this.b;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                sl9 sl9Var = (sl9) list.get(i);
                long j2 = sl9Var.a;
                int iC = d67Var.c(j2);
                Object[] objArr = d67Var.c;
                Object obj = objArr[iC];
                d67Var.b[iC] = j2;
                objArr[iC] = sl9Var;
            }
            this.g = d67Var;
        }
        return (sl9) d67Var.e(j);
    }

    @Override // defpackage.tm9
    public final zl9 d() {
        return this.f;
    }

    @Override // defpackage.tm9
    public final sl9 e() {
        return i() == zb2.f ? h() : j();
    }

    @Override // defpackage.tm9
    public final void f(mp2 mp2Var) {
        int iO = o(e().a);
        int iO2 = o((i() == zb2.f ? j() : h()).a);
        int i = iO + 1;
        if (i >= iO2) {
            return;
        }
        while (i < iO2) {
            mp2Var.invoke(this.b.get(i));
            i++;
        }
    }

    @Override // defpackage.tm9
    public final int g() {
        return this.d;
    }

    @Override // defpackage.tm9
    public final sl9 h() {
        return (sl9) this.b.get(p(this.d, false));
    }

    @Override // defpackage.tm9
    public final zb2 i() {
        int i = this.c;
        int i2 = this.d;
        if (i < i2) {
            return zb2.i;
        }
        if (i > i2) {
            return zb2.f;
        }
        return ((sl9) this.b.get(i / 2)).b();
    }

    @Override // defpackage.tm9
    public final sl9 j() {
        return (sl9) this.b.get(p(this.c, true));
    }

    @Override // defpackage.tm9
    public final int k() {
        return this.c;
    }

    @Override // defpackage.tm9
    public final boolean l(tm9 tm9Var) {
        if (this.f != null && tm9Var != null && (tm9Var instanceof e57)) {
            e57 e57Var = (e57) tm9Var;
            List list = e57Var.b;
            if (this.e == e57Var.e && this.c == e57Var.c && this.d == e57Var.d) {
                List list2 = this.b;
                if (list2.size() == list.size()) {
                    int size = list2.size();
                    for (int i = 0; i < size; i++) {
                        sl9 sl9Var = (sl9) list2.get(i);
                        sl9 sl9Var2 = (sl9) list.get(i);
                        if (sl9Var.a != sl9Var2.a || sl9Var.c != sl9Var2.c || sl9Var.d != sl9Var2.d) {
                            return true;
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }

    @Override // defpackage.tm9
    public final d67 m(zl9 zl9Var) {
        return hr8.j(zl9Var, this.b, new ju6(21), new gh5(zl9Var, 8), new d57(zl9Var, 0));
    }

    @Override // defpackage.tm9
    public final int n() {
        return this.b.size();
    }

    public final int o(long j) {
        try {
            return this.a.c(j);
        } catch (NoSuchElementException e) {
            throw new IllegalStateException(p46.f(j, "Invalid selectableId: "), e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int p(int i, boolean z) {
        int iOrdinal = i().ordinal();
        boolean z2 = z;
        if (iOrdinal == 0) {
            z2 = !z ? 1 : 0;
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                qj2.e();
                return 0;
            }
        }
        return (i - (!z2)) / 2;
    }

    public final String toString() {
        boolean z = true;
        float f = (this.c + 1) / 2.0f;
        float f2 = (this.d + 1) / 2.0f;
        zb2 zb2VarI = i();
        StringBuilder sb = new StringBuilder("[\n\t");
        List list = this.b;
        int size = list.size();
        int i = 0;
        while (i < size) {
            sl9 sl9Var = (sl9) list.get(i);
            if (z) {
                z = false;
            } else {
                sb.append(",\n\t");
            }
            i++;
            sb.append(i + " -> " + sl9Var);
        }
        sb.append("\n]");
        String string = sb.toString();
        StringBuilder sb2 = new StringBuilder("MultiSelectionLayout(isStartHandle=");
        sb2.append(this.e);
        sb2.append(", startPosition=");
        sb2.append(f);
        sb2.append(", endPosition=");
        sb2.append(f2);
        sb2.append(", crossed=");
        sb2.append(zb2VarI);
        sb2.append(", infos=");
        return wr9.u(string, ")", sb2);
    }
}
