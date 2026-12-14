package defpackage;

import java.io.File;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hi2 implements ip9 {
    public final /* synthetic */ int a = 1;
    public final int b;
    public final Object c;
    public final Object d;

    public hi2(CharSequence charSequence, int i, ws4 ws4Var) {
        charSequence.getClass();
        this.c = charSequence;
        this.b = i;
        this.d = ws4Var;
    }

    @Override // defpackage.ip9
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new gi2(this);
            default:
                return new yd4(this);
        }
    }

    public hi2(File file, be4 be4Var, int i) {
        this.c = file;
        this.d = be4Var;
        this.b = i;
    }
}
