package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y8b {
    public static final String h = r21.j("WorkContinuationImpl");
    public final e9b a;
    public final String b;
    public final List c;
    public final ArrayList d;
    public final ArrayList e = new ArrayList();
    public boolean f;
    public p97 g;

    public y8b(e9b e9bVar, String str, List list) {
        this.a = e9bVar;
        this.b = str;
        this.c = list;
        this.d = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            String string = ((fj7) list.get(i)).a.toString();
            string.getClass();
            this.d.add(string);
            this.e.add(string);
        }
    }

    public static HashSet b(y8b y8bVar) {
        HashSet hashSet = new HashSet();
        y8bVar.getClass();
        return hashSet;
    }

    public final p97 a() {
        if (this.f) {
            r21.g().l(h, "Already enqueued work ids (" + TextUtils.join(", ", this.d) + ")");
        } else {
            e9b e9bVar = this.a;
            this.g = cv1.j0(e9bVar.b.m, "EnqueueRunnable_".concat("KEEP"), e9bVar.d.a, new x1a(this, 17));
        }
        return this.g;
    }
}
