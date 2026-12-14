package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import com.novaeditor.model.OminoDiffusion;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class r78 {
    public static final p78 Companion = new p78();
    public ByteBuffer a;
    public byte[] b = new byte[0];
    public final HashMap c = new HashMap();

    /* JADX WARN: Code duplicated, block: B:21:0x0059  */
    public final rr4 a(rr4 rr4Var, String str, fp6 fp6Var, float[] fArr, tr4 tr4Var, boolean z) {
        int i;
        int i2;
        byte[] bArr;
        rr4Var.getClass();
        str.getClass();
        tr4Var.getClass();
        int i3 = rr4Var.a;
        int i4 = rr4Var.b;
        int iE = fArr != null ? u51.e(fArr[0], i3, 1, i3) : i3;
        int iE2 = fArr != null ? u51.e(fArr[1], i4, 1, i4) : i4;
        int i5 = (i3 - iE) / 2;
        int i6 = (i4 - iE2) / 2;
        if (z) {
            i6 = (i4 - i6) - iE2;
        }
        int i7 = i6;
        int i8 = iE * iE2 * 4;
        ByteBuffer byteBufferU = this.a;
        if (byteBufferU == null) {
            byteBufferU = ct1.u(i8);
            this.a = byteBufferU;
        } else {
            if (byteBufferU.capacity() < i8) {
                byteBufferU = null;
            }
            if (byteBufferU == null) {
                byteBufferU = ct1.u(i8);
                this.a = byteBufferU;
            }
        }
        ByteBuffer byteBuffer = byteBufferU;
        byteBuffer.clear();
        rr4Var.a();
        GLES20.glPixelStorei(3333, 1);
        GLES20.glReadPixels(i5, i7, iE, iE2, 6408, 5121, byteBuffer);
        int i9 = iE;
        int i10 = iE2;
        GLES20.glPixelStorei(3333, 4);
        if (this.b.length != i8) {
            this.b = new byte[i8];
        }
        byteBuffer.position(0);
        byteBuffer.get(this.b, 0, i8);
        int i11 = i9 * 4;
        if (z) {
            p78.a(Companion, this.b, i10, i11);
        }
        CRC32 crc32 = new CRC32();
        crc32.update(this.b, 0, i8);
        long value = crc32.getValue();
        int iHashCode = fp6Var.hashCode();
        HashMap map = this.c;
        q78 q78Var = (q78) map.get(str);
        if (q78Var != null && q78Var.a == value && q78Var.b == iHashCode && q78Var.c == i9 && q78Var.d == i10) {
            bArr = q78Var.e;
            i = i9;
            i2 = i10;
        } else {
            try {
                OminoDiffusion ominoDiffusion = OminoDiffusion.INSTANCE;
                byte[] bArr2 = this.b;
                Companion.getClass();
                byte[] bArrAplicar = ominoDiffusion.aplicar(bArr2, i9, i10, p78.b(fp6Var));
                for (int i12 = 0; i12 < i8; i12 += 4) {
                    if (bArrAplicar[i12 + 3] == 0) {
                        bArrAplicar[i12] = 0;
                        bArrAplicar[i12 + 1] = 0;
                        bArrAplicar[i12 + 2] = 0;
                    }
                }
                if (z) {
                    p78.a(Companion, bArrAplicar, i10, i11);
                }
                i = i9;
                i2 = i10;
                map.put(str, new q78(iHashCode, i, i2, value, bArrAplicar));
                bArr = bArrAplicar;
            } catch (OutOfMemoryError e) {
                map.clear();
                Log.w("PasseDoOminoDiffusion", "o omino diffusion de " + i9 + "×" + i10 + " não coube na memória; a camada sai sem o efeito", e);
                return null;
            } catch (RuntimeException e2) {
                Log.e("PasseDoOminoDiffusion", "a conta do omino diffusion falhou; a camada sai sem o efeito", e2);
                return null;
            }
        }
        rr4 rr4VarA = tr4Var.a(i3, i4, false);
        GLES20.glBindFramebuffer(36008, rr4Var.e);
        GLES20.glBindFramebuffer(36009, rr4VarA.e);
        GLES30.glBlitFramebuffer(0, 0, i3, i4, 0, 0, i3, i4, 16384, 9728);
        GLES20.glBindFramebuffer(36160, 0);
        byteBuffer.clear();
        byteBuffer.put(bArr, 0, i8);
        byteBuffer.flip();
        GLES20.glBindTexture(3553, rr4VarA.d);
        GLES20.glPixelStorei(3317, 1);
        GLES20.glTexSubImage2D(3553, 0, i5, i7, i, i2, 6408, 5121, byteBuffer);
        GLES20.glPixelStorei(3317, 4);
        GLES20.glBindTexture(3553, 0);
        return rr4VarA;
    }
}
