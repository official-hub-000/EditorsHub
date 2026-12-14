package defpackage;

import android.database.Cursor;
import android.os.Build;
import android.os.Parcel;
import android.view.View;
import android.view.Window;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class d8b implements n59, igb {
    public final /* synthetic */ int f;
    public final Object i;

    public d8b(Window window, View view) {
        this.f = 0;
        xv9 xv9Var = new xv9(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.i = new c8b(window, xv9Var, 1);
        } else if (i >= 30) {
            this.i = new a8b(window, xv9Var, 1);
        } else {
            this.i = new a8b(window, xv9Var, 0);
        }
    }

    public void a(boolean z) {
        ((a8b) this.i).z(z);
    }

    @Override // defpackage.n59
    public void accept(Object obj, Object obj2) {
        int i = this.f;
        Object obj3 = this.i;
        switch (i) {
            case 2:
                t5a t5aVar = (t5a) obj2;
                peb pebVar = (peb) ((teb) obj).q();
                vba vbaVar = (vba) obj3;
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(pebVar.e);
                int i2 = beb.a;
                if (vbaVar == null) {
                    parcelObtain.writeInt(0);
                } else {
                    parcelObtain.writeInt(1);
                    vbaVar.writeToParcel(parcelObtain, 0);
                }
                try {
                    pebVar.d.transact(1, parcelObtain, null, 1);
                    parcelObtain.recycle();
                    t5aVar.a.g(null);
                    return;
                } catch (Throwable th) {
                    parcelObtain.recycle();
                    throw th;
                }
            case 3:
                yeb yebVar = new yeb((t5a) obj2, 2);
                wfb wfbVar = (wfb) ((afb) obj).q();
                Parcel parcelA = wfbVar.a();
                int i3 = ffb.a;
                parcelA.writeStrongBinder(yebVar);
                ffb.c(parcelA, (xw4) obj3);
                wfbVar.d(parcelA, 3);
                return;
            case 4:
                jkb jkbVar = new jkb((t5a) obj2);
                fqb fqbVar = (fqb) ((xpb) obj).q();
                Parcel parcelObtain2 = Parcel.obtain();
                parcelObtain2.writeInterfaceToken(fqbVar.d);
                int i4 = khb.a;
                parcelObtain2.writeStrongBinder(jkbVar);
                parcelObtain2.writeInt(1);
                ((ww8) obj3).writeToParcel(parcelObtain2, 0);
                Parcel parcelObtain3 = Parcel.obtain();
                try {
                    fqbVar.c.transact(1, parcelObtain2, parcelObtain3, 0);
                    parcelObtain3.readException();
                    return;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain3.recycle();
                }
            default:
                wpb wpbVar = (wpb) ((bob) obj).q();
                mqb mqbVar = new mqb((t5a) obj2);
                Parcel parcelObtain4 = Parcel.obtain();
                parcelObtain4.writeInterfaceToken(wpbVar.e);
                int i5 = ihb.a;
                parcelObtain4.writeStrongBinder(mqbVar);
                parcelObtain4.writeInt(1);
                ((dhb) obj3).writeToParcel(parcelObtain4, 0);
                Parcel parcelObtain5 = Parcel.obtain();
                try {
                    wpbVar.d.transact(2, parcelObtain4, parcelObtain5, 0);
                    parcelObtain5.readException();
                    return;
                } finally {
                    parcelObtain4.recycle();
                    parcelObtain5.recycle();
                }
        }
    }

    @Override // defpackage.igb
    public Object b() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 5:
                aib aibVar = (aib) obj;
                Cursor cursorQuery = aibVar.a.query(aibVar.b, aib.h, null, null, null);
                if (cursorQuery == null) {
                    return Collections.EMPTY_MAP;
                }
                try {
                    int count = cursorQuery.getCount();
                    if (count == 0) {
                        return Collections.EMPTY_MAP;
                    }
                    Map ha0Var = count <= 256 ? new ha0(count) : new HashMap(count, 1.0f);
                    while (cursorQuery.moveToNext()) {
                        ha0Var.put(cursorQuery.getString(0), cursorQuery.getString(1));
                    }
                    return ha0Var;
                } finally {
                    cursorQuery.close();
                }
            default:
                llb llbVar = (llb) ((igb) obj).b();
                if (llbVar != null) {
                    return llbVar;
                }
                is6.r("Cannot return null from a non-@Nullable @Provides method");
                return null;
        }
    }

    public void c(boolean z) {
        ((a8b) this.i).A(z);
    }

    public void d(int i, Object obj, fob fobVar) {
        ha1 ha1Var = (ha1) this.i;
        nkb nkbVar = (nkb) obj;
        ha1Var.t(i, 2);
        ha1Var.v(nkbVar.c(fobVar));
        fobVar.f(nkbVar, this);
    }

    public /* synthetic */ d8b(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    public d8b(ha1 ha1Var) {
        this.f = 6;
        this.i = ha1Var;
        ha1Var.d = this;
    }

    public /* synthetic */ d8b(hy4 hy4Var, q7 q7Var, int i) {
        this.f = i;
        this.i = q7Var;
    }
}
