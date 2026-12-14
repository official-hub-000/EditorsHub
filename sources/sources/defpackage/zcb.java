package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zcb {
    public final ldb a;
    public final String b;
    public final t5a c;
    public final a1b d;
    public final ccb e;

    public zcb(Context context, ldb ldbVar, a1b a1bVar) {
        t5a t5aVar = new t5a();
        this.c = t5aVar;
        this.b = context.getPackageName();
        this.a = ldbVar;
        this.d = a1bVar;
        ccb ccbVar = new ccb(context, ldbVar, adb.a, new a1b(15));
        this.e = ccbVar;
        ccbVar.a().post(new zbb(this, t5aVar, context));
    }

    public static Bundle a(zcb zcbVar, jdb jdbVar, long j, long j2) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", zcbVar.b);
        bundle.putLong("cloud.prj", j);
        bundle.putString("nonce", jdbVar.a);
        bundle.putLong("warm.up.sid", j2);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 4);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        bundle.putIntegerArrayList("request.verdict.opt.out", new ArrayList<>(jdbVar.b));
        ArrayList arrayList = new ArrayList();
        arrayList.add(new fdb(5, System.currentTimeMillis()));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(dm8.t(arrayList)));
        return bundle;
    }

    public static Bundle b(zcb zcbVar, long j) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", zcbVar.b);
        bundle.putLong("cloud.prj", j);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 4);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new fdb(4, System.currentTimeMillis()));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(dm8.t(arrayList)));
        return bundle;
    }

    public static boolean c(zcb zcbVar) {
        return zcbVar.c.a.e() && ((Integer) zcbVar.c.a.d()).intValue() < 83420000;
    }

    public static boolean d(zcb zcbVar) {
        return zcbVar.c.a.e() && ((Integer) zcbVar.c.a.d()).intValue() == 0;
    }
}
