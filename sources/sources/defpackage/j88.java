package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class j88 {
    public final /* synthetic */ int a = 1;
    public int b;
    public int c;
    public int d;

    public j88(int i, int i2) {
        this.b = i;
        this.c = i2;
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i3 = iArr[0];
        this.d = i3;
        GLES20.glBindTexture(3553, i3);
        GLES30.glTexStorage2D(3553, 1, 34842, i, i2);
        GLES20.glTexParameteri(3553, 10241, 9728);
        GLES20.glTexParameteri(3553, 10240, 9728);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glBindTexture(3553, 0);
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("State[\n  symbol=");
                sb.append(this.b);
                sb.append("\n  freq=");
                sb.append(this.c);
                sb.append("\n  successor=");
                return wr9.s("\n]", this.d, sb);
            default:
                return super.toString();
        }
    }

    public j88(int i, int i2, int i3) {
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public /* synthetic */ j88() {
    }
}
