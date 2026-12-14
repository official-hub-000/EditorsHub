package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h38 extends uz9 implements Parcelable, fw9, kz9, y67 {
    public static final Parcelable.Creator<h38> CREATOR = new xc(9);
    public cw9 i;

    public h38(float f) {
        uv9 uv9VarJ = aw9.j();
        cw9 cw9Var = new cw9(uv9VarJ.g(), f);
        if (!(uv9VarJ instanceof zx4)) {
            cw9Var.b = new cw9(1L, f);
        }
        this.i = cw9Var;
    }

    @Override // defpackage.tz9
    public final vz9 a() {
        return this.i;
    }

    @Override // defpackage.tz9
    public final vz9 d(vz9 vz9Var, vz9 vz9Var2, vz9 vz9Var3) {
        if (((cw9) vz9Var2).c == ((cw9) vz9Var3).c) {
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
        this.i = (cw9) vz9Var;
    }

    @Override // defpackage.fw9
    public final hw9 f() {
        return g1a.i;
    }

    @Override // defpackage.kz9
    public final Object getValue() {
        return Float.valueOf(h());
    }

    public final float h() {
        return ((cw9) aw9.t(this.i, this)).c;
    }

    public final void i(float f) {
        uv9 uv9VarJ;
        cw9 cw9Var = (cw9) aw9.h(this.i);
        if (cw9Var.c == f) {
            return;
        }
        cw9 cw9Var2 = this.i;
        synchronized (aw9.c) {
            uv9VarJ = aw9.j();
            ((cw9) aw9.o(cw9Var2, this, uv9VarJ, cw9Var)).c = f;
        }
        aw9.n(uv9VarJ, this);
    }

    @Override // defpackage.y67
    public final void setValue(Object obj) {
        i(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((cw9) aw9.h(this.i)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(h());
    }
}
