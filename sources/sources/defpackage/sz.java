package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sz implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ long j;

    public /* synthetic */ sz(long j, int i, String str) {
        this.f = i;
        this.i = str;
        this.j = j;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        boolean zMoveKeyframeById$lambda$1;
        int i = this.f;
        long j = this.j;
        String str = this.i;
        Keyframe keyframe = (Keyframe) obj;
        switch (i) {
            case 0:
                zMoveKeyframeById$lambda$1 = Animated.moveKeyframeById$lambda$1(str, j, keyframe);
                break;
            default:
                zMoveKeyframeById$lambda$1 = Animated.putKeyframe$lambda$0(str, j, keyframe);
                break;
        }
        return Boolean.valueOf(zMoveKeyframeById$lambda$1);
    }
}
