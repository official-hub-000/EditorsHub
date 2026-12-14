package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cwa {
    public static final kya k;
    public String a;
    public boolean b;
    public int c;
    public ewa d;
    public String e;
    public String f;
    public String g;
    public List h;
    public b38 i;
    public ap1 j;

    static {
        cwa cwaVar = new cwa();
        dwa.b(cwaVar, "http://localhost");
        k = cwaVar.b();
    }

    public cwa() {
        a38.b.getClass();
        this.a = JsonProperty.USE_DEFAULT_NAME;
        this.b = false;
        this.c = 0;
        this.d = null;
        this.e = null;
        this.f = null;
        Set set = kf1.a;
        Charset charset = qb1.a;
        charset.getClass();
        StringBuilder sb = new StringBuilder();
        CharsetEncoder charsetEncoderNewEncoder = charset.newEncoder();
        charsetEncoderNewEncoder.getClass();
        int length = JsonProperty.USE_DEFAULT_NAME.length();
        nz0 nz0Var = new nz0();
        oa1.E(charsetEncoderNewEncoder, nz0Var, JsonProperty.USE_DEFAULT_NAME, 0, length);
        kf1.g(nz0Var, new w41(sb, 5));
        this.g = sb.toString();
        lu3 lu3Var = lu3.f;
        this.h = new ArrayList(bi1.y(lu3Var, 10));
        r45 r45Var = new r45(1);
        ou3 ou3Var = ou3.c;
        for (String str : ou3Var.names()) {
            List<String> listC = ou3Var.c(str);
            listC = listC == null ? lu3Var : listC;
            String strE = kf1.e(str, false);
            ArrayList arrayList = new ArrayList(bi1.y(listC, 10));
            for (String str2 : listC) {
                str2.getClass();
                arrayList.add(kf1.e(str2, true));
            }
            r45Var.d(strE, arrayList);
        }
        this.i = r45Var;
        this.j = new ap1(r45Var);
    }

    public final void a() {
        if (this.a.length() <= 0 && !c().a.equals("file")) {
            kya kyaVar = k;
            this.a = kyaVar.a;
            if (this.d == null) {
                this.d = kyaVar.g;
            }
            if (this.c == 0) {
                d(kyaVar.b);
            }
        }
    }

    public final kya b() {
        a();
        ewa ewaVar = this.d;
        String str = this.a;
        int i = this.c;
        List list = this.h;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(kf1.c((String) it.next()));
        }
        a38 a38VarY = ip8.y((b38) this.j.j);
        String strD = kf1.d(0, 0, 15, this.g);
        String str2 = this.e;
        String strC = str2 != null ? kf1.c(str2) : null;
        String str3 = this.f;
        String strC2 = str3 != null ? kf1.c(str3) : null;
        boolean z = this.b;
        a();
        StringBuilder sb = new StringBuilder(256);
        ji8.p(this, sb);
        return new kya(ewaVar, str, i, arrayList, a38VarY, strD, strC, strC2, z, sb.toString());
    }

    public final ewa c() {
        ewa ewaVar = this.d;
        if (ewaVar != null) {
            return ewaVar;
        }
        ewa ewaVar2 = ewa.c;
        return ewa.c;
    }

    public final void d(int i) {
        if (i < 0 || i >= 65536) {
            o8.e(mm7.l(i, "Port must be between 0 and 65535, or 0 if not set. Provided: "));
        } else {
            this.c = i;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(256);
        ji8.p(this, sb);
        return sb.toString();
    }
}
