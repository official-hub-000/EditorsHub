package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class a28 {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        jja[] jjaVarArr = hja.b;
        a = hja.c;
    }

    public static final z18 a(z18 z18Var, int i, int i2, long j, iha ihaVar, yg8 yg8Var, tg6 tg6Var, int i3, int i4, aia aiaVar) {
        long j2;
        int i5 = i;
        int i6 = i2;
        long j3 = j;
        iha ihaVar2 = ihaVar;
        yg8 yg8Var2 = yg8Var;
        tg6 tg6Var2 = tg6Var;
        int i7 = i3;
        int i8 = i4;
        aia aiaVar2 = aiaVar;
        if (i5 == 0 || i5 == z18Var.a) {
            jja[] jjaVarArr = hja.b;
            if ((j3 & 1095216660480L) == 0) {
                j2 = 0;
            } else {
                j2 = 0;
                if (hja.a(j3, z18Var.c)) {
                }
            }
            if ((ihaVar2 == null || ihaVar2.equals(z18Var.d)) && ((i6 == 0 || i6 == z18Var.b) && ((yg8Var2 == null || yg8Var2.equals(z18Var.e)) && ((tg6Var2 == null || tg6Var2.equals(z18Var.f)) && ((i7 == 0 || i7 == z18Var.g) && ((i8 == 0 || i8 == z18Var.h) && (aiaVar2 == null || aiaVar2.equals(z18Var.i)))))))) {
                return z18Var;
            }
        } else {
            j2 = 0;
        }
        jja[] jjaVarArr2 = hja.b;
        if ((j3 & 1095216660480L) == j2) {
            j3 = z18Var.c;
        }
        if (ihaVar2 == null) {
            ihaVar2 = z18Var.d;
        }
        if (i5 == 0) {
            i5 = z18Var.a;
        }
        if (i6 == 0) {
            i6 = z18Var.b;
        }
        yg8 yg8Var3 = z18Var.e;
        if (yg8Var3 != null && yg8Var2 == null) {
            yg8Var2 = yg8Var3;
        }
        if (tg6Var2 == null) {
            tg6Var2 = z18Var.f;
        }
        if (i7 == 0) {
            i7 = z18Var.g;
        }
        if (i8 == 0) {
            i8 = z18Var.h;
        }
        if (aiaVar2 == null) {
            aiaVar2 = z18Var.i;
        }
        return new z18(i5, i6, j3, ihaVar2, yg8Var2, tg6Var2, i7, i8, aiaVar2);
    }
}
