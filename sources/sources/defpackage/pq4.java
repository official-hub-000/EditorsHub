package defpackage;

import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.novavision.editor.apk.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.ListIterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pq4 {
    public final jq4 A;
    public final st3 B;
    public ld C;
    public ld D;
    public ld E;
    public ArrayDeque F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public ArrayList L;
    public ArrayList M;
    public ArrayList N;
    public sq4 O;
    public final js P;
    public boolean b;
    public ArrayList e;
    public ji7 g;
    public final ArrayList n;
    public final j9b o;
    public final CopyOnWriteArrayList p;
    public final gq4 q;
    public final gq4 r;
    public final gq4 s;
    public final gq4 t;
    public final iq4 u;
    public int v;
    public cq4 w;
    public ls1 x;
    public aq4 y;
    public aq4 z;
    public final ArrayList a = new ArrayList();
    public final m4a c = new m4a(11);
    public ArrayList d = new ArrayList();
    public final fq4 f = new fq4(this);
    public en0 h = null;
    public boolean i = false;
    public final hq4 j = new hq4(this);
    public final AtomicInteger k = new AtomicInteger();
    public final Map l = Collections.synchronizedMap(new HashMap());
    public final Map m = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v16, types: [gq4] */
    /* JADX WARN: Type inference failed for: r0v17, types: [gq4] */
    /* JADX WARN: Type inference failed for: r0v18, types: [gq4] */
    /* JADX WARN: Type inference failed for: r0v19, types: [gq4] */
    public pq4() {
        Collections.synchronizedMap(new HashMap());
        this.n = new ArrayList();
        this.o = new j9b(this);
        this.p = new CopyOnWriteArrayList();
        final int i = 0;
        this.q = new dv1(this) { // from class: gq4
            public final /* synthetic */ pq4 b;

            {
                this.b = this;
            }

            @Override // defpackage.dv1
            public final void accept(Object obj) {
                int i2 = i;
                pq4 pq4Var = this.b;
                switch (i2) {
                    case 0:
                        if (pq4Var.K()) {
                            pq4Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (pq4Var.K() && num.intValue() == 80) {
                            pq4Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        l57 l57Var = (l57) obj;
                        if (pq4Var.K()) {
                            boolean z = l57Var.a;
                            pq4Var.n(false);
                        }
                        break;
                    default:
                        df8 df8Var = (df8) obj;
                        if (pq4Var.K()) {
                            boolean z2 = df8Var.a;
                            pq4Var.s(false);
                        }
                        break;
                }
            }
        };
        final int i2 = 1;
        this.r = new dv1(this) { // from class: gq4
            public final /* synthetic */ pq4 b;

            {
                this.b = this;
            }

            @Override // defpackage.dv1
            public final void accept(Object obj) {
                int i3 = i2;
                pq4 pq4Var = this.b;
                switch (i3) {
                    case 0:
                        if (pq4Var.K()) {
                            pq4Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (pq4Var.K() && num.intValue() == 80) {
                            pq4Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        l57 l57Var = (l57) obj;
                        if (pq4Var.K()) {
                            boolean z = l57Var.a;
                            pq4Var.n(false);
                        }
                        break;
                    default:
                        df8 df8Var = (df8) obj;
                        if (pq4Var.K()) {
                            boolean z2 = df8Var.a;
                            pq4Var.s(false);
                        }
                        break;
                }
            }
        };
        final int i3 = 2;
        this.s = new dv1(this) { // from class: gq4
            public final /* synthetic */ pq4 b;

            {
                this.b = this;
            }

            @Override // defpackage.dv1
            public final void accept(Object obj) {
                int i4 = i3;
                pq4 pq4Var = this.b;
                switch (i4) {
                    case 0:
                        if (pq4Var.K()) {
                            pq4Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (pq4Var.K() && num.intValue() == 80) {
                            pq4Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        l57 l57Var = (l57) obj;
                        if (pq4Var.K()) {
                            boolean z = l57Var.a;
                            pq4Var.n(false);
                        }
                        break;
                    default:
                        df8 df8Var = (df8) obj;
                        if (pq4Var.K()) {
                            boolean z2 = df8Var.a;
                            pq4Var.s(false);
                        }
                        break;
                }
            }
        };
        final int i4 = 3;
        this.t = new dv1(this) { // from class: gq4
            public final /* synthetic */ pq4 b;

            {
                this.b = this;
            }

            @Override // defpackage.dv1
            public final void accept(Object obj) {
                int i5 = i4;
                pq4 pq4Var = this.b;
                switch (i5) {
                    case 0:
                        if (pq4Var.K()) {
                            pq4Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (pq4Var.K() && num.intValue() == 80) {
                            pq4Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        l57 l57Var = (l57) obj;
                        if (pq4Var.K()) {
                            boolean z = l57Var.a;
                            pq4Var.n(false);
                        }
                        break;
                    default:
                        df8 df8Var = (df8) obj;
                        if (pq4Var.K()) {
                            boolean z2 = df8Var.a;
                            pq4Var.s(false);
                        }
                        break;
                }
            }
        };
        this.u = new iq4(this);
        this.v = -1;
        this.A = new jq4(this);
        this.B = new st3(7);
        this.F = new ArrayDeque();
        this.P = new js(this, 3);
    }

    public static HashSet E(en0 en0Var) {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < en0Var.a.size(); i++) {
            aq4 aq4Var = ((zq4) en0Var.a.get(i)).b;
            if (aq4Var != null && en0Var.g) {
                hashSet.add(aq4Var);
            }
        }
        return hashSet;
    }

    public static boolean I(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean J(aq4 aq4Var) {
        aq4Var.getClass();
        ArrayList arrayListA = aq4Var.C.c.A();
        int size = arrayListA.size();
        boolean zJ = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListA.get(i);
            i++;
            aq4 aq4Var2 = (aq4) obj;
            if (aq4Var2 != null) {
                zJ = J(aq4Var2);
            }
            if (zJ) {
                return true;
            }
        }
        return false;
    }

    public static boolean L(aq4 aq4Var) {
        if (aq4Var == null) {
            return true;
        }
        if (aq4Var.K) {
            return aq4Var.A == null || L(aq4Var.D);
        }
        return false;
    }

    public static boolean M(aq4 aq4Var) {
        if (aq4Var == null) {
            return true;
        }
        pq4 pq4Var = aq4Var.A;
        return aq4Var == pq4Var.z && M(pq4Var.y);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0222 A[PHI: r15
      0x0222: PHI (r15v21 int) = (r15v20 int), (r15v23 int) binds: [B:103:0x020f, B:107:0x0219] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x016a  */
    public final void A(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        String str;
        boolean z;
        int i3;
        boolean z2;
        boolean z3;
        int i4;
        m4a m4aVar = this.c;
        ArrayList arrayList3 = this.n;
        boolean z4 = ((en0) arrayList.get(i)).o;
        ArrayList arrayList4 = this.N;
        if (arrayList4 == null) {
            this.N = new ArrayList();
        } else {
            arrayList4.clear();
        }
        this.N.addAll(m4aVar.B());
        aq4 aq4Var = this.z;
        int i5 = i;
        boolean z5 = false;
        while (i5 < i2) {
            en0 en0Var = (en0) arrayList.get(i5);
            boolean zBooleanValue = ((Boolean) arrayList2.get(i5)).booleanValue();
            ArrayList arrayList5 = this.N;
            if (zBooleanValue) {
                z = z4;
                i3 = i5;
                z2 = z5;
                int i6 = 1;
                ArrayList arrayList6 = en0Var.a;
                int size = arrayList6.size() - 1;
                while (size >= 0) {
                    zq4 zq4Var = (zq4) arrayList6.get(size);
                    int i7 = zq4Var.a;
                    if (i7 != i6) {
                        if (i7 != 3) {
                            switch (i7) {
                                case 6:
                                    arrayList5.add(zq4Var.b);
                                    break;
                                case 8:
                                    aq4Var = null;
                                    break;
                                case 9:
                                    aq4Var = zq4Var.b;
                                    break;
                                case 10:
                                    zq4Var.i = zq4Var.h;
                                    break;
                            }
                        } else {
                            arrayList5.add(zq4Var.b);
                        }
                        size--;
                        i6 = 1;
                    }
                    arrayList5.remove(zq4Var.b);
                    size--;
                    i6 = 1;
                }
            } else {
                ArrayList arrayList7 = en0Var.a;
                int i8 = 0;
                while (i8 < arrayList7.size()) {
                    zq4 zq4Var2 = (zq4) arrayList7.get(i8);
                    boolean z6 = z4;
                    int i9 = zq4Var2.a;
                    int i10 = i5;
                    int i11 = 1;
                    if (i9 == 1) {
                        z3 = z5;
                        arrayList5.add(zq4Var2.b);
                    } else if (i9 != 2) {
                        if (i9 == 3 || i9 == 6) {
                            z3 = z5;
                            arrayList5.remove(zq4Var2.b);
                            aq4 aq4Var2 = zq4Var2.b;
                            if (aq4Var2 == aq4Var) {
                                arrayList7.add(i8, new zq4(9, aq4Var2));
                                i8++;
                                aq4Var = null;
                            }
                        } else if (i9 == 7) {
                            i11 = 1;
                            z3 = z5;
                            arrayList5.add(zq4Var2.b);
                        } else if (i9 != 8) {
                            z3 = z5;
                        } else {
                            z3 = z5;
                            arrayList7.add(i8, new zq4(9, aq4Var, 0));
                            zq4Var2.c = true;
                            i8++;
                            aq4Var = zq4Var2.b;
                        }
                        i11 = 1;
                    } else {
                        z3 = z5;
                        aq4 aq4Var3 = zq4Var2.b;
                        int i12 = aq4Var3.F;
                        int size2 = arrayList5.size() - 1;
                        boolean z7 = false;
                        while (size2 >= 0) {
                            int i13 = size2;
                            aq4 aq4Var4 = (aq4) arrayList5.get(size2);
                            if (aq4Var4.F != i12) {
                                i12 = i12;
                            } else if (aq4Var4 == aq4Var3) {
                                i12 = i12;
                                z7 = true;
                            } else {
                                if (aq4Var4 == aq4Var) {
                                    arrayList7.add(i8, new zq4(9, aq4Var4, 0));
                                    i8++;
                                    i4 = 0;
                                    aq4Var = null;
                                } else {
                                    i4 = 0;
                                }
                                zq4 zq4Var3 = new zq4(3, aq4Var4, i4);
                                zq4Var3.d = zq4Var2.d;
                                zq4Var3.f = zq4Var2.f;
                                zq4Var3.e = zq4Var2.e;
                                zq4Var3.g = zq4Var2.g;
                                arrayList7.add(i8, zq4Var3);
                                arrayList5.remove(aq4Var4);
                                i8++;
                                aq4Var = aq4Var;
                            }
                            size2 = i13 - 1;
                            i12 = i12;
                        }
                        i11 = 1;
                        if (z7) {
                            arrayList7.remove(i8);
                            i8--;
                        } else {
                            zq4Var2.a = 1;
                            zq4Var2.c = true;
                            arrayList5.add(aq4Var3);
                        }
                    }
                    i8 += i11;
                    z4 = z6;
                    i5 = i10;
                    z5 = z3;
                }
                z = z4;
                i3 = i5;
                z2 = z5;
            }
            z5 = z2 || en0Var.g;
            i5 = i3 + 1;
            z4 = z;
        }
        boolean z8 = z4;
        boolean z9 = z5;
        this.N.clear();
        if (!z8 && this.v >= 1) {
            for (int i14 = i; i14 < i2; i14++) {
                ArrayList arrayList8 = ((en0) arrayList.get(i14)).a;
                int size3 = arrayList8.size();
                int i15 = 0;
                while (i15 < size3) {
                    Object obj = arrayList8.get(i15);
                    i15++;
                    aq4 aq4Var5 = ((zq4) obj).b;
                    if (aq4Var5 != null && aq4Var5.A != null) {
                        m4aVar.I(g(aq4Var5));
                    }
                }
            }
        }
        String str2 = "Unknown cmd: ";
        int i16 = i;
        while (i16 < i2) {
            en0 en0Var2 = (en0) arrayList.get(i16);
            if (((Boolean) arrayList2.get(i16)).booleanValue()) {
                en0Var2.c(-1);
                pq4 pq4Var = en0Var2.q;
                ArrayList arrayList9 = en0Var2.a;
                boolean z10 = true;
                for (int size4 = arrayList9.size() - 1; size4 >= 0; size4--) {
                    zq4 zq4Var4 = (zq4) arrayList9.get(size4);
                    aq4 aq4Var6 = zq4Var4.b;
                    if (aq4Var6 != null) {
                        if (aq4Var6.P != null) {
                            aq4Var6.l().a = z10;
                        }
                        int i17 = en0Var2.f;
                        int i18 = 8194;
                        int i19 = 4097;
                        if (i17 != 4097) {
                            if (i17 != 8194) {
                                i18 = 4100;
                                if (i17 != 8197) {
                                    i19 = 4099;
                                    if (i17 != 4099) {
                                        i18 = i17 != 4100 ? 0 : 8197;
                                    } else {
                                        i18 = i19;
                                    }
                                }
                            } else {
                                i18 = i19;
                            }
                        }
                        if (aq4Var6.P != null || i18 != 0) {
                            aq4Var6.l();
                            aq4Var6.P.f = i18;
                        }
                        aq4Var6.l();
                        aq4Var6.P.getClass();
                    }
                    switch (zq4Var4.a) {
                        case 1:
                            aq4Var6.H(zq4Var4.d, zq4Var4.e, zq4Var4.f, zq4Var4.g);
                            z10 = true;
                            pq4Var.W(aq4Var6, true);
                            pq4Var.R(aq4Var6);
                            break;
                        case 2:
                        default:
                            throw new IllegalArgumentException(str2 + zq4Var4.a);
                        case 3:
                            aq4Var6.H(zq4Var4.d, zq4Var4.e, zq4Var4.f, zq4Var4.g);
                            pq4Var.a(aq4Var6);
                            z10 = true;
                            break;
                        case 4:
                            aq4Var6.H(zq4Var4.d, zq4Var4.e, zq4Var4.f, zq4Var4.g);
                            pq4Var.getClass();
                            if (I(2)) {
                                Objects.toString(aq4Var6);
                            }
                            if (aq4Var6.H) {
                                aq4Var6.H = false;
                                aq4Var6.Q = !aq4Var6.Q;
                            }
                            z10 = true;
                            break;
                        case 5:
                            aq4Var6.H(zq4Var4.d, zq4Var4.e, zq4Var4.f, zq4Var4.g);
                            pq4Var.W(aq4Var6, true);
                            if (I(2)) {
                                Objects.toString(aq4Var6);
                            }
                            if (!aq4Var6.H) {
                                aq4Var6.H = true;
                                aq4Var6.Q = !aq4Var6.Q;
                                pq4Var.Z(aq4Var6);
                            }
                            z10 = true;
                            break;
                        case 6:
                            aq4Var6.H(zq4Var4.d, zq4Var4.e, zq4Var4.f, zq4Var4.g);
                            pq4Var.c(aq4Var6);
                            z10 = true;
                            break;
                        case 7:
                            aq4Var6.H(zq4Var4.d, zq4Var4.e, zq4Var4.f, zq4Var4.g);
                            pq4Var.W(aq4Var6, true);
                            pq4Var.h(aq4Var6);
                            z10 = true;
                            break;
                        case 8:
                            pq4Var.Y(null);
                            z10 = true;
                            break;
                        case 9:
                            pq4Var.Y(aq4Var6);
                            z10 = true;
                            break;
                        case 10:
                            pq4Var.X(aq4Var6, zq4Var4.h);
                            z10 = true;
                            break;
                    }
                }
            } else {
                en0Var2.c(1);
                pq4 pq4Var2 = en0Var2.q;
                ArrayList arrayList10 = en0Var2.a;
                int size5 = arrayList10.size();
                int i20 = 0;
                while (i20 < size5) {
                    zq4 zq4Var5 = (zq4) arrayList10.get(i20);
                    aq4 aq4Var7 = zq4Var5.b;
                    if (aq4Var7 != null) {
                        if (aq4Var7.P != null) {
                            aq4Var7.l().a = false;
                        }
                        int i21 = en0Var2.f;
                        if (aq4Var7.P != null || i21 != 0) {
                            aq4Var7.l();
                            aq4Var7.P.f = i21;
                        }
                        aq4Var7.l();
                        aq4Var7.P.getClass();
                    }
                    switch (zq4Var5.a) {
                        case 1:
                            str = str2;
                            aq4Var7.H(zq4Var5.d, zq4Var5.e, zq4Var5.f, zq4Var5.g);
                            pq4Var2.W(aq4Var7, false);
                            pq4Var2.a(aq4Var7);
                            i20++;
                            str2 = str;
                            break;
                        case 2:
                        default:
                            throw new IllegalArgumentException(str2 + zq4Var5.a);
                        case 3:
                            str = str2;
                            aq4Var7.H(zq4Var5.d, zq4Var5.e, zq4Var5.f, zq4Var5.g);
                            pq4Var2.R(aq4Var7);
                            i20++;
                            str2 = str;
                            break;
                        case 4:
                            str = str2;
                            aq4Var7.H(zq4Var5.d, zq4Var5.e, zq4Var5.f, zq4Var5.g);
                            pq4Var2.getClass();
                            if (I(2)) {
                                Objects.toString(aq4Var7);
                            }
                            if (!aq4Var7.H) {
                                aq4Var7.H = true;
                                aq4Var7.Q = !aq4Var7.Q;
                                pq4Var2.Z(aq4Var7);
                            }
                            i20++;
                            str2 = str;
                            break;
                        case 5:
                            str = str2;
                            aq4Var7.H(zq4Var5.d, zq4Var5.e, zq4Var5.f, zq4Var5.g);
                            pq4Var2.W(aq4Var7, false);
                            if (I(2)) {
                                Objects.toString(aq4Var7);
                            }
                            if (aq4Var7.H) {
                                aq4Var7.H = false;
                                aq4Var7.Q = !aq4Var7.Q;
                            }
                            i20++;
                            str2 = str;
                            break;
                        case 6:
                            str = str2;
                            aq4Var7.H(zq4Var5.d, zq4Var5.e, zq4Var5.f, zq4Var5.g);
                            pq4Var2.h(aq4Var7);
                            i20++;
                            str2 = str;
                            break;
                        case 7:
                            str = str2;
                            aq4Var7.H(zq4Var5.d, zq4Var5.e, zq4Var5.f, zq4Var5.g);
                            pq4Var2.W(aq4Var7, false);
                            pq4Var2.c(aq4Var7);
                            i20++;
                            str2 = str;
                            break;
                        case 8:
                            pq4Var2.Y(aq4Var7);
                            str = str2;
                            i20++;
                            str2 = str;
                            break;
                        case 9:
                            pq4Var2.Y(null);
                            str = str2;
                            i20++;
                            str2 = str;
                            break;
                        case 10:
                            pq4Var2.X(aq4Var7, zq4Var5.i);
                            str = str2;
                            i20++;
                            str2 = str;
                            break;
                    }
                }
            }
            i16++;
            str2 = str2;
        }
        boolean zBooleanValue2 = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
        if (z9 && !arrayList3.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size6 = arrayList.size();
            int i22 = 0;
            while (i22 < size6) {
                Object obj2 = arrayList.get(i22);
                i22++;
                linkedHashSet.addAll(E((en0) obj2));
            }
            if (this.h == null) {
                int size7 = arrayList3.size();
                int i23 = 0;
                while (i23 < size7) {
                    Object obj3 = arrayList3.get(i23);
                    i23++;
                    if (obj3 != null) {
                        y39.l();
                        return;
                    }
                    Iterator it = linkedHashSet.iterator();
                    if (it.hasNext()) {
                        throw null;
                    }
                }
                int size8 = arrayList3.size();
                int i24 = 0;
                while (i24 < size8) {
                    Object obj4 = arrayList3.get(i24);
                    i24++;
                    if (obj4 != null) {
                        y39.l();
                        return;
                    }
                    Iterator it2 = linkedHashSet.iterator();
                    if (it2.hasNext()) {
                        throw null;
                    }
                }
            }
        }
        for (int i25 = i; i25 < i2; i25++) {
            en0 en0Var3 = (en0) arrayList.get(i25);
            if (zBooleanValue2) {
                for (int size9 = en0Var3.a.size() - 1; size9 >= 0; size9--) {
                    aq4 aq4Var8 = ((zq4) en0Var3.a.get(size9)).b;
                    if (aq4Var8 != null) {
                        g(aq4Var8).j();
                    }
                }
            } else {
                ArrayList arrayList11 = en0Var3.a;
                int size10 = arrayList11.size();
                int i26 = 0;
                while (i26 < size10) {
                    Object obj5 = arrayList11.get(i26);
                    i26++;
                    aq4 aq4Var9 = ((zq4) obj5).b;
                    if (aq4Var9 != null) {
                        g(aq4Var9).j();
                    }
                }
            }
        }
        N(this.v, true);
        int i27 = i;
        for (jg2 jg2Var : f(arrayList, i27, i2)) {
            jg2Var.e = zBooleanValue2;
            synchronized (jg2Var.b) {
                jg2Var.f();
                ArrayList arrayList12 = jg2Var.b;
                ListIterator listIterator = arrayList12.listIterator(arrayList12.size());
                if (listIterator.hasPrevious()) {
                    ((fy9) listIterator.previous()).getClass();
                    throw null;
                }
                jg2Var.f = false;
            }
            jg2Var.c();
        }
        while (i27 < i2) {
            en0 en0Var4 = (en0) arrayList.get(i27);
            if (((Boolean) arrayList2.get(i27)).booleanValue() && en0Var4.s >= 0) {
                en0Var4.s = -1;
            }
            if (en0Var4.p != null) {
                for (int i28 = 0; i28 < en0Var4.p.size(); i28++) {
                    ((Runnable) en0Var4.p.get(i28)).run();
                }
                en0Var4.p = null;
            }
            i27++;
        }
        if (!z9 || arrayList3.size() <= 0) {
            return;
        }
        arrayList3.get(0).getClass();
        y39.l();
    }

    public final aq4 B(int i) {
        m4a m4aVar = this.c;
        ArrayList arrayList = (ArrayList) m4aVar.i;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            aq4 aq4Var = (aq4) arrayList.get(size);
            if (aq4Var != null && aq4Var.E == i) {
                return aq4Var;
            }
        }
        for (wq4 wq4Var : ((HashMap) m4aVar.j).values()) {
            if (wq4Var != null) {
                aq4 aq4Var2 = wq4Var.c;
                if (aq4Var2.E == i) {
                    return aq4Var2;
                }
            }
        }
        return null;
    }

    public final aq4 C(String str) {
        m4a m4aVar = this.c;
        ArrayList arrayList = (ArrayList) m4aVar.i;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            aq4 aq4Var = (aq4) arrayList.get(size);
            if (aq4Var != null && str.equals(aq4Var.G)) {
                return aq4Var;
            }
        }
        for (wq4 wq4Var : ((HashMap) m4aVar.j).values()) {
            if (wq4Var != null) {
                aq4 aq4Var2 = wq4Var.c;
                if (str.equals(aq4Var2.G)) {
                    return aq4Var2;
                }
            }
        }
        return null;
    }

    public final void D() {
        for (jg2 jg2Var : e()) {
            if (jg2Var.f) {
                I(2);
                jg2Var.f = false;
                jg2Var.c();
            }
        }
    }

    public final ViewGroup F(aq4 aq4Var) {
        ViewGroup viewGroup = aq4Var.M;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (aq4Var.F <= 0 || !this.x.L()) {
            return null;
        }
        View viewK = this.x.K(aq4Var.F);
        if (viewK instanceof ViewGroup) {
            return (ViewGroup) viewK;
        }
        return null;
    }

    public final jq4 G() {
        aq4 aq4Var = this.y;
        return aq4Var != null ? aq4Var.A.G() : this.A;
    }

    public final st3 H() {
        aq4 aq4Var = this.y;
        return aq4Var != null ? aq4Var.A.H() : this.B;
    }

    public final boolean K() {
        aq4 aq4Var = this.y;
        if (aq4Var == null) {
            return true;
        }
        return aq4Var.B != null && aq4Var.r && aq4Var.o().K();
    }

    public final void N(int i, boolean z) {
        cq4 cq4Var;
        if (this.w == null && i != -1) {
            o8.p("No activity");
            return;
        }
        if (z || i != this.v) {
            this.v = i;
            m4a m4aVar = this.c;
            HashMap map = (HashMap) m4aVar.j;
            ArrayList arrayList = (ArrayList) m4aVar.i;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                wq4 wq4Var = (wq4) map.get(((aq4) obj).l);
                if (wq4Var != null) {
                    wq4Var.j();
                }
            }
            for (wq4 wq4Var2 : map.values()) {
                if (wq4Var2 != null) {
                    wq4Var2.j();
                    aq4 aq4Var = wq4Var2.c;
                    if (aq4Var.s && !aq4Var.s()) {
                        m4aVar.J(wq4Var2);
                    }
                }
            }
            a0();
            if (this.G && (cq4Var = this.w) != null && this.v == 7) {
                cq4Var.v.invalidateOptionsMenu();
                this.G = false;
            }
        }
    }

    public final void O() {
        if (this.w == null) {
            return;
        }
        this.H = false;
        this.I = false;
        this.O.g = false;
        for (aq4 aq4Var : this.c.B()) {
            if (aq4Var != null) {
                aq4Var.C.O();
            }
        }
    }

    public final boolean P() {
        z(false);
        y(true);
        aq4 aq4Var = this.z;
        if (aq4Var != null && aq4Var.m().P()) {
            return true;
        }
        boolean zQ = Q(this.L, this.M, -1, 0);
        if (zQ) {
            this.b = true;
            try {
                S(this.L, this.M);
                d();
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        c0();
        if (this.K) {
            this.K = false;
            a0();
        }
        ((HashMap) this.c.j).values().removeAll(Collections.singleton(null));
        return zQ;
    }

    public final boolean Q(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        int size = -1;
        if (!this.d.isEmpty()) {
            if (i < 0) {
                size = z ? 0 : this.d.size() - 1;
            } else {
                int size2 = this.d.size() - 1;
                while (size2 >= 0) {
                    en0 en0Var = (en0) this.d.get(size2);
                    if (i >= 0 && i == en0Var.s) {
                        break;
                    }
                    size2--;
                }
                if (size2 < 0) {
                    size = size2;
                } else if (z) {
                    size = size2;
                    while (size > 0) {
                        en0 en0Var2 = (en0) this.d.get(size - 1);
                        if (i < 0 || i != en0Var2.s) {
                            break;
                        }
                        size--;
                    }
                } else if (size2 != this.d.size() - 1) {
                    size = size2 + 1;
                }
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.d.size() - 1; size3 >= size; size3--) {
            arrayList.add((en0) this.d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void R(aq4 aq4Var) {
        if (I(2)) {
            Objects.toString(aq4Var);
        }
        boolean zS = aq4Var.s();
        if (aq4Var.I && zS) {
            return;
        }
        m4a m4aVar = this.c;
        synchronized (((ArrayList) m4aVar.i)) {
            ((ArrayList) m4aVar.i).remove(aq4Var);
        }
        aq4Var.r = false;
        if (J(aq4Var)) {
            this.G = true;
        }
        aq4Var.s = true;
        Z(aq4Var);
    }

    public final void S(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            o8.p("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((en0) arrayList.get(i)).o) {
                if (i2 != i) {
                    A(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((en0) arrayList.get(i2)).o) {
                        i2++;
                    }
                }
                A(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            A(arrayList, arrayList2, i2, size);
        }
    }

    public final void T(Bundle bundle) {
        j9b j9bVar;
        int i;
        int i2;
        wq4 wq4Var;
        Bundle bundle2;
        Bundle bundle3;
        Bundle bundle4;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle4 = bundle.getBundle(str)) != null) {
                bundle4.setClassLoader(this.w.s.getClassLoader());
                this.m.put(str.substring(7), bundle4);
            }
        }
        HashMap map = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle3 = bundle.getBundle(str2)) != null) {
                bundle3.setClassLoader(this.w.s.getClassLoader());
                map.put(str2.substring(9), bundle3);
            }
        }
        m4a m4aVar = this.c;
        HashMap map2 = (HashMap) m4aVar.k;
        HashMap map3 = (HashMap) m4aVar.j;
        map2.clear();
        map2.putAll(map);
        qq4 qq4Var = (qq4) bundle.getParcelable("state");
        if (qq4Var == null) {
            return;
        }
        map3.clear();
        ArrayList arrayList = qq4Var.f;
        int size = arrayList.size();
        int i3 = 0;
        while (true) {
            j9bVar = this.o;
            i = 2;
            if (i3 >= size) {
                break;
            }
            Object obj = arrayList.get(i3);
            i3++;
            Bundle bundleN = m4aVar.N((String) obj, null);
            if (bundleN != null) {
                aq4 aq4Var = (aq4) this.O.b.get(((vq4) bundleN.getParcelable("state")).i);
                if (aq4Var != null) {
                    if (I(2)) {
                        aq4Var.toString();
                    }
                    wq4Var = new wq4(j9bVar, m4aVar, aq4Var, bundleN);
                    bundle2 = bundleN;
                } else {
                    wq4Var = new wq4(this.o, this.c, this.w.s.getClassLoader(), G(), bundleN);
                    bundle2 = bundleN;
                }
                aq4 aq4Var2 = wq4Var.c;
                aq4Var2.i = bundle2;
                aq4Var2.A = this;
                if (I(2)) {
                    aq4Var2.toString();
                }
                wq4Var.k(this.w.s.getClassLoader());
                m4aVar.I(wq4Var);
                wq4Var.e = this.v;
            }
        }
        sq4 sq4Var = this.O;
        sq4Var.getClass();
        ArrayList arrayList2 = new ArrayList(sq4Var.b.values());
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            aq4 aq4Var3 = (aq4) obj2;
            if (map3.get(aq4Var3.l) == null) {
                if (I(2)) {
                    aq4Var3.toString();
                    Objects.toString(qq4Var.f);
                }
                this.O.f(aq4Var3);
                aq4Var3.A = this;
                wq4 wq4Var2 = new wq4(j9bVar, m4aVar, aq4Var3);
                wq4Var2.e = 1;
                wq4Var2.j();
                aq4Var3.s = true;
                wq4Var2.j();
            }
        }
        ArrayList arrayList3 = qq4Var.i;
        ((ArrayList) m4aVar.i).clear();
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList3.get(i5);
                i5++;
                String str3 = (String) obj3;
                aq4 aq4VarW = m4aVar.w(str3);
                if (aq4VarW == null) {
                    o8.p(mm7.r("No instantiated fragment for (", str3, ")"));
                    return;
                } else {
                    if (I(2)) {
                        aq4VarW.toString();
                    }
                    m4aVar.m(aq4VarW);
                }
            }
        }
        if (qq4Var.j != null) {
            this.d = new ArrayList(qq4Var.j.length);
            int i6 = 0;
            while (true) {
                fn0[] fn0VarArr = qq4Var.j;
                if (i6 >= fn0VarArr.length) {
                    break;
                }
                fn0 fn0Var = fn0VarArr[i6];
                ArrayList arrayList4 = fn0Var.i;
                en0 en0Var = new en0(this);
                int[] iArr = fn0Var.f;
                int i7 = 0;
                int i8 = 0;
                while (i7 < iArr.length) {
                    zq4 zq4Var = new zq4();
                    int i9 = i7 + 1;
                    zq4Var.a = iArr[i7];
                    if (I(i)) {
                        Objects.toString(en0Var);
                        int i10 = iArr[i9];
                    }
                    int i11 = i;
                    zq4Var.h = uf6.values()[fn0Var.j[i8]];
                    zq4Var.i = uf6.values()[fn0Var.k[i8]];
                    int i12 = i7 + 2;
                    zq4Var.c = iArr[i9] != 0;
                    int i13 = iArr[i12];
                    zq4Var.d = i13;
                    int i14 = iArr[i7 + 3];
                    zq4Var.e = i14;
                    int i15 = i7 + 5;
                    int i16 = iArr[i7 + 4];
                    zq4Var.f = i16;
                    i7 += 6;
                    int i17 = iArr[i15];
                    zq4Var.g = i17;
                    en0Var.b = i13;
                    en0Var.c = i14;
                    en0Var.d = i16;
                    en0Var.e = i17;
                    en0Var.b(zq4Var);
                    i8++;
                    i = i11;
                }
                int i18 = i;
                en0Var.f = fn0Var.l;
                en0Var.h = fn0Var.m;
                en0Var.g = true;
                en0Var.i = fn0Var.o;
                en0Var.j = fn0Var.p;
                en0Var.k = fn0Var.q;
                en0Var.l = fn0Var.r;
                en0Var.m = fn0Var.s;
                en0Var.n = fn0Var.t;
                en0Var.o = fn0Var.u;
                en0Var.s = fn0Var.n;
                for (int i19 = 0; i19 < arrayList4.size(); i19++) {
                    String str4 = (String) arrayList4.get(i19);
                    if (str4 != null) {
                        ((zq4) en0Var.a.get(i19)).b = m4aVar.w(str4);
                    }
                }
                en0Var.c(1);
                if (I(i18)) {
                    en0Var.toString();
                    PrintWriter printWriter = new PrintWriter(new ll6());
                    en0Var.g("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(en0Var);
                i6++;
                i = i18;
            }
            i2 = 0;
        } else {
            i2 = 0;
            this.d = new ArrayList();
        }
        this.k.set(qq4Var.k);
        String str5 = qq4Var.l;
        if (str5 != null) {
            aq4 aq4VarW2 = m4aVar.w(str5);
            this.z = aq4VarW2;
            r(aq4VarW2);
        }
        ArrayList arrayList5 = qq4Var.m;
        if (arrayList5 != null) {
            while (i2 < arrayList5.size()) {
                this.l.put((String) arrayList5.get(i2), (gn0) qq4Var.n.get(i2));
                i2++;
            }
        }
        this.F = new ArrayDeque(qq4Var.o);
    }

    public final Bundle U() {
        int i;
        ArrayList arrayList;
        fn0[] fn0VarArr;
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        D();
        w();
        z(true);
        this.H = true;
        this.O.g = true;
        m4a m4aVar = this.c;
        m4aVar.getClass();
        HashMap map = (HashMap) m4aVar.j;
        ArrayList arrayList2 = new ArrayList(map.size());
        Iterator it = map.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            wq4 wq4Var = (wq4) it.next();
            if (wq4Var != null) {
                aq4 aq4Var = wq4Var.c;
                String str = aq4Var.l;
                Bundle bundle3 = new Bundle();
                aq4 aq4Var2 = wq4Var.c;
                if (aq4Var2.f == -1 && (bundle = aq4Var2.i) != null) {
                    bundle3.putAll(bundle);
                }
                bundle3.putParcelable("state", new vq4(aq4Var2));
                if (aq4Var2.f > -1) {
                    Bundle bundle4 = new Bundle();
                    aq4Var2.C(bundle4);
                    if (!bundle4.isEmpty()) {
                        bundle3.putBundle("savedInstanceState", bundle4);
                    }
                    wq4Var.a.r(aq4Var2, bundle4, false);
                    Bundle bundle5 = new Bundle();
                    aq4Var2.X.f(bundle5);
                    if (!bundle5.isEmpty()) {
                        bundle3.putBundle("registryState", bundle5);
                    }
                    Bundle bundleU = aq4Var2.C.U();
                    if (!bundleU.isEmpty()) {
                        bundle3.putBundle("childFragmentManager", bundleU);
                    }
                    SparseArray<? extends Parcelable> sparseArray = aq4Var2.j;
                    if (sparseArray != null) {
                        bundle3.putSparseParcelableArray("viewState", sparseArray);
                    }
                    Bundle bundle6 = aq4Var2.k;
                    if (bundle6 != null) {
                        bundle3.putBundle("viewRegistryState", bundle6);
                    }
                }
                Bundle bundle7 = aq4Var2.m;
                if (bundle7 != null) {
                    bundle3.putBundle("arguments", bundle7);
                }
                m4aVar.N(str, bundle3);
                arrayList2.add(aq4Var.l);
                if (I(2)) {
                    aq4Var.toString();
                    Objects.toString(aq4Var.i);
                }
            }
        }
        HashMap map2 = (HashMap) this.c.k;
        if (map2.isEmpty()) {
            I(2);
            return bundle2;
        }
        m4a m4aVar2 = this.c;
        synchronized (((ArrayList) m4aVar2.i)) {
            try {
                if (((ArrayList) m4aVar2.i).isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(((ArrayList) m4aVar2.i).size());
                    ArrayList arrayList3 = (ArrayList) m4aVar2.i;
                    int size = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList3.get(i2);
                        i2++;
                        aq4 aq4Var3 = (aq4) obj;
                        arrayList.add(aq4Var3.l);
                        if (I(2)) {
                            aq4Var3.toString();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int size2 = this.d.size();
        if (size2 > 0) {
            fn0VarArr = new fn0[size2];
            for (i = 0; i < size2; i++) {
                fn0VarArr[i] = new fn0((en0) this.d.get(i));
                if (I(2)) {
                    Objects.toString(this.d.get(i));
                }
            }
        } else {
            fn0VarArr = null;
        }
        qq4 qq4Var = new qq4();
        qq4Var.l = null;
        ArrayList arrayList4 = new ArrayList();
        qq4Var.m = arrayList4;
        ArrayList arrayList5 = new ArrayList();
        qq4Var.n = arrayList5;
        qq4Var.f = arrayList2;
        qq4Var.i = arrayList;
        qq4Var.j = fn0VarArr;
        qq4Var.k = this.k.get();
        aq4 aq4Var4 = this.z;
        if (aq4Var4 != null) {
            qq4Var.l = aq4Var4.l;
        }
        arrayList4.addAll(this.l.keySet());
        arrayList5.addAll(this.l.values());
        qq4Var.o = new ArrayList(this.F);
        bundle2.putParcelable("state", qq4Var);
        for (String str2 : this.m.keySet()) {
            bundle2.putBundle(mm7.p("result_", str2), (Bundle) this.m.get(str2));
        }
        for (String str3 : map2.keySet()) {
            bundle2.putBundle(mm7.p("fragment_", str3), (Bundle) map2.get(str3));
        }
        return bundle2;
    }

    public final void V() {
        synchronized (this.a) {
            try {
                if (this.a.size() == 1) {
                    this.w.t.removeCallbacks(this.P);
                    this.w.t.post(this.P);
                    c0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void W(aq4 aq4Var, boolean z) {
        ViewGroup viewGroupF = F(aq4Var);
        if (viewGroupF == null || !(viewGroupF instanceof eq4)) {
            return;
        }
        ((eq4) viewGroupF).setDrawDisappearingViewsLast(!z);
    }

    public final void X(aq4 aq4Var, uf6 uf6Var) {
        if (aq4Var == this.c.w(aq4Var.l) && (aq4Var.B == null || aq4Var.A == this)) {
            aq4Var.T = uf6Var;
        } else {
            o8.i("Fragment ", aq4Var, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final void Y(aq4 aq4Var) {
        if (aq4Var != null) {
            if (aq4Var != this.c.w(aq4Var.l) || (aq4Var.B != null && aq4Var.A != this)) {
                o8.i("Fragment ", aq4Var, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        aq4 aq4Var2 = this.z;
        this.z = aq4Var;
        r(aq4Var2);
        r(this.z);
    }

    public final void Z(aq4 aq4Var) {
        ViewGroup viewGroupF = F(aq4Var);
        if (viewGroupF != null) {
            zp4 zp4Var = aq4Var.P;
            if ((zp4Var == null ? 0 : zp4Var.e) + (zp4Var == null ? 0 : zp4Var.d) + (zp4Var == null ? 0 : zp4Var.c) + (zp4Var == null ? 0 : zp4Var.b) > 0) {
                if (viewGroupF.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupF.setTag(R.id.visible_removing_fragment_view_tag, aq4Var);
                }
                aq4 aq4Var2 = (aq4) viewGroupF.getTag(R.id.visible_removing_fragment_view_tag);
                zp4 zp4Var2 = aq4Var.P;
                boolean z = zp4Var2 != null ? zp4Var2.a : false;
                if (aq4Var2.P == null) {
                    return;
                }
                aq4Var2.l().a = z;
            }
        }
    }

    public final wq4 a(aq4 aq4Var) {
        String str = aq4Var.S;
        if (str != null) {
            yq4.c(aq4Var, str);
        }
        if (I(2)) {
            aq4Var.toString();
        }
        wq4 wq4VarG = g(aq4Var);
        aq4Var.A = this;
        m4a m4aVar = this.c;
        m4aVar.I(wq4VarG);
        if (!aq4Var.I) {
            m4aVar.m(aq4Var);
            aq4Var.s = false;
            aq4Var.Q = false;
            if (J(aq4Var)) {
                this.G = true;
            }
        }
        return wq4VarG;
    }

    public final void a0() {
        ArrayList arrayListZ = this.c.z();
        int size = arrayListZ.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListZ.get(i);
            i++;
            wq4 wq4Var = (wq4) obj;
            aq4 aq4Var = wq4Var.c;
            if (aq4Var.N) {
                if (this.b) {
                    this.K = true;
                } else {
                    aq4Var.N = false;
                    wq4Var.j();
                }
            }
        }
    }

    public final void b(cq4 cq4Var, ls1 ls1Var, aq4 aq4Var) {
        if (this.w != null) {
            o8.p("Already attached");
            return;
        }
        this.w = cq4Var;
        this.x = ls1Var;
        this.y = aq4Var;
        CopyOnWriteArrayList copyOnWriteArrayList = this.p;
        if (aq4Var != null) {
            copyOnWriteArrayList.add(new kq4(aq4Var));
        } else if (cq4Var != null) {
            copyOnWriteArrayList.add(cq4Var);
        }
        if (this.y != null) {
            c0();
        }
        if (cq4Var != null) {
            ji7 ji7VarB = cq4Var.v.b();
            this.g = ji7VarB;
            ji7VarB.a(aq4Var != null ? aq4Var : cq4Var, this.j);
        }
        if (aq4Var != null) {
            sq4 sq4Var = aq4Var.A.O;
            HashMap map = sq4Var.c;
            sq4 sq4Var2 = (sq4) map.get(aq4Var.l);
            if (sq4Var2 == null) {
                sq4Var2 = new sq4(sq4Var.e);
                map.put(aq4Var.l, sq4Var2);
            }
            this.O = sq4Var2;
        } else if (cq4Var != null) {
            y3b y3bVarE = cq4Var.v.e();
            v92 v92Var = v92.b;
            v92Var.getClass();
            m4a m4aVar = new m4a(y3bVarE, sq4.h, v92Var);
            jd1 jd1VarA = u39.a(sq4.class);
            String strB = jd1VarA.b();
            if (strB == null) {
                o8.n("Local and anonymous classes can not be ViewModels");
                return;
            }
            this.O = (sq4) m4aVar.D(jd1VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        } else {
            this.O = new sq4(false);
        }
        sq4 sq4Var3 = this.O;
        sq4Var3.g = this.H || this.I;
        this.c.l = sq4Var3;
        cq4 cq4Var2 = this.w;
        if (cq4Var2 != null && aq4Var == null) {
            s9b s9bVarG = cq4Var2.g();
            s9bVarG.n("android:support:fragments", new nm1(this, 3));
            Bundle bundleG = s9bVarG.g("android:support:fragments");
            if (bundleG != null) {
                T(bundleG);
            }
        }
        cq4 cq4Var3 = this.w;
        if (cq4Var3 != null) {
            vm1 vm1Var = cq4Var3.v.p;
            String strConcat = "FragmentManager:".concat(aq4Var != null ? wr9.u(aq4Var.l, ":", new StringBuilder()) : JsonProperty.USE_DEFAULT_NAME);
            this.C = vm1Var.c(strConcat.concat("StartActivityForResult"), new ad(8), new ql1(this, 19));
            this.D = vm1Var.c(strConcat.concat("StartIntentSenderForResult"), new ad(11), new rfb(this, 14));
            this.E = vm1Var.c(strConcat.concat("RequestPermissions"), new ad(6), new xc9(this, 17));
        }
        cq4 cq4Var4 = this.w;
        if (cq4Var4 != null) {
            SignInHubActivity signInHubActivity = cq4Var4.v;
            gq4 gq4Var = this.q;
            gq4Var.getClass();
            signInHubActivity.q.add(gq4Var);
        }
        cq4 cq4Var5 = this.w;
        if (cq4Var5 != null) {
            SignInHubActivity signInHubActivity2 = cq4Var5.v;
            gq4 gq4Var2 = this.r;
            gq4Var2.getClass();
            signInHubActivity2.r.add(gq4Var2);
        }
        cq4 cq4Var6 = this.w;
        if (cq4Var6 != null) {
            SignInHubActivity signInHubActivity3 = cq4Var6.v;
            gq4 gq4Var3 = this.s;
            gq4Var3.getClass();
            signInHubActivity3.t.add(gq4Var3);
        }
        cq4 cq4Var7 = this.w;
        if (cq4Var7 != null) {
            SignInHubActivity signInHubActivity4 = cq4Var7.v;
            gq4 gq4Var4 = this.t;
            gq4Var4.getClass();
            signInHubActivity4.u.add(gq4Var4);
        }
        cq4 cq4Var8 = this.w;
        if (cq4Var8 == null || aq4Var != null) {
            return;
        }
        SignInHubActivity signInHubActivity5 = cq4Var8.v;
        iq4 iq4Var = this.u;
        iq4Var.getClass();
        k9b k9bVar = signInHubActivity5.j;
        ((CopyOnWriteArrayList) k9bVar.j).add(iq4Var);
        ((lm1) k9bVar.i).run();
    }

    public final void b0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new ll6());
        cq4 cq4Var = this.w;
        if (cq4Var == null) {
            try {
                v("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            cq4Var.v.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    public final void c(aq4 aq4Var) {
        if (I(2)) {
            Objects.toString(aq4Var);
        }
        if (aq4Var.I) {
            aq4Var.I = false;
            if (aq4Var.r) {
                return;
            }
            this.c.m(aq4Var);
            if (I(2)) {
                aq4Var.toString();
            }
            if (J(aq4Var)) {
                this.G = true;
            }
        }
    }

    public final void c0() {
        synchronized (this.a) {
            try {
                if (!this.a.isEmpty()) {
                    hq4 hq4Var = this.j;
                    hq4Var.a = true;
                    hs4 hs4Var = hq4Var.c;
                    if (hs4Var != null) {
                        hs4Var.b();
                    }
                    if (I(3)) {
                        toString();
                    }
                    return;
                }
                boolean z = this.d.size() + (this.h != null ? 1 : 0) > 0 && M(this.y);
                if (I(3)) {
                    toString();
                }
                hq4 hq4Var2 = this.j;
                hq4Var2.a = z;
                hs4 hs4Var2 = hq4Var2.c;
                if (hs4Var2 != null) {
                    hs4Var2.b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        this.b = false;
        this.M.clear();
        this.L.clear();
    }

    public final HashSet e() {
        jg2 jg2Var;
        HashSet hashSet = new HashSet();
        ArrayList arrayListZ = this.c.z();
        int size = arrayListZ.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListZ.get(i);
            i++;
            ViewGroup viewGroup = ((wq4) obj).c.M;
            if (viewGroup != null) {
                H().getClass();
                Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                if (tag instanceof jg2) {
                    jg2Var = (jg2) tag;
                } else {
                    jg2Var = new jg2(viewGroup);
                    viewGroup.setTag(R.id.special_effects_controller_view_tag, jg2Var);
                }
                hashSet.add(jg2Var);
            }
        }
        return hashSet;
    }

    public final HashSet f(ArrayList arrayList, int i, int i2) {
        ViewGroup viewGroup;
        jg2 jg2Var;
        HashSet hashSet = new HashSet();
        while (i < i2) {
            ArrayList arrayList2 = ((en0) arrayList.get(i)).a;
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                aq4 aq4Var = ((zq4) obj).b;
                if (aq4Var != null && (viewGroup = aq4Var.M) != null) {
                    H().getClass();
                    Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                    if (tag instanceof jg2) {
                        jg2Var = (jg2) tag;
                    } else {
                        jg2Var = new jg2(viewGroup);
                        viewGroup.setTag(R.id.special_effects_controller_view_tag, jg2Var);
                    }
                    hashSet.add(jg2Var);
                }
            }
            i++;
        }
        return hashSet;
    }

    public final wq4 g(aq4 aq4Var) {
        String str = aq4Var.l;
        m4a m4aVar = this.c;
        wq4 wq4Var = (wq4) ((HashMap) m4aVar.j).get(str);
        if (wq4Var != null) {
            return wq4Var;
        }
        wq4 wq4Var2 = new wq4(this.o, m4aVar, aq4Var);
        wq4Var2.k(this.w.s.getClassLoader());
        wq4Var2.e = this.v;
        return wq4Var2;
    }

    public final void h(aq4 aq4Var) {
        if (I(2)) {
            Objects.toString(aq4Var);
        }
        if (aq4Var.I) {
            return;
        }
        aq4Var.I = true;
        if (aq4Var.r) {
            if (I(2)) {
                aq4Var.toString();
            }
            m4a m4aVar = this.c;
            synchronized (((ArrayList) m4aVar.i)) {
                ((ArrayList) m4aVar.i).remove(aq4Var);
            }
            aq4Var.r = false;
            if (J(aq4Var)) {
                this.G = true;
            }
            Z(aq4Var);
        }
    }

    public final void i(boolean z) {
        if (z && this.w != null) {
            b0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (aq4 aq4Var : this.c.B()) {
            if (aq4Var != null) {
                aq4Var.L = true;
                if (z) {
                    aq4Var.C.i(true);
                }
            }
        }
    }

    public final boolean j() {
        if (this.v >= 1) {
            for (aq4 aq4Var : this.c.B()) {
                if (aq4Var != null) {
                    if (!aq4Var.H ? aq4Var.C.j() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean k() {
        if (this.v < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (aq4 aq4Var : this.c.B()) {
            if (aq4Var != null && L(aq4Var)) {
                if (!aq4Var.H ? aq4Var.C.k() : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(aq4Var);
                    z = true;
                }
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                aq4 aq4Var2 = (aq4) this.e.get(i);
                if (arrayList == null || !arrayList.contains(aq4Var2)) {
                    aq4Var2.getClass();
                }
            }
        }
        this.e = arrayList;
        return z;
    }

    public final void l() {
        boolean zIsChangingConfigurations = true;
        this.J = true;
        z(true);
        w();
        cq4 cq4Var = this.w;
        m4a m4aVar = this.c;
        if (cq4Var != null) {
            zIsChangingConfigurations = ((sq4) m4aVar.l).f;
        } else {
            SignInHubActivity signInHubActivity = cq4Var.s;
            if (signInHubActivity != null) {
                zIsChangingConfigurations = true ^ signInHubActivity.isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator it = this.l.values().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = ((gn0) it.next()).f;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    sq4 sq4Var = (sq4) m4aVar.l;
                    sq4Var.getClass();
                    I(3);
                    sq4Var.e((String) obj, false);
                }
            }
        }
        u(-1);
        cq4 cq4Var2 = this.w;
        if (cq4Var2 != null) {
            SignInHubActivity signInHubActivity2 = cq4Var2.v;
            gq4 gq4Var = this.r;
            gq4Var.getClass();
            signInHubActivity2.r.remove(gq4Var);
        }
        cq4 cq4Var3 = this.w;
        if (cq4Var3 != null) {
            SignInHubActivity signInHubActivity3 = cq4Var3.v;
            gq4 gq4Var2 = this.q;
            gq4Var2.getClass();
            signInHubActivity3.q.remove(gq4Var2);
        }
        cq4 cq4Var4 = this.w;
        if (cq4Var4 != null) {
            SignInHubActivity signInHubActivity4 = cq4Var4.v;
            gq4 gq4Var3 = this.s;
            gq4Var3.getClass();
            signInHubActivity4.t.remove(gq4Var3);
        }
        cq4 cq4Var5 = this.w;
        if (cq4Var5 != null) {
            SignInHubActivity signInHubActivity5 = cq4Var5.v;
            gq4 gq4Var4 = this.t;
            gq4Var4.getClass();
            signInHubActivity5.u.remove(gq4Var4);
        }
        cq4 cq4Var6 = this.w;
        if (cq4Var6 != null && this.y == null) {
            SignInHubActivity signInHubActivity6 = cq4Var6.v;
            iq4 iq4Var = this.u;
            iq4Var.getClass();
            k9b k9bVar = signInHubActivity6.j;
            ((CopyOnWriteArrayList) k9bVar.j).remove(iq4Var);
            if (((HashMap) k9bVar.k).remove(iq4Var) == null) {
                ((lm1) k9bVar.i).run();
            } else {
                y39.l();
            }
        }
        this.w = null;
        this.x = null;
        this.y = null;
        if (this.g != null) {
            Iterator it2 = this.j.b.iterator();
            while (it2.hasNext()) {
                ((l71) it2.next()).cancel();
            }
            this.g = null;
        }
        ld ldVar = this.C;
        if (ldVar != null) {
            ldVar.w();
            this.D.w();
            this.E.w();
        }
    }

    public final void m(boolean z) {
        if (z && this.w != null) {
            b0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (aq4 aq4Var : this.c.B()) {
            if (aq4Var != null) {
                aq4Var.L = true;
                if (z) {
                    aq4Var.C.m(true);
                }
            }
        }
    }

    public final void n(boolean z) {
        if (z && this.w != null) {
            b0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (aq4 aq4Var : this.c.B()) {
            if (aq4Var != null && z) {
                aq4Var.C.n(true);
            }
        }
    }

    public final void o() {
        ArrayList arrayListA = this.c.A();
        int size = arrayListA.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListA.get(i);
            i++;
            aq4 aq4Var = (aq4) obj;
            if (aq4Var != null) {
                aq4Var.r();
                aq4Var.C.o();
            }
        }
    }

    public final boolean p() {
        if (this.v >= 1) {
            for (aq4 aq4Var : this.c.B()) {
                if (aq4Var != null) {
                    if (!aq4Var.H ? aq4Var.C.p() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void q() {
        if (this.v < 1) {
            return;
        }
        for (aq4 aq4Var : this.c.B()) {
            if (aq4Var != null && !aq4Var.H) {
                aq4Var.C.q();
            }
        }
    }

    public final void r(aq4 aq4Var) {
        if (aq4Var != null) {
            if (aq4Var != this.c.w(aq4Var.l)) {
                return;
            }
            aq4Var.A.getClass();
            boolean zM = M(aq4Var);
            Boolean bool = aq4Var.q;
            if (bool == null || bool.booleanValue() != zM) {
                aq4Var.q = Boolean.valueOf(zM);
                pq4 pq4Var = aq4Var.C;
                pq4Var.c0();
                pq4Var.r(pq4Var.z);
            }
        }
    }

    public final void s(boolean z) {
        if (z && this.w != null) {
            b0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (aq4 aq4Var : this.c.B()) {
            if (aq4Var != null && z) {
                aq4Var.C.s(true);
            }
        }
    }

    public final boolean t() {
        if (this.v < 1) {
            return false;
        }
        boolean z = false;
        for (aq4 aq4Var : this.c.B()) {
            if (aq4Var != null && L(aq4Var)) {
                if (!aq4Var.H ? aq4Var.C.t() : false) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        aq4 aq4Var = this.y;
        if (aq4Var != null) {
            sb.append(aq4Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.y)));
            sb.append("}");
        } else {
            cq4 cq4Var = this.w;
            if (cq4Var != null) {
                sb.append(cq4Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.w)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u(int i) {
        try {
            this.b = true;
            for (wq4 wq4Var : ((HashMap) this.c.j).values()) {
                if (wq4Var != null) {
                    wq4Var.e = i;
                }
            }
            N(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((jg2) it.next()).d();
            }
            this.b = false;
            z(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final void v(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        String strM = bu.m(str, "    ");
        m4a m4aVar = this.c;
        ArrayList arrayList = (ArrayList) m4aVar.i;
        String strM2 = bu.m(str, "    ");
        HashMap map = (HashMap) m4aVar.j;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (wq4 wq4Var : map.values()) {
                printWriter.print(str);
                if (wq4Var != null) {
                    aq4 aq4Var = wq4Var.c;
                    printWriter.println(aq4Var);
                    aq4Var.k(strM2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size2 = arrayList.size();
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size2; i++) {
                aq4 aq4Var2 = (aq4) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(aq4Var2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size; i2++) {
                aq4 aq4Var3 = (aq4) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(aq4Var3.toString());
            }
        }
        int size3 = this.d.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size3; i3++) {
                en0 en0Var = (en0) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(en0Var.toString());
                en0Var.g(strM, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.k.get());
        synchronized (this.a) {
            try {
                int size4 = this.a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i4 = 0; i4 < size4; i4++) {
                        Object obj = (mq4) this.a.get(i4);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i4);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.w);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.x);
        if (this.y != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.y);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.v);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.H);
        printWriter.print(" mStopped=");
        printWriter.print(this.I);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.J);
        if (this.G) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.G);
        }
    }

    public final void w() {
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((jg2) it.next()).d();
        }
    }

    public final void x(mq4 mq4Var, boolean z) {
        if (!z) {
            if (this.w == null) {
                if (this.J) {
                    o8.p("FragmentManager has been destroyed");
                    return;
                } else {
                    o8.p("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (this.H || this.I) {
                o8.p("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            try {
                if (this.w == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.a.add(mq4Var);
                    V();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void y(boolean z) {
        if (this.b) {
            o8.p("FragmentManager is already executing transactions");
            return;
        }
        if (this.w == null) {
            if (this.J) {
                o8.p("FragmentManager has been destroyed");
                return;
            } else {
                o8.p("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.w.t.getLooper()) {
            o8.p("Must be called from main thread of fragment host");
            return;
        }
        if (!z && (this.H || this.I)) {
            o8.p("Can not perform this action after onSaveInstanceState");
        } else if (this.L == null) {
            this.L = new ArrayList();
            this.M = new ArrayList();
        }
    }

    public final boolean z(boolean z) {
        boolean zA;
        ArrayList arrayList;
        en0 en0Var;
        y(z);
        if (!this.i && (en0Var = this.h) != null) {
            en0Var.r = false;
            en0Var.d();
            if (I(3)) {
                Objects.toString(this.h);
                Objects.toString(this.a);
            }
            this.h.e(false, false);
            this.a.add(0, this.h);
            ArrayList arrayList2 = this.h.a;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                aq4 aq4Var = ((zq4) obj).b;
                if (aq4Var != null) {
                    aq4Var.t = false;
                }
            }
            this.h = null;
        }
        boolean z2 = false;
        while (true) {
            ArrayList arrayList3 = this.L;
            ArrayList arrayList4 = this.M;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size2 = this.a.size();
                        int i2 = 0;
                        zA = false;
                        while (true) {
                            arrayList = this.a;
                            if (i2 >= size2) {
                                break;
                            }
                            zA |= ((mq4) arrayList.get(i2)).a(arrayList3, arrayList4);
                            i2++;
                            throw th;
                        }
                        arrayList.clear();
                        this.w.t.removeCallbacks(this.P);
                    } catch (Throwable th) {
                        this.a.clear();
                        this.w.t.removeCallbacks(this.P);
                        throw th;
                    }
                }
            }
            if (!zA) {
                break;
            }
            z2 = true;
            this.b = true;
            try {
                S(this.L, this.M);
                d();
            } catch (Throwable th2) {
                d();
                throw th2;
            }
        }
        c0();
        if (this.K) {
            this.K = false;
            a0();
        }
        ((HashMap) this.c.j).values().removeAll(Collections.singleton(null));
        return z2;
    }
}
