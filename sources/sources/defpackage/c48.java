package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.res.AssetManager;
import com.novaeditor.model.TransicoesDoCorte;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c48 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ c48(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Object j99Var;
        AssetManager assets;
        InputStream inputStreamOpen;
        Object j99Var2;
        AssetManager assets2;
        InputStream inputStreamOpen2;
        Object j99Var3;
        AssetManager assets3;
        InputStream inputStreamOpen3;
        Object j99Var4;
        AssetManager assets4;
        InputStream inputStreamOpen4;
        Object j99Var5;
        AssetManager assets5;
        InputStream inputStreamOpen5;
        Object j99Var6;
        AssetManager assets6;
        InputStream inputStreamOpen6;
        Object j99Var7;
        AssetManager assets7;
        InputStream inputStreamOpen7;
        Object j99Var8;
        AssetManager assets8;
        InputStream inputStreamOpen8;
        Object j99Var9;
        AssetManager assets9;
        InputStream inputStreamOpen9;
        Object j99Var10;
        AssetManager assets10;
        InputStream inputStreamOpen10;
        Object j99Var11;
        AssetManager assets11;
        InputStream inputStreamOpen11;
        Object j99Var12;
        AssetManager assets12;
        InputStream inputStreamOpen12;
        switch (this.f) {
            case 0:
                d24 d24Var = (d24) obj;
                d24Var.getClass();
                return Boolean.valueOf(d24Var.a.h);
            case 1:
                d24 d24Var2 = (d24) obj;
                d24Var2.getClass();
                return Boolean.valueOf(d24Var2.a.j);
            case 2:
                d24 d24Var3 = (d24) obj;
                d24Var3.getClass();
                return Boolean.valueOf(d24Var3.a.n);
            case 3:
                d24 d24Var4 = (d24) obj;
                d24Var4.getClass();
                return Boolean.valueOf(d24Var4.a.e);
            case 4:
                d24 d24Var5 = (d24) obj;
                d24Var5.getClass();
                return Boolean.valueOf(d24Var5.a.k);
            case 5:
                d24 d24Var6 = (d24) obj;
                d24Var6.getClass();
                return Boolean.valueOf(d24Var6.a.l);
            case 6:
                d24 d24Var7 = (d24) obj;
                d24Var7.getClass();
                dn1 dn1Var = d24Var7.a;
                dn1Var.getClass();
                return d24.a(d24Var7, dn1.a(dn1Var, false, false, false, false, false, false, false, false, false, false, false, TransicoesDoCorte.MAIOR_EM_COMUM_US, false, false, 28671), false, false, false, false, false, false, 254);
            case 7:
                d24 d24Var8 = (d24) obj;
                d24Var8.getClass();
                return Boolean.valueOf(d24Var8.a.m == TransicoesDoCorte.MAIOR_EM_COMUM_US);
            case 8:
                d24 d24Var9 = (d24) obj;
                d24Var9.getClass();
                dn1 dn1Var2 = d24Var9.a;
                dn1Var2.getClass();
                return d24.a(d24Var9, dn1.a(dn1Var2, false, false, false, false, false, false, false, false, false, false, false, 3000000L, false, false, 28671), false, false, false, false, false, false, 254);
            case 9:
                d24 d24Var10 = (d24) obj;
                d24Var10.getClass();
                return Boolean.valueOf(d24Var10.a.m == 3000000);
            case 10:
                d24 d24Var11 = (d24) obj;
                d24Var11.getClass();
                return Boolean.valueOf(d24Var11.a.f);
            case 11:
                String str = (String) obj;
                str.getClass();
                try {
                    int i = mn4.a;
                    Context context = mn4.d;
                    if (context == null || (assets = context.getAssets()) == null || (inputStreamOpen = assets.open(str)) == null) {
                        j99Var = null;
                    } else {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, qb1.a), 8192);
                        try {
                            j99Var = uk8.f0(bufferedReader);
                            bufferedReader.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                dex3.D(bufferedReader, th);
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    j99Var = new j99(th3);
                }
                return (String) (j99Var instanceof j99 ? null : j99Var);
            case 12:
                String str2 = (String) obj;
                str2.getClass();
                try {
                    int i2 = mn4.a;
                    Context context2 = mn4.d;
                    if (context2 == null || (assets2 = context2.getAssets()) == null || (inputStreamOpen2 = assets2.open("element3d/".concat(str2))) == null) {
                        j99Var2 = null;
                    } else {
                        BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStreamOpen2, qb1.a), 8192);
                        try {
                            j99Var2 = uk8.f0(bufferedReader2);
                            bufferedReader2.close();
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                dex3.D(bufferedReader2, th4);
                                throw th5;
                            }
                        }
                    }
                } catch (Throwable th6) {
                    j99Var2 = new j99(th6);
                }
                return (String) (j99Var2 instanceof j99 ? null : j99Var2);
            case 13:
                String str3 = (String) obj;
                str3.getClass();
                try {
                    int i3 = mn4.a;
                    Context context3 = mn4.d;
                    if (context3 == null || (assets3 = context3.getAssets()) == null || (inputStreamOpen3 = assets3.open("element3d/".concat(str3))) == null) {
                        j99Var3 = null;
                    } else {
                        BufferedReader bufferedReader3 = new BufferedReader(new InputStreamReader(inputStreamOpen3, qb1.a), 8192);
                        try {
                            j99Var3 = uk8.f0(bufferedReader3);
                            bufferedReader3.close();
                        } catch (Throwable th7) {
                            try {
                                throw th7;
                            } catch (Throwable th8) {
                                dex3.D(bufferedReader3, th7);
                                throw th8;
                            }
                        }
                    }
                } catch (Throwable th9) {
                    j99Var3 = new j99(th9);
                }
                return (String) (j99Var3 instanceof j99 ? null : j99Var3);
            case 14:
                String str4 = (String) obj;
                str4.getClass();
                try {
                    int i4 = mn4.a;
                    Context context4 = mn4.d;
                    if (context4 == null || (assets4 = context4.getAssets()) == null || (inputStreamOpen4 = assets4.open(str4)) == null) {
                        j99Var4 = null;
                    } else {
                        try {
                            j99Var4 = sua.Q(inputStreamOpen4);
                            inputStreamOpen4.close();
                        } catch (Throwable th10) {
                            try {
                                throw th10;
                            } catch (Throwable th11) {
                                dex3.D(inputStreamOpen4, th10);
                                throw th11;
                            }
                        }
                    }
                } catch (Throwable th12) {
                    j99Var4 = new j99(th12);
                }
                return (byte[]) (j99Var4 instanceof j99 ? null : j99Var4);
            case 15:
                String str5 = (String) obj;
                str5.getClass();
                try {
                    int i5 = mn4.a;
                    Context context5 = mn4.d;
                    if (context5 == null || (assets5 = context5.getAssets()) == null || (inputStreamOpen5 = assets5.open("element3d/".concat(str5))) == null) {
                        j99Var5 = null;
                    } else {
                        BufferedReader bufferedReader4 = new BufferedReader(new InputStreamReader(inputStreamOpen5, qb1.a), 8192);
                        try {
                            j99Var5 = uk8.f0(bufferedReader4);
                            bufferedReader4.close();
                        } catch (Throwable th13) {
                            try {
                                throw th13;
                            } catch (Throwable th14) {
                                dex3.D(bufferedReader4, th13);
                                throw th14;
                            }
                        }
                    }
                } catch (Throwable th15) {
                    j99Var5 = new j99(th15);
                }
                return (String) (j99Var5 instanceof j99 ? null : j99Var5);
            case 16:
                String str6 = (String) obj;
                str6.getClass();
                try {
                    int i6 = mn4.a;
                    Context context6 = mn4.d;
                    if (context6 == null || (assets6 = context6.getAssets()) == null || (inputStreamOpen6 = assets6.open(str6)) == null) {
                        j99Var6 = null;
                    } else {
                        try {
                            j99Var6 = sua.Q(inputStreamOpen6);
                            inputStreamOpen6.close();
                        } catch (Throwable th16) {
                            try {
                                throw th16;
                            } catch (Throwable th17) {
                                dex3.D(inputStreamOpen6, th16);
                                throw th17;
                            }
                        }
                    }
                } catch (Throwable th18) {
                    j99Var6 = new j99(th18);
                }
                return (byte[]) (j99Var6 instanceof j99 ? null : j99Var6);
            case 17:
                ((kx4) obj).getClass();
                return axa.a;
            case 18:
                ((kx4) obj).getClass();
                return axa.a;
            case 19:
                ((kx4) obj).getClass();
                return axa.a;
            case 20:
                String str7 = (String) obj;
                str7.getClass();
                try {
                    int i7 = mn4.a;
                    Context context7 = mn4.d;
                    if (context7 == null || (assets7 = context7.getAssets()) == null || (inputStreamOpen7 = assets7.open("mblooks/".concat(str7))) == null) {
                        j99Var7 = null;
                    } else {
                        BufferedReader bufferedReader5 = new BufferedReader(new InputStreamReader(inputStreamOpen7, qb1.a), 8192);
                        try {
                            j99Var7 = uk8.f0(bufferedReader5);
                            bufferedReader5.close();
                        } catch (Throwable th19) {
                            try {
                                throw th19;
                            } catch (Throwable th20) {
                                dex3.D(bufferedReader5, th19);
                                throw th20;
                            }
                        }
                    }
                } catch (Throwable th21) {
                    j99Var7 = new j99(th21);
                }
                return (String) (j99Var7 instanceof j99 ? null : j99Var7);
            case 21:
                String str8 = (String) obj;
                str8.getClass();
                try {
                    int i8 = mn4.a;
                    Context context8 = mn4.d;
                    if (context8 == null || (assets8 = context8.getAssets()) == null || (inputStreamOpen8 = assets8.open("rsmb/".concat(str8))) == null) {
                        j99Var8 = null;
                    } else {
                        BufferedReader bufferedReader6 = new BufferedReader(new InputStreamReader(inputStreamOpen8, qb1.a), 8192);
                        try {
                            j99Var8 = uk8.f0(bufferedReader6);
                            bufferedReader6.close();
                        } catch (Throwable th22) {
                            try {
                                throw th22;
                            } catch (Throwable th23) {
                                dex3.D(bufferedReader6, th22);
                                throw th23;
                            }
                        }
                    }
                } catch (Throwable th24) {
                    j99Var8 = new j99(th24);
                }
                return (String) (j99Var8 instanceof j99 ? null : j99Var8);
            case 22:
                String str9 = (String) obj;
                str9.getClass();
                try {
                    int i9 = mn4.a;
                    Context context9 = mn4.d;
                    if (context9 == null || (assets9 = context9.getAssets()) == null || (inputStreamOpen9 = assets9.open("sglow/".concat(str9))) == null) {
                        j99Var9 = null;
                    } else {
                        BufferedReader bufferedReader7 = new BufferedReader(new InputStreamReader(inputStreamOpen9, qb1.a), 8192);
                        try {
                            j99Var9 = uk8.f0(bufferedReader7);
                            bufferedReader7.close();
                        } catch (Throwable th25) {
                            try {
                                throw th25;
                            } catch (Throwable th26) {
                                dex3.D(bufferedReader7, th25);
                                throw th26;
                            }
                        }
                    }
                } catch (Throwable th27) {
                    j99Var9 = new j99(th27);
                }
                return (String) (j99Var9 instanceof j99 ? null : j99Var9);
            case 23:
                String str10 = (String) obj;
                str10.getClass();
                try {
                    int i10 = mn4.a;
                    Context context10 = mn4.d;
                    if (context10 == null || (assets10 = context10.getAssets()) == null || (inputStreamOpen10 = assets10.open("ssharpen/".concat(str10))) == null) {
                        j99Var10 = null;
                    } else {
                        BufferedReader bufferedReader8 = new BufferedReader(new InputStreamReader(inputStreamOpen10, qb1.a), 8192);
                        try {
                            j99Var10 = uk8.f0(bufferedReader8);
                            bufferedReader8.close();
                        } catch (Throwable th28) {
                            try {
                                throw th28;
                            } catch (Throwable th29) {
                                dex3.D(bufferedReader8, th28);
                                throw th29;
                            }
                        }
                    }
                } catch (Throwable th30) {
                    j99Var10 = new j99(th30);
                }
                return (String) (j99Var10 instanceof j99 ? null : j99Var10);
            case 24:
                ((kx4) obj).getClass();
                return axa.a;
            case 25:
                String str11 = (String) obj;
                str11.getClass();
                try {
                    int i11 = mn4.a;
                    Context context11 = mn4.d;
                    if (context11 == null || (assets11 = context11.getAssets()) == null || (inputStreamOpen11 = assets11.open(str11)) == null) {
                        j99Var11 = null;
                    } else {
                        BufferedReader bufferedReader9 = new BufferedReader(new InputStreamReader(inputStreamOpen11, qb1.a), 8192);
                        try {
                            j99Var11 = uk8.f0(bufferedReader9);
                            bufferedReader9.close();
                        } catch (Throwable th31) {
                            try {
                                throw th31;
                            } catch (Throwable th32) {
                                dex3.D(bufferedReader9, th31);
                                throw th32;
                            }
                        }
                    }
                } catch (Throwable th33) {
                    j99Var11 = new j99(th33);
                }
                return (String) (j99Var11 instanceof j99 ? null : j99Var11);
            case 26:
                ((kx4) obj).getClass();
                return axa.a;
            case 27:
                ((kx4) obj).getClass();
                return axa.a;
            case 28:
                String str12 = (String) obj;
                str12.getClass();
                try {
                    int i12 = mn4.a;
                    Context context12 = mn4.d;
                    if (context12 == null || (assets12 = context12.getAssets()) == null || (inputStreamOpen12 = assets12.open(str12)) == null) {
                        j99Var12 = null;
                    } else {
                        try {
                            j99Var12 = sua.Q(inputStreamOpen12);
                            inputStreamOpen12.close();
                        } catch (Throwable th34) {
                            try {
                                throw th34;
                            } catch (Throwable th35) {
                                dex3.D(inputStreamOpen12, th34);
                                throw th35;
                            }
                        }
                    }
                } catch (Throwable th36) {
                    j99Var12 = new j99(th36);
                }
                return (byte[]) (j99Var12 instanceof j99 ? null : j99Var12);
            default:
                y49 y49Var = (y49) obj;
                y49Var.getClass();
                String str13 = y49Var.a;
                int i13 = 0;
                for (int i14 = 0; i14 < str13.length(); i14++) {
                    if (str13.charAt(i14) == '/') {
                        i13++;
                    }
                }
                return Integer.valueOf(i13);
        }
    }
}
