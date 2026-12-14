package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import com.novaeditor.model.PuppetMotor;
import com.novaeditor.model.PuppetSolver;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.IntBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yx8 {
    public int a;
    public int b;
    public int c;
    public int d;
    public final PuppetMotor e = new PuppetMotor();
    public int f = -1;
    public FloatBuffer g;
    public int h;
    public int i;
    public FloatBuffer j;

    /* JADX WARN: Code duplicated, block: B:24:0x003c  */
    public final boolean a(kx4 kx4Var, float[] fArr) {
        float[] repouso;
        if (this.a != 0 && this.h != 0) {
            int length = fArr.length;
            PuppetSolver.Malha malha = this.e.getMalha();
            if (length == ((malha == null || (repouso = malha.getRepouso()) == null) ? -1 : repouso.length)) {
                if (this.i == 0) {
                    int[] iArr = new int[1];
                    GLES20.glGenBuffers(1, iArr, 0);
                    this.i = iArr[0];
                }
                FloatBuffer floatBufferAsFloatBuffer = this.j;
                if (floatBufferAsFloatBuffer == null) {
                    floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
                    this.j = floatBufferAsFloatBuffer;
                } else {
                    if (floatBufferAsFloatBuffer.capacity() != fArr.length) {
                        floatBufferAsFloatBuffer = null;
                    }
                    if (floatBufferAsFloatBuffer == null) {
                        floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
                        this.j = floatBufferAsFloatBuffer;
                    }
                }
                floatBufferAsFloatBuffer.position(0);
                floatBufferAsFloatBuffer.put(fArr);
                floatBufferAsFloatBuffer.position(0);
                GLES20.glBindBuffer(34962, this.i);
                GLES20.glBufferData(34962, fArr.length * 4, floatBufferAsFloatBuffer, 35048);
                kx4Var.u();
                GLES30.glBindVertexArray(this.a);
                GLES20.glVertexAttribPointer(1, 2, 5126, false, 0, 0);
                GLES20.glDrawElements(4, this.h, 5125, 0);
                GLES20.glBindBuffer(34962, this.c);
                GLES20.glVertexAttribPointer(1, 2, 5126, false, 0, 0);
                GLES30.glBindVertexArray(0);
                GLES20.glBindBuffer(34962, 0);
                return true;
            }
        }
        return false;
    }

    public final boolean b() {
        PuppetMotor puppetMotor = this.e;
        PuppetSolver.Malha malha = puppetMotor.getMalha();
        if (malha == null) {
            return false;
        }
        if (puppetMotor.getVersaoDaEstrutura() != this.f || this.a == 0) {
            int i = this.a;
            if (i != 0) {
                GLES30.glDeleteVertexArrays(1, new int[]{i}, 0);
                this.a = 0;
            }
            int[] iArr = {this.b, this.c, this.d, this.i};
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < 4; i2++) {
                int i3 = iArr[i2];
                if (i3 != 0) {
                    arrayList.add(Integer.valueOf(i3));
                }
            }
            int[] iArrS1 = ai1.s1(arrayList);
            if (iArrS1.length != 0) {
                GLES20.glDeleteBuffers(iArrS1.length, iArrS1, 0);
            }
            this.b = 0;
            this.c = 0;
            this.d = 0;
            this.i = 0;
            this.h = 0;
            this.f = -1;
            int[] iArr2 = new int[3];
            GLES20.glGenBuffers(3, iArr2, 0);
            this.b = iArr2[0];
            this.c = iArr2[1];
            this.d = iArr2[2];
            int[] iArr3 = new int[1];
            GLES30.glGenVertexArrays(1, iArr3, 0);
            int i4 = iArr3[0];
            this.a = i4;
            GLES30.glBindVertexArray(i4);
            this.g = ByteBuffer.allocateDirect(malha.getRepouso().length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
            GLES20.glBindBuffer(34962, this.b);
            GLES20.glBufferData(34962, malha.getRepouso().length * 4, null, 35048);
            GLES20.glEnableVertexAttribArray(0);
            GLES20.glVertexAttribPointer(0, 2, 5126, false, 0, 0);
            FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(malha.getRepouso().length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(malha.getRepouso());
            floatBufferPut.position(0);
            GLES20.glBindBuffer(34962, this.c);
            GLES20.glBufferData(34962, malha.getRepouso().length * 4, floatBufferPut, 35044);
            GLES20.glEnableVertexAttribArray(1);
            GLES20.glVertexAttribPointer(1, 2, 5126, false, 0, 0);
            IntBuffer intBufferPut = ByteBuffer.allocateDirect(malha.getTriangulos().length * 4).order(ByteOrder.nativeOrder()).asIntBuffer().put(malha.getTriangulos());
            intBufferPut.position(0);
            GLES20.glBindBuffer(34963, this.d);
            GLES20.glBufferData(34963, malha.getTriangulos().length * 4, intBufferPut, 35044);
            this.h = malha.getTriangulos().length;
            GLES30.glBindVertexArray(0);
            GLES20.glBindBuffer(34962, 0);
            this.f = puppetMotor.getVersaoDaEstrutura();
        }
        float[] posicoes = puppetMotor.getPosicoes();
        FloatBuffer floatBuffer = this.g;
        if (floatBuffer != null) {
            floatBuffer.position(0);
            floatBuffer.put(posicoes);
            floatBuffer.position(0);
            GLES20.glBindBuffer(34962, this.b);
            GLES20.glBufferSubData(34962, 0, posicoes.length * 4, floatBuffer);
            GLES20.glBindBuffer(34962, 0);
        }
        return true;
    }
}
