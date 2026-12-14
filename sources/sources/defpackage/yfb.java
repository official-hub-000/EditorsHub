package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yfb extends Fragment implements yf6 {
    public static final WeakHashMap i = new WeakHashMap();
    public final lu f = new lu(14, (byte) 0);

    @Override // defpackage.yf6
    public final tdb d() {
        return (tdb) tdb.class.cast(((Map) this.f.j).get("ConnectionlessLifecycleHelper"));
    }

    @Override // android.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.f.j).values().iterator();
        while (it.hasNext()) {
            ((tdb) it.next()).getClass();
        }
    }

    @Override // defpackage.yf6
    public final Activity f() {
        return getActivity();
    }

    @Override // defpackage.yf6
    public final void h(tdb tdbVar) {
        this.f.y(tdbVar);
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i2, int i3, Intent intent) {
        super.onActivityResult(i2, i3, intent);
        this.f.A(i2, i3, intent);
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f.z(bundle);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        lu luVar = this.f;
        luVar.i = 5;
        Iterator it = ((Map) luVar.j).values().iterator();
        while (it.hasNext()) {
            ((tdb) it.next()).getClass();
        }
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        lu luVar = this.f;
        luVar.i = 3;
        Iterator it = ((Map) luVar.j).values().iterator();
        while (it.hasNext()) {
            ((tdb) it.next()).d();
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.f.B(bundle);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        lu luVar = this.f;
        luVar.i = 2;
        for (tdb tdbVar : ((Map) luVar.j).values()) {
            tdbVar.i = true;
            tdbVar.d();
        }
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        lu luVar = this.f;
        luVar.i = 4;
        Iterator it = ((Map) luVar.j).values().iterator();
        while (it.hasNext()) {
            ((tdb) it.next()).c();
        }
    }
}
