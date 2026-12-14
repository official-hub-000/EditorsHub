package defpackage;

import android.annotation.SuppressLint;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class q7b extends w7b {
    public static boolean i;
    public static Method j;
    public static Class k;
    public static Field l;
    public static Field m;
    public final WindowInsets c;
    public aj5[] d;
    public aj5 e;
    public z7b f;
    public aj5 g;
    public int h;

    public q7b(z7b z7bVar, q7b q7bVar) {
        this(z7bVar, new WindowInsets(q7bVar.c));
    }

    @SuppressLint({"PrivateApi"})
    private static void B() {
        try {
            j = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            k = cls;
            l = cls.getDeclaredField("mVisibleInsets");
            m = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            l.setAccessible(true);
            m.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
        }
        i = true;
    }

    public static boolean C(int i2, int i3) {
        return (i2 & 6) == (i3 & 6);
    }

    @SuppressLint({"WrongConstant"})
    private aj5 w(int i2, boolean z) {
        aj5 aj5VarA = aj5.e;
        for (int i3 = 1; i3 <= 512; i3 <<= 1) {
            if ((i2 & i3) != 0) {
                aj5VarA = aj5.a(aj5VarA, x(i3, z));
            }
        }
        return aj5VarA;
    }

    private aj5 y() {
        z7b z7bVar = this.f;
        return z7bVar != null ? z7bVar.a.j() : aj5.e;
    }

    private aj5 z(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            y39.n("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            return null;
        }
        if (!i) {
            B();
        }
        Method method = j;
        if (method != null && k != null && l != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) l.get(m.get(objInvoke));
                if (rect != null) {
                    return aj5.b(rect.left, rect.top, rect.right, rect.bottom);
                }
                return null;
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
            }
        }
        return null;
    }

    public boolean A(int i2) {
        if (i2 != 1 && i2 != 2) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 8 && i2 != 128) {
                return true;
            }
        }
        return !x(i2, false).equals(aj5.e);
    }

    @Override // defpackage.w7b
    public void d(View view) {
        aj5 aj5VarZ = z(view);
        if (aj5VarZ == null) {
            aj5VarZ = aj5.e;
        }
        s(aj5VarZ);
    }

    @Override // defpackage.w7b
    public void e(z7b z7bVar) {
        z7bVar.a.t(this.f);
        aj5 aj5Var = this.g;
        w7b w7bVar = z7bVar.a;
        w7bVar.s(aj5Var);
        w7bVar.v(this.h);
    }

    @Override // defpackage.w7b
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        q7b q7bVar = (q7b) obj;
        return Objects.equals(this.g, q7bVar.g) && C(this.h, q7bVar.h);
    }

    @Override // defpackage.w7b
    public aj5 g(int i2) {
        return w(i2, false);
    }

    @Override // defpackage.w7b
    public aj5 h(int i2) {
        return w(i2, true);
    }

    @Override // defpackage.w7b
    public final aj5 l() {
        if (this.e == null) {
            WindowInsets windowInsets = this.c;
            this.e = aj5.b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.e;
    }

    @Override // defpackage.w7b
    public z7b n(int i2, int i3, int i4, int i5) {
        p7b m7bVar;
        z7b z7bVarC = z7b.c(this.c, null);
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 34) {
            m7bVar = new o7b(z7bVarC);
        } else if (i6 >= 30) {
            m7bVar = new n7b(z7bVarC);
        } else {
            m7bVar = i6 >= 29 ? new m7b(z7bVarC) : new k7b(z7bVarC);
        }
        m7bVar.g(z7b.a(l(), i2, i3, i4, i5));
        m7bVar.e(z7b.a(j(), i2, i3, i4, i5));
        return m7bVar.b();
    }

    @Override // defpackage.w7b
    public boolean p() {
        return this.c.isRound();
    }

    @Override // defpackage.w7b
    @SuppressLint({"WrongConstant"})
    public boolean q(int i2) {
        for (int i3 = 1; i3 <= 512; i3 <<= 1) {
            if ((i2 & i3) != 0 && !A(i3)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.w7b
    public void r(aj5[] aj5VarArr) {
        this.d = aj5VarArr;
    }

    @Override // defpackage.w7b
    public void s(aj5 aj5Var) {
        this.g = aj5Var;
    }

    @Override // defpackage.w7b
    public void t(z7b z7bVar) {
        this.f = z7bVar;
    }

    @Override // defpackage.w7b
    public void v(int i2) {
        this.h = i2;
    }

    public aj5 x(int i2, boolean z) {
        aj5 aj5VarJ;
        int i3;
        aj5 aj5Var = aj5.e;
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 8) {
                    aj5[] aj5VarArr = this.d;
                    aj5VarJ = aj5VarArr != null ? aj5VarArr[rm8.N(8)] : null;
                    if (aj5VarJ != null) {
                        return aj5VarJ;
                    }
                    aj5 aj5VarL = l();
                    aj5 aj5VarY = y();
                    int i4 = aj5VarL.d;
                    if (i4 > aj5VarY.d) {
                        return aj5.b(0, 0, 0, i4);
                    }
                    aj5 aj5Var2 = this.g;
                    if (aj5Var2 != null && !aj5Var2.equals(aj5Var) && (i3 = this.g.d) > aj5VarY.d) {
                        return aj5.b(0, 0, 0, i3);
                    }
                } else {
                    if (i2 == 16) {
                        return k();
                    }
                    if (i2 == 32) {
                        return i();
                    }
                    if (i2 == 64) {
                        return m();
                    }
                    if (i2 == 128) {
                        z7b z7bVar = this.f;
                        wn2 wn2VarF = z7bVar != null ? z7bVar.a.f() : f();
                        if (wn2VarF != null) {
                            int i5 = Build.VERSION.SDK_INT;
                            return aj5.b(i5 >= 28 ? i50.j(wn2VarF.a) : 0, i5 >= 28 ? i50.l(wn2VarF.a) : 0, i5 >= 28 ? i50.k(wn2VarF.a) : 0, i5 >= 28 ? i50.i(wn2VarF.a) : 0);
                        }
                    }
                }
            } else {
                if (z) {
                    aj5 aj5VarY2 = y();
                    aj5 aj5VarJ2 = j();
                    return aj5.b(Math.max(aj5VarY2.a, aj5VarJ2.a), 0, Math.max(aj5VarY2.c, aj5VarJ2.c), Math.max(aj5VarY2.d, aj5VarJ2.d));
                }
                if ((this.h & 2) == 0) {
                    aj5 aj5VarL2 = l();
                    z7b z7bVar2 = this.f;
                    aj5VarJ = z7bVar2 != null ? z7bVar2.a.j() : null;
                    int iMin = aj5VarL2.d;
                    if (aj5VarJ != null) {
                        iMin = Math.min(iMin, aj5VarJ.d);
                    }
                    return aj5.b(aj5VarL2.a, 0, aj5VarL2.c, iMin);
                }
            }
        } else {
            if (z) {
                return aj5.b(0, Math.max(y().b, l().b), 0, 0);
            }
            if ((this.h & 4) == 0) {
                return aj5.b(0, l().b, 0, 0);
            }
        }
        return aj5Var;
    }

    public q7b(z7b z7bVar, WindowInsets windowInsets) {
        super(z7bVar);
        this.e = null;
        this.c = windowInsets;
    }
}
