package defpackage;

import NextGentXSargent.dex3;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Objects;
import java.util.WeakHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class a1b implements pe1, r85, w72, pcb {
    public final /* synthetic */ int f;

    public a1b(fu fuVar) {
        this.f = 13;
    }

    public static final vx b(int i, String str) {
        WeakHashMap weakHashMap = f8b.w;
        return new vx(i, str);
    }

    public static final xza c(int i, String str) {
        WeakHashMap weakHashMap = f8b.w;
        return new xza(new hj5(0, 0, 0, 0), str);
    }

    public static f8b f(bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        View view = (View) vu4Var.k(AndroidCompositionLocals_androidKt.f);
        f8b f8bVarG = g(view);
        boolean zI = vu4Var.i(f8bVarG) | vu4Var.i(view);
        Object objR = vu4Var.R();
        if (zI || objR == zo1.a) {
            objR = new e8b(0, f8bVarG, view);
            vu4Var.p0(objR);
        }
        dex3.l(f8bVarG, (ss4) objR, vu4Var);
        return f8bVarG;
    }

    public static f8b g(View view) {
        f8b f8bVar;
        WeakHashMap weakHashMap = f8b.w;
        synchronized (weakHashMap) {
            try {
                Object f8bVar2 = weakHashMap.get(view);
                if (f8bVar2 == null) {
                    f8bVar2 = new f8b(view);
                    weakHashMap.put(view, f8bVar2);
                }
                f8bVar = (f8b) f8bVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return f8bVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean h(int i, int i2, byte[] bArr) {
        int iA;
        while (i < i2 && bArr[i] >= 0) {
            i++;
        }
        if (i >= i2) {
            iA = 0;
            break;
        }
        while (true) {
            if (i >= i2) {
                iA = 0;
                break;
            }
            int i3 = i + 1;
            iA = bArr[i];
            if (iA < 0) {
                if (iA >= -32) {
                    if (iA >= -16) {
                        if (i3 < i2 - 2) {
                            int i4 = i + 2;
                            int i5 = bArr[i3];
                            if (i5 <= -65) {
                                if ((((i5 + Token.DOT) + (iA << 28)) >> 30) == 0) {
                                    int i6 = i + 3;
                                    if (bArr[i4] <= -65) {
                                        i += 4;
                                        if (bArr[i6] > -65) {
                                        }
                                    }
                                }
                            }
                            iA = -1;
                            break;
                        }
                        iA = lnb.a(i3, i2, bArr);
                        break;
                    }
                    if (i3 < i2 - 1) {
                        int i7 = i + 2;
                        char c = bArr[i3];
                        if (c <= -65 && ((iA != -32 || c >= -96) && (iA != -19 || c < -96))) {
                            i += 3;
                            if (bArr[i7] > -65) {
                            }
                        }
                        iA = -1;
                        break;
                    }
                    iA = lnb.a(i3, i2, bArr);
                    break;
                }
                if (i3 >= i2) {
                    break;
                }
                if (iA >= -62) {
                    i += 2;
                    if (bArr[i3] > -65) {
                    }
                }
                iA = -1;
                break;
            }
            i = i3;
        }
        return iA == 0;
    }

    public static final CharSequence i(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    @Override // defpackage.tcb
    public Object a() {
        switch (this.f) {
            case 13:
                return new a1b(12);
            default:
                return new ldb("StandardIntegrity");
        }
    }

    @Override // defpackage.pe1
    public long d() {
        return System.currentTimeMillis();
    }

    @Override // defpackage.r85
    public void e(Object obj, d85 d85Var) {
        s6b s6bVar = (s6b) obj;
        s6bVar.getClass();
        d85Var.getClass();
        boolean zContains = d85Var.f.i().contains(k6b.a);
        d85Var.l.f(e95.m, new r6b(null, s6bVar, zContains));
        d85Var.m.f(e95.q, new ir1((vy1) null, s6bVar, zContains));
    }

    @Override // defpackage.r85
    public dg0 getKey() {
        return s6b.d;
    }

    @Override // defpackage.r85
    public Object m(ss4 ss4Var) {
        t45 t45Var = new t45();
        t45Var.b = new t01();
        t45Var.a = 2147483647L;
        ss4Var.invoke(t45Var);
        return new s6b(t45Var.a, (t01) t45Var.b);
    }

    public /* synthetic */ a1b(int i) {
        this.f = i;
    }
}
