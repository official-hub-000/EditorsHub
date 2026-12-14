package defpackage;

import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class s73 implements ss4 {
    public final /* synthetic */ float f;
    public final /* synthetic */ float i;

    public s73(float f, float f2) {
        this.f = f;
        this.i = f2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Vec2 vec2 = (Vec2) obj;
        vec2.getClass();
        return new Vec2(vec2.getX() + this.f, vec2.getY() + this.i);
    }
}
