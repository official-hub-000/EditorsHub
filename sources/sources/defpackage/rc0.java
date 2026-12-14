package defpackage;

import com.novaeditor.effects.EffectRegistry;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rc0 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ HashMap i;

    public /* synthetic */ rc0(HashMap map, int i) {
        this.f = i;
        this.i = map;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        HashMap map = this.i;
        String str = (String) obj;
        switch (i) {
            case 0:
                str.getClass();
                return (byte[]) map.get(str);
            default:
                return EffectRegistry.Companion.load$lambda$5(map, str);
        }
    }
}
