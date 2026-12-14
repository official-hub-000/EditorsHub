package NextGentXSargent;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.novaeditor.NovaApp;
import defpackage.ai1;
import defpackage.aj0;
import defpackage.axa;
import defpackage.bj0;
import defpackage.cj0;
import defpackage.cm8;
import defpackage.d4a;
import defpackage.dj0;
import defpackage.dz4;
import defpackage.h6;
import defpackage.h82;
import defpackage.hs4;
import defpackage.im1;
import defpackage.iz6;
import defpackage.j99;
import defpackage.k77;
import defpackage.l38;
import defpackage.nd7;
import defpackage.nf4;
import defpackage.o8;
import defpackage.oi0;
import defpackage.pd0;
import defpackage.pd7;
import defpackage.pi0;
import defpackage.ps8;
import defpackage.qa9;
import defpackage.qi0;
import defpackage.qj2;
import defpackage.r77;
import defpackage.rd7;
import defpackage.ri0;
import defpackage.rl5;
import defpackage.sd7;
import defpackage.si0;
import defpackage.ss4;
import defpackage.td7;
import defpackage.ti0;
import defpackage.tq8;
import defpackage.tt4;
import defpackage.ui0;
import defpackage.uk8;
import defpackage.uy4;
import defpackage.uya;
import defpackage.vd7;
import defpackage.vi0;
import defpackage.vy1;
import defpackage.vy4;
import defpackage.w08;
import defpackage.wd7;
import defpackage.wi0;
import defpackage.wq;
import defpackage.wy1;
import defpackage.wy4;
import defpackage.x0a;
import defpackage.xi0;
import defpackage.xra;
import defpackage.xy4;
import defpackage.yi0;
import defpackage.yy4;
import defpackage.zi0;
import defpackage.zp6;
import defpackage.zy4;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dex4 implements Runnable, View.OnClickListener, DialogInterface.OnKeyListener {
    private static final nd7 Companion = new nd7();
    public final dex5 a;
    public final oi0 b;
    public final Context c;
    public final AtomicLong d;
    public final k77 e;
    public final CopyOnWriteArrayList f;
    public final l38 g;
    public final l38 h;
    public final l38 i;
    public final l38 j;
    public final l38 k;
    public final l38 l;
    public final l38 m;
    private Activity mActivity;
    private boolean mIsUiJob;
    private String mJsonUrl;
    private String mMessage;
    private String mRedirectUrl;
    private String mTitle;
    private String mVersionInfo;
    public final l38 n;
    public final d4a o;
    public long p;

    public dex4() {
    }

    private dex4(Activity activity, String str) {
        this.mIsUiJob = false;
        this.mActivity = activity;
        this.mJsonUrl = str;
    }

    public dex4(NovaApp novaApp) {
        dex5 dex5Var = new dex5(novaApp);
        oi0 oi0Var = new oi0();
        this.a = dex5Var;
        this.b = oi0Var;
        this.c = novaApp.getApplicationContext();
        this.d = new AtomicLong(0L);
        this.e = new k77();
        this.f = new CopyOnWriteArrayList();
        this.g = cm8.N(null);
        this.h = cm8.N(Boolean.FALSE);
        this.i = cm8.N(null);
        this.j = cm8.N(null);
        SharedPreferences sharedPreferences = dex5Var.a;
        String string = sharedPreferences.getString("foto", null);
        this.k = cm8.N((string == null || x0a.N0(string)) ? null : string);
        String string2 = sharedPreferences.getString("banner", null);
        this.l = cm8.N((string2 == null || x0a.N0(string2)) ? null : string2);
        this.m = cm8.N(null);
        this.n = cm8.N(null);
        this.o = new d4a(new iz6(14));
    }

    public static String b(Object obj) {
        Map mapP;
        if (obj == null) {
            return "nada";
        }
        if (obj instanceof dex7) {
            dex7 dex7Var = (dex7) obj;
            mapP = zp6.P(new w08("avatarUrl", dex7Var.d), new w08("photoURL", dex7Var.e), new w08("bannerUrl", dex7Var.f));
        } else {
            if (!(obj instanceof uya)) {
                return obj.getClass().getSimpleName();
            }
            uya uyaVar = (uya) obj;
            mapP = zp6.P(new w08("avatarUrl", uyaVar.a), new w08("photoURL", uyaVar.b), new w08("picture", uyaVar.c), new w08("avatar", uyaVar.d), new w08("image", uyaVar.e), new w08("photo_url", uyaVar.g), new w08("photo", uyaVar.h), new w08("foto", uyaVar.i), new w08("bannerUrl", uyaVar.j), new w08("banner", uyaVar.k), new w08("coverUrl", uyaVar.l), new w08("cover", uyaVar.m), new w08("capa", uyaVar.n), new w08("banner_url", uyaVar.o));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapP.entrySet()) {
            String str = (String) entry.getValue();
            if (str != null && !x0a.N0(str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        String strH0 = ai1.H0(linkedHashMap.keySet(), ",", null, null, null, 62);
        return strH0.length() == 0 ? "nenhum campo de imagem" : strH0;
    }

    private View createCustomView() {
        LinearLayout linearLayout = new LinearLayout(this.mActivity);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.setPadding(48, 48, 48, 48);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(-15724785);
        gradientDrawable.setCornerRadius(40.0f);
        gradientDrawable.setStroke(4, -8336129);
        linearLayout.setBackground(gradientDrawable);
        TextView textView = new TextView(this.mActivity);
        textView.setText(this.mTitle);
        textView.setTextColor(-6736897);
        textView.setTextSize(22.0f);
        textView.setTypeface(null, 1);
        textView.setGravity(17);
        linearLayout.addView(textView);
        if (this.mVersionInfo != null) {
            TextView textView2 = new TextView(this.mActivity);
            textView2.setText(this.mVersionInfo);
            textView2.setTextColor(-6736897);
            textView2.setTextSize(13.0f);
            textView2.setGravity(17);
            textView2.setPadding(0, 10, 0, 10);
            linearLayout.addView(textView2);
        }
        TextView textView3 = new TextView(this.mActivity);
        textView3.setText(this.mMessage);
        textView3.setTextColor(-1);
        textView3.setTextSize(14.0f);
        textView3.setGravity(17);
        textView3.setPadding(0, 20, 0, 20);
        linearLayout.addView(textView3);
        Button button = new Button(this.mActivity);
        button.setText("UPDATE");
        button.setTextColor(-1);
        button.setTextSize(16.0f);
        button.setTypeface(null, 1);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(-7326721);
        gradientDrawable2.setCornerRadius(100.0f);
        button.setBackground(gradientDrawable2);
        button.setOnClickListener(this);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 120);
        layoutParams.setMargins(16, 16, 16, 16);
        linearLayout.addView(button, layoutParams);
        return linearLayout;
    }

    public static String f(aj0 aj0Var) {
        if (rl5.k(aj0Var, qi0.a)) {
            return xra.a.f("E-mail ou senha não conferem. Se você criou a conta pelo Google, ela ainda não tem senha: toque em Esqueci a senha.");
        }
        if (rl5.k(aj0Var, si0.a)) {
            return xra.a.f("Já existe conta com esse e-mail. Toque em Entrar.");
        }
        if (rl5.k(aj0Var, ri0.a)) {
            return xra.a.f("Esse e-mail não parece válido.");
        }
        if (rl5.k(aj0Var, xi0.a)) {
            return xra.a.f("A senha precisa de pelo menos 6 caracteres.");
        }
        if (rl5.k(aj0Var, pi0.a)) {
            return xra.a.f("Esta conta está desativada.");
        }
        if (rl5.k(aj0Var, ui0.a)) {
            return xra.a.f("Muitas tentativas seguidas. Espere um pouco e tente de novo.");
        }
        if (rl5.k(aj0Var, zi0.a)) {
            return xra.a.f("Sua sessão expirou. Entre de novo.");
        }
        if (rl5.k(aj0Var, vi0.a)) {
            return xra.a.f("Sem conexão com a internet. Tente de novo.");
        }
        if (rl5.k(aj0Var, yi0.a)) {
            return xra.a.f("O servidor de login não respondeu. Confira a internet ou troque de rede (Wi-Fi ou dados móveis) e tente de novo.");
        }
        if (rl5.k(aj0Var, wi0.a)) {
            return xra.a.f("O login está indisponível nesta versão do app.");
        }
        if (aj0Var instanceof ti0) {
            return uk8.m0("Não deu certo: {0}", ((ti0) aj0Var).a);
        }
        qj2.e();
        return null;
    }

    private void n() {
        Activity activity = this.mActivity;
        if (activity == null || activity.isFinishing()) {
            return;
        }
        try {
            AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity);
            builder.setView(createCustomView());
            builder.setCancelable(false);
            AlertDialog alertDialogCreate = builder.create();
            alertDialogCreate.setCanceledOnTouchOutside(false);
            alertDialogCreate.setOnKeyListener(this);
            Window window = alertDialogCreate.getWindow();
            if (window != null) {
                window.setBackgroundDrawable(new ColorDrawable(0));
                try {
                    if (Build.VERSION.SDK_INT >= 26 && Settings.canDrawOverlays(this.mActivity)) {
                        window.setType(2038);
                    }
                } catch (Exception unused) {
                }
            }
            alertDialogCreate.show();
        } catch (Exception unused2) {
        }
    }

    public static void n(Activity activity, String str) {
    }

    public final r77 a(hs4 hs4Var) {
        this.f.add(hs4Var);
        return new r77(this, hs4Var);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01bf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:105:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:107:0x01cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:111:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:118:0x020e  */
    /* JADX WARN: Code duplicated, block: B:120:0x0211  */
    /* JADX WARN: Code duplicated, block: B:122:0x021b  */
    /* JADX WARN: Code duplicated, block: B:125:0x0222  */
    /* JADX WARN: Code duplicated, block: B:128:0x022d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0238  */
    /* JADX WARN: Code duplicated, block: B:136:0x024b  */
    /* JADX WARN: Code duplicated, block: B:138:0x025e  */
    /* JADX WARN: Code duplicated, block: B:152:0x0299  */
    /* JADX WARN: Code duplicated, block: B:154:0x029f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:157:0x0202 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x0209 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x01f3 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x016f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x0168 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x0159 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00da  */
    /* JADX WARN: Code duplicated, block: B:48:0x00de  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:55:0x0105  */
    /* JADX WARN: Code duplicated, block: B:58:0x010c  */
    /* JADX WARN: Code duplicated, block: B:59:0x010f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0112  */
    /* JADX WARN: Code duplicated, block: B:62:0x0117  */
    /* JADX WARN: Code duplicated, block: B:65:0x0120  */
    /* JADX WARN: Code duplicated, block: B:66:0x0122  */
    /* JADX WARN: Code duplicated, block: B:70:0x012b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x012d  */
    /* JADX WARN: Code duplicated, block: B:74:0x015f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x0173  */
    /* JADX WARN: Code duplicated, block: B:83:0x0176  */
    /* JADX WARN: Code duplicated, block: B:84:0x017a  */
    /* JADX WARN: Code duplicated, block: B:86:0x0184  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:95:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:97:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:98:0x01b6  */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0282, code lost:
    
        if (d(false, r2) == r15) goto L142;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.vy1 r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: NextGentXSargent.dex4.c(vy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object d(boolean z, wy1 wy1Var) throws Throwable {
        pd7 pd7Var;
        long jCurrentTimeMillis;
        long j;
        Object objV;
        String str;
        boolean z2;
        long j2;
        String str2;
        long j3;
        long j4;
        ps8 ps8Var;
        boolean z3 = z;
        if (wy1Var instanceof pd7) {
            pd7Var = (pd7) wy1Var;
            int i = pd7Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                pd7Var.n = i - Integer.MIN_VALUE;
            } else {
                pd7Var = new pd7(this, wy1Var);
            }
        } else {
            pd7Var = new pd7(this, wy1Var);
        }
        Object objF = pd7Var.l;
        int i2 = pd7Var.n;
        d4a d4aVar = this.o;
        l38 l38Var = this.n;
        AtomicLong atomicLong = this.d;
        axa axaVar = axa.a;
        Object obj = h82.f;
        if (i2 == 0) {
            tq8.B(objF);
            if (!this.a.e()) {
                l38Var.setValue(null);
                return axaVar;
            }
            jCurrentTimeMillis = System.currentTimeMillis();
            if (z3 || jCurrentTimeMillis - this.p >= 600000) {
                this.p = jCurrentTimeMillis;
                j = atomicLong.get();
                pd7Var.f = z3;
                pd7Var.i = jCurrentTimeMillis;
                pd7Var.j = j;
                pd7Var.n = 1;
                objV = v(pd7Var);
                if (objV != obj) {
                }
                return obj;
            }
            return axaVar;
        }
        if (i2 == 1) {
            long j5 = pd7Var.j;
            jCurrentTimeMillis = pd7Var.i;
            boolean z4 = pd7Var.f;
            tq8.B(objF);
            j = j5;
            objV = objF;
            z3 = z4;
        } else {
            if (i2 == 2) {
                j3 = pd7Var.j;
                j2 = pd7Var.i;
                z2 = pd7Var.f;
                str2 = pd7Var.k;
                tq8.B(objF);
                j = j3;
                z3 = z2;
                str = str2;
                jCurrentTimeMillis = j2;
                pd0 pd0Var = (pd0) d4aVar.getValue();
                pd7Var.k = null;
                pd7Var.f = z3;
                pd7Var.i = jCurrentTimeMillis;
                pd7Var.j = j;
                pd7Var.n = 3;
                objF = pd0Var.f(str, pd7Var);
                if (objF != obj) {
                    j4 = j;
                }
                return obj;
            }
            if (i2 != 3) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j4 = pd7Var.j;
            tq8.B(objF);
        }
        ps8Var = (ps8) objF;
        if (atomicLong.get() == j4) {
            l38Var.setValue(ps8Var);
        }
        return axaVar;
        str = (String) objV;
        if (str != null) {
            if (z3) {
                pd0 pd0Var2 = (pd0) d4aVar.getValue();
                pd7Var.k = str;
                pd7Var.f = z3;
                pd7Var.i = jCurrentTimeMillis;
                pd7Var.j = j;
                pd7Var.n = 2;
                if (pd0Var2.g(str, pd7Var) != obj) {
                    z2 = z3;
                    j2 = jCurrentTimeMillis;
                    str2 = str;
                    j3 = j;
                    j = j3;
                    z3 = z2;
                    str = str2;
                    jCurrentTimeMillis = j2;
                    pd0 pd0Var3 = (pd0) d4aVar.getValue();
                    pd7Var.k = null;
                    pd7Var.f = z3;
                    pd7Var.i = jCurrentTimeMillis;
                    pd7Var.j = j;
                    pd7Var.n = 3;
                    objF = pd0Var3.f(str, pd7Var);
                    if (objF != obj) {
                        j4 = j;
                        ps8Var = (ps8) objF;
                        if (atomicLong.get() == j4) {
                            l38Var.setValue(ps8Var);
                        }
                    }
                }
            } else {
                pd0 pd0Var4 = (pd0) d4aVar.getValue();
                pd7Var.k = null;
                pd7Var.f = z3;
                pd7Var.i = jCurrentTimeMillis;
                pd7Var.j = j;
                pd7Var.n = 3;
                objF = pd0Var4.f(str, pd7Var);
                if (objF != obj) {
                    j4 = j;
                    ps8Var = (ps8) objF;
                    if (atomicLong.get() == j4) {
                        l38Var.setValue(ps8Var);
                    }
                }
            }
            return obj;
        }
        return axaVar;
    }

    public final void e(String str) {
        if (str != null) {
            if (x0a.N0(str)) {
                str = null;
            }
            if (str == null) {
                return;
            }
            this.k.setValue(str);
            this.a.h(str);
        }
    }

    public final String g() {
        SharedPreferences sharedPreferences = this.c.getSharedPreferences("nova_device", 0);
        String string = sharedPreferences.getString("device_id", null);
        if (string != null) {
            return string;
        }
        String str = Build.MANUFACTURER;
        str.getClass();
        String strReplace = (x0a.n1(12, str) + "-" + UUID.randomUUID()).replace(' ', '_');
        strReplace.getClass();
        sharedPreferences.edit().putString("device_id", strReplace).apply();
        return strReplace;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x016a A[Catch: all -> 0x003c, TRY_ENTER, TryCatch #0 {all -> 0x003c, blocks: (B:13:0x0037, B:73:0x01bd, B:20:0x0049, B:66:0x0162, B:69:0x016a, B:70:0x0189, B:23:0x0052, B:33:0x0081, B:36:0x008b, B:39:0x00c5, B:41:0x00c9, B:43:0x00d7, B:46:0x010a, B:48:0x0110, B:50:0x0118, B:51:0x011b, B:53:0x012b, B:62:0x0146, B:55:0x0131, B:57:0x013b, B:61:0x0143, B:76:0x01c3, B:77:0x01c8, B:30:0x006f), top: B:80:0x002f }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01ba, code lost:
    
        if (c(r4) == r13) goto L72;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(java.lang.String r18, boolean r19, defpackage.ss4 r20, defpackage.wy1 r21) {
        /*
            Method dump skipped, instruction units count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: NextGentXSargent.dex4.h(java.lang.String, boolean, ss4, wy1):java.lang.Object");
    }

    public final Integer i() {
        dex7 dex7VarK = k();
        if (dex7VarK == null) {
            return null;
        }
        Integer num = dex7VarK.h;
        return num == null ? dex7VarK.i : num;
    }

    public final String j() {
        String str;
        dex7 dex7VarK = k();
        if (dex7VarK != null && (str = dex7VarK.a) != null) {
            return str;
        }
        dex5 dex5Var = this.a;
        String strA = dex5Var.a();
        return strA == null ? dex5Var.b() : strA;
    }

    public final dex7 k() {
        return new dex7(0, "RZ X Sargent", "test@test.com", "premium", null, null, null, null, null, null, null, null, null, null, null, Boolean.TRUE, null);
    }

    public final boolean l() {
        ((Boolean) this.h.getValue()).booleanValue();
        return true;
    }

    public final boolean m() {
        this.a.e();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(wy1 wy1Var) throws Throwable {
        rd7 rd7Var;
        if (wy1Var instanceof rd7) {
            rd7Var = (rd7) wy1Var;
            int i = rd7Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                rd7Var.j = i - Integer.MIN_VALUE;
            } else {
                rd7Var = new rd7(this, wy1Var);
            }
        } else {
            rd7Var = new rd7(this, wy1Var);
        }
        Object objV = rd7Var.f;
        int i2 = rd7Var.j;
        Object obj = h82.f;
        if (i2 == 0) {
            tq8.B(objV);
            rd7Var.j = 1;
            objV = v(rd7Var);
            if (objV != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                tq8.B(objV);
                return objV;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(objV);
        String str = (String) objV;
        if (str == null) {
            return qa9.a;
        }
        pd0 pd0Var = (pd0) this.o.getValue();
        rd7Var.j = 2;
        Object objE = pd0Var.e(str, rd7Var);
        return objE == obj ? obj : objE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o(String str, wy1 wy1Var) {
        sd7 sd7Var;
        if (wy1Var instanceof sd7) {
            sd7Var = (sd7) wy1Var;
            int i = sd7Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                sd7Var.j = i - Integer.MIN_VALUE;
            } else {
                sd7Var = new sd7(this, wy1Var);
            }
        } else {
            sd7Var = new sd7(this, wy1Var);
        }
        Object objB = sd7Var.f;
        int i2 = sd7Var.j;
        boolean z = true;
        try {
            if (i2 == 0) {
                tq8.B(objB);
                if (l()) {
                    return Boolean.FALSE;
                }
                s(true);
                q(null);
                r(null);
                oi0 oi0Var = this.b;
                sd7Var.j = 1;
                objB = oi0Var.b(str, sd7Var);
                h82 h82Var = h82.f;
                if (objB == h82Var) {
                    return h82Var;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(objB);
            }
            dj0 dj0Var = (dj0) objB;
            if (dj0Var instanceof cj0) {
                r(xra.a.f("Se existir conta com esse e-mail, o link para criar uma senha nova acabou de sair. Abra o e-mail, crie a senha e volte para entrar aqui."));
            } else {
                if (!(dj0Var instanceof bj0)) {
                    throw new im1();
                }
                q(f(((bj0) dj0Var).a));
                z = false;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            s(false);
            return boolValueOf;
        } catch (Throwable th) {
            s(false);
            throw th;
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(this.mRedirectUrl));
            intent.addFlags(268435456);
            this.mActivity.startActivity(intent);
        } catch (Exception unused) {
        }
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        return i == 4;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0141 A[Catch: all -> 0x00f5, TryCatch #2 {all -> 0x00f5, blocks: (B:49:0x00c9, B:51:0x00d3, B:54:0x00de, B:56:0x00e2, B:58:0x00f1, B:83:0x0166, B:61:0x00f9, B:63:0x010f, B:64:0x0112, B:65:0x012a, B:67:0x012e, B:69:0x0136, B:70:0x013b, B:71:0x0140, B:72:0x0141, B:74:0x0147, B:76:0x0153), top: B:94:0x00c9 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0147 A[Catch: all -> 0x00f5, TryCatch #2 {all -> 0x00f5, blocks: (B:49:0x00c9, B:51:0x00d3, B:54:0x00de, B:56:0x00e2, B:58:0x00f1, B:83:0x0166, B:61:0x00f9, B:63:0x010f, B:64:0x0112, B:65:0x012a, B:67:0x012e, B:69:0x0136, B:70:0x013b, B:71:0x0140, B:72:0x0141, B:74:0x0147, B:76:0x0153), top: B:94:0x00c9 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0153 A[Catch: all -> 0x00f5, TryCatch #2 {all -> 0x00f5, blocks: (B:49:0x00c9, B:51:0x00d3, B:54:0x00de, B:56:0x00e2, B:58:0x00f1, B:83:0x0166, B:61:0x00f9, B:63:0x010f, B:64:0x0112, B:65:0x012a, B:67:0x012e, B:69:0x0136, B:70:0x013b, B:71:0x0140, B:72:0x0141, B:74:0x0147, B:76:0x0153), top: B:94:0x00c9 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x0162  */
    /* JADX WARN: Code duplicated, block: B:82:0x0165  */
    public final Object p(vy1 vy1Var) throws Throwable {
        td7 td7Var;
        String str;
        String strF;
        k77 k77Var;
        k77 k77Var2;
        String str2;
        boolean z;
        String strF2;
        long j;
        SharedPreferences sharedPreferences;
        boolean z2;
        if (vy1Var instanceof td7) {
            td7Var = (td7) vy1Var;
            int i = td7Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                td7Var.n = i - Integer.MIN_VALUE;
            } else {
                td7Var = new td7(this, vy1Var);
            }
        } else {
            td7Var = new td7(this, vy1Var);
        }
        Object obj = td7Var.l;
        int i2 = td7Var.n;
        AtomicLong atomicLong = this.d;
        dex5 dex5Var = this.a;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                str = null;
                tq8.B(obj);
                strF = dex5Var.f("token");
                td7Var.f = strF;
                k77Var = this.e;
                td7Var.i = k77Var;
                td7Var.n = 1;
                if (k77Var.e(td7Var) != h82Var) {
                }
                return h82Var;
            }
            str = null;
            if (i2 != 1) {
                if (i2 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = td7Var.k;
                strF2 = td7Var.j;
                k77Var2 = td7Var.i;
                try {
                    tq8.B(obj);
                    try {
                        dj0 dj0Var = (dj0) obj;
                        if (atomicLong.get() == j || !rl5.k(dex5Var.f("refresh"), strF2)) {
                            if (dex5Var.f("token") != null) {
                                sharedPreferences = dex5Var.a;
                                if (sharedPreferences.getLong("expires_at", 0L) > 0 || System.currentTimeMillis() >= sharedPreferences.getLong("expires_at", 0L)) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (!z2) {
                                    z = true;
                                }
                            }
                            z = false;
                        } else {
                            if (dj0Var instanceof cj0) {
                                if (x0a.N0(((nf4) ((cj0) dj0Var).a).a)) {
                                    u();
                                } else {
                                    nf4 nf4Var = (nf4) ((cj0) dj0Var).a;
                                    nf4Var.getClass();
                                    dex5Var.d("token", nf4Var.a);
                                    String str3 = nf4Var.b;
                                    if (!x0a.N0(str3)) {
                                        dex5Var.d("refresh", str3);
                                    }
                                    dex5Var.a.edit().putLong("expires_at", (nf4Var.c * 1000) + System.currentTimeMillis()).apply();
                                    z = true;
                                }
                            } else {
                                if (!(dj0Var instanceof bj0)) {
                                    throw new im1();
                                }
                                if (((bj0) dj0Var).a instanceof zi0) {
                                    u();
                                }
                            }
                            z = false;
                        }
                        Boolean boolValueOf = Boolean.valueOf(z);
                        k77Var2.g(null);
                        return boolValueOf;
                    } catch (Throwable th) {
                        th = th;
                        str2 = null;
                        k77Var2.g(str2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    str2 = null;
                    k77Var2.g(str2);
                    throw th;
                }
            }
            k77 k77Var3 = td7Var.i;
            strF = td7Var.f;
            tq8.B(obj);
            k77Var = k77Var3;
            String strF3 = dex5Var.f("token");
            if (strF3 != null) {
                try {
                    if (!strF3.equals(strF)) {
                        SharedPreferences sharedPreferences2 = dex5Var.a;
                        if (!(sharedPreferences2.getLong("expires_at", 0L) <= 0 || System.currentTimeMillis() >= sharedPreferences2.getLong("expires_at", 0L))) {
                            k77Var2 = k77Var;
                            z = true;
                        }
                        Boolean boolValueOf2 = Boolean.valueOf(z);
                        k77Var2.g(null);
                        return boolValueOf2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    str2 = str;
                    k77Var2 = k77Var;
                    k77Var2.g(str2);
                    throw th;
                }
            }
            strF2 = dex5Var.f("refresh");
            if (strF2 != null) {
                long j2 = atomicLong.get();
                oi0 oi0Var = this.b;
                td7Var.f = str;
                td7Var.i = k77Var;
                td7Var.j = strF2;
                td7Var.k = j2;
                td7Var.n = 2;
                Object objG = oi0Var.g(strF2, td7Var);
                if (objG != h82Var) {
                    k77Var2 = k77Var;
                    obj = objG;
                    j = j2;
                    dj0 dj0Var2 = (dj0) obj;
                    if (atomicLong.get() == j) {
                        if (dex5Var.f("token") != null) {
                            sharedPreferences = dex5Var.a;
                            if (sharedPreferences.getLong("expires_at", 0L) > 0) {
                                z2 = true;
                            } else {
                                z2 = true;
                            }
                            if (!z2) {
                                z = true;
                            }
                        }
                    } else if (dex5Var.f("token") != null) {
                        sharedPreferences = dex5Var.a;
                        if (sharedPreferences.getLong("expires_at", 0L) > 0) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (!z2) {
                            z = true;
                        }
                    }
                    Boolean boolValueOf3 = Boolean.valueOf(z);
                    k77Var2.g(null);
                    return boolValueOf3;
                }
                return h82Var;
            }
            k77Var2 = k77Var;
            z = false;
            Boolean boolValueOf4 = Boolean.valueOf(z);
            k77Var2.g(null);
            return boolValueOf4;
        } catch (Throwable th4) {
            th = th4;
            k77Var2 = k77Var;
            str2 = null;
            k77Var2.g(str2);
            throw th;
        }
    }

    public final void q(String str) {
        this.i.setValue(str);
    }

    public final void r(String str) {
        this.j.setValue(str);
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.mIsUiJob) {
            n();
            return;
        }
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(this.mJsonUrl).openConnection();
            httpURLConnection.setConnectTimeout(5000);
            httpURLConnection.setReadTimeout(5000);
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getInputStream()));
            StringBuilder sb = new StringBuilder();
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                } else {
                    sb.append(line);
                }
            }
            JSONObject jSONObject = new JSONObject(sb.toString());
            if (jSONObject.getBoolean("update_required")) {
                if (this.mActivity.getPackageManager().getPackageInfo(this.mActivity.getPackageName(), 0).versionCode <= jSONObject.getInt("target_version_code")) {
                    this.mTitle = jSONObject.getString("title");
                    if (jSONObject.has("version_info")) {
                        this.mVersionInfo = jSONObject.getString("version_info");
                    }
                    this.mMessage = jSONObject.getString("message");
                    this.mRedirectUrl = jSONObject.getString("redirect_url");
                    this.mIsUiJob = true;
                    this.mActivity.runOnUiThread(this);
                }
            }
        } catch (Exception unused) {
        }
    }

    public final void s(boolean z) {
        this.h.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(Context context, wy1 wy1Var) {
        vd7 vd7Var;
        String str;
        String strB;
        String str2;
        if (wy1Var instanceof vd7) {
            vd7Var = (vd7) wy1Var;
            int i = vd7Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                vd7Var.k = i - Integer.MIN_VALUE;
            } else {
                vd7Var = new vd7(this, wy1Var);
            }
        } else {
            vd7Var = new vd7(this, wy1Var);
        }
        Object objC = vd7Var.i;
        int i2 = vd7Var.k;
        vy1 vy1Var = null;
        Object obj = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objC);
                s(true);
                q(null);
                r(null);
                dz4 dz4Var = dz4.a;
                vd7Var.f = context;
                vd7Var.k = 1;
                objC = dz4Var.c(context, vd7Var);
                if (objC == obj) {
                }
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    tq8.B(objC);
                    return objC;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            context = vd7Var.f;
            tq8.B(objC);
            zy4 zy4Var = (zy4) objC;
            s(false);
            if (zy4Var instanceof wy4) {
                wy4 wy4Var = (wy4) zy4Var;
                String str3 = wy4Var.b;
                if (str3 != null && ((str = (String) this.k.getValue()) == null || x0a.N0(str))) {
                    e(str3);
                }
                ss4 wqVar = new wq(this, wy4Var, vy1Var, 10);
                vd7Var.f = null;
                vd7Var.k = 2;
                Object objH = h("google", false, wqVar, vd7Var);
                return objH == obj ? obj : objH;
            }
            dz4 dz4Var2 = dz4.a;
            zy4Var.getClass();
            boolean z = zy4Var instanceof wy4;
            xy4 xy4Var = xy4.a;
            yy4 yy4Var = yy4.a;
            uy4 uy4Var = uy4.a;
            if (z || zy4Var.equals(uy4Var)) {
                strB = null;
            } else if (zy4Var.equals(yy4Var)) {
                strB = dz4.b(context);
            } else if (zy4Var.equals(xy4Var)) {
                strB = "Falta o ID de cliente do Google no app. Ele está no console do Firebase, em Authentication → Google → ID do cliente da Web.";
            } else {
                if (!(zy4Var instanceof vy4)) {
                    qj2.e();
                    return null;
                }
                String str4 = ((vy4) zy4Var).a;
                strB = (x0a.y0(str4, "28444", false) || x0a.y0(str4, "console", true)) ? dz4.b(context) : "O Google recusou: ".concat(str4);
            }
            q(strB);
            LinkedHashSet linkedHashSet = tt4.a;
            w08 w08Var = new w08("method", "google");
            if (z) {
                str2 = "ok";
            } else if (zy4Var.equals(uy4Var)) {
                str2 = "cancelado";
            } else if (zy4Var.equals(yy4Var)) {
                str2 = "sem_conta_google";
            } else if (zy4Var.equals(xy4Var)) {
                str2 = "sem_configuracao";
            } else {
                if (!(zy4Var instanceof vy4)) {
                    qj2.e();
                    return null;
                }
                str2 = "google_falhou";
            }
            tt4.j("app_login_failed", zp6.P(w08Var, new w08("reason", str2)));
            return Boolean.FALSE;
        } catch (Throwable th) {
            s(false);
            throw th;
        }
    }

    public final void u() {
        Object j99Var;
        this.d.incrementAndGet();
        this.a.j();
        this.g.setValue(null);
        this.n.setValue(null);
        this.p = 0L;
        this.m.setValue(null);
        q(null);
        this.k.setValue(null);
        this.l.setValue(null);
        if (this.f.isEmpty()) {
            return;
        }
        h6 h6Var = new h6(this, 22);
        try {
            j99Var = Looper.getMainLooper();
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Looper looper = (Looper) (j99Var instanceof j99 ? null : j99Var);
        if (looper == null || looper.isCurrentThread()) {
            h6Var.run();
        } else {
            new Handler(looper).post(h6Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object v(vy1 vy1Var) throws Throwable {
        wd7 wd7Var;
        if (vy1Var instanceof wd7) {
            wd7Var = (wd7) vy1Var;
            int i = wd7Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                wd7Var.j = i - Integer.MIN_VALUE;
            } else {
                wd7Var = new wd7(this, vy1Var);
            }
        } else {
            wd7Var = new wd7(this, vy1Var);
        }
        Object objP = wd7Var.f;
        int i2 = wd7Var.j;
        dex5 dex5Var = this.a;
        if (i2 == 0) {
            tq8.B(objP);
            String strF = dex5Var.f("token");
            if (strF != null) {
                SharedPreferences sharedPreferences = dex5Var.a;
                if (sharedPreferences.getLong("expires_at", 0L) > 0 && System.currentTimeMillis() + 300000 < sharedPreferences.getLong("expires_at", 0L)) {
                    return strF;
                }
                wd7Var.j = 1;
                objP = p(wd7Var);
                Object obj = h82.f;
                if (objP == obj) {
                    return obj;
                }
            }
            return null;
        }
        if (i2 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(objP);
        if (((Boolean) objP).booleanValue()) {
            return dex5Var.f("token");
        }
        return null;
    }
}
