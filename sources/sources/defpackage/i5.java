package defpackage;

import android.graphics.SurfaceTexture;
import android.os.Looper;
import android.view.Surface;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class i5 {
    public boolean a;
    public int b;
    public boolean c;
    public boolean d;
    public Object e;
    public Object f;
    public final Object g;
    public final Object h;
    public Object i;

    public i5(ag6 ag6Var, boolean z) {
        new AtomicReference(null);
        this.a = z;
        this.e = new xa4();
        uf6 uf6Var = uf6.i;
        this.f = uf6Var;
        this.h = new ArrayList();
        this.g = new WeakReference(ag6Var);
        this.i = oz9.a(uf6Var);
    }

    public void a(zf6 zf6Var) {
        xf6 mf2Var;
        Object obj;
        ag6 ag6Var;
        tf6 tf6Var;
        ArrayList arrayList = (ArrayList) this.h;
        zf6Var.getClass();
        c("addObserver");
        uf6 uf6Var = (uf6) this.f;
        uf6 uf6Var2 = uf6.f;
        if (uf6Var != uf6Var2) {
            uf6Var2 = uf6.i;
        }
        bg6 bg6Var = new bg6();
        HashMap map = gg6.a;
        boolean z = zf6Var instanceof xf6;
        boolean z2 = zf6Var instanceof kf2;
        int i = 2;
        if (z && z2) {
            mf2Var = new mf2((kf2) zf6Var, (xf6) zf6Var);
        } else if (z2) {
            mf2Var = new mf2((kf2) zf6Var, (xf6) null);
        } else if (z) {
            mf2Var = (xf6) zf6Var;
        } else {
            Class<?> cls = zf6Var.getClass();
            if (gg6.b(cls) == 2) {
                Object obj2 = gg6.b.get(cls);
                obj2.getClass();
                List list = (List) obj2;
                if (list.size() == 1) {
                    gg6.a((Constructor) list.get(0), zf6Var);
                    throw null;
                }
                int size = list.size();
                cv4[] cv4VarArr = new cv4[size];
                if (size > 0) {
                    gg6.a((Constructor) list.get(0), zf6Var);
                    throw null;
                }
                mf2Var = new y29(cv4VarArr, i);
            } else {
                mf2Var = new mf2(zf6Var);
            }
        }
        bg6Var.b = mf2Var;
        bg6Var.a = uf6Var2;
        xa4 xa4Var = (xa4) this.e;
        ve9 ve9VarA = xa4Var.a(zf6Var);
        if (ve9VarA != null) {
            obj = ve9VarA.i;
        } else {
            HashMap map2 = xa4Var.l;
            ve9 ve9Var = new ve9(zf6Var, bg6Var);
            xa4Var.k++;
            ve9 ve9Var2 = xa4Var.i;
            if (ve9Var2 == null) {
                xa4Var.f = ve9Var;
                xa4Var.i = ve9Var;
            } else {
                ve9Var2.j = ve9Var;
                ve9Var.k = ve9Var2;
                xa4Var.i = ve9Var;
            }
            map2.put(zf6Var, ve9Var);
            obj = null;
        }
        if (((bg6) obj) == null && (ag6Var = (ag6) ((WeakReference) this.g).get()) != null) {
            boolean z3 = this.b != 0 || this.c;
            uf6 uf6VarB = b(zf6Var);
            this.b++;
            while (bg6Var.a.compareTo(uf6VarB) < 0 && ((xa4) this.e).l.containsKey(zf6Var)) {
                arrayList.add(bg6Var.a);
                rf6 rf6Var = tf6.Companion;
                uf6 uf6Var3 = bg6Var.a;
                rf6Var.getClass();
                uf6Var3.getClass();
                int iOrdinal = uf6Var3.ordinal();
                if (iOrdinal == 1) {
                    tf6Var = tf6.ON_CREATE;
                } else if (iOrdinal != 2) {
                    tf6Var = iOrdinal != 3 ? null : tf6.ON_RESUME;
                } else {
                    tf6Var = tf6.ON_START;
                }
                if (tf6Var == null) {
                    is6.t(bg6Var.a, "no event up from ");
                    return;
                } else {
                    bg6Var.a(ag6Var, tf6Var);
                    arrayList.remove(arrayList.size() - 1);
                    uf6VarB = b(zf6Var);
                }
            }
            if (!z3) {
                g();
            }
            this.b--;
        }
    }

    public uf6 b(zf6 zf6Var) {
        ArrayList arrayList = (ArrayList) this.h;
        HashMap map = ((xa4) this.e).l;
        ve9 ve9Var = map.containsKey(zf6Var) ? ((ve9) map.get(zf6Var)).k : null;
        uf6 uf6Var = ve9Var != null ? ((bg6) ve9Var.i).a : null;
        uf6 uf6Var2 = arrayList.isEmpty() ? null : (uf6) arrayList.get(arrayList.size() - 1);
        uf6 uf6Var3 = (uf6) this.f;
        uf6Var3.getClass();
        if (uf6Var == null || uf6Var.compareTo(uf6Var3) >= 0) {
            uf6Var = uf6Var3;
        }
        return (uf6Var2 == null || uf6Var2.compareTo(uf6Var) >= 0) ? uf6Var : uf6Var2;
    }

    public void c(String str) {
        if (this.a) {
            a80.X().f.getClass();
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                return;
            }
            y39.f(mm7.r("Method ", str, " must be called on the main thread"));
        }
    }

    public void d(tf6 tf6Var) {
        tf6Var.getClass();
        c("handleLifecycleEvent");
        e(tf6Var.b());
    }

    public void e(uf6 uf6Var) {
        if (((uf6) this.f) == uf6Var) {
            return;
        }
        ag6 ag6Var = (ag6) ((WeakReference) this.g).get();
        uf6 uf6Var2 = (uf6) this.f;
        uf6Var2.getClass();
        uf6 uf6Var3 = uf6.i;
        uf6 uf6Var4 = uf6.f;
        if (uf6Var2 == uf6Var3 && uf6Var == uf6Var4) {
            throw new IllegalStateException(("State must be at least '" + uf6.j + "' to be moved to '" + uf6Var + "' in component " + ag6Var).toString());
        }
        if (uf6Var2 == uf6Var4 && uf6Var2 != uf6Var) {
            throw new IllegalStateException(("State is '" + uf6Var4 + "' and cannot be moved to `" + uf6Var + "` in component " + ag6Var).toString());
        }
        this.f = uf6Var;
        if (this.c || this.b != 0) {
            this.d = true;
            return;
        }
        this.c = true;
        g();
        this.c = false;
        if (((uf6) this.f) == uf6Var4) {
            this.e = new xa4();
        }
    }

    public void f(zf6 zf6Var) {
        zf6Var.getClass();
        c("removeObserver");
        ((xa4) this.e).d(zf6Var);
    }

    public void g() {
        tf6 tf6Var;
        tf6 tf6Var2;
        ArrayList arrayList = (ArrayList) this.h;
        ag6 ag6Var = (ag6) ((WeakReference) this.g).get();
        if (ag6Var == null) {
            o8.p("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        while (true) {
            xa4 xa4Var = (xa4) this.e;
            if (xa4Var.k != 0) {
                ve9 ve9Var = xa4Var.f;
                ve9Var.getClass();
                uf6 uf6Var = ((bg6) ve9Var.i).a;
                ve9 ve9Var2 = ((xa4) this.e).i;
                ve9Var2.getClass();
                uf6 uf6Var2 = ((bg6) ve9Var2.i).a;
                if (uf6Var == uf6Var2 && ((uf6) this.f) == uf6Var2) {
                    break;
                }
                this.d = false;
                uf6 uf6Var3 = (uf6) this.f;
                ve9 ve9Var3 = ((xa4) this.e).f;
                ve9Var3.getClass();
                if (uf6Var3.compareTo(((bg6) ve9Var3.i).a) < 0) {
                    xa4 xa4Var2 = (xa4) this.e;
                    ue9 ue9Var = new ue9(xa4Var2.i, xa4Var2.f, 1);
                    xa4Var2.j.put(ue9Var, Boolean.FALSE);
                    while (ue9Var.hasNext() && !this.d) {
                        Map.Entry entry = (Map.Entry) ue9Var.next();
                        entry.getClass();
                        zf6 zf6Var = (zf6) entry.getKey();
                        bg6 bg6Var = (bg6) entry.getValue();
                        while (bg6Var.a.compareTo((uf6) this.f) > 0 && !this.d && ((xa4) this.e).l.containsKey(zf6Var)) {
                            rf6 rf6Var = tf6.Companion;
                            uf6 uf6Var4 = bg6Var.a;
                            rf6Var.getClass();
                            uf6Var4.getClass();
                            int iOrdinal = uf6Var4.ordinal();
                            if (iOrdinal == 2) {
                                tf6Var2 = tf6.ON_DESTROY;
                            } else if (iOrdinal != 3) {
                                tf6Var2 = iOrdinal != 4 ? null : tf6.ON_PAUSE;
                            } else {
                                tf6Var2 = tf6.ON_STOP;
                            }
                            if (tf6Var2 == null) {
                                is6.t(bg6Var.a, "no event down from ");
                                return;
                            } else {
                                arrayList.add(tf6Var2.b());
                                bg6Var.a(ag6Var, tf6Var2);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
                ve9 ve9Var4 = ((xa4) this.e).i;
                if (!this.d && ve9Var4 != null && ((uf6) this.f).compareTo(((bg6) ve9Var4.i).a) > 0) {
                    xa4 xa4Var3 = (xa4) this.e;
                    xa4Var3.getClass();
                    we9 we9Var = new we9(xa4Var3);
                    xa4Var3.j.put(we9Var, Boolean.FALSE);
                    while (we9Var.hasNext() && !this.d) {
                        Map.Entry entry2 = (Map.Entry) we9Var.next();
                        zf6 zf6Var2 = (zf6) entry2.getKey();
                        bg6 bg6Var2 = (bg6) entry2.getValue();
                        while (bg6Var2.a.compareTo((uf6) this.f) < 0 && !this.d && ((xa4) this.e).l.containsKey(zf6Var2)) {
                            arrayList.add(bg6Var2.a);
                            rf6 rf6Var2 = tf6.Companion;
                            uf6 uf6Var5 = bg6Var2.a;
                            rf6Var2.getClass();
                            uf6Var5.getClass();
                            int iOrdinal2 = uf6Var5.ordinal();
                            if (iOrdinal2 == 1) {
                                tf6Var = tf6.ON_CREATE;
                            } else if (iOrdinal2 != 2) {
                                tf6Var = iOrdinal2 != 3 ? null : tf6.ON_RESUME;
                            } else {
                                tf6Var = tf6.ON_START;
                            }
                            if (tf6Var == null) {
                                is6.t(bg6Var2.a, "no event up from ");
                                return;
                            } else {
                                bg6Var2.a(ag6Var, tf6Var);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
            } else {
                break;
            }
        }
        this.d = false;
        ((nz9) this.i).i((uf6) this.f);
    }

    public i5(String str, int i, SurfaceTexture surfaceTexture, Surface surface) {
        str.getClass();
        this.e = str;
        this.b = i;
        this.f = surfaceTexture;
        this.g = surface;
        this.h = new Object();
    }
}
