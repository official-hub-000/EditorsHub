package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j38 extends uz9 implements Parcelable, fw9, kz9, y67 {
    public static final Parcelable.Creator<j38> CREATOR = new xc(11);
    public ew9 i;

    public j38(long j) {
        uv9 uv9VarJ = aw9.j();
        ew9 ew9Var = new ew9(uv9VarJ.g(), j);
        if (!(uv9VarJ instanceof zx4)) {
            ew9Var.b = new ew9(1L, j);
        }
        this.i = ew9Var;
    }

    @Override // defpackage.tz9
    public final vz9 a() {
        return this.i;
    }

    @Override // defpackage.tz9
    public final vz9 d(vz9 vz9Var, vz9 vz9Var2, vz9 vz9Var3) {
        if (((ew9) vz9Var2).c == ((ew9) vz9Var3).c) {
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
        this.i = (ew9) vz9Var;
    }

    @Override // defpackage.fw9
    public final hw9 f() {
        return g1a.i;
    }

    @Override // defpackage.kz9
    public final Object getValue() {
        return Long.valueOf(h());
    }

    public final long h() {
        return ((ew9) aw9.t(this.i, this)).c;
    }

    public final void i(long j) {
        uv9 uv9VarJ;
        ew9 ew9Var = (ew9) aw9.h(this.i);
        if (ew9Var.c != j) {
            ew9 ew9Var2 = this.i;
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                ((ew9) aw9.o(ew9Var2, this, uv9VarJ, ew9Var)).c = j;
            }
            aw9.n(uv9VarJ, this);
        }
    }

    @Override // defpackage.y67
    public final void setValue(Object obj) {
        i(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((ew9) aw9.h(this.i)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(h());
    }
}
