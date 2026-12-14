package defpackage;

import android.os.SystemClock;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ceb implements mi7 {
    public final my4 f;
    public final int i;
    public final o60 j;
    public final long k;
    public final long l;

    public ceb(my4 my4Var, int i, o60 o60Var, long j, long j2) {
        this.f = my4Var;
        this.i = i;
        this.j = o60Var;
        this.k = j;
        this.l = j2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0031 A[RETURN] */
    public static it1 a(vdb vdbVar, a aVar, int i) {
        nob nobVar = aVar.u;
        it1 it1Var = nobVar == null ? null : nobVar.k;
        if (it1Var != null && it1Var.i) {
            int[] iArr = it1Var.k;
            int i2 = 0;
            if (iArr == null) {
                int[] iArr2 = it1Var.m;
                if (iArr2 != null) {
                    while (i2 < iArr2.length) {
                        if (iArr2[i2] != i) {
                            i2++;
                        }
                    }
                    if (vdbVar.n < it1Var.l) {
                        return it1Var;
                    }
                } else if (vdbVar.n < it1Var.l) {
                    return it1Var;
                }
            } else {
                while (i2 < iArr.length) {
                    if (iArr[i2] != i) {
                        i2++;
                    } else if (vdbVar.n < it1Var.l) {
                        return it1Var;
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0086 A[PHI: r10
      0x0086: PHI (r10v3 int) = (r10v0 int), (r10v2 int) binds: [B:38:0x0084, B:44:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.mi7
    public final void c(lqb lqbVar) {
        int i;
        int i2;
        int i3;
        int i4;
        long j;
        long j2;
        if (this.f.b()) {
            yc9 yc9Var = (yc9) xc9.r().i;
            if (yc9Var == null || yc9Var.i) {
                vdb vdbVar = (vdb) this.f.j.get(this.j);
                if (vdbVar != null) {
                    g50 g50Var = vdbVar.d;
                    if (g50Var instanceof a) {
                        a aVar = (a) g50Var;
                        int i5 = 0;
                        boolean z = this.k > 0;
                        int i6 = aVar.p;
                        int i7 = 100;
                        if (yc9Var != null) {
                            z &= yc9Var.j;
                            int i8 = yc9Var.k;
                            int i9 = yc9Var.l;
                            i = yc9Var.f;
                            if (aVar.u != null && !aVar.d()) {
                                it1 it1VarA = a(vdbVar, aVar, this.i);
                                if (it1VarA == null) {
                                    return;
                                }
                                boolean z2 = it1VarA.j && this.k > 0;
                                i9 = it1VarA.l;
                                z = z2;
                            }
                            i3 = i8;
                            i2 = i9;
                        } else {
                            i = 0;
                            i2 = 100;
                            i3 = 5000;
                        }
                        my4 my4Var = this.f;
                        int iElapsedRealtime = -1;
                        if (lqbVar.e()) {
                            i4 = 0;
                        } else if (lqbVar.d) {
                            i4 = i7;
                            i5 = -1;
                        } else {
                            Exception excC = lqbVar.c();
                            if (excC instanceof n60) {
                                Status status = ((n60) excC).f;
                                i7 = status.f;
                                dt1 dt1Var = status.k;
                                if (dt1Var == null) {
                                    i4 = i7;
                                    i5 = -1;
                                } else {
                                    i5 = dt1Var.i;
                                    i4 = i7;
                                }
                            } else {
                                i4 = 101;
                                i5 = -1;
                            }
                        }
                        if (z) {
                            long j3 = this.k;
                            long j4 = this.l;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - j4);
                            j2 = jCurrentTimeMillis;
                            j = j3;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        int i10 = iElapsedRealtime;
                        my4Var.getClass();
                        deb debVar = new deb(new ew6(this.i, i4, i5, j, j2, null, null, i6, i10), i, i3, i2);
                        web webVar = my4Var.n;
                        webVar.sendMessage(webVar.obtainMessage(18, debVar));
                    }
                }
            }
        }
    }
}
