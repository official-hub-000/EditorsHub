package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kr4 {
    public static final jr4 Companion = new jr4();
    public final HashMap a = new HashMap();
    public int b;

    public static void a(rr4 rr4Var, rr4 rr4Var2) {
        GLES20.glBindFramebuffer(36008, rr4Var.e);
        GLES20.glBindFramebuffer(36009, rr4Var2.e);
        GLES30.glBlitFramebuffer(0, 0, rr4Var.a, rr4Var.b, 0, 0, rr4Var2.a, rr4Var2.b, 16384, 9728);
        GLES20.glBindFramebuffer(36160, 0);
    }

    public final void b(String str) {
        str.getClass();
        ir4 ir4Var = (ir4) this.a.remove(str);
        if (ir4Var != null) {
            ir4Var.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0044  */
    /* JADX WARN: Code duplicated, block: B:21:0x004c  */
    public final void c(String str, rr4 rr4Var, long j, int i) {
        ir4 ir4Var;
        rr4 rr4Var2;
        int i2;
        Long l;
        str.getClass();
        rr4Var.getClass();
        int i3 = rr4Var.a;
        int i4 = rr4Var.b;
        long j2 = ((long) i3) * ((long) i4) * 4;
        int iH = j2 > 0 ? dm8.H(i, 0, Math.min((int) (50331648 / j2), 24)) : 0;
        if (iH <= 0) {
            return;
        }
        HashMap map = this.a;
        ir4 ir4Var2 = (ir4) map.get(str);
        if (ir4Var2 == null) {
            ir4Var = (ir4) map.remove(str);
            if (ir4Var != null) {
                ir4Var.a();
            }
            ir4Var2 = new ir4(i3, i4, iH);
            map.put(str, ir4Var2);
        } else {
            if (ir4Var2.a != i3 || ir4Var2.b != i4 || ir4Var2.c != iH) {
                ir4Var2 = null;
            }
            if (ir4Var2 == null) {
                ir4Var = (ir4) map.remove(str);
                if (ir4Var != null) {
                    ir4Var.a();
                }
                ir4Var2 = new ir4(i3, i4, iH);
                map.put(str, ir4Var2);
            }
        }
        int i5 = ir4Var2.c;
        ArrayList arrayList = ir4Var2.e;
        ArrayList arrayList2 = ir4Var2.d;
        if (!arrayList.isEmpty() && (i2 = ((ir4Var2.f - 1) + i5) % i5) < arrayList2.size() && (l = (Long) arrayList.get(i2)) != null && l.longValue() == j) {
            Object obj = arrayList2.get(i2);
            obj.getClass();
            a(rr4Var, (rr4) obj);
            return;
        }
        int size = arrayList2.size() < i5 ? arrayList2.size() : ir4Var2.f;
        if (size == arrayList2.size()) {
            rr4Var2 = new rr4(i3, i4);
            arrayList2.add(rr4Var2);
            arrayList.add(Long.MIN_VALUE);
        } else {
            Object obj2 = arrayList2.get(size);
            obj2.getClass();
            rr4Var2 = (rr4) obj2;
        }
        a(rr4Var, rr4Var2);
        arrayList.set(size, Long.valueOf(j));
        ir4Var2.f = (size + 1) % i5;
    }

    public final int d() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i2 = iArr[0];
        this.b = i2;
        GLES20.glBindTexture(3553, i2);
        GLES20.glTexImage2D(3553, 0, 32856, 1, 1, 0, 6408, 5121, ByteBuffer.allocateDirect(4));
        GLES20.glTexParameteri(3553, 10241, 9728);
        GLES20.glTexParameteri(3553, 10240, 9728);
        GLES20.glBindTexture(3553, 0);
        return this.b;
    }
}
