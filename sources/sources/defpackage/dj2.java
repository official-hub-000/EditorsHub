package defpackage;

import android.content.Context;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dj2 {
    public static final cj2 Companion = new cj2();
    public final File a;

    public dj2(Context context) {
        context.getClass();
        File file = new File(context.getFilesDir(), "depth-maps");
        file.mkdirs();
        this.a = file;
    }

    public final File a(String str) {
        str.getClass();
        return new File(this.a, str.concat("-v3.mp4"));
    }

    public final File b(String str) {
        return new File(this.a, str.concat("-v3.png"));
    }
}
