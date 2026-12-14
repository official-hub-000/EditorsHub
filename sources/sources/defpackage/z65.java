package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import com.novaeditor.model.MalhaDeEstilhacos;
import java.io.EOFException;
import java.io.IOException;
import java.net.Proxy;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.IntBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z65 implements a64 {
    public int a;
    public final Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public z65(MalhaDeEstilhacos malhaDeEstilhacos) {
        this.b = malhaDeEstilhacos;
        int[] iArr = new int[4];
        this.c = iArr;
        int quantosVertices = malhaDeEstilhacos.getQuantosVertices();
        int i = quantosVertices * 3;
        this.d = new float[i];
        int quantosVertices2 = malhaDeEstilhacos.getQuantosVertices();
        int i2 = quantosVertices2 * 3;
        this.e = new float[i2];
        this.f = i(i);
        this.g = i(i2);
        int[] iArr2 = new int[1];
        GLES30.glGenVertexArrays(1, iArr2, 0);
        int i3 = iArr2[0];
        this.a = i3;
        GLES20.glGenBuffers(4, iArr, 0);
        GLES30.glBindVertexArray(i3);
        GLES20.glBindBuffer(34962, iArr[0]);
        GLES20.glBufferData(34962, quantosVertices * 12, null, 35048);
        GLES20.glEnableVertexAttribArray(0);
        GLES20.glVertexAttribPointer(0, 3, 5126, false, 0, 0);
        GLES20.glBindBuffer(34962, iArr[1]);
        GLES20.glBufferData(34962, quantosVertices2 * 12, null, 35048);
        GLES20.glEnableVertexAttribArray(1);
        GLES20.glVertexAttribPointer(1, 3, 5126, false, 0, 0);
        FloatBuffer floatBufferPut = i(malhaDeEstilhacos.getUvs().length).put(malhaDeEstilhacos.getUvs());
        floatBufferPut.position(0);
        GLES20.glBindBuffer(34962, iArr[2]);
        GLES20.glBufferData(34962, malhaDeEstilhacos.getUvs().length * 4, floatBufferPut, 35044);
        GLES20.glEnableVertexAttribArray(3);
        GLES20.glVertexAttribPointer(3, 2, 5126, false, 0, 0);
        GLES20.glDisableVertexAttribArray(2);
        IntBuffer intBufferAsIntBuffer = ByteBuffer.allocateDirect(malhaDeEstilhacos.getIndices().length * 4).order(ByteOrder.nativeOrder()).asIntBuffer();
        intBufferAsIntBuffer.put(malhaDeEstilhacos.getIndices());
        intBufferAsIntBuffer.position(0);
        GLES20.glBindBuffer(34963, iArr[3]);
        GLES20.glBufferData(34963, malhaDeEstilhacos.getIndices().length * 4, intBufferAsIntBuffer, 35044);
        GLES30.glBindVertexArray(0);
    }

    public static FloatBuffer i(int i) {
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(i * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.getClass();
        return floatBufferAsFloatBuffer;
    }

    @Override // defpackage.a64
    public wx9 a(i79 i79Var) {
        if (!t85.a(i79Var)) {
            return j(0L);
        }
        if ("chunked".equalsIgnoreCase(i79.a(i79Var, "Transfer-Encoding"))) {
            la5 la5Var = i79Var.f.a;
            if (this.a == 4) {
                this.a = 5;
                return new w65(this, la5Var);
            }
            y39.e(this.a, "state: ");
            return null;
        }
        long jK = bza.k(i79Var);
        if (jK != -1) {
            return j(jK);
        }
        if (this.a != 4) {
            y39.e(this.a, "state: ");
            return null;
        }
        this.a = 5;
        ((s19) this.c).k();
        return new y65(this);
    }

    @Override // defpackage.a64
    public void b() {
        ((zz0) this.e).flush();
    }

    @Override // defpackage.a64
    public du9 c(n69 n69Var, long j) {
        n69Var.getClass();
        if ("chunked".equalsIgnoreCase(n69Var.c.a("Transfer-Encoding"))) {
            if (this.a == 1) {
                this.a = 2;
                return new v65(this);
            }
            y39.e(this.a, "state: ");
            return null;
        }
        if (j == -1) {
            o8.p("Cannot stream a request body without chunked encoding or a known content length!");
            return null;
        }
        if (this.a == 1) {
            this.a = 2;
            return new ih2(this);
        }
        y39.e(this.a, "state: ");
        return null;
    }

    @Override // defpackage.a64
    public void cancel() {
        Socket socket = ((s19) this.c).c;
        if (socket != null) {
            bza.e(socket);
        }
    }

    @Override // defpackage.a64
    public long d(i79 i79Var) {
        if (!t85.a(i79Var)) {
            return 0L;
        }
        if ("chunked".equalsIgnoreCase(i79.a(i79Var, "Transfer-Encoding"))) {
            return -1L;
        }
        return bza.k(i79Var);
    }

    @Override // defpackage.a64
    public h79 e(boolean z) throws IOException {
        t45 t45Var = (t45) this.f;
        int i = this.a;
        if (i != 1 && i != 2 && i != 3) {
            y39.e(this.a, "state: ");
            return null;
        }
        try {
            String strC = ((a01) t45Var.b).C(t45Var.a);
            t45Var.a -= (long) strC.length();
            lu luVarW = dm8.W(strC);
            int i2 = luVarW.i;
            h79 h79Var = new h79();
            h79Var.b = (qv8) luVarW.j;
            h79Var.c = i2;
            h79Var.d = (String) luVarW.k;
            h79Var.f = t45Var.f().e();
            if (z && i2 == 100) {
                return null;
            }
            if (i2 == 100) {
                this.a = 3;
                return h79Var;
            }
            if (102 > i2 || i2 >= 200) {
                this.a = 4;
                return h79Var;
            }
            this.a = 3;
            return h79Var;
        } catch (EOFException e) {
            throw new IOException("unexpected end of stream on ".concat(((s19) this.c).b.a.h.f()), e);
        }
    }

    @Override // defpackage.a64
    public s19 f() {
        return (s19) this.c;
    }

    @Override // defpackage.a64
    public void g(n69 n69Var) {
        n69Var.getClass();
        Proxy.Type type = ((s19) this.c).b.b.type();
        type.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(n69Var.b);
        sb.append(' ');
        la5 la5Var = n69Var.a;
        if (la5Var.i || type != Proxy.Type.HTTP) {
            String strB = la5Var.b();
            String strD = la5Var.d();
            if (strD != null) {
                strB = strB + '?' + strD;
            }
            sb.append(strB);
        } else {
            sb.append(la5Var);
        }
        sb.append(" HTTP/1.1");
        l(n69Var.c, sb.toString());
    }

    @Override // defpackage.a64
    public void h() {
        ((zz0) this.e).flush();
    }

    public x65 j(long j) {
        if (this.a == 4) {
            this.a = 5;
            return new x65(this, j);
        }
        y39.e(this.a, "state: ");
        return null;
    }

    public void k() {
        GLES30.glDeleteVertexArrays(1, new int[]{this.a}, 0);
        int[] iArr = (int[]) this.c;
        GLES20.glDeleteBuffers(iArr.length, iArr, 0);
    }

    public void l(p45 p45Var, String str) {
        zz0 zz0Var = (zz0) this.e;
        if (this.a != 0) {
            y39.e(this.a, "state: ");
            return;
        }
        zz0Var.L(str).L("\r\n");
        int size = p45Var.size();
        for (int i = 0; i < size; i++) {
            zz0Var.L(p45Var.d(i)).L(": ").L(p45Var.f(i)).L("\r\n");
        }
        zz0Var.L("\r\n");
        this.a = 1;
    }

    public z65(oh7 oh7Var, s19 s19Var, l19 l19Var, k19 k19Var) {
        l19Var.getClass();
        k19Var.getClass();
        this.b = oh7Var;
        this.c = s19Var;
        this.d = l19Var;
        this.e = k19Var;
        l19Var.getClass();
        t45 t45Var = new t45();
        t45Var.b = l19Var;
        t45Var.a = 262144L;
        this.f = t45Var;
    }

    public z65(y5a y5aVar) {
        y5aVar.getClass();
        this.b = y5aVar;
        this.g = c75.a;
    }
}
