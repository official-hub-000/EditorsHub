package defpackage;

import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import org.xml.sax.Attributes;
import org.xml.sax.helpers.DefaultHandler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qx9 extends DefaultHandler {
    public final nh8 f;
    public final hs4 i;
    public boolean j;
    public int k;
    public int l;
    public int m;
    public final ArrayList n = new ArrayList(64);
    public int o;

    public qx9(nh8 nh8Var, hs4 hs4Var) {
        this.f = nh8Var;
        this.i = hs4Var;
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void endElement(String str, String str2, String str3) {
        str3.getClass();
        ArrayList arrayList = this.n;
        if (!arrayList.isEmpty()) {
            arrayList.remove(arrayList.size() - 1);
        }
        if (str3.equals("scene")) {
            this.o--;
        }
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void startElement(String str, String str2, String str3, Attributes attributes) {
        str3.getClass();
        attributes.getClass();
        if (!this.j) {
            this.j = true;
            if (!str3.equals("scene")) {
                throw new rx9(new i76(mm7.r("o XML não é um projeto do Alight Motion (a raiz é <", str3, ">)"), null, 14));
            }
            attributes.getValue("am");
            String value = attributes.getValue("width");
            if (value != null) {
                e1a.t0(10, value);
            }
            String value2 = attributes.getValue("height");
            if (value2 != null) {
                e1a.t0(10, value2);
            }
        }
        int i = this.m + 1;
        this.m = i;
        this.f.getClass();
        if (i > 5000000) {
            throw new px9("o XML tem mais de 5000000 tags");
        }
        if (i % 4096 == 0 && !((Boolean) this.i.b()).booleanValue()) {
            throw new CancellationException("importação cancelada");
        }
        ArrayList arrayList = this.n;
        String str4 = (String) ai1.K0(arrayList);
        if (str3.equals("scene")) {
            int i2 = this.o;
            this.o = i2 + 1;
            if (i2 > this.l) {
                this.l = i2;
            }
            if (i2 > 64) {
                throw new px9("há grupos aninhados em mais de 64 níveis");
            }
        } else if (!str3.equals("kf") && !str3.equals("effect")) {
            if (str3.equals("media")) {
                rl5.k(str4, "scene");
            } else if (sx9.a.contains(str3) && rl5.k(str4, "scene")) {
                int i3 = this.k + 1;
                this.k = i3;
                if (i3 > 50000) {
                    throw new px9("o projeto tem mais de 50000 camadas");
                }
                str3.equals("embedScene");
            }
        }
        arrayList.add(str3);
    }
}
