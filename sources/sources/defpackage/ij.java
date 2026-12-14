package defpackage;

import NextGentXSargent.dex3;
import java.io.File;
import java.io.FileInputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ij extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public /* synthetic */ Object i;
    public final /* synthetic */ jx9 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ij(jx9 jx9Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = jx9Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        jx9 jx9Var = this.j;
        switch (i) {
            case 0:
                ij ijVar = new ij(jx9Var, vy1Var, 0);
                ijVar.i = obj;
                return ijVar;
            case 1:
                ij ijVar2 = new ij(jx9Var, vy1Var, 1);
                ijVar2.i = obj;
                return ijVar2;
            default:
                ij ijVar3 = new ij(jx9Var, vy1Var, 2);
                ijVar3.i = obj;
                return ijVar3;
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
        }
        return ((ij) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        Object j99Var;
        Object j99Var2;
        Object j99Var3;
        int i = this.f;
        Object obj2 = null;
        jx9 jx9Var = this.j;
        switch (i) {
            case 0:
                File file = jx9Var.a;
                tq8.B(obj);
                try {
                    try {
                        FileInputStream fileInputStream = new FileInputStream(file);
                        try {
                            j99Var = ej.a(tj.Companion, fileInputStream);
                            fileInputStream.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                dex3.D(fileInputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        file.delete();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    j99Var = new j99(th4);
                }
                if (!(j99Var instanceof j99)) {
                    obj2 = j99Var;
                }
                byte[] bArr = (byte[]) obj2;
                file.delete();
                return bArr;
            case 1:
                File file2 = jx9Var.a;
                tq8.B(obj);
                try {
                    try {
                        FileInputStream fileInputStream2 = new FileInputStream(file2);
                        try {
                            j99Var2 = ej.a(tj.Companion, fileInputStream2);
                            fileInputStream2.close();
                            if (!(j99Var2 instanceof j99)) {
                                obj2 = j99Var2;
                            }
                            byte[] bArr2 = (byte[]) obj2;
                            file2.delete();
                            return bArr2;
                        } catch (Throwable th5) {
                            try {
                                throw th5;
                            } catch (Throwable th6) {
                                dex3.D(fileInputStream2, th5);
                                throw th6;
                            }
                        }
                    } catch (Throwable th7) {
                        file2.delete();
                        throw th7;
                    }
                } catch (Throwable th8) {
                    j99Var2 = new j99(th8);
                }
                break;
            default:
                File file3 = jx9Var.a;
                tq8.B(obj);
                try {
                    try {
                        FileInputStream fileInputStream3 = new FileInputStream(file3);
                        try {
                            j99Var3 = ej.a(tj.Companion, fileInputStream3);
                            fileInputStream3.close();
                            if (!(j99Var3 instanceof j99)) {
                                obj2 = j99Var3;
                            }
                            byte[] bArr3 = (byte[]) obj2;
                            file3.delete();
                            return bArr3;
                        } catch (Throwable th9) {
                            try {
                                throw th9;
                            } catch (Throwable th10) {
                                dex3.D(fileInputStream3, th9);
                                throw th10;
                            }
                        }
                    } catch (Throwable th11) {
                        j99Var3 = new j99(th11);
                    }
                } catch (Throwable th12) {
                    file3.delete();
                    throw th12;
                }
                break;
        }
    }
}
