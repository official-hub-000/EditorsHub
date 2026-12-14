package defpackage;

import com.fasterxml.jackson.databind.annotation.JsonPOJOBuilder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bu0 {
    public static final au0 Companion = new au0();
    public static final Set b = ka0.Z0(new String[]{"com", "uma", "para", "que", "the", "and", JsonPOJOBuilder.DEFAULT_WITH_PREFIX, "meu", "minha", "faz", "fazer", "quero", "estilo", "style"});
    public final LinkedHashMap a;

    public bu0(ArrayList arrayList) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            lda ldaVar = (lda) obj;
            linkedHashMap.put(ldaVar.b, ldaVar);
        }
        this.a = linkedHashMap;
    }

    public static final boolean b(String str, Set set) {
        Set<String> set2 = set;
        if (!(set2 instanceof Collection) || !set2.isEmpty()) {
            for (String str2 : set2) {
                if (rl5.k(str2, str)) {
                    return true;
                }
                if (str.length() >= 4) {
                    if (e1a.r0(str2, str, false)) {
                        return true;
                    }
                    if (e1a.r0(str, str2, false) && str2.length() >= 4) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final lda a(String str) {
        str.getClass();
        return (lda) this.a.get(str);
    }
}
