package defpackage;

import android.net.Uri;
import com.novaeditor.model.RgbaColor;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cs7 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ss4 i;

    public /* synthetic */ cs7(ss4 ss4Var, int i) {
        this.f = i;
        this.i = ss4Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        int i2 = 16;
        ss4 ss4Var = this.i;
        switch (i) {
            case 0:
                ss4Var.invoke(new df(((Integer) obj).intValue(), 17));
                return axa.a;
            case 1:
                ss4Var.invoke(new df(((Integer) obj).intValue(), 23));
                return axa.a;
            case 2:
                ss4Var.invoke(new rs7(((Integer) obj).intValue(), 2));
                return axa.a;
            case 3:
                ss4Var.invoke(new df(((Integer) obj).intValue(), 18));
                return axa.a;
            case 4:
                RgbaColor rgbaColor = (RgbaColor) obj;
                rgbaColor.getClass();
                ss4Var.invoke(ct.v(d19.k(rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB(), rgbaColor.getA(), 16)));
                return axa.a;
            case 5:
                ss4Var.invoke(new wr6(i2, ((Boolean) obj).booleanValue()));
                return axa.a;
            case 6:
                d24 d24Var = (d24) obj;
                d24Var.getClass();
                return Boolean.valueOf(!((Boolean) ss4Var.invoke(d24Var)).booleanValue());
            case 7:
                d24 d24Var2 = (d24) obj;
                d24Var2.getClass();
                Boolean bool = (Boolean) ss4Var.invoke(d24Var2);
                bool.getClass();
                return bool;
            case 8:
                ss4Var.invoke(Float.valueOf(((Float) obj).floatValue() * 0.7f));
                return axa.a;
            case 9:
                ss4Var.invoke(Float.valueOf((((Float) obj).floatValue() * 0.3f) + 0.7f));
                return axa.a;
            case 10:
                uv9 uv9Var = (uv9) ss4Var.invoke((zv9) obj);
                synchronized (aw9.c) {
                    aw9.d = aw9.d.h(uv9Var.g());
                }
                return uv9Var;
            case 11:
                Long l = (Long) obj;
                l.getClass();
                return ss4Var.invoke(l);
            case 12:
                ss4Var.invoke(bi1.Q((Uri) obj));
                return axa.a;
            case 13:
                List list = (List) obj;
                list.getClass();
                ss4Var.invoke(list);
                return axa.a;
            case 14:
                ss4Var.invoke(bi1.Q((Uri) obj));
                return axa.a;
            default:
                ss4Var.invoke(bi1.Q((Uri) obj));
                return axa.a;
        }
    }
}
