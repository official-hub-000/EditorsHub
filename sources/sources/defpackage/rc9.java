package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rc9 {
    public final Context a;
    public final String b;
    public Executor f;
    public Executor g;
    public md h;
    public boolean i;
    public boolean l;
    public HashSet p;
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final ArrayList e = new ArrayList();
    public final int j = 1;
    public boolean k = true;
    public final long m = -1;
    public final nh n = new nh(1);
    public final LinkedHashSet o = new LinkedHashSet();

    public rc9(Context context, String str) {
        this.a = context;
        this.b = str;
    }

    public final void a(lx6... lx6VarArr) {
        if (this.p == null) {
            this.p = new HashSet();
        }
        for (lx6 lx6Var : lx6VarArr) {
            HashSet hashSet = this.p;
            hashSet.getClass();
            hashSet.add(Integer.valueOf(lx6Var.a));
            HashSet hashSet2 = this.p;
            hashSet2.getClass();
            hashSet2.add(Integer.valueOf(lx6Var.b));
        }
        this.n.a((lx6[]) Arrays.copyOf(lx6VarArr, lx6VarArr.length));
    }
}
