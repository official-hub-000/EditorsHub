package defpackage;

import com.novaeditor.model.element3d.BlocoDoShaderState;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class onb {
    public final byte a;
    public final byte b;

    public onb(int i) {
        this.a = (byte) (i & BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
        this.b = (byte) (i & 31);
    }
}
