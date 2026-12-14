package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.os.SharedMemory;
import android.util.Log;
import com.novaeditor.model.ModelLoader;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z21 {
    public static ByteBuffer a(int i, byte[] bArr) {
        ByteBuffer byteBufferMapReadWrite;
        if (i > 0) {
            int i2 = Build.VERSION.SDK_INT;
            if (i2 < 27) {
                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i);
                byteBufferAllocateDirect.put(bArr, 0, i);
                byteBufferAllocateDirect.flip();
                return byteBufferAllocateDirect;
            }
            if (i2 < 27 || i <= 0) {
                byteBufferMapReadWrite = null;
            } else {
                try {
                    SharedMemory sharedMemoryCreate = SharedMemory.create("nova-memoria-nativa", i);
                    sharedMemoryCreate.getClass();
                    try {
                        byteBufferMapReadWrite = sharedMemoryCreate.mapReadWrite();
                        sharedMemoryCreate.close();
                    } catch (Throwable th) {
                        sharedMemoryCreate.close();
                        throw th;
                    }
                } catch (Exception e) {
                    Log.w("MemoriaNativa", "Não consegui memória fora do heap para " + i + " bytes", e);
                    byteBufferMapReadWrite = null;
                }
            }
            if (byteBufferMapReadWrite != null) {
                byteBufferMapReadWrite.put(bArr, 0, i);
                byteBufferMapReadWrite.flip();
                return byteBufferMapReadWrite;
            }
        }
        return null;
    }

    public static long b(Context context) {
        Object j99Var;
        context.getClass();
        try {
            Object systemService = context.getSystemService("activity");
            systemService.getClass();
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ((ActivityManager) systemService).getMemoryInfo(memoryInfo);
            j99Var = Long.valueOf(memoryInfo.totalMem);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = 4294967296L;
        }
        long J = dm8.J(((Number) j99Var).longValue() / ((long) (vgb.j() ? 24 : 16)), 100663296L, ModelLoader.MAX_BYTES);
        return Build.VERSION.SDK_INT >= 27 ? J : Math.min(J, Runtime.getRuntime().maxMemory() / 4);
    }
}
