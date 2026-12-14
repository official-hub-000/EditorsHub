package defpackage;

import com.novaeditor.model.Blob;
import com.novaeditor.model.BoundingBox;
import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wu0 {
    public final long a;
    public Vec2 b;
    public Vec2 c;
    public BoundingBox d;
    public float e;
    public int f;
    public int g;
    public final aa0 h;

    public wu0(yu0 yu0Var, long j, Blob blob) {
        blob.getClass();
        this.a = j;
        this.b = blob.getCentro();
        Vec2.Companion.getClass();
        this.c = Vec2.ZERO;
        this.d = blob.getBbox();
        this.e = blob.getArea();
        this.f = 1;
        aa0 aa0Var = new aa0();
        aa0Var.addLast(this.b);
        this.h = aa0Var;
    }
}
