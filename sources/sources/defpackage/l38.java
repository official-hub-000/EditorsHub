package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l38 extends uz9 implements Parcelable, fw9 {
    public static final Parcelable.Creator<l38> CREATOR = new k38(0);
    public final hw9 i;
    public gw9 j;

    public l38(Object obj, hw9 hw9Var) {
        this.i = hw9Var;
        uv9 uv9VarJ = aw9.j();
        gw9 gw9Var = new gw9(uv9VarJ.g(), obj);
        if (!(uv9VarJ instanceof zx4)) {
            gw9Var.b = new gw9(1L, obj);
        }
        this.j = gw9Var;
    }

    @Override // defpackage.tz9
    public final vz9 a() {
        return this.j;
    }

    @Override // defpackage.tz9
    public final vz9 d(vz9 vz9Var, vz9 vz9Var2, vz9 vz9Var3) {
        if (this.i.f(((gw9) vz9Var2).c, ((gw9) vz9Var3).c)) {
            return vz9Var2;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.tz9
    public final void e(vz9 vz9Var) {
        vz9Var.getClass();
        this.j = (gw9) vz9Var;
    }

    @Override // defpackage.fw9
    public final hw9 f() {
        return this.i;
    }

    @Override // defpackage.kz9
    public final Object getValue() {
        return ((gw9) aw9.t(this.j, this)).c;
    }

    @Override // defpackage.y67
    public final void setValue(Object obj) {
        uv9 uv9VarJ;
        gw9 gw9Var = (gw9) aw9.h(this.j);
        if (this.i.f(gw9Var.c, obj)) {
            return;
        }
        gw9 gw9Var2 = this.j;
        synchronized (aw9.c) {
            uv9VarJ = aw9.j();
            ((gw9) aw9.o(gw9Var2, this, uv9VarJ, gw9Var)).c = obj;
        }
        aw9.n(uv9VarJ, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((gw9) aw9.h(this.j)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        p97 p97Var = p97.i;
        hw9 hw9Var = this.i;
        if (rl5.k(hw9Var, p97Var)) {
            i2 = 0;
        } else if (rl5.k(hw9Var, g1a.i)) {
            i2 = 1;
        } else {
            if (!rl5.k(hw9Var, p97.x)) {
                o8.p("Only known types of MutableState's SnapshotMutationPolicy are supported");
                return;
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
