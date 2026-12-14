package defpackage;

import NextGentXSargent.dex3;
import java.io.File;
import java.io.FileInputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.Locale;
import java.util.Set;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class v30 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public /* synthetic */ Object i;
    public final /* synthetic */ File j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v30(File file, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = file;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        File file = this.j;
        switch (i) {
            case 0:
                v30 v30Var = new v30(file, vy1Var, 0);
                v30Var.i = obj;
                return v30Var;
            case 1:
                v30 v30Var2 = new v30(file, vy1Var, 1);
                v30Var2.i = obj;
                return v30Var2;
            case 2:
                v30 v30Var3 = new v30(file, vy1Var, 2);
                v30Var3.i = obj;
                return v30Var3;
            case 3:
                v30 v30Var4 = new v30(file, vy1Var, 3);
                v30Var4.i = obj;
                return v30Var4;
            case 4:
                v30 v30Var5 = new v30(file, vy1Var, 4);
                v30Var5.i = obj;
                return v30Var5;
            case 5:
                v30 v30Var6 = new v30(file, vy1Var, 5);
                v30Var6.i = obj;
                return v30Var6;
            case 6:
                v30 v30Var7 = new v30(file, vy1Var, 6);
                v30Var7.i = obj;
                return v30Var7;
            case 7:
                v30 v30Var8 = new v30(file, vy1Var, 7);
                v30Var8.i = obj;
                return v30Var8;
            case 8:
                v30 v30Var9 = new v30(file, vy1Var, 8);
                v30Var9.i = obj;
                return v30Var9;
            default:
                v30 v30Var10 = new v30(file, vy1Var, 9);
                v30Var10.i = obj;
                return v30Var10;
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
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
        }
        return ((v30) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0181  */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        Object j99Var;
        Object j99Var2;
        Object j99Var3;
        Object j99Var4;
        String strG0;
        Object j99Var5;
        Object j99Var6;
        Object j99Var7;
        Object j99Var8;
        Object j99Var9;
        Object j99Var10;
        int i = this.f;
        File file = this.j;
        switch (i) {
            case 0:
                tq8.B(obj);
                try {
                    j99Var = ce4.e0(file);
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (j99Var instanceof j99) {
                    return null;
                }
                return j99Var;
            case 1:
                tq8.B(obj);
                try {
                    j99Var2 = ce4.e0(file);
                    break;
                } catch (Throwable th2) {
                    j99Var2 = new j99(th2);
                }
                if (j99Var2 instanceof j99) {
                    return null;
                }
                return j99Var2;
            case 2:
                tq8.B(obj);
                try {
                    j99Var3 = ce4.e0(file);
                    break;
                } catch (Throwable th3) {
                    j99Var3 = new j99(th3);
                }
                if (j99Var3 instanceof j99) {
                    return null;
                }
                return j99Var3;
            case 3:
                tq8.B(obj);
                if (file != null) {
                    try {
                        if (!file.isFile()) {
                            file = null;
                        }
                        if (file != null) {
                            strG0 = ce4.g0(file, qb1.a);
                        } else {
                            strG0 = null;
                        }
                    } catch (Throwable th4) {
                        j99Var4 = new j99(th4);
                    }
                    break;
                } else {
                    strG0 = null;
                }
                j99Var4 = strG0;
                if (j99Var4 instanceof j99) {
                    return null;
                }
                return j99Var4;
            case 4:
                tq8.B(obj);
                try {
                    if (!file.isFile()) {
                        file = null;
                    }
                    j99Var5 = file != null ? ce4.g0(file, qb1.a) : null;
                    break;
                } catch (Throwable th5) {
                    j99Var5 = new j99(th5);
                }
                if (j99Var5 instanceof j99) {
                    return null;
                }
                return j99Var5;
            case 5:
                tq8.B(obj);
                try {
                    File parentFile = file.getParentFile();
                    if (parentFile != null) {
                        file = parentFile;
                    }
                    file.mkdirs();
                    j99Var6 = new Long(file.getUsableSpace());
                    break;
                } catch (Throwable th6) {
                    j99Var6 = new j99(th6);
                }
                return j99Var6 instanceof j99 ? new Long(0L) : j99Var6;
            case 6:
                tq8.B(obj);
                try {
                    j99Var7 = rq8.q(new ly2(file, 3));
                    break;
                } catch (Throwable th7) {
                    j99Var7 = new j99(th7);
                }
                if (j99Var7 instanceof j99) {
                    return null;
                }
                return j99Var7;
            case 7:
                tq8.B(obj);
                try {
                    j99Var8 = rq8.q(new ly2(file, 4));
                    break;
                } catch (Throwable th8) {
                    j99Var8 = new j99(th8);
                }
                if (j99Var8 instanceof j99) {
                    return null;
                }
                return j99Var8;
            case 8:
                tq8.B(obj);
                try {
                    ZipFile zipFile = new ZipFile(file);
                    try {
                        Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
                        enumerationEntries.getClass();
                        ArrayList list = Collections.list(enumerationEntries);
                        list.getClass();
                        ArrayList arrayList = new ArrayList();
                        int size = list.size();
                        int i2 = 0;
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj2 = list.get(i3);
                            i3++;
                            ZipEntry zipEntry = (ZipEntry) obj2;
                            if (!zipEntry.isDirectory()) {
                                String name = zipEntry.getName();
                                name.getClass();
                                String lowerCase = name.toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                                if (e1a.i0(lowerCase, ".png", false) || e1a.i0(lowerCase, ".jpg", false) || e1a.i0(lowerCase, ".jpeg", false)) {
                                    arrayList.add(obj2);
                                }
                            }
                        }
                        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
                        int size2 = arrayList.size();
                        while (i2 < size2) {
                            Object obj3 = arrayList.get(i2);
                            i2++;
                            arrayList2.add(((ZipEntry) obj3).getName());
                        }
                        j99Var9 = ai1.g1(arrayList2);
                        zipFile.close();
                        return j99Var9 instanceof j99 ? lu3.f : j99Var9;
                    } catch (Throwable th9) {
                        try {
                            throw th9;
                        } catch (Throwable th10) {
                            dex3.D(zipFile, th9);
                            throw th10;
                        }
                    }
                } catch (Throwable th11) {
                    j99Var9 = new j99(th11);
                }
                break;
            default:
                tq8.B(obj);
                try {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        Set set = s86.a;
                        String strJ = s86.j(fileInputStream);
                        fileInputStream.close();
                        j99Var10 = strJ != null ? s86.g(strJ) : null;
                        if (j99Var10 instanceof j99) {
                            return null;
                        }
                        return j99Var10;
                    } catch (Throwable th12) {
                        try {
                            throw th12;
                        } catch (Throwable th13) {
                            dex3.D(fileInputStream, th12);
                            throw th13;
                        }
                    }
                } catch (Throwable th14) {
                    j99Var10 = new j99(th14);
                }
                break;
        }
    }
}
