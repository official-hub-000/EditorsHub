package defpackage;

import com.novaeditor.model.FrameRate;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q7a implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ss4 i;
    public final /* synthetic */ wj7 j;
    public final /* synthetic */ FrameRate k;

    public /* synthetic */ q7a(ss4 ss4Var, wj7 wj7Var, FrameRate frameRate, int i) {
        this.f = i;
        this.i = ss4Var;
        this.j = wj7Var;
        this.k = frameRate;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        FrameRate frameRate = this.k;
        wj7 wj7Var = this.j;
        ss4 ss4Var = this.i;
        FrameRate frameRate2 = (FrameRate) obj;
        switch (i) {
            case 0:
                frameRate2.getClass();
                ss4Var.invoke(wj7Var.a(frameRate2.equals(frameRate) ? null : frameRate2));
                break;
            default:
                frameRate2.getClass();
                ss4Var.invoke(wj7Var.a(frameRate2.equals(frameRate) ? null : frameRate2));
                break;
        }
        return axaVar;
    }
}
