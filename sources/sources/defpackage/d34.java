package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.LancamentoDoPedaco;
import com.novaeditor.model.MalhaDeEstilhacos;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class d34 {
    public final String a;
    public final List b;
    public final MalhaDeEstilhacos c;
    public final float d;
    public final boolean[] e;
    public String f;
    public int g;
    public final LancamentoDoPedaco[] h;
    public z65 i;

    public d34(String str, List list, MalhaDeEstilhacos malhaDeEstilhacos, float f, boolean[] zArr) {
        list.getClass();
        this.a = str;
        this.b = list;
        this.c = malhaDeEstilhacos;
        this.d = f;
        this.e = zArr;
        this.f = JsonProperty.USE_DEFAULT_NAME;
        this.g = -1;
        this.h = new LancamentoDoPedaco[list.size()];
    }
}
