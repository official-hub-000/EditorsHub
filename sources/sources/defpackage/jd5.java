package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jd5 {
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final long f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final id5 j;
    public boolean k;

    public jd5(String str, float f, float f2, float f3, float f4, long j, int i, boolean z, int i2) {
        str = (i2 & 1) != 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        long j2 = (i2 & 32) != 0 ? hi1.l : j;
        int i3 = (i2 & 64) != 0 ? 5 : i;
        boolean z2 = (i2 & 128) != 0 ? false : z;
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = j2;
        this.g = i3;
        this.h = z2;
        ArrayList arrayList = new ArrayList();
        this.i = arrayList;
        id5 id5Var = new id5(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.j = id5Var;
        arrayList.add(id5Var);
    }

    public static void a(jd5 jd5Var, String str, List list, int i) {
        if ((i & 1) != 0) {
            str = JsonProperty.USE_DEFAULT_NAME;
        }
        String str2 = str;
        float f = (i & 16) != 0 ? 1.0f : 0.9583333f;
        float f2 = (i & 32) != 0 ? 1.0f : 0.9583333f;
        float f3 = (i & 64) != 0 ? 0.0f : 3.5f;
        float f4 = (i & 128) != 0 ? 0.0f : 3.5f;
        if ((i & 256) != 0) {
            int i2 = b0b.a;
            list = lu3.f;
        }
        List list2 = list;
        if (jd5Var.k) {
            ji5.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        jd5Var.i.add(new id5(str2, 0.0f, 0.0f, 0.0f, f, f2, f3, f4, list2, 512));
    }

    public static void b(jd5 jd5Var, List list, int i, iz0 iz0Var, iz0 iz0Var2, float f, int i2, int i3, float f2, int i4) {
        int i5;
        int i6;
        int i7;
        if ((i4 & 2) != 0) {
            int i8 = b0b.a;
            i5 = 0;
        } else {
            i5 = i;
        }
        iz0 iz0Var3 = (i4 & 32) != 0 ? null : iz0Var2;
        float f3 = (i4 & 128) != 0 ? 0.0f : f;
        if ((i4 & 256) != 0) {
            int i9 = b0b.a;
            i6 = 0;
        } else {
            i6 = i2;
        }
        if ((i4 & 512) != 0) {
            int i10 = b0b.a;
            i7 = 0;
        } else {
            i7 = i3;
        }
        float f4 = (i4 & 1024) != 0 ? 4.0f : f2;
        if (jd5Var.k) {
            ji5.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ArrayList arrayList = jd5Var.i;
        ((id5) arrayList.get(arrayList.size() - 1)).j.add(new e0b(JsonProperty.USE_DEFAULT_NAME, list, i5, iz0Var, 1.0f, iz0Var3, 1.0f, f3, i6, i7, f4, 0.0f, 1.0f, 0.0f));
    }

    public final kd5 c() {
        if (this.k) {
            ji5.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (this.i.size() > 1) {
            d();
        }
        id5 id5Var = this.j;
        kd5 kd5Var = new kd5(this.a, this.b, this.c, this.d, this.e, new a0b(id5Var.a, id5Var.b, id5Var.c, id5Var.d, id5Var.e, id5Var.f, id5Var.g, id5Var.h, id5Var.i, id5Var.j), this.f, this.g, this.h);
        this.k = true;
        return kd5Var;
    }

    public final void d() {
        if (this.k) {
            ji5.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ArrayList arrayList = this.i;
        id5 id5Var = (id5) arrayList.remove(arrayList.size() - 1);
        ((id5) arrayList.get(arrayList.size() - 1)).j.add(new a0b(id5Var.a, id5Var.b, id5Var.c, id5Var.d, id5Var.e, id5Var.f, id5Var.g, id5Var.h, id5Var.i, id5Var.j));
    }
}
