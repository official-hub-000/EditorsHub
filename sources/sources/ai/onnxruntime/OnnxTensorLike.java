package ai.onnxruntime;

import defpackage.is6;
import defpackage.o8;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class OnnxTensorLike implements OnnxValue {
    protected final long allocatorHandle;
    protected boolean closed = false;
    protected final TensorInfo info;
    protected final long nativeHandle;

    static {
        try {
            OnnxRuntime.init();
        } catch (IOException e) {
            is6.l("Failed to load onnx-runtime library", e);
        }
    }

    public OnnxTensorLike(long j, long j2, TensorInfo tensorInfo) {
        this.nativeHandle = j;
        this.allocatorHandle = j2;
        this.info = tensorInfo;
    }

    public void checkClosed() {
        if (this.closed) {
            o8.p("Trying to use a closed OnnxValue");
        }
    }

    public long getNativeHandle() {
        return this.nativeHandle;
    }

    @Override // ai.onnxruntime.OnnxValue
    public synchronized boolean isClosed() {
        return this.closed;
    }

    @Override // ai.onnxruntime.OnnxValue
    public TensorInfo getInfo() {
        return this.info;
    }
}
