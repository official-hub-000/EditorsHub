package ai.onnxruntime;

import defpackage.is6;
import defpackage.o8;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
class OrtAllocator implements AutoCloseable {
    private boolean closed = false;
    final long handle;
    private final boolean isDefault;

    static {
        try {
            OnnxRuntime.init();
        } catch (IOException e) {
            is6.l("Failed to load onnx-runtime library", e);
        }
    }

    public OrtAllocator(long j, boolean z) {
        this.handle = j;
        this.isDefault = z;
    }

    private native void closeAllocator(long j, long j2);

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            o8.p("Trying to close an already closed OrtAllocator.");
        } else {
            if (this.isDefault) {
                return;
            }
            closeAllocator(OnnxRuntime.ortApiHandle, this.handle);
            this.closed = true;
        }
    }

    public boolean isClosed() {
        return this.closed;
    }

    public boolean isDefault() {
        return this.isDefault;
    }
}
