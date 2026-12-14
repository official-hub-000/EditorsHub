package defpackage;

import android.content.Context;
import android.util.Log;
import com.novaeditor.model.GltfParaGlb;
import java.io.File;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bd0 {
    public static final sc0 Companion = new sc0();
    public final ya6 a;
    public final File b;

    public bd0(Context context, ya6 ya6Var) {
        this.a = ya6Var;
        File file = new File(context.getFilesDir(), "library");
        file.mkdirs();
        this.b = file;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0213  */
    /* JADX WARN: Code duplicated, block: B:102:0x021d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0221  */
    /* JADX WARN: Code duplicated, block: B:106:0x022b  */
    /* JADX WARN: Code duplicated, block: B:127:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:130:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:60:0x0143 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:61:0x0144  */
    /* JADX WARN: Code duplicated, block: B:78:0x018b  */
    /* JADX WARN: Code duplicated, block: B:79:0x0198  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:81:0x019c  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:87:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:90:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:95:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:98:0x020d A[PHI: r0 r2 r3 r13
      0x020d: PHI (r0v52 java.lang.Object) = (r0v8 java.lang.Object), (r0v1 java.lang.Object) binds: [B:96:0x020a, B:20:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x020d: PHI (r2v5 ab6) = (r2v0 ab6), (r2v14 ab6) binds: [B:96:0x020a, B:20:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x020d: PHI (r3v5 ss4) = (r3v0 ss4), (r3v13 ss4) binds: [B:96:0x020a, B:20:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x020d: PHI (r13v5 java.io.File) = (r13v3 java.io.File), (r13v9 java.io.File) binds: [B:96:0x020a, B:20:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    public final Object a(ab6 ab6Var, String str, Integer num, ss4 ss4Var, wy1 wy1Var) {
        yc0 yc0Var;
        File fileD;
        File file;
        File file2;
        String strM;
        Object j99Var;
        xc0 xc0Var;
        ub6 ub6Var;
        File file3;
        Object vc0Var;
        ub6 ub6Var2;
        String str2;
        String str3;
        File file4;
        ab6 ab6Var2;
        ab6 ab6Var3 = ab6Var;
        ss4 ss4Var2 = ss4Var;
        if (wy1Var instanceof yc0) {
            yc0Var = (yc0) wy1Var;
            int i = yc0Var.o;
            if ((i & Integer.MIN_VALUE) != 0) {
                yc0Var.o = i - Integer.MIN_VALUE;
            } else {
                yc0Var = new yc0(this, wy1Var);
            }
        } else {
            yc0Var = new yc0(this, wy1Var);
        }
        Object objI = yc0Var.m;
        int i2 = yc0Var.o;
        ya6 ya6Var = this.a;
        String str4 = "AssetDownloader";
        Object obj = h82.f;
        if (i2 != 0) {
            if (i2 == 1) {
                file2 = yc0Var.j;
                tq8.B(objI);
                xc0Var = (xc0) objI;
                if (xc0Var != null) {
                    return xc0Var;
                }
                return new vc0(file2, true, false);
            }
            if (i2 == 2) {
                File file5 = yc0Var.k;
                File file6 = yc0Var.j;
                ss4 ss4Var3 = yc0Var.i;
                ab6 ab6Var4 = yc0Var.f;
                tq8.B(objI);
                fileD = file6;
                ss4Var2 = ss4Var3;
                file = file5;
                ab6Var3 = ab6Var4;
                ub6Var = (ub6) objI;
                if (ub6Var instanceof sb6) {
                    file.delete();
                    return new tc0(((sb6) ub6Var).a);
                }
                if (ub6Var instanceof tb6) {
                    qj2.e();
                    return null;
                }
                if (!file.renameTo(fileD)) {
                    file.delete();
                    return new tc0(new lb6("não consegui salvar o arquivo"));
                }
                StringBuilder sbP = p46.p(fileD.length(), "Baixado externo ", ab6Var3.a, " (");
                sbP.append(" bytes)");
                Log.i("AssetDownloader", sbP.toString());
                yc0Var.f = null;
                yc0Var.i = null;
                yc0Var.j = fileD;
                yc0Var.k = null;
                yc0Var.l = null;
                yc0Var.o = 3;
                objI = c(ab6Var3, fileD, ss4Var2, yc0Var);
                if (objI != obj) {
                    file3 = fileD;
                }
                return obj;
            }
            if (i2 != 3) {
                if (i2 == 4) {
                    File file7 = yc0Var.j;
                    ss4 ss4Var4 = yc0Var.i;
                    ab6 ab6Var5 = yc0Var.f;
                    tq8.B(objI);
                    ss4Var2 = ss4Var4;
                    ab6Var3 = ab6Var5;
                    fileD = file7;
                    ub6Var2 = (ub6) objI;
                    if (ub6Var2 instanceof sb6) {
                        return new tc0(((sb6) ub6Var2).a);
                    }
                    if (!(ub6Var2 instanceof tb6)) {
                        qj2.e();
                        return null;
                    }
                    ep2 ep2Var = (ep2) ((tb6) ub6Var2).a;
                    str2 = ep2Var.b;
                    if (str2 != null || x0a.N0(str2)) {
                        str3 = ep2Var.d;
                        if (str3 == null) {
                            str3 = "o servidor não devolveu a URL";
                        }
                        return new tc0(new lb6(str3));
                    }
                    File file8 = new File(fileD.getParentFile(), bu.m(fileD.getName(), ".part"));
                    yc0Var.f = ab6Var3;
                    yc0Var.i = null;
                    yc0Var.j = fileD;
                    yc0Var.k = null;
                    yc0Var.l = file8;
                    yc0Var.o = 5;
                    Object objL = ya6Var.l(str2, file8, ss4Var2, yc0Var);
                    if (objL != obj) {
                        ab6 ab6Var6 = ab6Var3;
                        file4 = file8;
                        objI = objL;
                        ab6Var2 = ab6Var6;
                    }
                    return obj;
                }
                if (i2 != 5) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                File file9 = yc0Var.l;
                File file10 = yc0Var.j;
                ab6Var2 = yc0Var.f;
                tq8.B(objI);
                fileD = file10;
                file4 = file9;
                str4 = "AssetDownloader";
                ub6 ub6Var3 = (ub6) objI;
                if (ub6Var3 instanceof sb6) {
                    file4.delete();
                    return new tc0(((sb6) ub6Var3).a);
                }
                if (!(ub6Var3 instanceof tb6)) {
                    qj2.e();
                    return null;
                }
                if (!file4.renameTo(fileD)) {
                    file4.delete();
                    return new tc0(new lb6("não consegui salvar o arquivo"));
                }
                StringBuilder sbP2 = p46.p(fileD.length(), "Baixado ", ab6Var2.a, " (");
                sbP2.append(" bytes)");
                Log.i(str4, sbP2.toString());
                return new vc0(fileD, false, true);
            }
            file3 = yc0Var.j;
            tq8.B(objI);
            vc0Var = (xc0) objI;
            if (vc0Var == null) {
                vc0Var = new vc0(file3, false, false);
            }
            return vc0Var;
        }
        tq8.B(objI);
        hd0 hd0VarI = ab6Var3.i();
        String str5 = ab6Var3.a;
        if (hd0VarI instanceof fd0) {
            return new wc0(((fd0) hd0VarI).a);
        }
        if (hd0VarI.equals(ed0.a)) {
            return new wc0(xra.a.f("Este PSD entra em camadas: toque em “Adicionar em camadas”."));
        }
        fileD = d(str5);
        if (fileD.isFile() && ab6Var3.e() == cd0.k && (strM = ab6Var3.m()) != null && e1a.i0(x0a.i1(strM, '?'), ".gltf", true)) {
            try {
                j99Var = Boolean.valueOf(GltfParaGlb.INSTANCE.faltaTexturaDeCor(ce4.e0(fileD)));
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            Object obj2 = Boolean.FALSE;
            if (j99Var instanceof j99) {
                j99Var = obj2;
            }
            if (((Boolean) j99Var).booleanValue()) {
                Log.i("AssetDownloader", "modelo sem a textura de cor, baixando de novo: ".concat(str5));
                fileD.delete();
            }
        }
        if (!fileD.isFile() || fileD.length() <= 0) {
            uc0 uc0VarF = f();
            if (uc0VarF != null) {
                return uc0VarF;
            }
            String strM2 = ab6Var3.m();
            if (strM2 == null) {
                yc0Var.f = ab6Var3;
                yc0Var.i = ss4Var2;
                yc0Var.j = fileD;
                yc0Var.o = 4;
                objI = ya6Var.i(new ei(ya6Var, str5, str, num, (vy1) null), yc0Var);
                if (objI != obj) {
                    ub6Var2 = (ub6) objI;
                    if (ub6Var2 instanceof sb6) {
                        return new tc0(((sb6) ub6Var2).a);
                    }
                    if (!(ub6Var2 instanceof tb6)) {
                        qj2.e();
                        return null;
                    }
                    ep2 ep2Var2 = (ep2) ((tb6) ub6Var2).a;
                    str2 = ep2Var2.b;
                    if (str2 != null) {
                    }
                    str3 = ep2Var2.d;
                    if (str3 == null) {
                        str3 = "o servidor não devolveu a URL";
                    }
                    return new tc0(new lb6(str3));
                }
            } else {
                if (!ab6Var3.s) {
                    strM2 = null;
                }
                if (strM2 != null) {
                    file = new File(fileD.getParentFile(), bu.m(fileD.getName(), ".part"));
                    yc0Var.f = ab6Var3;
                    yc0Var.i = ss4Var2;
                    yc0Var.j = fileD;
                    yc0Var.k = file;
                    yc0Var.o = 2;
                    objI = ya6Var.l(strM2, file, ss4Var2, yc0Var);
                    if (objI != obj) {
                        ub6Var = (ub6) objI;
                        if (ub6Var instanceof sb6) {
                            file.delete();
                            return new tc0(((sb6) ub6Var).a);
                        }
                        if (ub6Var instanceof tb6) {
                            qj2.e();
                            return null;
                        }
                        if (!file.renameTo(fileD)) {
                            file.delete();
                            return new tc0(new lb6("não consegui salvar o arquivo"));
                        }
                        StringBuilder sbP3 = p46.p(fileD.length(), "Baixado externo ", ab6Var3.a, " (");
                        sbP3.append(" bytes)");
                        Log.i("AssetDownloader", sbP3.toString());
                        yc0Var.f = null;
                        yc0Var.i = null;
                        yc0Var.j = fileD;
                        yc0Var.k = null;
                        yc0Var.l = null;
                        yc0Var.o = 3;
                        objI = c(ab6Var3, fileD, ss4Var2, yc0Var);
                        if (objI != obj) {
                            file3 = fileD;
                            vc0Var = (xc0) objI;
                            if (vc0Var == null) {
                                vc0Var = new vc0(file3, false, false);
                            }
                            return vc0Var;
                        }
                    }
                } else {
                    yc0Var.f = ab6Var3;
                    yc0Var.i = ss4Var2;
                    yc0Var.j = fileD;
                    yc0Var.o = 4;
                    objI = ya6Var.i(new ei(ya6Var, str5, str, num, (vy1) null), yc0Var);
                    if (objI != obj) {
                        ub6Var2 = (ub6) objI;
                        if (ub6Var2 instanceof sb6) {
                            return new tc0(((sb6) ub6Var2).a);
                        }
                        if (!(ub6Var2 instanceof tb6)) {
                            qj2.e();
                            return null;
                        }
                        ep2 ep2Var3 = (ep2) ((tb6) ub6Var2).a;
                        str2 = ep2Var3.b;
                        if (str2 != null) {
                        }
                        str3 = ep2Var3.d;
                        if (str3 == null) {
                            str3 = "o servidor não devolveu a URL";
                        }
                        return new tc0(new lb6(str3));
                    }
                }
            }
        } else {
            yc0Var.f = null;
            yc0Var.i = null;
            yc0Var.j = fileD;
            yc0Var.o = 1;
            objI = c(ab6Var3, fileD, new fx9(16), yc0Var);
            if (objI != obj) {
                file2 = fileD;
                xc0Var = (xc0) objI;
                if (xc0Var != null) {
                    return xc0Var;
                }
                return new vc0(file2, true, false);
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:54:0x010f  */
    /* JADX WARN: Code duplicated, block: B:56:0x012f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(String str, ss4 ss4Var, wy1 wy1Var) {
        zc0 zc0Var;
        ss4 ss4Var2;
        File file;
        String str2;
        File file2;
        String str3;
        ub6 ub6Var;
        if (wy1Var instanceof zc0) {
            zc0Var = (zc0) wy1Var;
            int i = zc0Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                zc0Var.n = i - Integer.MIN_VALUE;
            } else {
                zc0Var = new zc0(this, wy1Var);
            }
        } else {
            zc0Var = new zc0(this, wy1Var);
        }
        Object obj = zc0Var.l;
        int i2 = zc0Var.n;
        ya6 ya6Var = this.a;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(obj);
            File fileD = d(str);
            if (fileD.isFile() && fileD.length() > 0) {
                return new vc0(fileD, true, false);
            }
            uc0 uc0VarF = f();
            if (uc0VarF != null) {
                return uc0VarF;
            }
            zc0Var.f = str;
            ss4Var2 = ss4Var;
            zc0Var.i = ss4Var2;
            zc0Var.j = fileD;
            zc0Var.n = 1;
            da6 da6Var = ya6.Companion;
            Object objI = ya6Var.i(new ei(ya6Var, str, (String) null, (Integer) null, (vy1) null), zc0Var);
            if (objI != h82Var) {
                file = fileD;
                obj = objI;
                str2 = str;
            }
            return h82Var;
        }
        if (i2 == 1) {
            File file3 = zc0Var.j;
            ss4 ss4Var3 = zc0Var.i;
            str2 = zc0Var.f;
            tq8.B(obj);
            file = file3;
            ss4Var2 = ss4Var3;
        } else {
            if (i2 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file2 = zc0Var.k;
            file = zc0Var.j;
            str3 = zc0Var.f;
            tq8.B(obj);
        }
        ub6Var = (ub6) obj;
        if (ub6Var instanceof sb6) {
            file2.delete();
            return new tc0(((sb6) ub6Var).a);
        }
        if (ub6Var instanceof tb6) {
            qj2.e();
            return null;
        }
        if (!file2.renameTo(file)) {
            file2.delete();
            return new tc0(new lb6("não consegui salvar o arquivo"));
        }
        StringBuilder sbP = p46.p(file.length(), "Baixado ", str3, " (");
        sbP.append(" bytes)");
        Log.i("AssetDownloader", sbP.toString());
        return new vc0(file, false, true);
        ub6 ub6Var2 = (ub6) obj;
        if (ub6Var2 instanceof sb6) {
            return new tc0(((sb6) ub6Var2).a);
        }
        if (!(ub6Var2 instanceof tb6)) {
            qj2.e();
            return null;
        }
        ep2 ep2Var = (ep2) ((tb6) ub6Var2).a;
        String str4 = ep2Var.b;
        if (str4 == null || x0a.N0(str4)) {
            String str5 = ep2Var.d;
            if (str5 == null) {
                str5 = "o servidor não devolveu a URL";
            }
            return new tc0(new lb6(str5));
        }
        File file4 = new File(file.getParentFile(), bu.m(file.getName(), ".part"));
        zc0Var.f = str2;
        zc0Var.i = null;
        zc0Var.j = file;
        zc0Var.k = file4;
        zc0Var.n = 2;
        Object objL = ya6Var.l(str4, file4, ss4Var2, zc0Var);
        if (objL != h82Var) {
            obj = objL;
            file2 = file4;
            str3 = str2;
            ub6Var = (ub6) obj;
            if (ub6Var instanceof sb6) {
                file2.delete();
                return new tc0(((sb6) ub6Var).a);
            }
            if (ub6Var instanceof tb6) {
                qj2.e();
                return null;
            }
            if (!file2.renameTo(file)) {
                file2.delete();
                return new tc0(new lb6("não consegui salvar o arquivo"));
            }
            StringBuilder sbP2 = p46.p(file.length(), "Baixado ", str3, " (");
            sbP2.append(" bytes)");
            Log.i("AssetDownloader", sbP2.toString());
            return new vc0(file, false, true);
        }
        return h82Var;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:53:0x0122  */
    /* JADX WARN: Code duplicated, block: B:56:0x0128 A[LOOP:0: B:44:0x00f0->B:56:0x0128, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x01c0 -> B:64:0x01c5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:85:0x0248 -> B:44:0x00f0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(defpackage.ab6 r22, java.io.File r23, defpackage.ss4 r24, defpackage.wy1 r25) {
        /*
            Method dump skipped, instruction units count: 711
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bd0.c(ab6, java.io.File, ss4, wy1):java.lang.Object");
    }

    public final File d(String str) {
        Pattern patternCompile = Pattern.compile("[^A-Za-z0-9._-]");
        patternCompile.getClass();
        str.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("_");
        strReplaceAll.getClass();
        return new File(this.b, x0a.o1(120, strReplaceAll));
    }

    public final String e(String str) {
        str.getClass();
        File fileD = d(str);
        if (!fileD.isFile()) {
            fileD = null;
        }
        if (fileD != null) {
            return fileD.getName();
        }
        return null;
    }

    public final uc0 f() {
        Object j99Var;
        File file = this.b;
        try {
            j99Var = Long.valueOf(file.getUsableSpace());
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = Long.MAX_VALUE;
        }
        long jLongValue = ((Number) j99Var).longValue();
        long length = 0;
        if (0 > jLongValue || jLongValue >= 314572800) {
            return null;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                length += file2.length();
            }
        }
        return new uc0(length, jLongValue);
    }
}
