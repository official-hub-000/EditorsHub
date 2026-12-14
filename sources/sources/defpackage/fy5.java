package defpackage;

import com.novaeditor.model.IndiceDoContorno;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fy5 extends je4 {
    public static final int[] i = {IndiceDoContorno.MAX_CELULAS, 1048576, 2097152, 4194304, 4194304, 8388608, 8388608, 16777216, 33554432, 67108864};
    public int f;

    @Override // defpackage.je4
    public final InputStream a(InputStream inputStream, y90 y90Var) {
        return new ey5(inputStream, this.f, y90Var);
    }

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new RuntimeException();
        }
    }
}
