package defpackage;

import java.net.UnknownServiceException;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ht1 {
    public boolean a;
    public int b;
    public boolean c;
    public final Object d;

    public ht1(n90 n90Var, boolean z, boolean z2, int i, boolean z3) {
        this.d = n90Var;
        this.a = z;
        this.b = i;
        this.c = z3;
    }

    public gt1 a(SSLSocket sSLSocket) throws UnknownServiceException {
        gt1 gt1Var;
        int i;
        boolean z;
        String[] enabledCipherSuites;
        String[] enabledProtocols;
        int i2 = this.b;
        List list = (List) this.d;
        int size = list.size();
        while (true) {
            if (i2 >= size) {
                gt1Var = null;
                break;
            }
            gt1Var = (gt1) list.get(i2);
            if (gt1Var.b(sSLSocket)) {
                this.b = i2 + 1;
                break;
            }
            i2++;
        }
        if (gt1Var == null) {
            StringBuilder sb = new StringBuilder("Unable to find acceptable protocols. isFallback=");
            sb.append(this.c);
            sb.append(", modes=");
            sb.append(list);
            String[] enabledProtocols2 = sSLSocket.getEnabledProtocols();
            enabledProtocols2.getClass();
            String string = Arrays.toString(enabledProtocols2);
            string.getClass();
            sb.append(", supported protocols=");
            sb.append(string);
            throw new UnknownServiceException(sb.toString());
        }
        int i3 = this.b;
        int size2 = list.size();
        while (true) {
            i = 0;
            if (i3 >= size2) {
                z = false;
                break;
            }
            if (((gt1) list.get(i3)).b(sSLSocket)) {
                z = true;
                break;
            }
            i3++;
        }
        this.a = z;
        boolean z2 = this.c;
        String[] strArr = gt1Var.d;
        String[] strArr2 = gt1Var.c;
        if (strArr2 != null) {
            String[] enabledCipherSuites2 = sSLSocket.getEnabledCipherSuites();
            enabledCipherSuites2.getClass();
            enabledCipherSuites = bza.p(enabledCipherSuites2, strArr2, bd1.c);
        } else {
            enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
        }
        if (strArr != null) {
            String[] enabledProtocols3 = sSLSocket.getEnabledProtocols();
            enabledProtocols3.getClass();
            enabledProtocols = bza.p(enabledProtocols3, strArr, j87.i);
        } else {
            enabledProtocols = sSLSocket.getEnabledProtocols();
        }
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        supportedCipherSuites.getClass();
        ej4 ej4Var = bd1.c;
        byte[] bArr = bza.a;
        int length = supportedCipherSuites.length;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            if (ej4Var.compare(supportedCipherSuites[i], "TLS_FALLBACK_SCSV") == 0) {
                break;
            }
            i++;
        }
        if (z2 && i != -1) {
            enabledCipherSuites.getClass();
            String str = supportedCipherSuites[i];
            str.getClass();
            enabledCipherSuites = (String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length + 1);
            enabledCipherSuites[enabledCipherSuites.length - 1] = str;
        }
        ft1 ft1Var = new ft1();
        ft1Var.a = gt1Var.a;
        ft1Var.b = strArr2;
        ft1Var.c = strArr;
        ft1Var.d = gt1Var.b;
        enabledCipherSuites.getClass();
        ft1Var.c((String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length));
        enabledProtocols.getClass();
        ft1Var.e((String[]) Arrays.copyOf(enabledProtocols, enabledProtocols.length));
        gt1 gt1VarA = ft1Var.a();
        if (gt1VarA.c() != null) {
            sSLSocket.setEnabledProtocols(gt1VarA.d);
        }
        if (gt1VarA.a() != null) {
            sSLSocket.setEnabledCipherSuites(gt1VarA.c);
        }
        return gt1Var;
    }

    public n90 b() {
        return (n90) this.d;
    }

    public boolean c() {
        return this.a;
    }

    public ht1(List list) {
        list.getClass();
        this.d = list;
    }
}
