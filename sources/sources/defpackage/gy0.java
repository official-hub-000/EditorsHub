package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gy0 implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ gy0(gg8 gg8Var, ss6 ss6Var, zs6 zs6Var, int i, int i2, hy0 hy0Var) {
        this.k = gg8Var;
        this.l = ss6Var;
        this.m = zs6Var;
        this.i = i;
        this.j = i2;
        this.n = hy0Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        u29 u29VarA;
        int i = this.f;
        axa axaVar = axa.a;
        Object obj2 = this.n;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.k;
        switch (i) {
            case 0:
                fy0.b((fg8) obj, (gg8) obj5, (ss6) obj4, ((zs6) obj3).getLayoutDirection(), this.i, this.j, ((hy0) obj2).a);
                return axaVar;
            case 1:
                ji9 ji9Var = (ji9) obj5;
                Project project = (Project) obj4;
                Layer layer = (Layer) obj3;
                Layer layer2 = (Layer) obj2;
                long jLongValue = ((Long) obj).longValue();
                HashSet hashSet = ji9Var.f2;
                if (layer.getRemapDoGrupo() != null || ji9Var.Z2(layer, jLongValue) != jLongValue) {
                    return null;
                }
                tr4 tr4Var = ji9Var.e;
                int i2 = this.i;
                int i3 = this.j;
                rr4 rr4VarA = tr4Var.a(i2, i3, false);
                boolean zRemove = hashSet.remove(layer.getId());
                String str = ji9Var.s3;
                ji9Var.s3 = layer2.getId();
                ji9Var.q3++;
                try {
                    ji9Var.k0(rr4VarA, project, layer, jLongValue, i2, i3);
                    return rr4VarA;
                } finally {
                    ji9Var.q3--;
                    ji9Var.s3 = str;
                    if (zRemove) {
                        hashSet.add(layer.getId());
                    }
                }
            default:
                z29 z29Var = (z29) obj5;
                y67 y67Var = (y67) obj2;
                ki8 ki8Var = (ki8) obj;
                long jG = eh7.g(ki8Var.c, ki8Var.g);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (jG >> 32)) / (z29Var.c - z29Var.a);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jG & 4294967295L)) / (z29Var.d - z29Var.b);
                u29 u29Var = (u29) ((y67) obj4).getValue();
                ss4 ss4Var = (ss4) ((y67) obj3).getValue();
                int i4 = this.i;
                if (i4 >= 0) {
                    Float f = (Float) y67Var.getValue();
                    u29Var.getClass();
                    float f2 = u29Var.d;
                    float f3 = u29Var.b;
                    float f4 = u29Var.c;
                    float f5 = u29Var.a;
                    boolean z = i4 == 1 || i4 == 2;
                    boolean z2 = i4 == 2 || i4 == 3;
                    float f6 = z ? f5 : f4;
                    float f7 = z2 ? f3 : f2;
                    float fG = dm8.G(z ? (f4 + fIntBitsToFloat) - f6 : f6 - (f5 + fIntBitsToFloat), 0.06f, z ? 1.0f - f6 : f6);
                    float fG2 = dm8.G(z2 ? (f2 + fIntBitsToFloat2) - f7 : f7 - (f3 + fIntBitsToFloat2), 0.06f, z2 ? 1.0f - f7 : f7);
                    if (f != null) {
                        float f8 = z ? 1.0f - f6 : f6;
                        float f9 = z2 ? 1.0f - f7 : f7;
                        float fFloatValue = fG / f.floatValue();
                        if (fFloatValue > f9) {
                            fG = f.floatValue() * f9;
                            fFloatValue = f9;
                        }
                        if (fG > f8) {
                            fG = f8;
                            fG2 = f8 / f.floatValue();
                        } else {
                            fG2 = fFloatValue;
                        }
                    }
                    if (!z) {
                        f6 -= fG;
                    }
                    float f10 = f6;
                    if (!z2) {
                        f7 -= fG2;
                    }
                    float f11 = f7;
                    u29VarA = u29.a(u29Var, f10, f11, f10 + fG, f11 + fG2, 0.0f, 16);
                } else {
                    int i5 = this.j;
                    if (i5 >= 0) {
                        if (i5 == 0 || i5 == 2) {
                            fIntBitsToFloat = fIntBitsToFloat2;
                        }
                        u29Var.getClass();
                        float f12 = u29Var.b;
                        float f13 = u29Var.d;
                        float f14 = u29Var.c;
                        float f15 = u29Var.a;
                        if (i5 == 0) {
                            u29VarA = u29.a(u29Var, 0.0f, dm8.G(f12 + fIntBitsToFloat, 0.0f, f13 - 0.06f), 0.0f, 0.0f, 0.0f, 29);
                        } else if (i5 != 1) {
                            u29VarA = i5 != 2 ? u29.a(u29Var, dm8.G(f15 + fIntBitsToFloat, 0.0f, f14 - 0.06f), 0.0f, 0.0f, 0.0f, 0.0f, 30) : u29.a(u29Var, 0.0f, 0.0f, 0.0f, dm8.G(f13 + fIntBitsToFloat, f12 + 0.06f, 1.0f), 0.0f, 23);
                        } else {
                            u29VarA = u29.a(u29Var, 0.0f, 0.0f, dm8.G(f14 + fIntBitsToFloat, f15 + 0.06f, 1.0f), 0.0f, 0.0f, 27);
                        }
                    } else {
                        u29Var.getClass();
                        float f16 = u29Var.a;
                        float f17 = u29Var.c;
                        float fG3 = dm8.G(fIntBitsToFloat, -f16, 1.0f - f17);
                        float f18 = u29Var.b;
                        float f19 = u29Var.d;
                        float fG4 = dm8.G(fIntBitsToFloat2, -f18, 1.0f - f19);
                        u29VarA = u29.a(u29Var, f16 + fG3, f18 + fG4, f17 + fG3, f19 + fG4, 0.0f, 16);
                    }
                }
                ss4Var.invoke(u29VarA);
                ki8Var.a();
                return axaVar;
        }
    }

    public /* synthetic */ gy0(z29 z29Var, int i, int i2, y67 y67Var, y67 y67Var2, y67 y67Var3) {
        this.k = z29Var;
        this.i = i;
        this.j = i2;
        this.l = y67Var;
        this.m = y67Var2;
        this.n = y67Var3;
    }

    public /* synthetic */ gy0(ji9 ji9Var, Project project, Layer layer, Layer layer2, int i, int i2) {
        this.k = ji9Var;
        this.l = project;
        this.m = layer;
        this.n = layer2;
        this.i = i;
        this.j = i2;
    }
}
