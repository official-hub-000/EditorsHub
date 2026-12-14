package defpackage;

import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class en0 implements mq4 {
    public final ArrayList a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public boolean g;
    public String h;
    public int i;
    public CharSequence j;
    public int k;
    public CharSequence l;
    public ArrayList m;
    public ArrayList n;
    public boolean o;
    public ArrayList p;
    public final pq4 q;
    public boolean r;
    public int s;

    public en0(pq4 pq4Var) {
        pq4Var.G();
        cq4 cq4Var = pq4Var.w;
        if (cq4Var != null) {
            cq4Var.s.getClassLoader();
        }
        this.a = new ArrayList();
        this.o = false;
        this.s = -1;
        this.q = pq4Var;
    }

    @Override // defpackage.mq4
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        if (pq4.I(2)) {
            toString();
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.g) {
            return true;
        }
        this.q.d.add(this);
        return true;
    }

    public final void b(zq4 zq4Var) {
        this.a.add(zq4Var);
        zq4Var.d = this.b;
        zq4Var.e = this.c;
        zq4Var.f = this.d;
        zq4Var.g = this.e;
    }

    public final void c(int i) {
        if (this.g) {
            if (pq4.I(2)) {
                toString();
            }
            ArrayList arrayList = this.a;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                zq4 zq4Var = (zq4) arrayList.get(i2);
                aq4 aq4Var = zq4Var.b;
                if (aq4Var != null) {
                    aq4Var.z += i;
                    if (pq4.I(2)) {
                        Objects.toString(zq4Var.b);
                        int i3 = zq4Var.b.z;
                    }
                }
            }
        }
    }

    public final void d() {
        ArrayList arrayList = this.a;
        int size = arrayList.size() - 1;
        while (size >= 0) {
            zq4 zq4Var = (zq4) arrayList.get(size);
            if (zq4Var.c) {
                if (zq4Var.a == 8) {
                    zq4Var.c = false;
                    arrayList.remove(size - 1);
                    size--;
                } else {
                    int i = zq4Var.b.F;
                    zq4Var.a = 2;
                    zq4Var.c = false;
                    for (int i2 = size - 1; i2 >= 0; i2--) {
                        zq4 zq4Var2 = (zq4) arrayList.get(i2);
                        if (zq4Var2.c && zq4Var2.b.F == i) {
                            arrayList.remove(i2);
                            size--;
                        }
                    }
                }
            }
            size--;
        }
    }

    public final int e(boolean z, boolean z2) {
        if (this.r) {
            o8.p("commit already called");
            return 0;
        }
        if (pq4.I(2)) {
            toString();
            PrintWriter printWriter = new PrintWriter(new ll6());
            g("  ", printWriter, true);
            printWriter.close();
        }
        this.r = true;
        boolean z3 = this.g;
        pq4 pq4Var = this.q;
        if (z3) {
            this.s = pq4Var.k.getAndIncrement();
        } else {
            this.s = -1;
        }
        if (z2) {
            pq4Var.x(this, z);
        }
        return this.s;
    }

    public final void f(int i, aq4 aq4Var, String str) {
        String str2 = aq4Var.S;
        if (str2 != null) {
            yq4.c(aq4Var, str2);
        }
        Class<?> cls = aq4Var.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            is6.f(cls.getCanonicalName(), " must be a public static class to be  properly recreated from instance state.", "Fragment ");
            return;
        }
        if (str != null) {
            String str3 = aq4Var.G;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                sb.append(aq4Var);
                sb.append(": was ");
                o8.p(mm7.s(aq4Var.G, " now ", str, sb));
                return;
            }
            aq4Var.G = str;
        }
        if (i != 0) {
            if (i == -1) {
                throw new IllegalArgumentException("Can't add fragment " + aq4Var + " with tag " + str + " to container view with no id");
            }
            int i2 = aq4Var.E;
            if (i2 != 0 && i2 != i) {
                StringBuilder sb2 = new StringBuilder("Can't change container ID of fragment ");
                sb2.append(aq4Var);
                int i3 = aq4Var.E;
                sb2.append(": was ");
                sb2.append(i3);
                sb2.append(" now ");
                sb2.append(i);
                throw new IllegalStateException(sb2.toString());
            }
            aq4Var.E = i;
            aq4Var.F = i;
        }
        b(new zq4(1, aq4Var));
        aq4Var.A = this.q;
    }

    public final void g(String str, PrintWriter printWriter, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.h);
            printWriter.print(" mIndex=");
            printWriter.print(this.s);
            printWriter.print(" mCommitted=");
            printWriter.println(this.r);
            if (this.f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f));
            }
            if (this.b != 0 || this.c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.c));
            }
            if (this.d != 0 || this.e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.e));
            }
            if (this.i != 0 || this.j != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.i));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.j);
            }
            if (this.k != 0 || this.l != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.k));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.l);
            }
        }
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            zq4 zq4Var = (zq4) arrayList.get(i);
            switch (zq4Var.a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + zq4Var.a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(zq4Var.b);
            if (z) {
                if (zq4Var.d != 0 || zq4Var.e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(zq4Var.d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(zq4Var.e));
                }
                if (zq4Var.f != 0 || zq4Var.g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(zq4Var.f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(zq4Var.g));
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.s >= 0) {
            sb.append(" #");
            sb.append(this.s);
        }
        if (this.h != null) {
            sb.append(" ");
            sb.append(this.h);
        }
        sb.append("}");
        return sb.toString();
    }
}
