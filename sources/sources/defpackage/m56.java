package defpackage;

import android.content.Context;
import android.content.pm.ResolveInfo;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m56 implements ss4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ long j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ m56(l56 l56Var, ArrayList arrayList, boolean z, long j, p36 p36Var) {
        this.k = l56Var;
        this.l = arrayList;
        this.i = z;
        this.j = j;
        this.m = p36Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.k;
        switch (i) {
            case 0:
                final ArrayList arrayList = (ArrayList) obj3;
                final p36 p36Var = (p36) obj2;
                fg8 fg8Var = (fg8) obj;
                final boolean z = this.i;
                final long j = this.j;
                ss4 ss4Var = new ss4() { // from class: n56
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj5) {
                        q15 q15Var;
                        int i2;
                        int i3;
                        fg8 fg8Var2 = (fg8) obj5;
                        ArrayList arrayList2 = arrayList;
                        int size = arrayList2.size();
                        int i4 = 0;
                        while (i4 < size) {
                            r56 r56Var = (r56) arrayList2.get(i4);
                            boolean zI0 = p36Var.i.i0();
                            boolean z2 = r56Var.d;
                            if (r56Var.r == Integer.MIN_VALUE) {
                                mi5.a("position() should be called first");
                            }
                            List list = r56Var.c;
                            int size2 = list.size();
                            int i5 = 0;
                            while (i5 < size2) {
                                gg8 gg8Var = (gg8) list.get(i5);
                                int i6 = r56Var.s - (z2 ? gg8Var.i : gg8Var.f);
                                int i7 = r56Var.t;
                                int i8 = i4;
                                long j2 = r56Var.w;
                                ArrayList arrayList3 = arrayList2;
                                int i9 = size;
                                f36 f36VarA = r56Var.j.a(i5, r56Var.b);
                                if (f36VarA != null) {
                                    if (zI0) {
                                        f36VarA.n = j2;
                                    } else {
                                        long jD = vj5.d(!vj5.b(f36VarA.n, 9223372034707292159L) ? f36VarA.n : j2, ((vj5) f36VarA.r.getValue()).a);
                                        if ((r56Var.l(j2) <= i6 && r56Var.l(jD) <= i6) || (r56Var.l(j2) >= i7 && r56Var.l(jD) >= i7)) {
                                            f36VarA.b();
                                        }
                                        j2 = jD;
                                    }
                                    q15Var = f36VarA.o;
                                } else {
                                    zI0 = zI0;
                                    z2 = z2;
                                    list = list;
                                    size2 = size2;
                                    q15Var = null;
                                }
                                if (z) {
                                    if (z2) {
                                        i2 = (int) (j2 >> 32);
                                    } else {
                                        i2 = (r56Var.r - ((int) (j2 >> 32))) - (z2 ? gg8Var.i : gg8Var.f);
                                    }
                                    if (z2) {
                                        i3 = (r56Var.r - ((int) (j2 & 4294967295L))) - (z2 ? gg8Var.i : gg8Var.f);
                                    } else {
                                        i3 = (int) (j2 & 4294967295L);
                                    }
                                    j2 = (((long) i3) & 4294967295L) | (((long) i2) << 32);
                                }
                                long jD2 = vj5.d(j2, j);
                                if (!zI0 && f36VarA != null) {
                                    f36VarA.m = jD2;
                                }
                                if (q15Var != null) {
                                    fg8.q(fg8Var2, gg8Var, jD2, q15Var);
                                } else {
                                    fg8.p(fg8Var2, gg8Var, jD2);
                                }
                                i5++;
                                zI0 = zI0;
                                i4 = i8;
                                arrayList2 = arrayList3;
                                size = i9;
                                z2 = z2;
                                list = list;
                                size2 = size2;
                            }
                            i4++;
                        }
                        return axa.a;
                    }
                };
                fg8Var.f = true;
                ss4Var.invoke(fg8Var);
                fg8Var.f = false;
                ((l56) obj4).a.u.getValue();
                break;
            default:
                vgb.q.l((Context) obj4, (ResolveInfo) obj3, Boolean.valueOf(this.i), (CharSequence) obj2, new cia(this.j));
                ((cfa) obj).close();
                break;
        }
        return axaVar;
    }

    public /* synthetic */ m56(Context context, ResolveInfo resolveInfo, boolean z, CharSequence charSequence, long j) {
        this.k = context;
        this.l = resolveInfo;
        this.i = z;
        this.m = charSequence;
        this.j = j;
    }
}
