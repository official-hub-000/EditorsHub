package defpackage;

import com.novaeditor.model.EfeitoDeAudioDef;
import com.novaeditor.model.ModelLoader;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class my2 implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ LinkedHashMap i;
    public final /* synthetic */ String j;

    public /* synthetic */ my2(String str, LinkedHashMap linkedHashMap) {
        this.j = str;
        this.i = linkedHashMap;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        switch (this.f) {
            case 0:
                List list = (List) obj;
                list.getClass();
                boolean zIsEmpty = list.isEmpty();
                String str = this.j;
                if (!zIsEmpty) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (rl5.k(((EfeitoDeAudioDef) it.next()).getTipo(), str)) {
                            return list;
                        }
                    }
                }
                return ai1.Z0(list, new EfeitoDeAudioDef(str, this.i, false, null, 12, null));
            default:
                return ModelLoader.doZip$lambda$4$0(this.i, this.j, (String) obj);
        }
    }

    public /* synthetic */ my2(LinkedHashMap linkedHashMap, String str) {
        this.i = linkedHashMap;
        this.j = str;
    }
}
