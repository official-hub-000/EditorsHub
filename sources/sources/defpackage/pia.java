package defpackage;

import android.graphics.Path;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pia implements Iterable, bw5 {
    public final Path f;

    public pia(Path path) {
        this.f = path;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new oia(this);
    }
}
