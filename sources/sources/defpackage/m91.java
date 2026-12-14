package defpackage;

import NextGentXSargent.dex3;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m91 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ File i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m91(File file, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = file;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        File file = this.i;
        switch (i) {
            case 0:
                return new m91(file, vy1Var, 0);
            case 1:
                return new m91(file, vy1Var, 1);
            case 2:
                return new m91(file, vy1Var, 2);
            default:
                return new m91(file, vy1Var, 3);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = (g82) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((m91) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws NoSuchAlgorithmException, IOException {
        int i = this.f;
        boolean z = false;
        z = false;
        File file = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                q91 q91Var = q91.a;
                return q91.b(file);
            case 1:
                tq8.B(obj);
                return Boolean.valueOf(file.isFile());
            case 2:
                tq8.B(obj);
                if (file.isFile() && System.currentTimeMillis() - file.lastModified() < 259200000) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                tq8.B(obj);
                pz6 pz6Var = pz6.a;
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    byte[] bArr = new byte[65536];
                    while (true) {
                        int i2 = fileInputStream.read(bArr);
                        if (i2 < 0) {
                            fileInputStream.close();
                            byte[] bArrDigest = messageDigest.digest();
                            bArrDigest.getClass();
                            StringBuilder sb = new StringBuilder();
                            sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
                            int i3 = 0;
                            for (byte b : bArrDigest) {
                                i3++;
                                if (i3 > 1) {
                                    sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
                                }
                                sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
                            }
                            sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
                            return sb.toString();
                        }
                        messageDigest.update(bArr, 0, i2);
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(fileInputStream, th);
                        throw th2;
                    }
                }
                break;
        }
    }
}
