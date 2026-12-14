package defpackage;

import com.novaeditor.model.TimeKt;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class th0 implements va8 {
    public static final sh0 Companion = new sh0();
    public static final ConcurrentHashMap.KeySetView h;
    public final String a;
    public final File b;
    public final int c;
    public final int d;
    public final long e;
    public final float[] f;
    public final sta g;

    static {
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        h = keySetViewNewKeySet;
    }

    public th0(String str, File file, int i, int i2, long j, float[] fArr, sta staVar) {
        this.a = str;
        this.b = file;
        this.c = i;
        this.d = i2;
        this.e = j;
        this.f = fArr;
        this.g = staVar;
    }

    @Override // defpackage.va8
    public final File a() {
        return this.b;
    }

    @Override // defpackage.va8
    public final long b(long j) {
        int i = this.d;
        int i2 = i * 2;
        if (j < 0) {
            j = 0;
        }
        long j2 = (j * ((long) ((this.c * i) * 2))) / TimeKt.US_PER_SECOND;
        return j2 - (j2 % ((long) i2));
    }

    @Override // defpackage.va8
    public final int c() {
        return this.d;
    }

    @Override // defpackage.va8
    public final int d() {
        return this.c;
    }

    @Override // defpackage.va8
    public final String e() {
        return this.a;
    }
}
