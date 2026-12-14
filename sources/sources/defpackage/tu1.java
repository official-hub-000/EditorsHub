package defpackage;

import android.net.NetworkRequest;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tu1 {
    public static final tu1 j = new tu1();
    public final int a;
    public final k97 b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final long g;
    public final long h;
    public final Set i;

    public tu1(tu1 tu1Var) {
        tu1Var.getClass();
        this.c = tu1Var.c;
        this.d = tu1Var.d;
        this.b = tu1Var.b;
        this.a = tu1Var.a;
        this.e = tu1Var.e;
        this.f = tu1Var.f;
        this.i = tu1Var.i;
        this.g = tu1Var.g;
        this.h = tu1Var.h;
    }

    public final NetworkRequest a() {
        return (NetworkRequest) this.b.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !tu1.class.equals(obj.getClass())) {
            return false;
        }
        tu1 tu1Var = (tu1) obj;
        if (this.c == tu1Var.c && this.d == tu1Var.d && this.e == tu1Var.e && this.f == tu1Var.f && this.g == tu1Var.g && this.h == tu1Var.h && rl5.k(a(), tu1Var.a()) && this.a == tu1Var.a) {
            return rl5.k(this.i, tu1Var.i);
        }
        return false;
    }

    public final int hashCode() {
        int iD = ((((((((vl7.D(this.a) * 31) + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31) + (this.e ? 1 : 0)) * 31) + (this.f ? 1 : 0)) * 31;
        long j2 = this.g;
        int i = (iD + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.h;
        int iHashCode = (this.i.hashCode() + ((i + ((int) (j3 ^ (j3 >>> 32)))) * 31)) * 31;
        NetworkRequest networkRequestA = a();
        return iHashCode + (networkRequestA != null ? networkRequestA.hashCode() : 0);
    }

    public final String toString() {
        return "Constraints{requiredNetworkType=" + p46.A(this.a) + ", requiresCharging=" + this.c + ", requiresDeviceIdle=" + this.d + ", requiresBatteryNotLow=" + this.e + ", requiresStorageNotLow=" + this.f + ", contentTriggerUpdateDelayMillis=" + this.g + ", contentTriggerMaxDelayMillis=" + this.h + ", contentUriTriggers=" + this.i + ", }";
    }

    public tu1(k97 k97Var, int i, boolean z, boolean z2, boolean z3, boolean z4, long j2, long j3, Set set) {
        if (i != 0) {
            this.b = k97Var;
            this.a = i;
            this.c = z;
            this.d = z2;
            this.e = z3;
            this.f = z4;
            this.g = j2;
            this.h = j3;
            this.i = set;
            return;
        }
        throw null;
    }

    public tu1() {
        this.b = new k97(null);
        this.a = 1;
        this.c = false;
        this.d = false;
        this.e = false;
        this.f = false;
        this.g = -1L;
        this.h = -1L;
        this.i = ru3.f;
    }
}
