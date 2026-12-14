package defpackage;

import java.io.File;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yd4 extends n6 {
    public final ArrayDeque j;
    public final /* synthetic */ hi2 k;

    public yd4(hi2 hi2Var) {
        this.k = hi2Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.j = arrayDeque;
        File file = (File) hi2Var.c;
        if (file.isDirectory()) {
            arrayDeque.push(b(file));
        } else if (!file.isFile()) {
            this.f = 2;
        } else {
            file.getClass();
            arrayDeque.push(new wd4(file));
        }
    }

    @Override // defpackage.n6
    public final void a() {
        File file;
        while (true) {
            ArrayDeque arrayDeque = this.j;
            zd4 zd4Var = (zd4) arrayDeque.peek();
            if (zd4Var == null) {
                file = null;
                break;
            }
            File fileA = zd4Var.a();
            if (fileA == null) {
                arrayDeque.pop();
            } else {
                if (fileA.equals(zd4Var.a) || !fileA.isDirectory() || arrayDeque.size() >= this.k.b) {
                    file = fileA;
                    break;
                }
                arrayDeque.push(b(fileA));
            }
        }
        if (file == null) {
            this.f = 2;
        } else {
            this.i = file;
            this.f = 1;
        }
    }

    public final ud4 b(File file) {
        int iOrdinal = ((be4) this.k.d).ordinal();
        if (iOrdinal == 0) {
            file.getClass();
            return new xd4(file);
        }
        if (iOrdinal == 1) {
            file.getClass();
            return new vd4(file);
        }
        qj2.e();
        return null;
    }
}
