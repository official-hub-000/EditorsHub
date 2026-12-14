package defpackage;

import android.content.Context;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import com.novaeditor.model.ContaDaIa;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class th4 {
    private static final rh4 Companion = new rh4();
    public final Context a;
    public final ConcurrentHashMap b;
    public final ConcurrentHashMap.KeySetView c;
    public final ConcurrentHashMap.KeySetView d;
    public final ExecutorService e;
    public final d4a f;
    public rr4 g;
    public final d4a h;

    public th4(Context context) {
        context.getClass();
        this.a = context;
        this.b = new ConcurrentHashMap();
        this.c = ConcurrentHashMap.newKeySet();
        this.d = ConcurrentHashMap.newKeySet();
        this.e = Executors.newSingleThreadExecutor(new x40(18));
        final int i = 0;
        this.f = new d4a(new hs4(this) { // from class: qh4
            public final /* synthetic */ th4 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i2 = i;
                th4 th4Var = this.i;
                switch (i2) {
                    case 0:
                        return vk5.Companion.a(th4Var.a);
                    default:
                        return Boolean.valueOf(((vk5) th4Var.f.getValue()).c());
                }
            }
        });
        final int i2 = 1;
        this.h = new d4a(new hs4(this) { // from class: qh4
            public final /* synthetic */ th4 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i3 = i2;
                th4 th4Var = this.i;
                switch (i3) {
                    case 0:
                        return vk5.Companion.a(th4Var.a);
                    default:
                        return Boolean.valueOf(((vk5) th4Var.f.getValue()).c());
                }
            }
        });
    }

    public static j47 c(ContaDaIa.Fluxos fluxos) {
        try {
            rr4 rr4Var = new rr4(fluxos.getLargura(), fluxos.getAltura());
            try {
                rr4 rr4Var2 = new rr4(fluxos.getLargura(), fluxos.getAltura());
                for (w08 w08Var : bi1.O(new w08(rr4Var, fluxos.getIda()), new w08(rr4Var2, fluxos.getVolta()))) {
                    rr4 rr4Var3 = (rr4) w08Var.f;
                    byte[] bArr = (byte[]) w08Var.i;
                    GLES20.glBindTexture(3553, rr4Var3.d);
                    GLES20.glPixelStorei(3317, 1);
                    GLES20.glTexSubImage2D(3553, 0, 0, 0, fluxos.getLargura(), fluxos.getAltura(), 6408, 5121, ByteBuffer.wrap(bArr));
                    GLES20.glPixelStorei(3317, 4);
                }
                GLES20.glBindTexture(3553, 0);
                return new j47(rr4Var, rr4Var2);
            } catch (Exception e) {
                rr4Var.i();
                throw e;
            }
        } catch (Exception e2) {
            Log.e("FluxoDaIa", "Não consegui subir o par da IA", e2);
            return null;
        }
    }

    public final ContaDaIa.Fluxos a(String str, sh4 sh4Var, sh4 sh4Var2) {
        ContaDaIa.Fluxos fluxosA;
        if (sh4Var == null) {
            return null;
        }
        int i = sh4Var.c;
        int i2 = sh4Var.b;
        if (sh4Var2 == null || i2 != sh4Var2.b || i != sh4Var2.c || (fluxosA = ((vk5) this.f.getValue()).a(i2, i, sh4Var.a, sh4Var2.a)) == null) {
            return null;
        }
        m31.c(this.a, str, fluxosA);
        return fluxosA;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002e A[Catch: Exception -> 0x0028, TryCatch #0 {Exception -> 0x0028, blocks: (B:3:0x0001, B:5:0x001f, B:7:0x0023, B:18:0x003c, B:14:0x002e, B:16:0x0037, B:17:0x003a), top: B:22:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x0037 A[Catch: Exception -> 0x0028, TryCatch #0 {Exception -> 0x0028, blocks: (B:3:0x0001, B:5:0x001f, B:7:0x0023, B:18:0x003c, B:14:0x002e, B:16:0x0037, B:17:0x003a), top: B:22:0x0001 }] */
    public final sh4 b(rr4 rr4Var) {
        rr4 rr4Var2;
        try {
            ContaDaIa contaDaIa = ContaDaIa.INSTANCE;
            w08 w08VarTamanhoDaEntrada = contaDaIa.tamanhoDaEntrada(rr4Var.a, rr4Var.b);
            int iIntValue = ((Number) w08VarTamanhoDaEntrada.f).intValue();
            int iIntValue2 = ((Number) w08VarTamanhoDaEntrada.i).intValue();
            rr4 rr4Var3 = this.g;
            if (rr4Var3 == null) {
                rr4Var3 = new rr4(iIntValue, iIntValue2);
                rr4Var2 = this.g;
                if (rr4Var2 != null) {
                    rr4Var2.i();
                }
                this.g = rr4Var3;
            } else {
                if (rr4Var3.a != iIntValue || rr4Var3.b != iIntValue2) {
                    rr4Var3 = null;
                }
                if (rr4Var3 == null) {
                    rr4Var3 = new rr4(iIntValue, iIntValue2);
                    rr4Var2 = this.g;
                    if (rr4Var2 != null) {
                        rr4Var2.i();
                    }
                    this.g = rr4Var3;
                }
            }
            GLES20.glBindFramebuffer(36008, rr4Var.e);
            GLES20.glBindFramebuffer(36009, rr4Var3.e);
            GLES30.glBlitFramebuffer(0, 0, rr4Var.a, rr4Var.b, 0, 0, iIntValue, iIntValue2, 16384, 9729);
            GLES20.glBindFramebuffer(36160, rr4Var3.e);
            int i = iIntValue * iIntValue2 * 4;
            ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
            GLES20.glReadPixels(0, 0, iIntValue, iIntValue2, 6408, 5121, byteBufferOrder);
            byte[] bArr = new byte[i];
            byteBufferOrder.get(bArr);
            return new sh4(contaDaIa.daGpu(bArr, iIntValue, iIntValue2), iIntValue, iIntValue2);
        } catch (Exception e) {
            Log.e("FluxoDaIa", "Não consegui ler o quadro para a IA", e);
            return null;
        }
    }
}
