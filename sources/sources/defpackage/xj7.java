package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AnimationPresets;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xj7 implements hs4 {
    public final /* synthetic */ int f;

    public /* synthetic */ xj7(int i) {
        this.f = i;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return qpa.Companion.serializer();
            case 1:
                return qpa.Companion.serializer();
            case 2:
                return new h45(ye0.Companion.serializer(), tj7.a, 1);
            case 3:
                return new un7();
            case 4:
                return Long.valueOf(System.currentTimeMillis());
            case 5:
                return new ba0(to7.a, 0);
            case 6:
                s0a s0aVar = s0a.a;
                return new h45(s0aVar, s0aVar, 1);
            case 7:
                return new ba0(s0a.a, 0);
            case 8:
                return cm8.N(j.MEUS);
            case 9:
                return cm8.N(Boolean.FALSE);
            case 10:
                return cm8.N(null);
            case 11:
                List list = ft7.a;
                return axaVar;
            case 12:
                return cm8.N(Boolean.FALSE);
            case 13:
                return cm8.N(Boolean.FALSE);
            case 14:
                return new ba0(x80.a, 0);
            case 15:
                return cm8.N(Boolean.FALSE);
            case 16:
                return cm8.N(j2.POSICAO);
            case 17:
                List list2 = tu7.a;
                return axaVar;
            case 18:
                List list3 = sv7.a;
                return axaVar;
            case 19:
                return cm8.N(AnimationPresets.Category.IN);
            case 20:
                return cm8.N(null);
            case 21:
                tv7[] tv7VarArrValues = tv7.values();
                tv7VarArrValues.getClass();
                return new jw3("com.novaeditor.layout.Painel", tv7VarArrValues);
            case 22:
                return cm8.N(0);
            case 23:
                return cm8.N(0);
            case 24:
                return cm8.N(0);
            case 25:
                List list4 = yw7.a;
                return axaVar;
            case 26:
                return cm8.N(Boolean.TRUE);
            case 27:
                List list5 = zx7.a;
                return axaVar;
            case 28:
                return cm8.N(Boolean.FALSE);
            default:
                return cm8.N(JsonProperty.USE_DEFAULT_NAME);
        }
    }
}
