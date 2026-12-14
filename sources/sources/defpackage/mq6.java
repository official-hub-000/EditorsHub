package defpackage;

import com.novaeditor.model.element3d.BlocoDoShaderState;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mq6 {
    public static final d4a a = new d4a(new vk6(6));
    public static final d4a b = new d4a(new vk6(7));
    public static final d4a c = new d4a(new vk6(8));

    public static kd5 a(String str, String str2) {
        jd5 jd5Var = new jd5(str, 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
        jd5.b(jd5Var, b0b.a(str2), 0, new bx9(hi1.d), null, 0.0f, 0, 0, 0.0f, 16374);
        return jd5Var.c();
    }
}
