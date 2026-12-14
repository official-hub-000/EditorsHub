package NextGentXSargent;

import NextGentXSargent.dex1;
import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import android.view.inputmethod.ExtractedText;
import android.widget.EdgeEffect;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Layer;
import com.novaeditor.model.RandomizadorDeTexto;
import com.novaeditor.model.TransformadorDeTexto;
import com.novaeditor.model.element3d.MundoDoElement;
import defpackage.a3a;
import defpackage.a45;
import defpackage.a82;
import defpackage.a8b;
import defpackage.ac2;
import defpackage.ad;
import defpackage.aea;
import defpackage.ag6;
import defpackage.ai1;
import defpackage.ak1;
import defpackage.ap5;
import defpackage.aqa;
import defpackage.aw2;
import defpackage.aw5;
import defpackage.b02;
import defpackage.b0b;
import defpackage.b32;
import defpackage.b82;
import defpackage.bd1;
import defpackage.bi1;
import defpackage.bl;
import defpackage.bm;
import defpackage.bn4;
import defpackage.bo;
import defpackage.bp1;
import defpackage.bs3;
import defpackage.bu;
import defpackage.bx9;
import defpackage.bza;
import defpackage.c0a;
import defpackage.c15;
import defpackage.c46;
import defpackage.ca8;
import defpackage.cc2;
import defpackage.cia;
import defpackage.cm;
import defpackage.cm8;
import defpackage.cn;
import defpackage.ct;
import defpackage.cza;
import defpackage.d0a;
import defpackage.d0b;
import defpackage.d12;
import defpackage.d19;
import defpackage.d3;
import defpackage.d40;
import defpackage.d46;
import defpackage.da8;
import defpackage.de8;
import defpackage.de9;
import defpackage.dk4;
import defpackage.dk7;
import defpackage.dm8;
import defpackage.ds6;
import defpackage.e0b;
import defpackage.e1a;
import defpackage.ee9;
import defpackage.eh7;
import defpackage.eha;
import defpackage.eo1;
import defpackage.eq7;
import defpackage.es0;
import defpackage.f46;
import defpackage.f65;
import defpackage.f79;
import defpackage.fi1;
import defpackage.fk4;
import defpackage.fn1;
import defpackage.ft3;
import defpackage.fv0;
import defpackage.fx;
import defpackage.fy0;
import defpackage.g29;
import defpackage.g82;
import defpackage.g9b;
import defpackage.gf4;
import defpackage.gk4;
import defpackage.gm7;
import defpackage.gp2;
import defpackage.gq7;
import defpackage.gt0;
import defpackage.gu4;
import defpackage.gx;
import defpackage.h1;
import defpackage.h84;
import defpackage.hh5;
import defpackage.hi1;
import defpackage.hi5;
import defpackage.hr8;
import defpackage.hs4;
import defpackage.ht0;
import defpackage.hu9;
import defpackage.hv1;
import defpackage.hw5;
import defpackage.i38;
import defpackage.ib2;
import defpackage.id0;
import defpackage.id2;
import defpackage.id5;
import defpackage.if1;
import defpackage.ik4;
import defpackage.im1;
import defpackage.in2;
import defpackage.is6;
import defpackage.iva;
import defpackage.iy1;
import defpackage.iz0;
import defpackage.iz3;
import defpackage.j99;
import defpackage.jd5;
import defpackage.ji4;
import defpackage.ji5;
import defpackage.jm2;
import defpackage.jq7;
import defpackage.jt2;
import defpackage.jz0;
import defpackage.k46;
import defpackage.k99;
import defpackage.kd5;
import defpackage.ki8;
import defpackage.kia;
import defpackage.kq7;
import defpackage.ks8;
import defpackage.kt2;
import defpackage.ku;
import defpackage.kva;
import defpackage.kz9;
import defpackage.l38;
import defpackage.l5;
import defpackage.l90;
import defpackage.ld5;
import defpackage.lo2;
import defpackage.ls1;
import defpackage.lt4;
import defpackage.lu3;
import defpackage.m16;
import defpackage.m2;
import defpackage.m90;
import defpackage.mc0;
import defpackage.md5;
import defpackage.me7;
import defpackage.mm7;
import defpackage.mo2;
import defpackage.n1;
import defpackage.n15;
import defpackage.n50;
import defpackage.n90;
import defpackage.nd5;
import defpackage.nh8;
import defpackage.nj1;
import defpackage.nj5;
import defpackage.nm;
import defpackage.nsa;
import defpackage.nw9;
import defpackage.o1b;
import defpackage.o36;
import defpackage.o8;
import defpackage.o90;
import defpackage.o98;
import defpackage.oa1;
import defpackage.oo2;
import defpackage.ou0;
import defpackage.ox1;
import defpackage.oy;
import defpackage.oy4;
import defpackage.p46;
import defpackage.p97;
import defpackage.pb0;
import defpackage.pd0;
import defpackage.pha;
import defpackage.pj1;
import defpackage.pm8;
import defpackage.px1;
import defpackage.py4;
import defpackage.q20;
import defpackage.q90;
import defpackage.qb1;
import defpackage.qib;
import defpackage.qj2;
import defpackage.qm2;
import defpackage.qs5;
import defpackage.r00;
import defpackage.r1;
import defpackage.r2;
import defpackage.r46;
import defpackage.r67;
import defpackage.r90;
import defpackage.r98;
import defpackage.re4;
import defpackage.rj4;
import defpackage.rk6;
import defpackage.rl5;
import defpackage.rq8;
import defpackage.ru1;
import defpackage.rx0;
import defpackage.se;
import defpackage.sha;
import defpackage.ss4;
import defpackage.sua;
import defpackage.sx1;
import defpackage.sz6;
import defpackage.t08;
import defpackage.t26;
import defpackage.t3;
import defpackage.t44;
import defpackage.t62;
import defpackage.t94;
import defpackage.tc1;
import defpackage.ti2;
import defpackage.tj;
import defpackage.to1;
import defpackage.tq8;
import defpackage.tw2;
import defpackage.tz;
import defpackage.u44;
import defpackage.u51;
import defpackage.u55;
import defpackage.u98;
import defpackage.ua2;
import defpackage.uj1;
import defpackage.uk8;
import defpackage.um3;
import defpackage.um9;
import defpackage.un9;
import defpackage.uu1;
import defpackage.v;
import defpackage.v25;
import defpackage.v44;
import defpackage.v98;
import defpackage.vd2;
import defpackage.vgb;
import defpackage.vhb;
import defpackage.vl;
import defpackage.vl7;
import defpackage.vp1;
import defpackage.vsa;
import defpackage.vu4;
import defpackage.vy1;
import defpackage.vz;
import defpackage.vz6;
import defpackage.w08;
import defpackage.w44;
import defpackage.w57;
import defpackage.w99;
import defpackage.wr9;
import defpackage.ws4;
import defpackage.wt;
import defpackage.ww2;
import defpackage.wx1;
import defpackage.wy;
import defpackage.x06;
import defpackage.x0a;
import defpackage.x3a;
import defpackage.x44;
import defpackage.x72;
import defpackage.xb5;
import defpackage.xd9;
import defpackage.xf4;
import defpackage.xi8;
import defpackage.xra;
import defpackage.xs6;
import defpackage.xz;
import defpackage.y16;
import defpackage.y33;
import defpackage.y46;
import defpackage.y47;
import defpackage.y57;
import defpackage.y67;
import defpackage.ybb;
import defpackage.yg9;
import defpackage.yj1;
import defpackage.yl9;
import defpackage.yo6;
import defpackage.yw1;
import defpackage.yy5;
import defpackage.z57;
import defpackage.z98;
import defpackage.zd7;
import defpackage.zi8;
import defpackage.zk4;
import defpackage.zo1;
import defpackage.zz9;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.net.URI;
import java.nio.charset.Charset;
import java.security.cert.Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Set;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Token;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dex2 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;
    public static kd5 f;
    public static kd5 g;
    public static kd5 h;

    public static final boolean A(ki8 ki8Var) {
        return !ki8Var.h && ki8Var.d;
    }

    public static final boolean B(ki8 ki8Var) {
        return (ki8Var.e() || !ki8Var.h || ki8Var.d) ? false : true;
    }

    public static final boolean C(ki8 ki8Var) {
        return ki8Var.h && !ki8Var.d;
    }

    public static final Charset D(wx1 wx1Var) {
        wx1Var.getClass();
        String strB = wx1Var.b(RandomizadorDeTexto.PARAM_CONJUNTO);
        if (strB == null) {
            return null;
        }
        try {
            Charset charset = qb1.a;
            Charset charsetForName = Charset.forName(strB);
            charsetForName.getClass();
            return charsetForName;
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static final void E(int i) {
        if (i >= 1) {
            return;
        }
        o8.e(mm7.l(i, "Expected positive parallelism level, but got "));
    }

    public static final y67 F(z57 z57Var, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = cm8.N(Boolean.FALSE);
            vu4Var.p0(objR);
        }
        y67 y67Var = (y67) objR;
        Object objR2 = vu4Var.R();
        if (objR2 == n90Var) {
            objR2 = new ji4(z57Var, y67Var, null, 1);
            vu4Var.p0(objR2);
        }
        dex3.r(vu4Var, (ws4) objR2, z57Var);
        return y67Var;
    }

    public static oy4 G(Bundle bundle) throws py4 {
        try {
            String string = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID");
            String string2 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN");
            String string3 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME");
            String string4 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME");
            String string5 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME");
            Uri uri = Build.VERSION.SDK_INT >= 33 ? (Uri) bundle.getParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI", Uri.class) : (Uri) bundle.getParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI");
            String string6 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER");
            string.getClass();
            string2.getClass();
            return new oy4(string, string2, string3, string4, string5, uri, string6);
        } catch (Exception e2) {
            throw new py4(e2);
        }
    }

    public static boolean H(File file, File file2) {
        String path = file.getPath();
        path.getClass();
        return e1a.r0(path, file2.getPath() + File.separator, false);
    }

    public static boolean I(File file, String str) {
        Object j99Var;
        str.getClass();
        File file2 = null;
        if (e1a.r0(str, "file:", false)) {
            try {
                j99Var = new URI(str).getPath();
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            String str2 = (String) j99Var;
            if (str2 != null) {
                file2 = new File(str2);
            }
        } else if (!x0a.y0(str, "://", false) && new File(str).isAbsolute()) {
            file2 = new File(str);
        }
        if (file2 != null) {
            if (J(file2, file)) {
                return true;
            }
            File parentFile = file2.getParentFile();
            return parentFile != null && H(y(parentFile), y(new File(file, "psd"))) && new File(parentFile, ".da-biblioteca").isFile();
        }
        return false;
    }

    public static boolean J(File file, File file2) {
        file.getClass();
        File fileY = y(file);
        List listO = bi1.O(new File(file2, "library"), new File(file2, "midia-guardada/giphy"));
        if (listO.isEmpty()) {
            return false;
        }
        Iterator it = listO.iterator();
        while (it.hasNext()) {
            if (H(fileY, y((File) it.next()))) {
                return true;
            }
        }
        return false;
    }

    public static boolean K(q20 q20Var) {
        q20Var.getClass();
        t62 t62Var = q20Var.c;
        hi1 hi1VarF = ct.f(t62Var.a);
        if (hi1VarF == null) {
            return false;
        }
        long j = hi1VarF.a;
        hi1 hi1VarF2 = ct.f(t62Var.h);
        if (hi1VarF2 == null) {
            return false;
        }
        long j2 = hi1VarF2.a;
        if ((hi1.f(j) * 0.0722f) + (hi1.h(j) * 0.7152f) + (hi1.i(j) * 0.2126f) > 0.08f) {
            return false;
        }
        float fI = hi1.i(j2);
        return fI > 0.55f && fI > hi1.h(j2) * 1.8f && fI > hi1.f(j2) * 1.8f;
    }

    public static final long L(float f2, int i, long j, boolean z) {
        int iH = ((z || i == 2 || i == 4 || i == 5) && uu1.d(j)) ? uu1.h(j) : Integer.MAX_VALUE;
        if (uu1.j(j) != iH) {
            iH = dm8.H(uk8.L(f2), uu1.j(j), iH);
        }
        return ru1.p(0, iH, 0, uu1.g(j));
    }

    public static a45 M(SSLSession sSLSession) throws IOException {
        List listL;
        List listL2 = lu3.f;
        String cipherSuite = sSLSession.getCipherSuite();
        if (cipherSuite == null) {
            o8.p("cipherSuite == null");
            return null;
        }
        if (cipherSuite.equals("TLS_NULL_WITH_NULL_NULL") ? true : cipherSuite.equals("SSL_NULL_WITH_NULL_NULL")) {
            qj2.B("cipherSuite == ".concat(cipherSuite));
            return null;
        }
        bd1 bd1VarN = bd1.b.n(cipherSuite);
        String protocol = sSLSession.getProtocol();
        if (protocol == null) {
            o8.p("tlsVersion == null");
            return null;
        }
        if ("NONE".equals(protocol)) {
            qj2.B("tlsVersion == NONE");
            return null;
        }
        aqa aqaVarN = xi8.n(protocol);
        try {
            Certificate[] peerCertificates = sSLSession.getPeerCertificates();
            listL = peerCertificates != null ? bza.l(Arrays.copyOf(peerCertificates, peerCertificates.length)) : listL2;
        } catch (SSLPeerUnverifiedException unused) {
        }
        Certificate[] localCertificates = sSLSession.getLocalCertificates();
        if (localCertificates != null) {
            listL2 = bza.l(Arrays.copyOf(localCertificates, localCertificates.length));
        }
        return new a45(aqaVarN, bd1VarN, listL2, new r00(listL, 4));
    }

    public static final kd5 N() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.DeleteOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(6.0f, 19.0f);
        o98VarJ.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.g(8.0f);
        o98VarJ.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.h(18.0f, 7.0f);
        bu.A(o98VarJ, 6.0f, 7.0f, 12.0f);
        p46.z(o98VarJ, 8.0f, 9.0f, 8.0f, 10.0f);
        u51.w(o98VarJ, 8.0f, 19.0f, 8.0f, 9.0f);
        o98VarJ.j(15.5f, 4.0f);
        o98VarJ.i(-1.0f, -1.0f);
        o98VarJ.g(-5.0f);
        o98VarJ.i(-1.0f, 1.0f);
        u51.B(o98VarJ, 5.0f, 4.0f, 2.0f, 14.0f);
        o98VarJ.h(19.0f, 4.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 O() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Extension", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(20.5f, 11.0f);
        o98Var.f(19.0f);
        o98Var.o(7.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98Var.g(-4.0f);
        o98Var.o(3.5f);
        o98Var.d(13.0f, 2.12f, 11.88f, 1.0f, 10.5f, 1.0f);
        o98Var.m(8.0f, 2.12f, 8.0f, 3.5f);
        o98Var.o(5.0f);
        o98Var.f(4.0f);
        o98Var.e(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        o98Var.p(3.8f);
        o98Var.f(3.5f);
        o98Var.e(1.49f, 0.0f, 2.7f, 1.21f, 2.7f, 2.7f);
        o98Var.n(-1.21f, 2.7f, -2.7f, 2.7f);
        o98Var.f(2.0f);
        o98Var.o(20.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(3.8f);
        o98Var.p(-1.5f);
        o98Var.e(0.0f, -1.49f, 1.21f, -2.7f, 2.7f, -2.7f);
        o98Var.e(1.49f, 0.0f, 2.7f, 1.21f, 2.7f, 2.7f);
        o98Var.o(22.0f);
        o98Var.f(17.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.p(-4.0f);
        o98Var.g(1.5f);
        o98Var.e(1.38f, 0.0f, 2.5f, -1.12f, 2.5f, -2.5f);
        o98Var.m(21.88f, 11.0f, 20.5f, 11.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 P() {
        kd5 kd5Var = c;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.FitScreen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(17.0f, 4.0f);
        o98Var.g(3.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
        o98Var.p(2.0f);
        o98Var.g(-2.0f);
        o98Var.h(20.0f, 6.0f);
        o98Var.g(-3.0f);
        o98Var.h(17.0f, 4.0f);
        o98Var.c();
        o98Var.j(4.0f, 8.0f);
        o98Var.h(4.0f, 6.0f);
        o98Var.g(3.0f);
        o98Var.h(7.0f, 4.0f);
        o98Var.h(4.0f, 4.0f);
        o98Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98Var.p(2.0f);
        o98Var.g(2.0f);
        o98Var.c();
        o98Var.j(20.0f, 16.0f);
        o98Var.p(2.0f);
        o98Var.g(-3.0f);
        o98Var.p(2.0f);
        o98Var.g(3.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.p(-2.0f);
        o98Var.g(-2.0f);
        o98Var.c();
        o98Var.j(7.0f, 18.0f);
        o98Var.h(4.0f, 18.0f);
        o98Var.p(-2.0f);
        o98Var.h(2.0f, 16.0f);
        o98Var.p(2.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(3.0f);
        o98Var.p(-2.0f);
        o98Var.c();
        o98Var.j(18.0f, 8.0f);
        u51.B(o98Var, 6.0f, 8.0f, 8.0f, 12.0f);
        o98Var.h(18.0f, 8.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        c = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 Q() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.KeyboardArrowDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(7.41f, 8.59f));
        arrayList.add(new u98(12.0f, 13.17f));
        arrayList.add(new ca8(4.59f, -4.58f));
        arrayList.add(new u98(18.0f, 10.0f));
        arrayList.add(new ca8(-6.0f, 6.0f));
        arrayList.add(new ca8(-6.0f, -6.0f));
        arrayList.add(new ca8(1.41f, -1.41f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 R() {
        kd5 kd5Var = f;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("AutoMirrored.Filled.Logout", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(17.0f, 7.0f, -1.41f, 1.41f);
        o98VarJ.h(18.17f, 11.0f);
        o98VarJ.f(8.0f);
        o98VarJ.p(2.0f);
        o98VarJ.g(10.17f);
        o98VarJ.i(-2.58f, 2.58f);
        o98VarJ.h(17.0f, 17.0f);
        o98VarJ.i(5.0f, -5.0f);
        o98VarJ.c();
        o98VarJ.j(4.0f, 5.0f);
        o98VarJ.g(8.0f);
        o98VarJ.o(3.0f);
        o98VarJ.f(4.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.p(14.0f);
        o98VarJ.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.g(8.0f);
        o98VarJ.p(-2.0f);
        o98VarJ.f(4.0f);
        o98VarJ.o(5.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        f = kd5VarC;
        return kd5VarC;
    }

    public static final int S(long j, sha shaVar) {
        int i = (int) (4294967295L & j);
        if (Float.intBitsToFloat(i) <= 0.0f) {
            return 0;
        }
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        y47 y47Var = shaVar.b;
        return fIntBitsToFloat >= y47Var.e ? shaVar.a.a.i.length() : y47Var.g(j);
    }

    public static final kd5 T() {
        kd5 kd5Var = g;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Opacity", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(17.66f, 8.0f, 12.0f, 2.35f);
        o98VarL.h(6.34f, 8.0f);
        o98VarL.d(4.78f, 9.56f, 4.0f, 11.64f, 4.0f, 13.64f);
        o98VarL.n(0.78f, 4.11f, 2.34f, 5.67f);
        o98VarL.n(3.61f, 2.35f, 5.66f, 2.35f);
        o98VarL.n(4.1f, -0.79f, 5.66f, -2.35f);
        o98VarL.m(20.0f, 15.64f, 20.0f, 13.64f);
        o98VarL.m(19.22f, 9.56f, 17.66f, 8.0f);
        o98VarL.c();
        o98VarL.j(6.0f, 14.0f);
        o98VarL.e(0.01f, -2.0f, 0.62f, -3.27f, 1.76f, -4.4f);
        o98VarL.h(12.0f, 5.27f);
        o98VarL.i(4.24f, 4.38f);
        o98VarL.d(17.38f, 10.77f, 17.99f, 12.0f, 18.0f, 14.0f);
        o98VarL.f(6.0f);
        o98VarL.c();
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        g = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 U() {
        kd5 kd5Var = h;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.PhotoCamera", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        long j = hi1.b;
        bx9 bx9Var = new bx9(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(12.0f, 12.0f));
        arrayList.add(new da8(-3.2f, 0.0f));
        arrayList.add(new z98(3.2f, 3.2f, 0.0f, true, true, 6.4f, 0.0f));
        arrayList.add(new z98(3.2f, 3.2f, 0.0f, true, true, -6.4f, 0.0f));
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        bx9 bx9Var2 = new bx9(j);
        o98 o98VarL = u51.l(9.0f, 2.0f, 7.17f, 4.0f);
        o98VarL.h(4.0f, 4.0f);
        o98VarL.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarL.p(12.0f);
        o98VarL.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98VarL.g(16.0f);
        o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarL.h(22.0f, 6.0f);
        o98VarL.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98VarL.g(-3.17f);
        u51.w(o98VarL, 15.0f, 2.0f, 9.0f, 2.0f);
        o98VarL.j(12.0f, 17.0f);
        o98VarL.e(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        o98VarL.n(2.24f, -5.0f, 5.0f, -5.0f);
        o98VarL.n(5.0f, 2.24f, 5.0f, 5.0f);
        o98VarL.n(-2.24f, 5.0f, -5.0f, 5.0f);
        o98VarL.c();
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        h = kd5VarC;
        return kd5VarC;
    }

    public static final void V(x72 x72Var, Throwable th) {
        Throwable runtimeException;
        Iterator it = b82.a.iterator();
        while (it.hasNext()) {
            try {
                ((a82) it.next()).x(x72Var, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    ru1.f(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            ru1.f(th, new jm2(x72Var));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static final boolean W(ki8 ki8Var, long j, long j2) {
        int i = ki8Var.i == 1 ? 1 : 0;
        long j3 = ki8Var.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float f2 = i;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32)) * f2;
        float f3 = ((int) (j >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * f2;
        return (fIntBitsToFloat > f3) | (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((int) (j & 4294967295L)) + fIntBitsToFloat4);
    }

    public static String X(long j) {
        double d2 = j / 1048576.0d;
        if (d2 >= 1024.0d) {
            return String.format(Locale.US, "%.1f GB", Arrays.copyOf(new Object[]{Double.valueOf(d2 / 1024.0d)}, 1));
        }
        long j2 = (long) d2;
        if (j2 < 1) {
            j2 = 1;
        }
        return j2 + " MB";
    }

    public static void Y(int i, id2 id2Var, id2 id2Var2, id2 id2Var3) {
        id2 id2Var4 = id2Var;
        id2 id2Var5 = id2Var2;
        int i2 = 0;
        iy1.O(id2Var4, false, id2Var5, id2Var3);
        int i3 = id2Var4.d - id2Var4.b >= id2Var5.e - id2Var5.c ? 0 : 1;
        int iI0 = sx1.i0(i3);
        if (i3 == iI0) {
            o8.n("outer and middle axes must differ");
            return;
        }
        int i4 = (3 - i3) - iI0;
        int i5 = id2Var4.d - id2Var4.b;
        int i6 = id2Var5.e - id2Var5.c;
        int i7 = id2Var4.e - id2Var4.c;
        int iO0 = sx1.o0(i3, i5, i6, i7);
        int iO1 = sx1.o0(iI0, i5, i6, i7);
        int iO2 = sx1.o0(i4, i5, i6, i7);
        int i8 = 0;
        while (i8 < iO0) {
            int i9 = i8;
            int i10 = i2;
            while (i10 < iO1) {
                int i11 = i9;
                int i12 = i2;
                while (i12 < iO2) {
                    int i13 = iO1;
                    int i14 = i11;
                    int i15 = iO2;
                    int I = sx1.I(0, i14, i10, i12, i3, iI0, i4);
                    int I2 = sx1.I(1, i14, i10, i12, i3, iI0, i4);
                    int I3 = sx1.I(2, i14, i10, i12, i3, iI0, i4);
                    int i16 = i5;
                    int iMin = Math.min(i, i16 - I);
                    int iMin2 = Math.min(i, i6 - I2);
                    int iMin3 = Math.min(i, i7 - I3);
                    int i17 = id2Var4.b + I;
                    t94 t94Var = (t94) id2Var4.a;
                    int i18 = i10;
                    int i19 = i12;
                    int iJ = wr9.j(id2Var4.c, I3, iMin, t94Var.j * i17);
                    int i20 = id2Var5.b + I3;
                    t94 t94Var2 = (t94) id2Var5.a;
                    int iJ2 = wr9.j(id2Var5.c, I2, iMin3, i20 * t94Var2.j);
                    int i21 = id2Var3.b + I;
                    t94 t94Var3 = (t94) id2Var3.a;
                    int iJ3 = wr9.j(id2Var3.c, I2, iMin, t94Var3.j * i21);
                    float[] fArr = t94Var.f;
                    if (I3 == 0) {
                        tq8.C(fArr, t94Var2.f, t94Var3.f, iMin, iMin3, iMin2, iJ, iJ2, iJ3);
                    } else {
                        tq8.C(fArr, t94Var2.f, t94Var3.f, iMin, iMin3, iMin2, iJ, iJ2, iJ3);
                    }
                    i12 = i19 + i;
                    i = i;
                    id2Var4 = id2Var;
                    id2Var5 = id2Var2;
                    iO2 = i15;
                    iO1 = i13;
                    i5 = i16;
                    i11 = i14;
                    i10 = i18;
                }
                i10 += i;
                i = i;
                id2Var4 = id2Var;
                id2Var5 = id2Var2;
                i9 = i11;
                i2 = 0;
            }
            i8 = i9 + i;
            id2Var4 = id2Var;
            id2Var5 = id2Var2;
            i2 = 0;
        }
    }

    public static void Z(int i, id2 id2Var, id2 id2Var2, id2 id2Var3) {
        iy1.O(id2Var, true, id2Var2, id2Var3);
        int i2 = id2Var.e - id2Var.c >= id2Var2.e - id2Var2.c ? 0 : 1;
        int i3 = 2;
        sx1.g0(i, id2Var, id2Var2, id2Var3, i2, sx1.i0(i2), new is6(i3), new is6(i3));
    }

    public static final void a(String str, boolean z, vz6 vz6Var, List list, hi1 hi1Var, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        vz6 vz6Var2;
        int i3;
        List list2;
        int i4;
        hi1 hi1Var2;
        int i5;
        vz6 vz6Var3;
        List list3;
        hi1 hi1Var3;
        y67 y67Var;
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(104997159);
        int i6 = 2;
        int i7 = i | (vu4Var.g(str) ? 4 : 2);
        if ((i & 48) == 0) {
            i7 |= vu4Var.h(z) ? 32 : 16;
        }
        int i8 = i2 & 4;
        if (i8 != 0) {
            i3 = i7 | 384;
            vz6Var2 = vz6Var;
        } else {
            vz6Var2 = vz6Var;
            i3 = i7 | (vu4Var.g(vz6Var2) ? 256 : 128);
        }
        int i9 = i2 & 8;
        if (i9 != 0) {
            i4 = i3 | 3072;
            list2 = list;
        } else {
            list2 = list;
            i4 = i3 | (vu4Var.g(list2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        }
        int i10 = i2 & 16;
        if (i10 != 0) {
            i5 = i4 | 24576;
            hi1Var2 = hi1Var;
        } else {
            hi1Var2 = hi1Var;
            i5 = i4 | (vu4Var.g(hi1Var2) ? 16384 : 8192);
        }
        int i11 = i5 | (vu4Var.i(hs4Var) ? 131072 : 65536);
        if (vu4Var.W(i11 & 1, (74899 & i11) != 74898)) {
            vz6 vz6Var4 = i8 != 0 ? sz6.a : vz6Var2;
            List list4 = i9 != 0 ? null : list2;
            if (i10 != 0) {
                hi1Var2 = null;
            }
            xra xraVar = xra.a;
            hi1 hi1Var4 = hi1Var2;
            hh5 hh5VarZ = oa1.z(oa1.W(xraVar.f("brilho do botão"), vu4Var, 0), -0.4f, 1.4f, g9b.E(g9b.O(2600, 2, jt2.c), null, 0L, 6), xraVar.f("faixa de brilho"), vu4Var, 4488, 0);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var2 = (y67) objR;
            kz9 kz9VarB = wy.b(((Boolean) y67Var2.getValue()).booleanValue() ? 0.95f : 1.0f, g9b.M(0.0f, 0.0f, 7, null), "aperto", vu4Var, 3120, 20);
            vz6 vz6VarI = hu9.i(vd2.a0(hu9.g(vz6Var4, 1.0f), 0.0f, 14.0f, 0.0f, 0.0f, 13), 52.0f);
            boolean zG = ((i11 & Token.DOT) == 32) | vu4Var.g(kz9VarB);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                objR2 = new b32(z, kz9VarB, i6);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarT = vhb.t(sua.C(sua.J(vz6VarI, (ss4) objR2), xd9.b(26.0f)), n90.t(list4 == null ? bi1.O(new hi1(zd7.e), new hi1(zd7.l), new hi1(zd7.i)) : list4, 0.0f, 0.0f, 14), null, 6);
            boolean zG2 = vu4Var.g(hh5VarZ);
            Object objR3 = vu4Var.R();
            if (zG2 || objR3 == n90Var) {
                objR3 = new vl(hh5VarZ, 11);
                vu4Var.p0(objR3);
            }
            vz6 vz6VarL = ybb.l(vz6VarT, (ss4) objR3);
            boolean z2 = (458752 & i11) == 131072;
            Object objR4 = vu4Var.R();
            if (z2 || objR4 == n90Var) {
                y67Var = y67Var2;
                objR4 = new t3(hs4Var, y67Var, 22);
                vu4Var.p0(objR4);
            } else {
                y67Var = y67Var2;
            }
            vz6 vz6VarR = rl5.r(vz6VarL, z, null, (hs4) objR4, 14);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            Boolean bool = (Boolean) y67Var.getValue();
            bool.getClass();
            Object objR5 = vu4Var.R();
            if (objR5 == n90Var) {
                objR5 = new b02(y67Var, null, i6);
                vu4Var.p0(objR5);
            }
            dex3.r(vu4Var, (ws4) objR5, bool);
            hi1Var3 = hi1Var4;
            pha.b(str, null, hi1Var3 != null ? hi1Var3.a : zd7.a, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).i, vu4Var, (i11 & 14) | 1572864, 0, 131002);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vz6Var3 = vz6Var4;
            list3 = list4;
        } else {
            vu4Var.Z();
            vz6Var3 = vz6Var2;
            list3 = list2;
            hi1Var3 = hi1Var2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bl(str, z, vz6Var3, list3, hi1Var3, hs4Var, i, i2);
        }
    }

    public static void a0(int i, id2 id2Var, id2 id2Var2, id2 id2Var3) {
        iy1.O(id2Var, true, id2Var2, id2Var3);
        int i2 = id2Var.e - id2Var.c >= id2Var2.e - id2Var2.c ? 0 : 1;
        sx1.g0(i, id2Var, id2Var2, id2Var3, i2, sx1.i0(i2), new is6(3), new is6(4));
    }

    /* JADX WARN: Code duplicated, block: B:76:0x02e6  */
    public static final void b(dex13 dex13Var, nm nmVar, x44 x44Var, boolean z, bp1 bp1Var, int i) {
        dex13 dex13Var2;
        int i2;
        char c2;
        Object obj;
        String strF;
        boolean z2;
        Object objR;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1590427490);
        int i3 = i | (vu4Var.i(dex13Var) ? 4 : 2) | (vu4Var.e(nmVar.ordinal()) ? 32 : 16) | (vu4Var.g(x44Var) ? 256 : 128) | (vu4Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 14.0f, 0.0f, 8.0f, 5);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            boolean z4 = x44Var instanceof u44;
            n90 n90Var = zo1.a;
            if (!z4 || z) {
                i2 = i3;
                c2 = 15;
                obj = null;
                vu4Var.f0(1410610276);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1410173672);
                kd5 kd5VarR = ybb.r();
                String strF2 = xra.a.f("Escolher outra imagem");
                long j = ((nj1) vu4Var.k(pj1.a)).s;
                vz6 vz6VarC = sua.C(sz6Var, xd9.b(12.0f));
                i2 = i3;
                boolean z5 = (i2 & 14) == 4 || vu4Var.i(dex13Var);
                Object objR2 = vu4Var.R();
                if (z5 || objR2 == n90Var) {
                    objR2 = new rj4(3, dex13Var);
                    vu4Var.p0(objR2);
                }
                obj = null;
                c2 = 15;
                xb5.a(kd5VarR, strF2, hu9.o(vd2.W(rl5.r(vz6VarC, false, null, (hs4) objR2, 15), 8.0f), 20.0f), j, vu4Var, 0, 0);
                vu4Var.r(false);
            }
            vz6 vz6VarA1 = vd2.a0(new m16(1.0f, true), 4.0f, 0.0f, 0.0f, 0.0f, 14);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA1);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            String str = nmVar.i;
            xra xraVar = xra.a;
            String strF3 = xraVar.f(str);
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).h;
            bn4 bn4Var = bn4.p;
            zz9 zz9Var2 = pj1.a;
            pha.b(strF3, null, ((nj1) vu4Var.k(zz9Var2)).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 1572864, 0, 131002);
            if (z) {
                strF = xraVar.f("Escolha o vídeo, o modelo e os ajustes");
            } else if (x44Var instanceof t44) {
                strF = xraVar.f("Escolha a imagem");
            } else if (z4) {
                strF = xraVar.f("Ajuste e processe");
            } else {
                strF = x44Var instanceof v44 ? xraVar.f("A IA está trabalhando") : xraVar.f("Compare arrastando o divisor");
            }
            Integer numC = dex13Var.S7().c();
            pha.b(strF.concat(numC != null ? " · ".concat(uk8.m0("{0} créditos", Integer.valueOf(numC.intValue()))) : JsonProperty.USE_DEFAULT_NAME), null, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
            kd5 kd5VarT = ybb.t();
            String strF4 = xraVar.f("Fechar");
            long j2 = ((nj1) vu4Var.k(zz9Var2)).s;
            vz6 vz6VarC2 = sua.C(sz6Var, xd9.b(12.0f));
            if ((i2 & 14) != 4) {
                dex13Var2 = dex13Var;
                if (!vu4Var.i(dex13Var2)) {
                    z2 = false;
                }
                objR = vu4Var.R();
                if (z2 || objR == n90Var) {
                    objR = new rj4(4, dex13Var2);
                    vu4Var.p0(objR);
                }
                xb5.a(kd5VarT, strF4, hu9.o(vd2.W(rl5.r(vz6VarC2, false, null, (hs4) objR, 15), 8.0f), 20.0f), j2, vu4Var, 0, 0);
                vu4Var.r(true);
            } else {
                dex13Var2 = dex13Var;
            }
            z2 = true;
            objR = vu4Var.R();
            if (z2) {
                objR = new rj4(4, dex13Var2);
                vu4Var.p0(objR);
            } else {
                objR = new rj4(4, dex13Var2);
                vu4Var.p0(objR);
            }
            xb5.a(kd5VarT, strF4, hu9.o(vd2.W(rl5.r(vz6VarC2, false, null, (hs4) objR, 15), 8.0f), 20.0f), j2, vu4Var, 0, 0);
            vu4Var.r(true);
        } else {
            dex13Var2 = dex13Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new r2(dex13Var2, nmVar, x44Var, z, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:166:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:185:0x042b  */
    /* JADX WARN: Code duplicated, block: B:186:0x0430  */
    /* JADX WARN: Code duplicated, block: B:191:0x044c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:192:0x044e  */
    /* JADX WARN: Code duplicated, block: B:193:0x0456  */
    /* JADX WARN: Code duplicated, block: B:199:0x046f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:200:0x0471  */
    /* JADX WARN: Code duplicated, block: B:201:0x0479  */
    /* JADX WARN: Code duplicated, block: B:204:0x0489  */
    /* JADX WARN: Code duplicated, block: B:205:0x048c  */
    /* JADX WARN: Code duplicated, block: B:208:0x0492  */
    /* JADX WARN: Code duplicated, block: B:252:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:76:0x01c0  */
    public static final t08 b0(int i, bp1 bp1Var, int i2) {
        TypedValue typedValue;
        int i3;
        Object obj;
        TypedArray typedArray;
        boolean z;
        long jH;
        int i4;
        int i5;
        byte b2;
        int i6;
        TypedArray typedArrayObtainStyledAttributes;
        List list;
        int i7;
        TypedArray typedArrayObtainStyledAttributes2;
        List list2;
        int i8;
        int i9;
        int i10;
        int i11;
        Shader shader;
        int i12;
        iz0 bx9Var;
        Shader shader2;
        int i13;
        iz0 bx9Var2;
        int i14;
        int i15;
        ColorStateList colorStateListA;
        vu4 vu4Var = (vu4) bp1Var;
        Context context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
        Resources resources = (Resources) vu4Var.k(AndroidCompositionLocals_androidKt.c);
        f79 f79Var = (f79) vu4Var.k(AndroidCompositionLocals_androidKt.e);
        synchronized (f79Var) {
            typedValue = (TypedValue) f79Var.a.b(i);
            i3 = 1;
            if (typedValue == null) {
                typedValue = new TypedValue();
                resources.getValue(i, typedValue, true);
                w57 w57Var = f79Var.a;
                int iD = w57Var.d(i);
                Object[] objArr = w57Var.c;
                Object obj2 = objArr[iD];
                w57Var.b[iD] = i;
                objArr[iD] = typedValue;
            }
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence == null || !x0a.C0(charSequence, ".xml")) {
            vu4Var.f0(-1771643000);
            Resources.Theme theme = context.getTheme();
            boolean zG = vu4Var.g(charSequence);
            if ((((i2 & 14) ^ 6) <= 4 || !vu4Var.e(i)) && (i2 & 6) != 4) {
                i3 = 0;
            }
            int i16 = (vu4Var.g(theme) ? 1 : 0) | (zG ? 1 : 0) | i3;
            Object objR = vu4Var.R();
            if (i16 == 0) {
                obj = objR;
                if (objR == zo1.a) {
                    try {
                        Drawable drawable = resources.getDrawable(i, null);
                        drawable.getClass();
                        ku kuVar = new ku(((BitmapDrawable) drawable).getBitmap());
                        vu4Var.p0(kuVar);
                        obj = kuVar;
                    } catch (Exception e2) {
                        throw new im1("Error attempting to load resource: " + ((Object) charSequence), e2);
                    }
                }
            } else {
                Drawable drawable2 = resources.getDrawable(i, null);
                drawable2.getClass();
                ku kuVar2 = new ku(((BitmapDrawable) drawable2).getBitmap());
                vu4Var.p0(kuVar2);
                obj = kuVar2;
            }
            ku kuVar3 = (ku) obj;
            ou0 ou0Var = new ou0(kuVar3, (((long) kuVar3.a.getHeight()) & 4294967295L) | (((long) kuVar3.a.getWidth()) << 32));
            vu4Var.r(false);
            return ou0Var;
        }
        vu4Var.f0(-1771798434);
        Resources.Theme theme2 = context.getTheme();
        int i17 = typedValue.changingConfigurations;
        nd5 nd5Var = (nd5) vu4Var.k(AndroidCompositionLocals_androidKt.d);
        md5 md5Var = new md5(theme2, i);
        WeakReference weakReference = (WeakReference) nd5Var.a.get(md5Var);
        ld5 ld5Var = weakReference != null ? (ld5) weakReference.get() : null;
        if (ld5Var == null) {
            XmlResourceParser xml = resources.getXml(i);
            int next = xml.next();
            while (next != 2 && next != 1) {
                next = xml.next();
            }
            if (next != 2) {
                throw new XmlPullParserException("No start tag found");
            }
            if (!rl5.k(xml.getName(), "vector")) {
                o8.n("Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP");
                return null;
            }
            AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
            gx gxVar = new gx();
            gxVar.d = xml;
            gxVar.a = 0;
            gxVar.e = new pm8(11);
            int[] iArr = ds6.a;
            TypedArray typedArrayObtainAttributes = theme2 == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr) : theme2.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
            gxVar.e(typedArrayObtainAttributes.getChangingConfigurations());
            if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
                typedArray = typedArrayObtainAttributes;
                z = typedArray.getBoolean(5, false);
            } else {
                typedArray = typedArrayObtainAttributes;
                z = false;
            }
            gxVar.e(typedArray.getChangingConfigurations());
            float fC = gxVar.c(typedArray, "viewportWidth", 7, 0.0f);
            float fC2 = gxVar.c(typedArray, "viewportHeight", 8, 0.0f);
            if (fC <= 0.0f) {
                throw new XmlPullParserException(bu.m(typedArray.getPositionDescription(), "<VectorGraphic> tag requires viewportWidth > 0"));
            }
            if (fC2 <= 0.0f) {
                throw new XmlPullParserException(bu.m(typedArray.getPositionDescription(), "<VectorGraphic> tag requires viewportHeight > 0"));
            }
            float dimension = typedArray.getDimension(3, 0.0f);
            gxVar.e(typedArray.getChangingConfigurations());
            float dimension2 = typedArray.getDimension(2, 0.0f);
            gxVar.e(typedArray.getChangingConfigurations());
            if (typedArray.hasValue(1)) {
                TypedValue typedValue2 = new TypedValue();
                typedArray.getValue(1, typedValue2);
                if (typedValue2.type == 2) {
                    jH = hi1.l;
                } else {
                    if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null) {
                        TypedValue typedValue3 = new TypedValue();
                        typedArray.getValue(1, typedValue3);
                        int i18 = typedValue3.type;
                        if (i18 == 2) {
                            throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue3);
                        }
                        if (i18 < 28 || i18 > 31) {
                            Resources resources2 = typedArray.getResources();
                            int resourceId = typedArray.getResourceId(1, 0);
                            ThreadLocal threadLocal = uj1.a;
                            try {
                                colorStateListA = uj1.a(resources2, resources2.getXml(resourceId), theme2);
                            } catch (Exception e3) {
                                Log.e("CSLCompat", "Failed to inflate ColorStateList.", e3);
                                colorStateListA = null;
                            }
                        } else {
                            colorStateListA = ColorStateList.valueOf(typedValue3.data);
                        }
                    } else {
                        colorStateListA = null;
                    }
                    gxVar.e(typedArray.getChangingConfigurations());
                    jH = colorStateListA != null ? d19.h(colorStateListA.getDefaultColor()) : hi1.l;
                }
            } else {
                jH = hi1.l;
            }
            long j = jH;
            int i19 = typedArray.getInt(6, -1);
            gxVar.e(typedArray.getChangingConfigurations());
            if (i19 == -1) {
                i4 = 5;
            } else if (i19 == 3) {
                i4 = 3;
            } else if (i19 == 5) {
                i4 = 5;
            } else if (i19 != 9) {
                switch (i19) {
                    case 14:
                        i4 = 13;
                        break;
                    case 15:
                        i4 = 14;
                        break;
                    case 16:
                        i4 = 12;
                        break;
                    default:
                        i4 = 5;
                        break;
                }
            } else {
                i4 = 9;
            }
            float f2 = dimension / resources.getDisplayMetrics().density;
            float f3 = dimension2 / resources.getDisplayMetrics().density;
            typedArray.recycle();
            jd5 jd5Var = new jd5(null, f2, f3, fC, fC2, j, i4, z, 1);
            int i20 = 0;
            for (int i21 = 3; xml.getEventType() != i3 && (xml.getDepth() >= i3 || xml.getEventType() != i21); i21 = 3) {
                lu3 lu3Var = lu3.f;
                XmlPullParser xmlPullParser = (XmlPullParser) gxVar.d;
                pm8 pm8Var = (pm8) gxVar.e;
                int eventType = xmlPullParser.getEventType();
                int i22 = i17;
                if (eventType != 2) {
                    if (eventType == i21 && "group".equals(xmlPullParser.getName())) {
                        int i23 = i20 + 1;
                        for (int i24 = 0; i24 < i23; i24++) {
                            jd5Var.d();
                        }
                        int[] iArr2 = gxVar.c;
                        if (iArr2 == null || (i15 = gxVar.b) == 0) {
                            i3 = 1;
                            i20 = 0;
                        } else {
                            int i25 = i15 - 1;
                            gxVar.b = i25;
                            i20 = iArr2[i25];
                            i3 = 1;
                        }
                        b2 = -1;
                    }
                    i5 = i20;
                    i3 = 1;
                    b2 = -1;
                    i20 = i5;
                } else {
                    String name = xmlPullParser.getName();
                    if (name != null) {
                        int iHashCode = name.hashCode();
                        if (iHashCode != -1649314686) {
                            i5 = i20;
                            if (iHashCode != 3433509) {
                                if (iHashCode == 98629247 && name.equals("group")) {
                                    int[] iArr3 = ds6.b;
                                    TypedArray typedArrayObtainAttributes2 = theme2 == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr3) : theme2.obtainStyledAttributes(attributeSetAsAttributeSet, iArr3, 0, 0);
                                    gxVar.e(typedArrayObtainAttributes2.getChangingConfigurations());
                                    float fC3 = gxVar.c(typedArrayObtainAttributes2, "rotation", 5, 0.0f);
                                    float f4 = typedArrayObtainAttributes2.getFloat(1, 0.0f);
                                    gxVar.e(typedArrayObtainAttributes2.getChangingConfigurations());
                                    float f5 = typedArrayObtainAttributes2.getFloat(2, 0.0f);
                                    gxVar.e(typedArrayObtainAttributes2.getChangingConfigurations());
                                    float fC4 = gxVar.c(typedArrayObtainAttributes2, "scaleX", 3, 1.0f);
                                    float fC5 = gxVar.c(typedArrayObtainAttributes2, "scaleY", 4, 1.0f);
                                    float fC6 = gxVar.c(typedArrayObtainAttributes2, "translateX", 6, 0.0f);
                                    float fC7 = gxVar.c(typedArrayObtainAttributes2, "translateY", 7, 0.0f);
                                    String string = typedArrayObtainAttributes2.getString(0);
                                    gxVar.e(typedArrayObtainAttributes2.getChangingConfigurations());
                                    String str = string == null ? JsonProperty.USE_DEFAULT_NAME : string;
                                    typedArrayObtainAttributes2.recycle();
                                    int i26 = b0b.a;
                                    if (jd5Var.k) {
                                        ji5.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                    }
                                    jd5Var.i.add(new id5(str, fC3, f4, f5, fC4, fC5, fC6, fC7, lu3Var, 512));
                                    int[] iArrCopyOf = gxVar.c;
                                    if (iArrCopyOf == null) {
                                        iArrCopyOf = new int[4];
                                        gxVar.c = iArrCopyOf;
                                    } else if (gxVar.b >= iArrCopyOf.length) {
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
                                        gxVar.c = iArrCopyOf;
                                    }
                                    int i27 = gxVar.b;
                                    gxVar.b = i27 + 1;
                                    iArrCopyOf[i27] = i5;
                                    i3 = 1;
                                    i20 = 0;
                                    b2 = -1;
                                }
                            } else if (name.equals("path")) {
                                int[] iArr4 = ds6.c;
                                if (theme2 == null) {
                                    typedArrayObtainStyledAttributes2 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr4);
                                    i7 = 0;
                                } else {
                                    i7 = 0;
                                    typedArrayObtainStyledAttributes2 = theme2.obtainStyledAttributes(attributeSetAsAttributeSet, iArr4, 0, 0);
                                }
                                gxVar.e(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") == null) {
                                    o8.n("No path data available");
                                    return null;
                                }
                                String string2 = typedArrayObtainStyledAttributes2.getString(i7);
                                gxVar.e(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                String str2 = string2 == null ? JsonProperty.USE_DEFAULT_NAME : string2;
                                String string3 = typedArrayObtainStyledAttributes2.getString(2);
                                gxVar.e(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                if (string3 == null) {
                                    int i28 = b0b.a;
                                    list2 = lu3Var;
                                } else {
                                    ArrayList arrayList = new ArrayList();
                                    pm8Var.s(string3, arrayList);
                                    list2 = arrayList;
                                }
                                tc1 tc1VarB = gxVar.b(typedArrayObtainStyledAttributes2, theme2, TransformadorDeTexto.PARAM_FILL_COLOR, 1);
                                float fC8 = gxVar.c(typedArrayObtainStyledAttributes2, "fillAlpha", 12, 1.0f);
                                int i29 = !rq8.G((XmlPullParser) gxVar.d, "strokeLineCap") ? -1 : typedArrayObtainStyledAttributes2.getInt(8, -1);
                                gxVar.e(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                if (i29 == 0) {
                                    i8 = 0;
                                } else if (i29 == 1) {
                                    i8 = 1;
                                } else if (i29 != 2) {
                                    i8 = 0;
                                } else {
                                    i8 = 2;
                                }
                                if (rq8.G((XmlPullParser) gxVar.d, "strokeLineJoin")) {
                                    b2 = -1;
                                    i9 = typedArrayObtainStyledAttributes2.getInt(9, -1);
                                } else {
                                    i9 = -1;
                                    b2 = -1;
                                }
                                gxVar.e(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                if (i9 != 0) {
                                    if (i9 == 1) {
                                        i10 = 1;
                                    } else if (i9 == 2) {
                                        i10 = 2;
                                    }
                                    float fC9 = gxVar.c(typedArrayObtainStyledAttributes2, "strokeMiterLimit", 10, 4.0f);
                                    tc1 tc1VarB2 = gxVar.b(typedArrayObtainStyledAttributes2, theme2, "strokeColor", 3);
                                    float fC10 = gxVar.c(typedArrayObtainStyledAttributes2, "strokeAlpha", 11, 1.0f);
                                    float fC11 = gxVar.c(typedArrayObtainStyledAttributes2, "strokeWidth", 4, 1.0f);
                                    float fC12 = gxVar.c(typedArrayObtainStyledAttributes2, "trimPathEnd", 6, 1.0f);
                                    float fC13 = gxVar.c(typedArrayObtainStyledAttributes2, "trimPathOffset", 7, 0.0f);
                                    float fC14 = gxVar.c(typedArrayObtainStyledAttributes2, "trimPathStart", 5, 0.0f);
                                    if (rq8.G((XmlPullParser) gxVar.d, "fillType")) {
                                        i11 = typedArrayObtainStyledAttributes2.getInt(13, 0);
                                    } else {
                                        i11 = 0;
                                    }
                                    gxVar.e(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                    typedArrayObtainStyledAttributes2.recycle();
                                    shader = (Shader) tc1VarB.j;
                                    i12 = tc1VarB.i;
                                    if (shader == null && i12 == 0) {
                                        bx9Var = null;
                                    } else if (shader != null) {
                                        bx9Var = new jz0(shader);
                                    } else {
                                        bx9Var = new bx9(d19.h(i12));
                                    }
                                    shader2 = (Shader) tc1VarB2.j;
                                    i13 = tc1VarB2.i;
                                    if (shader2 == null && i13 == 0) {
                                        bx9Var2 = null;
                                    } else if (shader2 != null) {
                                        bx9Var2 = new jz0(shader2);
                                    } else {
                                        bx9Var2 = new bx9(d19.h(i13));
                                    }
                                    if (i11 == 0) {
                                        i14 = 0;
                                    } else {
                                        i14 = 1;
                                    }
                                    if (jd5Var.k) {
                                        ji5.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                    }
                                    ArrayList arrayList2 = jd5Var.i;
                                    ((id5) arrayList2.get(arrayList2.size() - 1)).j.add(new e0b(str2, list2, i14, bx9Var, fC8, bx9Var2, fC10, fC11, i8, i10, fC9, fC14, fC12, fC13));
                                    i20 = i5;
                                    i3 = 1;
                                }
                                i10 = 0;
                                float fC15 = gxVar.c(typedArrayObtainStyledAttributes2, "strokeMiterLimit", 10, 4.0f);
                                tc1 tc1VarB3 = gxVar.b(typedArrayObtainStyledAttributes2, theme2, "strokeColor", 3);
                                float fC16 = gxVar.c(typedArrayObtainStyledAttributes2, "strokeAlpha", 11, 1.0f);
                                float fC17 = gxVar.c(typedArrayObtainStyledAttributes2, "strokeWidth", 4, 1.0f);
                                float fC18 = gxVar.c(typedArrayObtainStyledAttributes2, "trimPathEnd", 6, 1.0f);
                                float fC19 = gxVar.c(typedArrayObtainStyledAttributes2, "trimPathOffset", 7, 0.0f);
                                float fC110 = gxVar.c(typedArrayObtainStyledAttributes2, "trimPathStart", 5, 0.0f);
                                if (rq8.G((XmlPullParser) gxVar.d, "fillType")) {
                                    i11 = 0;
                                } else {
                                    i11 = typedArrayObtainStyledAttributes2.getInt(13, 0);
                                }
                                gxVar.e(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                typedArrayObtainStyledAttributes2.recycle();
                                shader = (Shader) tc1VarB.j;
                                i12 = tc1VarB.i;
                                if (shader == null) {
                                    bx9Var = null;
                                } else if (shader != null) {
                                    bx9Var = new jz0(shader);
                                } else {
                                    bx9Var = new bx9(d19.h(i12));
                                }
                                shader2 = (Shader) tc1VarB3.j;
                                i13 = tc1VarB3.i;
                                if (shader2 == null) {
                                    bx9Var2 = null;
                                } else if (shader2 != null) {
                                    bx9Var2 = new jz0(shader2);
                                } else {
                                    bx9Var2 = new bx9(d19.h(i13));
                                }
                                if (i11 == 0) {
                                    i14 = 0;
                                } else {
                                    i14 = 1;
                                }
                                if (jd5Var.k) {
                                    ji5.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                }
                                ArrayList arrayList3 = jd5Var.i;
                                ((id5) arrayList3.get(arrayList3.size() - 1)).j.add(new e0b(str2, list2, i14, bx9Var, fC8, bx9Var2, fC16, fC17, i8, i10, fC15, fC110, fC18, fC19));
                                i20 = i5;
                                i3 = 1;
                            }
                        } else {
                            i5 = i20;
                            b2 = -1;
                            if (name.equals("clip-path")) {
                                int[] iArr5 = ds6.d;
                                if (theme2 == null) {
                                    typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr5);
                                    i6 = 0;
                                } else {
                                    i6 = 0;
                                    typedArrayObtainStyledAttributes = theme2.obtainStyledAttributes(attributeSetAsAttributeSet, iArr5, 0, 0);
                                }
                                gxVar.e(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                String string4 = typedArrayObtainStyledAttributes.getString(i6);
                                gxVar.e(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                if (string4 == null) {
                                    string4 = JsonProperty.USE_DEFAULT_NAME;
                                }
                                i3 = 1;
                                String string5 = typedArrayObtainStyledAttributes.getString(1);
                                gxVar.e(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                if (string5 == null) {
                                    int i30 = b0b.a;
                                    list = lu3Var;
                                } else {
                                    ArrayList arrayList4 = new ArrayList();
                                    pm8Var.s(string5, arrayList4);
                                    list = arrayList4;
                                }
                                typedArrayObtainStyledAttributes.recycle();
                                jd5.a(jd5Var, string4, list, 254);
                                i20 = i5 + 1;
                            } else {
                                i3 = 1;
                                i20 = i5;
                            }
                        }
                    } else {
                        i5 = i20;
                    }
                    i3 = 1;
                    b2 = -1;
                    i20 = i5;
                }
                xml.next();
                i17 = i22;
            }
            ld5Var = new ld5(jd5Var.c(), i17 | gxVar.a);
            nd5Var.a.put(md5Var, new WeakReference(ld5Var));
        }
        d0b d0bVarG = zi8.G(ld5Var.a, vu4Var);
        vu4Var.r(false);
        return d0bVarG;
    }

    public static final void c(String str, String str2, boolean z, ss4 ss4Var, bp1 bp1Var, int i) {
        ss4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-856686550);
        int i2 = i | (vu4Var.g(str) ? 4 : 2) | (vu4Var.g(str2) ? 32 : 16) | (vu4Var.h(z) ? 256 : 128) | (vu4Var.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6.a, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            m16 m16VarG = vl7.g(vu4Var, vz6VarH, eo1Var4, 1.0f, true);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, m16VarG);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).m;
            zz9 zz9Var2 = pj1.a;
            pha.b(str, null, ((nj1) vu4Var.k(zz9Var2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, i2 & 14, 0, 131066);
            pha.b(str2, null, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, (i2 >> 3) & 14, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
            x3a.a(z, ss4Var, null, false, null, vu4Var, (i2 >> 6) & Token.VAR, Token.BREAK);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new cn(str, str2, z, ss4Var, i, 2);
        }
    }

    public static final long c0(ki8 ki8Var, boolean z) {
        long jG = eh7.g(ki8Var.c, ki8Var.g);
        if (z || !ki8Var.e()) {
            return jG;
        }
        return 0L;
    }

    public static final void d(String str, boolean z, vz6 vz6Var, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        vz6 vz6Var2;
        int i3;
        vu4 vu4Var;
        vz6 vz6Var3;
        long j;
        long jC;
        str.getClass();
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-334761196);
        int i4 = i | (vu4Var2.g(str) ? 4 : 2);
        if ((i & 48) == 0) {
            i4 |= vu4Var2.h(z) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
            vz6Var2 = vz6Var;
        } else {
            vz6Var2 = vz6Var;
            i3 = i4 | (vu4Var2.g(vz6Var2) ? 256 : 128);
        }
        int i6 = i3 | (vu4Var2.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var2.W(i6 & 1, (i6 & 1171) != 1170)) {
            vz6 vz6Var4 = i5 != 0 ? sz6.a : vz6Var2;
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).n;
            if (z) {
                vu4Var2.f0(417044792);
                vu4Var2.r(false);
                j = zd7.a;
            } else {
                vu4Var2.f0(417045949);
                j = ((nj1) vu4Var2.k(pj1.a)).q;
                vu4Var2.r(false);
            }
            vz6 vz6VarC = sua.C(vz6Var4, xd9.b(14.0f));
            if (z) {
                vu4Var2.f0(417050073);
                vu4Var2.r(false);
                jC = zd7.e;
            } else {
                vu4Var2.f0(417051750);
                jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).r, 0.6f);
                vu4Var2.r(false);
            }
            vu4Var = vu4Var2;
            pha.b(str, vd2.X(rl5.r(vhb.u(vz6VarC, jC, nj5.O), false, null, hs4Var, 15), 12.0f, 7.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, i6 & 14, 0, 131064);
            vz6Var3 = vz6Var4;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            vz6Var3 = vz6Var2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gk4(str, z, vz6Var3, hs4Var, i, i2, 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final dex1 d0(dex13 dex13Var, hs4 hs4Var, ss4 ss4Var, vu4 vu4Var, int i) {
        n90 n90Var;
        Object[] objArr;
        vu4 vu4Var2;
        boolean z;
        n90 n90Var2;
        final dex1 dex1Var;
        final int i2;
        dex13Var.getClass();
        hs4Var.getClass();
        int i3 = 4;
        vy1 vy1Var = null;
        ss4 ss4Var2 = (i & 4) != 0 ? null : ss4Var;
        Object objR = vu4Var.R();
        n90 n90Var3 = zo1.a;
        if (objR == n90Var3) {
            objR = dex3.G(vu4Var);
            vu4Var.p0(objR);
        }
        g82 g82Var = (g82) objR;
        fx fxVar = (fx) vu4Var.k(vp1.s);
        Object objR2 = vu4Var.R();
        if (objR2 == n90Var3) {
            objR2 = new pd0();
            vu4Var.p0(objR2);
        }
        pd0 pd0Var = (pd0) objR2;
        boolean zI = vu4Var.i(pd0Var);
        Object objR3 = vu4Var.R();
        int i4 = 2;
        if (zI || objR3 == n90Var3) {
            objR3 = new id0(pd0Var, i4);
            vu4Var.p0(objR3);
        }
        dex3.l(pd0Var, (ss4) objR3, vu4Var);
        Context context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
        boolean zG = vu4Var.g(dex13Var.g);
        Object objR4 = vu4Var.R();
        int i5 = 0;
        if (zG || objR4 == n90Var3) {
            dex4 dex4Var = dex13Var.g;
            kq7 kq7Var = new kq7(fxVar, i5);
            y33 y33Var = new y33(1, dex13Var, dex13.class, "avisar", "avisar(Ljava/lang/String;)V", 0, 25);
            if1.Companion.getClass();
            n90Var = n90Var3;
            objArr = 2;
            dex1 dex1Var2 = new dex1(dex4Var, pd0Var, g82Var, kq7Var, y33Var, hs4Var, ss4Var2, new mc0(context, i3));
            vu4Var.p0(dex1Var2);
            objR4 = dex1Var2;
        } else {
            n90Var = n90Var3;
            objArr = 2;
        }
        final dex1 dex1Var3 = (dex1) objR4;
        boolean zG2 = vu4Var.g(dex1Var3);
        Object objR5 = vu4Var.R();
        if (zG2 || objR5 == n90Var) {
            objR5 = new es0(dex1Var3, vy1Var, 7);
            vu4Var.p0(objR5);
        }
        dex3.r(vu4Var, (ws4) objR5, dex1Var3);
        ag6 ag6Var = (ag6) vu4Var.k(rk6.a);
        boolean zG3 = vu4Var.g(dex1Var3) | vu4Var.i(ag6Var);
        Object objR6 = vu4Var.R();
        if (zG3 || objR6 == n90Var) {
            objR6 = new me7(10, ag6Var, dex1Var3);
            vu4Var.p0(objR6);
        }
        dex3.m(ag6Var, dex1Var3, (ss4) objR6, vu4Var);
        if (((Boolean) dex1Var3.l.getValue()).booleanValue()) {
            vu4Var.f0(2027865569);
            dex4 dex4Var2 = dex13Var.g;
            boolean zG4 = vu4Var.g(dex1Var3);
            Object objR7 = vu4Var.R();
            if (zG4 || objR7 == n90Var) {
                r1 r1Var = new r1(0, dex1Var3, dex1.class, "folhaFechou", "folhaFechou()V", 0, 25);
                vu4Var.p0(r1Var);
                objR7 = r1Var;
            }
            vu4Var2 = vu4Var;
            dex3.a(dex4Var2, (hs4) ((aw5) objR7), null, vu4Var2, 8, 4);
            z = false;
            vu4Var2.r(false);
        } else {
            vu4Var2 = vu4Var;
            z = false;
            vu4Var2.f0(2027954942);
            vu4Var2.r(false);
        }
        String str = (String) dex1Var3.k.getValue();
        if (str == null) {
            vu4Var2.f0(2027986220);
            vu4Var2.r(z);
            n90Var2 = n90Var;
            dex1Var = dex1Var3;
        } else {
            vu4Var2.f0(2027986221);
            boolean zG5 = vu4Var2.g(dex1Var3);
            Object objR8 = vu4Var2.R();
            if (zG5 || objR8 == n90Var) {
                r1 r1Var2 = new r1(0, dex1Var3, dex1.class, "fecharRecado", "fecharRecado()V", 0, 26);
                vu4Var2.p0(r1Var2);
                objR8 = r1Var2;
            }
            final int i6 = z ? 1 : 0;
            fn1 fn1VarY = ds6.y(-1254002802, new ws4() { // from class: lq7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i7 = i6;
                    dex1 dex1Var4 = dex1Var3;
                    axa axaVar = axa.a;
                    n90 n90Var4 = zo1.a;
                    switch (i7) {
                        case 0:
                            bp1 bp1Var = (bp1) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            vu4 vu4Var3 = (vu4) bp1Var;
                            if (!vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                vu4Var3.Z();
                            } else {
                                dex1 dex1Var5 = dex1Var3;
                                boolean zG6 = vu4Var3.g(dex1Var5);
                                Object objR9 = vu4Var3.R();
                                if (zG6 || objR9 == n90Var4) {
                                    r1 r1Var3 = new r1(0, dex1Var5, dex1.class, "fecharRecado", "fecharRecado()V", 0, 27);
                                    vu4Var3.p0(r1Var3);
                                    objR9 = r1Var3;
                                }
                                nj5.P((hs4) ((aw5) objR9), null, false, null, null, null, vd2.l, vu4Var3, 805306368, 510);
                            }
                            break;
                        case 1:
                            bp1 bp1Var2 = (bp1) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            vu4 vu4Var4 = (vu4) bp1Var2;
                            if (!vu4Var4.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                vu4Var4.Z();
                            } else {
                                boolean zG7 = vu4Var4.g(dex1Var4);
                                Object objR10 = vu4Var4.R();
                                if (zG7 || objR10 == n90Var4) {
                                    objR10 = new jq7(dex1Var4, 1);
                                    vu4Var4.p0(objR10);
                                }
                                nj5.P((hs4) objR10, null, false, null, null, null, vd2.m, vu4Var4, 805306368, 510);
                            }
                            break;
                        default:
                            bp1 bp1Var3 = (bp1) obj;
                            int iIntValue3 = ((Integer) obj2).intValue();
                            vu4 vu4Var5 = (vu4) bp1Var3;
                            if (!vu4Var5.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                vu4Var5.Z();
                            } else {
                                boolean zG8 = vu4Var5.g(dex1Var4);
                                Object objR11 = vu4Var5.R();
                                if (zG8 || objR11 == n90Var4) {
                                    objR11 = new jq7(dex1Var4, 0);
                                    vu4Var5.p0(objR11);
                                }
                                nj5.P((hs4) objR11, null, false, null, null, null, vd2.n, vu4Var5, 805306368, 510);
                            }
                            break;
                    }
                    return axaVar;
                }
            }, vu4Var2);
            fn1 fn1VarY2 = ds6.y(268935827, new um3(str, 20), vu4Var2);
            Object[] objArr2 = z ? 1 : 0;
            n90Var2 = n90Var;
            nj5.F((hs4) ((aw5) objR8), fn1VarY, null, null, null, null, fn1VarY2, null, 0L, 0L, 0L, 0L, null, vu4Var, 1572912, 16316);
            vu4Var2 = vu4Var;
            z = false;
            vu4Var2.r(false);
            dex1Var = dex1Var3;
        }
        w08 w08Var = (w08) dex1Var.m.getValue();
        if (w08Var == null) {
            vu4Var2.f0(2028275543);
            vu4Var2.r(z);
            return dex1Var;
        }
        vu4Var2.f0(2028275544);
        String str2 = (String) w08Var.i;
        boolean zG6 = vu4Var2.g(dex1Var);
        Object objR9 = vu4Var2.R();
        if (zG6 || objR9 == n90Var2) {
            i2 = 2;
            objR9 = new jq7(dex1Var, i2);
            vu4Var2.p0(objR9);
        } else {
            i2 = 2;
        }
        final int i7 = 1;
        dex1 dex1Var4 = dex1Var;
        nj5.F((hs4) objR9, ds6.y(-341493746, new ws4() { // from class: lq7
            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                int i8 = i7;
                dex1 dex1Var5 = dex1Var;
                axa axaVar = axa.a;
                n90 n90Var4 = zo1.a;
                switch (i8) {
                    case 0:
                        bp1 bp1Var = (bp1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        vu4 vu4Var3 = (vu4) bp1Var;
                        if (!vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            vu4Var3.Z();
                        } else {
                            dex1 dex1Var6 = dex1Var;
                            boolean zG7 = vu4Var3.g(dex1Var6);
                            Object objR10 = vu4Var3.R();
                            if (zG7 || objR10 == n90Var4) {
                                r1 r1Var3 = new r1(0, dex1Var6, dex1.class, "fecharRecado", "fecharRecado()V", 0, 27);
                                vu4Var3.p0(r1Var3);
                                objR10 = r1Var3;
                            }
                            nj5.P((hs4) ((aw5) objR10), null, false, null, null, null, vd2.l, vu4Var3, 805306368, 510);
                        }
                        break;
                    case 1:
                        bp1 bp1Var2 = (bp1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        vu4 vu4Var4 = (vu4) bp1Var2;
                        if (!vu4Var4.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            vu4Var4.Z();
                        } else {
                            boolean zG8 = vu4Var4.g(dex1Var5);
                            Object objR11 = vu4Var4.R();
                            if (zG8 || objR11 == n90Var4) {
                                objR11 = new jq7(dex1Var5, 1);
                                vu4Var4.p0(objR11);
                            }
                            nj5.P((hs4) objR11, null, false, null, null, null, vd2.m, vu4Var4, 805306368, 510);
                        }
                        break;
                    default:
                        bp1 bp1Var3 = (bp1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        vu4 vu4Var5 = (vu4) bp1Var3;
                        if (!vu4Var5.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            vu4Var5.Z();
                        } else {
                            boolean zG9 = vu4Var5.g(dex1Var5);
                            Object objR12 = vu4Var5.R();
                            if (zG9 || objR12 == n90Var4) {
                                objR12 = new jq7(dex1Var5, 0);
                                vu4Var5.p0(objR12);
                            }
                            nj5.P((hs4) objR12, null, false, null, null, null, vd2.n, vu4Var5, 805306368, 510);
                        }
                        break;
                }
                return axaVar;
            }
        }, vu4Var2), null, ds6.y(1985668624, new ws4() { // from class: lq7
            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                int i8 = i2;
                dex1 dex1Var5 = dex1Var;
                axa axaVar = axa.a;
                n90 n90Var4 = zo1.a;
                switch (i8) {
                    case 0:
                        bp1 bp1Var = (bp1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        vu4 vu4Var3 = (vu4) bp1Var;
                        if (!vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            vu4Var3.Z();
                        } else {
                            dex1 dex1Var6 = dex1Var;
                            boolean zG7 = vu4Var3.g(dex1Var6);
                            Object objR10 = vu4Var3.R();
                            if (zG7 || objR10 == n90Var4) {
                                r1 r1Var3 = new r1(0, dex1Var6, dex1.class, "fecharRecado", "fecharRecado()V", 0, 27);
                                vu4Var3.p0(r1Var3);
                                objR10 = r1Var3;
                            }
                            nj5.P((hs4) ((aw5) objR10), null, false, null, null, null, vd2.l, vu4Var3, 805306368, 510);
                        }
                        break;
                    case 1:
                        bp1 bp1Var2 = (bp1) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        vu4 vu4Var4 = (vu4) bp1Var2;
                        if (!vu4Var4.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            vu4Var4.Z();
                        } else {
                            boolean zG8 = vu4Var4.g(dex1Var5);
                            Object objR11 = vu4Var4.R();
                            if (zG8 || objR11 == n90Var4) {
                                objR11 = new jq7(dex1Var5, 1);
                                vu4Var4.p0(objR11);
                            }
                            nj5.P((hs4) objR11, null, false, null, null, null, vd2.m, vu4Var4, 805306368, 510);
                        }
                        break;
                    default:
                        bp1 bp1Var3 = (bp1) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        vu4 vu4Var5 = (vu4) bp1Var3;
                        if (!vu4Var5.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            vu4Var5.Z();
                        } else {
                            boolean zG9 = vu4Var5.g(dex1Var5);
                            Object objR12 = vu4Var5.R();
                            if (zG9 || objR12 == n90Var4) {
                                objR12 = new jq7(dex1Var5, 0);
                                vu4Var5.p0(objR12);
                            }
                            nj5.P((hs4) objR12, null, false, null, null, null, vd2.n, vu4Var5, 805306368, 510);
                        }
                        break;
                }
                return axaVar;
            }
        }, vu4Var2), null, vd2.o, ds6.y(1181444883, new um3(str2, 21), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772592, 16276);
        vu4Var.r(false);
        return dex1Var4;
    }

    public static final void e(vsa vsaVar, vz6 vz6Var, gf4 gf4Var, ss4 ss4Var, fn1 fn1Var, bp1 bp1Var, int i) {
        ss4 ss4Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1877370462);
        int i2 = (i & 6) == 0 ? (vu4Var.g(vsaVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(gf4Var) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if ((i & 24576) == 0) {
            i3 |= vu4Var.i(fn1Var) ? 16384 : 8192;
        }
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = tz.o;
                vu4Var.p0(objR);
            }
            ss4 ss4Var3 = (ss4) objR;
            Object objR2 = vu4Var.R();
            Object obj = objR2;
            if (objR2 == n90Var) {
                nw9 nw9Var = new nw9();
                nw9Var.add(vsaVar.c());
                vu4Var.p0(nw9Var);
                obj = nw9Var;
            }
            nw9 nw9Var2 = (nw9) obj;
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                long[] jArr = yg9.a;
                objR3 = new r67();
                vu4Var.p0(objR3);
            }
            r67 r67Var = (r67) objR3;
            Object objC = vsaVar.c();
            l38 l38Var = vsaVar.d;
            if (rl5.k(objC, l38Var.getValue())) {
                vu4Var.f0(321145192);
                if (nw9Var2.size() == 1 && rl5.k(nw9Var2.get(0), l38Var.getValue())) {
                    vu4Var.f0(321469824);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(321279546);
                    int i4 = 4;
                    boolean z = (i3 & 14) == 4;
                    Object objR4 = vu4Var.R();
                    if (z || objR4 == n90Var) {
                        objR4 = new xz(vsaVar, i4);
                        vu4Var.p0(objR4);
                    }
                    fi1.k0(nw9Var2, (ss4) objR4);
                    r67Var.a();
                    vu4Var.r(false);
                }
                vu4Var.r(false);
            } else {
                vu4Var.f0(321475776);
                vu4Var.r(false);
            }
            if (r67Var.b(l38Var.getValue())) {
                vu4Var.f0(322279296);
                vu4Var.r(false);
            } else {
                vu4Var.f0(321536443);
                ListIterator listIterator = nw9Var2.listIterator();
                int i5 = 0;
                while (true) {
                    u55 u55Var = (u55) listIterator;
                    if (!u55Var.hasNext()) {
                        i5 = -1;
                        break;
                    } else if (rl5.k(ss4Var3.invoke(u55Var.next()), ss4Var3.invoke(l38Var.getValue()))) {
                        break;
                    } else {
                        i5++;
                    }
                }
                if (i5 == -1) {
                    nw9Var2.add(l38Var.getValue());
                } else {
                    nw9Var2.set(i5, l38Var.getValue());
                }
                r67Var.a();
                int size = nw9Var2.size();
                for (int i6 = 0; i6 < size; i6++) {
                    Object obj2 = nw9Var2.get(i6);
                    r67Var.m(obj2, ds6.y(-934471669, new cc2(vsaVar, gf4Var, obj2, fn1Var), vu4Var));
                }
                vu4Var.r(false);
            }
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6Var);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.T(vu4Var, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            vu4Var.f0(-1312707512);
            int size2 = nw9Var2.size();
            for (int i7 = 0; i7 < size2; i7++) {
                Object obj3 = nw9Var2.get(i7);
                vu4Var.d0(1171574969, ss4Var3.invoke(obj3));
                ws4 ws4Var = (ws4) r67Var.g(obj3);
                if (ws4Var == null) {
                    vu4Var.f0(1959122128);
                } else {
                    vu4Var.f0(1171576145);
                    ws4Var.invoke(vu4Var, 0);
                }
                vu4Var.r(false);
                vu4Var.r(false);
            }
            vu4Var.r(false);
            vu4Var.r(true);
            ss4Var2 = ss4Var3;
        } else {
            vu4Var.Z();
            ss4Var2 = ss4Var;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new vz(vsaVar, vz6Var, gf4Var, ss4Var2, fn1Var, i);
        }
    }

    public static boolean e0(Throwable th) {
        int i = 0;
        while (th != null) {
            int i2 = i + 1;
            if (i >= 8) {
                break;
            }
            if (th instanceof un9) {
                return true;
            }
            String message = th.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            String lowerCase = message.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (x0a.y0(lowerCase, "enospc", false) || x0a.y0(lowerCase, "no space left", false) || x0a.y0(lowerCase, "disk full", false) || x0a.y0(lowerCase, "not enough space", false)) {
                return true;
            }
            th = th.getCause();
            i = i2;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x005c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0078  */
    /* JADX WARN: Code duplicated, block: B:37:0x0083  */
    /* JADX WARN: Code duplicated, block: B:39:? A[RETURN, SYNTHETIC] */
    public static final void f(Object obj, vz6 vz6Var, gf4 gf4Var, String str, fn1 fn1Var, bp1 bp1Var, int i, int i2) {
        String str2;
        boolean z;
        String str3;
        vz6 vz6Var2;
        g29 g29VarV;
        String str4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-513216493);
        int i3 = (vu4Var.g(obj) ? 4 : 2) | i | 48;
        if ((i & 384) == 0) {
            i3 |= vu4Var.i(gf4Var) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 == 0) {
            if ((i & 3072) == 0) {
                str2 = str;
                i3 |= vu4Var.g(str2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i3 & 1, z)) {
                if (i4 != 0) {
                    str4 = "Crossfade";
                } else {
                    str4 = str2;
                }
                sz6 sz6Var = sz6.a;
                e(a8b.H(obj, str4, vu4Var, (i3 & 14) | ((i3 >> 6) & Token.DOT), 0), sz6Var, gf4Var, null, fn1Var, vu4Var, i3 & 58352);
                str3 = str4;
                vz6Var2 = sz6Var;
            } else {
                vu4Var.Z();
                str3 = str2;
                vz6Var2 = vz6Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ac2(obj, vz6Var2, gf4Var, str3, fn1Var, i, i2);
            }
        }
        i3 |= 3072;
        str2 = str;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var.W(i3 & 1, z)) {
            if (i4 != 0) {
                str4 = "Crossfade";
            } else {
                str4 = str2;
            }
            sz6 sz6Var2 = sz6.a;
            e(a8b.H(obj, str4, vu4Var, (i3 & 14) | ((i3 >> 6) & Token.DOT), 0), sz6Var2, gf4Var, null, fn1Var, vu4Var, i3 & 58352);
            str3 = str4;
            vz6Var2 = sz6Var2;
        } else {
            vu4Var.Z();
            str3 = str2;
            vz6Var2 = vz6Var;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ac2(obj, vz6Var2, gf4Var, str3, fn1Var, i, i2);
        }
    }

    public static final ExtractedText f0(eha ehaVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = ehaVar.a.i;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = ehaVar.b;
        extractedText.selectionStart = cia.f(j);
        extractedText.selectionEnd = cia.e(j);
        extractedText.flags = !x0a.z0(ehaVar.a.i, '\n') ? 1 : 0;
        return extractedText;
    }

    /* JADX WARN: Code duplicated, block: B:98:0x031e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r12v11, types: [vu4] */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v2, types: [vu4] */
    /* JADX WARN: Type inference failed for: r12v3, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r12v5, types: [vu4] */
    /* JADX WARN: Type inference failed for: r12v6, types: [vu4] */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [vu4] */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v8, types: [boolean] */
    public static final void g(dex13 dex13Var, nm nmVar, bp1 bp1Var, int i) {
        ?? r12;
        int i2;
        sz6 sz6Var;
        n90 n90Var;
        boolean z;
        ?? r15;
        sz6 sz6Var2;
        n90 n90Var2;
        boolean z2;
        ?? r13;
        n90 n90Var3;
        ?? r14;
        Object obj;
        ?? r16;
        ?? r4;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        Context context = dex13Var.f;
        ht0 ht0Var = se.t;
        ?? r17 = (vu4) bp1Var;
        r17.h0(1444429504);
        int i3 = 4;
        int i4 = i | (r17.i(dex13Var) ? 4 : 2);
        boolean z3 = false;
        if (r17.W(i4 & 1, (i4 & 3) != 2)) {
            Context context2 = (Context) r17.k(AndroidCompositionLocals_androidKt.b);
            ad adVar = new ad(6);
            int i5 = i4 & 14;
            boolean z4 = i5 == 4 || r17.i(dex13Var);
            Object objR = r17.R();
            n90 n90Var4 = zo1.a;
            Object obj2 = objR;
            if (z4 || objR == n90Var4) {
                bs3 bs3Var = new bs3(i3, dex13Var);
                r17.p0(bs3Var);
                obj2 = bs3Var;
            }
            yo6 yo6VarI = rx0.I(adVar, (ss4) obj2, r17, 0);
            int i6 = 5;
            ad adVar2 = new ad(i6, z3);
            boolean z5 = i5 == 4 || r17.i(dex13Var);
            Object objR2 = r17.R();
            Object obj3 = objR2;
            if (z5 || objR2 == n90Var4) {
                bs3 bs3Var2 = new bs3(i6, dex13Var);
                r17.p0(bs3Var2);
                obj3 = bs3Var2;
            }
            yo6 yo6VarI2 = rx0.I(adVar2, (ss4) obj3, r17, 0);
            sz6 sz6Var3 = sz6.a;
            vz6 vz6VarE = hu9.e(sz6Var3, 1.0f);
            gt0 gt0Var = se.w;
            l90 l90Var = r90.c;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, r17, 0);
            int iHashCode = Long.hashCode(r17.T);
            de8 de8VarM = r17.m();
            vz6 vz6VarH = g9b.H(r17, vz6VarE);
            to1.d.getClass();
            r17.j0();
            boolean z6 = r17.S;
            qs5 qs5Var = x06.Z;
            if (z6) {
                r17.l(qs5Var);
            } else {
                r17.s0();
            }
            dm8.Z(r17, eo1Var4, ak1VarA);
            dm8.Z(r17, eo1Var3, de8VarM);
            u51.s(iHashCode, r17, eo1Var2, r17);
            dm8.Z(r17, eo1Var, vz6VarH);
            r17.f0(678568269);
            List listA9 = dex13Var.A9();
            if (listA9.isEmpty()) {
                i2 = i5;
                sz6Var = sz6Var3;
                n90Var = n90Var4;
                z = true;
                r15 = 0;
                r17.f0(679144248);
                r17.r(false);
            } else {
                r17.f0(678569570);
                u(xra.a.f("Recentes na composição"), r17, 0);
                vz6 vz6VarS = sua.S(hu9.g(sz6Var3, 1.0f), sua.R(r17), true, false);
                n90 n90Var5 = n90Var4;
                ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(2)), ht0Var, r17, 6);
                int iHashCode2 = Long.hashCode(r17.T);
                de8 de8VarM2 = r17.m();
                vz6 vz6VarH2 = g9b.H(r17, vz6VarS);
                r17.j0();
                if (r17.S) {
                    r17.l(qs5Var);
                } else {
                    r17.s0();
                }
                dm8.Z(r17, eo1Var4, ee9VarA);
                dm8.Z(r17, eo1Var3, de8VarM2);
                u51.s(iHashCode2, r17, eo1Var2, r17);
                eo1Var = eo1Var;
                Iterator itR = u51.r(r17, vz6VarH2, eo1Var, -337153476, listA9);
                int i7 = 0;
                while (itR.hasNext()) {
                    Object next = itR.next();
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        bi1.b0();
                        throw null;
                    }
                    Layer layer = (Layer) next;
                    ku kuVarDd = dex13Var.dd(layer);
                    vz6 vz6VarF = oy.f(i7, r17, hu9.o(sz6Var3, 88.0f));
                    boolean zI = (i5 == 4 || r17.i(dex13Var)) | r17.i(layer);
                    Object objR3 = r17.R();
                    n90 n90Var6 = n90Var5;
                    if (zI || objR3 == n90Var6) {
                        objR3 = new tw2(dex13Var, layer, 7);
                        r17.p0(objR3);
                    }
                    m(kuVarDd, vz6VarF, false, (hs4) objR3, r17, 0, 4);
                    itR = itR;
                    i7 = i8;
                    i5 = i5;
                    sz6Var3 = sz6Var3;
                    n90Var5 = n90Var6;
                }
                i2 = i5;
                sz6Var = sz6Var3;
                n90Var = n90Var5;
                z = true;
                r15 = 0;
                u51.v(r17, false, true, false);
            }
            xra xraVar = xra.a;
            u(xraVar.f("Do celular"), r17, r15);
            if (dex13Var.n9() && ru1.q(context)) {
                r17.f0(680701688);
                r17.r(r15);
                List list = (List) dex13Var.A4.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : list) {
                    if (!((gu4) obj4).b) {
                        arrayList.add(obj4);
                    }
                }
                if (arrayList.isEmpty()) {
                    r17.f0(680809661);
                    String strF = xra.a.f(dex13Var.m9() ? "Lendo a galeria…" : "Nenhuma foto no aparelho.");
                    kia kiaVar = ((iva) r17.k(kva.a)).n;
                    long j = ((nj1) r17.k(pj1.a)).s;
                    vz6 vz6VarY = vd2.Y(sz6Var, 0.0f, 12.0f, z ? 1 : 0);
                    boolean z7 = r15 == true ? 1 : 0;
                    pha.b(strF, vz6VarY, j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, r17, 48, 0, 131064);
                    ?? r18 = r17;
                    r18.r(z7);
                    r4 = z7;
                    r16 = r18;
                } else {
                    ?? r5 = r15;
                    int i9 = 2;
                    r17.f0(681173880);
                    r17.r(r5);
                    v25 v25Var = new v25(96.0f);
                    eq7 eq7VarR = vd2.r(0.0f, 0.0f, 0.0f, 18.0f, 7);
                    o90 o90Var = new o90(5.0f, z, new o8(i9));
                    o90 o90Var2 = new o90(5.0f, z, new o8(i9));
                    vz6 vz6VarE2 = hu9.e(sz6Var, 1.0f);
                    boolean z8 = (r17.i(arrayList) ? 1 : 0) | ((i2 == 4 || r17.i(dex13Var)) ? z ? 1 : 0 : r5 == true ? 1 : 0);
                    Object objR4 = r17.R();
                    if (z8 == 0) {
                        obj = objR4;
                        if (objR4 == n90Var) {
                            iz3 iz3Var = new iz3(arrayList, dex13Var, z ? 1 : 0);
                            r17.p0(iz3Var);
                            obj = iz3Var;
                        }
                    } else {
                        iz3 iz3Var2 = new iz3(arrayList, dex13Var, z ? 1 : 0);
                        r17.p0(iz3Var2);
                        obj = iz3Var2;
                    }
                    ls1.l(v25Var, vz6VarE2, null, eq7VarR, o90Var2, o90Var, null, false, null, (ss4) obj, r17, 1772592, 916);
                    r16 = r17;
                    r4 = r5;
                }
                r16.r(r4);
                r14 = r16;
            } else {
                ?? r19 = r15;
                n90 n90Var7 = n90Var;
                sz6 sz6Var4 = sz6Var;
                r17.f0(679399533);
                vz6 vz6VarY2 = vd2.Y(hu9.g(sz6Var4, 1.0f), 0.0f, 12.0f, z ? 1 : 0);
                ak1 ak1VarA2 = yj1.a(l90Var, se.x, r17, 48);
                int iHashCode3 = Long.hashCode(r17.T);
                de8 de8VarM3 = r17.m();
                vz6 vz6VarH3 = g9b.H(r17, vz6VarY2);
                to1.d.getClass();
                r17.j0();
                if (r17.S) {
                    r17.l(qs5Var);
                } else {
                    r17.s0();
                }
                dm8.Z(r17, eo1Var4, ak1VarA2);
                dm8.Z(r17, eo1Var3, de8VarM3);
                u51.s(iHashCode3, r17, eo1Var2, r17);
                dm8.Z(r17, eo1Var, vz6VarH3);
                if (ru1.q(context)) {
                    r17.f0(1224959964);
                    String strF2 = xraVar.f("Para mostrar suas fotos aqui, o app precisa ler a galeria.");
                    kia kiaVar2 = ((iva) r17.k(kva.a)).n;
                    long j2 = ((nj1) r17.k(pj1.a)).s;
                    aea aeaVar = new aea(3);
                    sz6Var2 = sz6Var4;
                    z2 = r19 == true ? 1 : 0;
                    n90Var2 = n90Var7;
                    pha.b(strF2, null, j2, 0L, null, null, null, 0L, null, aeaVar, 0L, 0, false, 0, 0, null, kiaVar2, r17, 0, 0, 130042);
                    ?? r110 = r17;
                    r110.r(z2);
                    r13 = r110;
                } else {
                    sz6Var2 = sz6Var4;
                    n90Var2 = n90Var7;
                    z2 = r19 == true ? 1 : 0;
                    r17.f0(1225289184);
                    r17.r(z2);
                    r13 = r17;
                }
                vz6 vz6VarA0 = vd2.a0(sz6Var2, 0.0f, 10.0f, 0.0f, 0.0f, 13);
                ee9 ee9VarA2 = de9.a(new o90(8.0f, true, new o8(2)), ht0Var, r13, 6);
                int iHashCode4 = Long.hashCode(r13.T);
                de8 de8VarM4 = r13.m();
                vz6 vz6VarH4 = g9b.H(r13, vz6VarA0);
                r13.j0();
                if (r13.S) {
                    r13.l(qs5Var);
                } else {
                    r13.s0();
                }
                dm8.Z(r13, eo1Var4, ee9VarA2);
                dm8.Z(r13, eo1Var3, de8VarM4);
                u51.s(iHashCode4, r13, eo1Var2, r13);
                dm8.Z(r13, eo1Var, vz6VarH4);
                if (ru1.q(context)) {
                    r13.f0(-1233520129);
                    String strF3 = xraVar.f("Permitir acesso");
                    boolean zI2 = r13.i(yo6VarI) | r13.i(context2);
                    Object objR5 = r13.R();
                    n90Var3 = n90Var2;
                    Object obj5 = objR5;
                    if (zI2 || objR5 == n90Var3) {
                        ua2 ua2Var = new ua2(yo6VarI, context2, 2);
                        r13.p0(ua2Var);
                        obj5 = ua2Var;
                    }
                    p(strF3, true, null, (hs4) obj5, r13, 48, 4);
                    r13.r(z2);
                } else {
                    n90Var3 = n90Var2;
                    r13.f0(-1233300060);
                    r13.r(z2);
                }
                String strF4 = xraVar.f("Escolher uma foto");
                boolean z9 = !ru1.q(context);
                boolean zI3 = r13.i(yo6VarI2);
                Object objR6 = r13.R();
                Object obj6 = objR6;
                if (zI3 || objR6 == n90Var3) {
                    v vVar = new v(yo6VarI2, 16);
                    r13.p0(vVar);
                    obj6 = vVar;
                }
                p(strF4, z9, null, (hs4) obj6, r13, 0, 4);
                z = true;
                r13.r(true);
                r13.r(true);
                r13.r(z2);
                r13.r(z2);
                r14 = r13;
            }
            r14.r(z);
            r12 = r14;
        } else {
            r17.Z();
            r12 = r17;
        }
        g29 g29VarV = r12.v();
        if (g29VarV != null) {
            g29VarV.d = new ww2(dex13Var, nmVar, i, 2);
        }
    }

    public static nsa g0(q20 q20Var) {
        q20Var.getClass();
        nsa nsaVar = q20Var.j.k;
        if (nsaVar == nsa.AUTOMATICA) {
            nsaVar = null;
        }
        return nsaVar == null ? h0(q20Var) : nsaVar;
    }

    public static final void h(dex13 dex13Var, nm nmVar, v44 v44Var, bp1 bp1Var, int i) {
        int i2;
        List listO;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(760049112);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.e(nmVar.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var.g(v44Var) : vu4Var.i(v44Var) ? 256 : 128;
        }
        boolean z = false;
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.e(sz6Var, 1.0f), 0.0f, 0.0f, 0.0f, 16.0f, 7);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            oy.b(v44Var.a, vd2.W(hu9.g(sz6Var, 1.0f).d(new m16(1.0f, true)), 10.0f), vu4Var, 0);
            switch (nmVar.ordinal()) {
                case 0:
                    xra xraVar = xra.a;
                    listO = bi1.O(xraVar.f("Enviando a imagem…"), xraVar.f("Encontrando o sujeito…"), xraVar.f("Separando do fundo…"), xraVar.f("Refinando as bordas…"));
                    break;
                case 1:
                    xra xraVar2 = xra.a;
                    listO = bi1.O(xraVar2.f("Enviando a imagem…"), xraVar2.f("Lendo os detalhes…"), xraVar2.f("Reconstruindo pixel por pixel…"), xraVar2.f("Afiando as texturas…"));
                    break;
                case 2:
                    xra xraVar3 = xra.a;
                    listO = bi1.O(xraVar3.f("Enviando o traço…"), xraVar3.f("Entendendo as formas…"), xraVar3.f("Escolhendo a paleta…"), xraVar3.f("Pintando…"));
                    break;
                case 3:
                    xra xraVar4 = xra.a;
                    listO = bi1.O(xraVar4.f("Enviando a imagem…"), xraVar4.f("Procurando as partes…"), xraVar4.f("Recortando camada por camada…"), xraVar4.f("Limpando as máscaras…"));
                    break;
                case 4:
                    xra xraVar5 = xra.a;
                    listO = bi1.O(xraVar5.f("Enviando a imagem…"), xraVar5.f("Lendo a cena…"), xraVar5.f("Estimando distâncias…"), xraVar5.f("Desenhando o mapa…"));
                    break;
                case 5:
                    xra xraVar6 = xra.a;
                    listO = bi1.O(xraVar6.f("Enviando a imagem…"), xraVar6.f("Lendo as formas…"), xraVar6.f("Estimando o volume…"), xraVar6.f("Desenhando as normais…"));
                    break;
                case 6:
                    xra xraVar7 = xra.a;
                    listO = bi1.O(xraVar7.f("Enviando o áudio…"), xraVar7.f("Separando a voz do ruído…"), xraVar7.f("Tirando o chiado…"), xraVar7.f("Realçando a fala…"));
                    break;
                default:
                    qj2.e();
                    return;
            }
            oy.d(listO, v44Var.b, vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13), vu4Var, 384);
            xra xraVar8 = xra.a;
            o(xraVar8.f("Leva de 10 a 40 segundos. Pode continuar editando: a IA segue em segundo plano e o resultado entra sozinho na composição."), vu4Var, 0);
            String strF = xraVar8.f("Continuar editando (segundo plano)");
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && vu4Var.i(dex13Var))) {
                z = true;
            }
            Object objR = vu4Var.R();
            if (z || objR == zo1.a) {
                objR = new rj4(5, dex13Var);
                vu4Var.p0(objR);
            }
            iy1.y(strF, null, false, false, (hs4) objR, vu4Var, 0, 14);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dk4(dex13Var, nmVar, v44Var, i, 0);
        }
    }

    public static nsa h0(q20 q20Var) {
        re4 re4Var;
        String str;
        q20Var.getClass();
        lt4 lt4Var = q20Var.d;
        List list = q20Var.u;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String upperCase = x0a.q1(((ft3) it.next()).a).toString().toUpperCase(Locale.ROOT);
            upperCase.getClass();
            arrayList.add(upperCase);
        }
        Set setY1 = ai1.y1(arrayList);
        boolean zK = K(q20Var);
        boolean zI0 = i0(setY1, "SANGUE", "MORCEGOS", "TEIA", "OLHOS");
        nsa nsaVar = nsa.PULSO;
        if (zI0) {
            return nsaVar;
        }
        boolean zI1 = i0(setY1, "CODIGO", "PLEXO");
        nsa nsaVar2 = nsa.GLITCH;
        if (zI1) {
            return nsaVar2;
        }
        boolean zI2 = i0(setY1, "GRADE_RETRO");
        nsa nsaVar3 = nsa.VHS;
        if (zI2) {
            return nsaVar3;
        }
        l5 l5Var = q20Var.j.h;
        if (l5Var == l5.MONTAR) {
            return nsaVar2;
        }
        if (l5Var == l5.ACENDER) {
            return zK ? nsaVar : nsaVar3;
        }
        if (l5Var == l5.ESCREVER) {
            return nsa.PAGINA;
        }
        l5 l5Var2 = l5.CAIR;
        nsa nsaVar4 = nsa.TINTA;
        if (l5Var == l5Var2) {
            return nsaVar4;
        }
        l5 l5Var3 = l5.SURGIR;
        nsa nsaVar5 = nsa.PO;
        nsa nsaVar6 = nsa.QUEIMAR;
        if (l5Var == l5Var3) {
            return zK ? nsaVar6 : nsaVar5;
        }
        gq7 gq7Var = lt4Var.a;
        gq7 gq7Var2 = lt4Var.a;
        if (gq7Var == gq7.CIRCUITO || gq7Var == gq7.GRADE) {
            return nsaVar2;
        }
        if (gq7Var == gq7.LINHAS) {
            return zK ? nsaVar : nsaVar3;
        }
        if (i0(setY1, "BRASAS", "FAISCAS")) {
            return nsaVar6;
        }
        boolean zI3 = i0(setY1, "RAIOS");
        nsa nsaVar7 = nsa.ESTILHACAR;
        if (zI3 || gq7Var2 == gq7.GRUNGE) {
            return nsaVar7;
        }
        if (i0(setY1, "VAGALUMES", "AURORA", "HIPERESPACO", "ESTRELAS_CADENTES", "BOKEH", "NEVE") || gq7Var2 == gq7.ESTRELAS || gq7Var2 == gq7.CONSTELACAO) {
            return nsaVar5;
        }
        if (gq7Var2 != gq7.HACHURA && gq7Var2 != gq7.MEIO_TOM && gq7Var2 != gq7.CORACOES && !i0(setY1, "PETALAS", "BOLHAS", "CONFETE") && (re4Var = q20Var.l) != re4.PRETO_E_BRANCO && re4Var != re4.ALTO_CONTRASTE) {
            if (q20Var.f.isEmpty() && setY1.isEmpty() && q20Var.n.isEmpty() && ((str = q20Var.r.a) == null || x0a.N0(str))) {
                t62 t62Var = q20Var.c;
                hi1 hi1VarF = ct.f(t62Var.a);
                if (hi1VarF != null) {
                    long j = hi1VarF.a;
                    hi1 hi1VarF2 = ct.f(t62Var.h);
                    if (hi1VarF2 != null) {
                        long j2 = hi1VarF2.a;
                        if ((hi1.f(j) * 0.0722f) + (hi1.h(j) * 0.7152f) + (hi1.i(j) * 0.2126f) <= 0.08f && !K(q20Var)) {
                            float fMax = Math.max(hi1.i(j2), Math.max(hi1.h(j2), hi1.f(j2)));
                            float fMin = Math.min(hi1.i(j2), Math.min(hi1.h(j2), hi1.f(j2)));
                            if (fMax > 0.85f && fMin < 0.3f) {
                                return nsaVar2;
                            }
                        }
                    }
                }
                return nsa.NENHUMA;
            }
            if (zK) {
                return nsaVar6;
            }
        }
        return nsaVar4;
    }

    public static final void i(dex13 dex13Var, nm nmVar, bp1 bp1Var, int i) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1982711691);
        int i2 = (vu4Var2.i(dex13Var) ? 4 : 2) | i | (vu4Var2.e(nmVar.ordinal()) ? 32 : 16);
        boolean z = true;
        if (vu4Var2.W(i2 & 1, (i2 & 19) != 18)) {
            tj tjVarS7 = dex13Var.S7();
            float f2 = ((gp2) dm8.K(new gp2(((Configuration) vu4Var2.k(AndroidCompositionLocals_androidKt.a)).screenHeightDp * 0.72f), new gp2(420.0f), new gp2(720.0f))).f;
            x44 x44VarT8 = dex13Var.T8();
            boolean zI = vu4Var2.i(tjVarS7);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (zI || objR == n90Var) {
                objR = new fv0(tjVarS7, null, 6);
                vu4Var2.p0(objR);
            }
            dex3.r(vu4Var2, (ws4) objR, nmVar);
            Object[] objArr = {nmVar};
            boolean z2 = ((i2 & 14) == 4 || vu4Var2.i(dex13Var)) | ((i2 & Token.DOT) == 32);
            Object objR2 = vu4Var2.R();
            if (z2 || objR2 == n90Var) {
                objR2 = new d3(nmVar, dex13Var);
                vu4Var2.p0(objR2);
            }
            y67 y67Var = (y67) cm8.T(objArr, (hs4) objR2, vu4Var2, 0);
            vu4Var = vu4Var2;
            a3a.a(hu9.g(sz6.a, 1.0f), xd9.d(22.0f, 22.0f, 0.0f, 0.0f, 12), ((nj1) vu4Var2.k(pj1.a)).p, 0L, 3.0f, 16.0f, ds6.y(-1351502342, new fk4(f2, dex13Var, nmVar, x44VarT8, nmVar == nm.UPSCALE && ((x44VarT8 instanceof t44) || (x44VarT8 instanceof u44) || ((Boolean) y67Var.getValue()).booleanValue()), y67Var, tjVarS7), vu4Var2), vu4Var, 12804102, 72);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ww2(dex13Var, nmVar, i, z);
        }
    }

    public static final boolean i0(Set set, String... strArr) {
        for (String str : strArr) {
            if (set.contains(str)) {
                return true;
            }
        }
        return false;
    }

    public static final void j(vz6 vz6Var, float f2, long j, bp1 bp1Var, int i, int i2) {
        int i3;
        long jE;
        float f3;
        vz6 vz6Var2;
        long j2;
        float f4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(75144485);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (vu4Var.g(vz6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= vu4Var.d(f2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            jE = j;
            i3 |= ((i2 & 4) == 0 && vu4Var.f(jE)) ? 256 : 128;
        } else {
            jE = j;
        }
        int i6 = 1;
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            vu4Var.b0();
            if ((i & 1) == 0 || vu4Var.C()) {
                if (i4 != 0) {
                    vz6Var = sz6.a;
                }
                f4 = i5 != 0 ? lo2.a : f2;
                if ((i2 & 4) != 0) {
                    float f5 = lo2.a;
                    i3 &= -897;
                    jE = pj1.e(cza.R, vu4Var);
                }
            } else {
                vu4Var.Z();
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
                f4 = f2;
            }
            vu4Var.s();
            vz6 vz6VarI = hu9.i(hu9.g(vz6Var, 1.0f), f4);
            boolean z = ((((i3 & 896) ^ 384) > 256 && vu4Var.f(jE)) || (i3 & 384) == 256) | ((i3 & Token.DOT) == 32);
            Object objR = vu4Var.R();
            if (z || objR == zo1.a) {
                objR = new mo2(i6, jE, f4);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarI, (ss4) objR, vu4Var, 0);
            f3 = f4;
            j2 = jE;
            vz6Var2 = vz6Var;
        } else {
            vu4Var.Z();
            f3 = f2;
            vz6Var2 = vz6Var;
            j2 = jE;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new oo2(vz6Var2, f3, j2, i, i2, 0);
        }
    }

    public static o1b j0(q20 q20Var) {
        q20Var.getClass();
        o1b o1bVar = q20Var.j.l;
        if (o1bVar == o1b.AUTOMATICA) {
            o1bVar = null;
        }
        return o1bVar == null ? k0(q20Var) : o1bVar;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0206  */
    /* JADX WARN: Code duplicated, block: B:60:0x0211  */
    /* JADX WARN: Code duplicated, block: B:63:0x0228  */
    public static final void k(final h84 h84Var, vz6 vz6Var, bp1 bp1Var, final int i) {
        final int i2;
        final vz6 vz6Var2;
        vu4 vu4Var;
        Object j99Var;
        n90 n90Var;
        Integer num;
        boolean z;
        boolean zG;
        Object objR;
        h84Var.getClass();
        String str = h84Var.a;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(155728291);
        int i3 = (vu4Var2.g(h84Var) ? 4 : 2) | i | 48;
        final int i4 = 0;
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            boolean zG2 = vu4Var2.g(str);
            Object objR2 = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            Object obj = objR2;
            if (zG2 || objR2 == n90Var2) {
                Set set = ks8.a;
                context.getClass();
                try {
                    j99Var = context.getAssets().list("extensoes/prints/".concat(str));
                    if (j99Var == null) {
                        j99Var = new String[0];
                    }
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                String[] strArr = new String[0];
                if (j99Var instanceof j99) {
                    j99Var = strArr;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : (Object[]) j99Var) {
                    String str2 = (String) obj2;
                    Set set2 = ks8.a;
                    str2.getClass();
                    if (bu.x(x0a.g1(str2, '.', str2), Locale.ROOT, set2)) {
                        arrayList.add(obj2);
                    }
                }
                List listG1 = ai1.g1(arrayList);
                ArrayList arrayList2 = new ArrayList(bi1.y(listG1, 10));
                Iterator it = listG1.iterator();
                while (it.hasNext()) {
                    arrayList2.add("extensoes/prints/" + str + "/" + ((String) it.next()));
                }
                vu4Var2.p0(arrayList2);
                obj = arrayList2;
            }
            List list = (List) obj;
            boolean zIsEmpty = list.isEmpty();
            final sz6 sz6Var = sz6.a;
            if (zIsEmpty) {
                g29 g29VarV = vu4Var2.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4(h84Var, sz6Var, i, i4) { // from class: td5
                        public final /* synthetic */ int f;
                        public final /* synthetic */ h84 i;
                        public final /* synthetic */ vz6 j;

                        {
                            this.f = i4;
                        }

                        @Override // defpackage.ws4
                        public final Object invoke(Object obj3, Object obj4) {
                            int i5 = this.f;
                            axa axaVar = axa.a;
                            vz6 vz6Var3 = this.j;
                            h84 h84Var2 = this.i;
                            bp1 bp1Var2 = (bp1) obj3;
                            ((Integer) obj4).getClass();
                            switch (i5) {
                                case 0:
                                    dex2.k(h84Var2, vz6Var3, bp1Var2, dq8.W(1));
                                    break;
                                default:
                                    dex2.k(h84Var2, vz6Var3, bp1Var2, dq8.W(1));
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    return;
                }
                return;
            }
            boolean zG3 = vu4Var2.g(str);
            Object objR3 = vu4Var2.R();
            if (zG3 || objR3 == n90Var2) {
                objR3 = cm8.N(null);
                vu4Var2.p0(objR3);
            }
            y67 y67Var = (y67) objR3;
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, sz6Var);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ak1VarA);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            pha.b(xra.a.f("Imagens"), vd2.Z(sz6Var, 16.0f, 22.0f, 16.0f, 10.0f), ((nj1) vu4Var2.k(pj1.a)).o, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).i, vu4Var2, 1572864, 0, 131000);
            vu4 vu4Var3 = vu4Var2;
            eq7 eq7VarP = vd2.p(16.0f, 0.0f, 2);
            i2 = 1;
            o90 o90Var = new o90(10.0f, true, new o8(2));
            boolean zI = vu4Var3.i(list) | vu4Var3.g(y67Var);
            Object objR4 = vu4Var3.R();
            if (zI) {
                n90Var = n90Var2;
            } else {
                n90Var = n90Var2;
                if (objR4 == n90Var) {
                }
                iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR4, vu4Var3, 24576, 491);
                vu4Var3.r(true);
                num = (Integer) y67Var.getValue();
                if (num == null) {
                    vu4Var3.f0(737847296);
                    z = false;
                } else {
                    z = false;
                    vu4Var3.f0(737847297);
                    int iIntValue = num.intValue();
                    zG = vu4Var3.g(y67Var);
                    objR = vu4Var3.R();
                    if (zG || objR == n90Var) {
                        objR = new c15(6, y67Var);
                        vu4Var3.p0(objR);
                    }
                    t(list, iIntValue, (hs4) objR, vu4Var3, 0);
                }
                vu4Var3.r(z);
                vz6Var2 = sz6Var;
                vu4Var = vu4Var3;
            }
            objR4 = new zk4(list, y67Var, i2);
            vu4Var3.p0(objR4);
            iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR4, vu4Var3, 24576, 491);
            vu4Var3.r(true);
            num = (Integer) y67Var.getValue();
            if (num == null) {
                vu4Var3.f0(737847296);
                z = false;
            } else {
                z = false;
                vu4Var3.f0(737847297);
                int iIntValue2 = num.intValue();
                zG = vu4Var3.g(y67Var);
                objR = vu4Var3.R();
                if (zG) {
                    objR = new c15(6, y67Var);
                    vu4Var3.p0(objR);
                } else {
                    objR = new c15(6, y67Var);
                    vu4Var3.p0(objR);
                }
                t(list, iIntValue2, (hs4) objR, vu4Var3, 0);
            }
            vu4Var3.r(z);
            vz6Var2 = sz6Var;
            vu4Var = vu4Var3;
        } else {
            i2 = 1;
            vu4Var2.Z();
            vz6Var2 = vz6Var;
            vu4Var = vu4Var2;
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            g29VarV2.d = new ws4(h84Var, vz6Var2, i, i2) { // from class: td5
                public final /* synthetic */ int f;
                public final /* synthetic */ h84 i;
                public final /* synthetic */ vz6 j;

                {
                    this.f = i2;
                }

                @Override // defpackage.ws4
                public final Object invoke(Object obj3, Object obj4) {
                    int i5 = this.f;
                    axa axaVar = axa.a;
                    vz6 vz6Var3 = this.j;
                    h84 h84Var2 = this.i;
                    bp1 bp1Var2 = (bp1) obj3;
                    ((Integer) obj4).getClass();
                    switch (i5) {
                        case 0:
                            dex2.k(h84Var2, vz6Var3, bp1Var2, dq8.W(1));
                            break;
                        default:
                            dex2.k(h84Var2, vz6Var3, bp1Var2, dq8.W(1));
                            break;
                    }
                    return axaVar;
                }
            };
        }
    }

    public static o1b k0(q20 q20Var) {
        q20Var.getClass();
        int iOrdinal = g0(q20Var).ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return o1b.NENHUMA;
        }
        if (iOrdinal == 5) {
            return o1b.TIQUE;
        }
        if (iOrdinal == 6) {
            return o1b.BATIDA;
        }
        if (iOrdinal != 7) {
            return iOrdinal != 9 ? o1b.SUAVE : o1b.CREPITAR;
        }
        return o1b.IMPACTO;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0144  */
    /* JADX WARN: Code duplicated, block: B:110:0x014a  */
    /* JADX WARN: Code duplicated, block: B:118:0x0161  */
    /* JADX WARN: Code duplicated, block: B:121:0x016a  */
    /* JADX WARN: Code duplicated, block: B:127:0x018b  */
    /* JADX WARN: Code duplicated, block: B:129:0x018f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0193  */
    /* JADX WARN: Code duplicated, block: B:132:0x0196  */
    /* JADX WARN: Code duplicated, block: B:134:0x019a  */
    /* JADX WARN: Code duplicated, block: B:135:0x019d  */
    /* JADX WARN: Code duplicated, block: B:137:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:139:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:153:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:173:0x0268  */
    /* JADX WARN: Code duplicated, block: B:176:0x0279  */
    /* JADX WARN: Code duplicated, block: B:179:0x029a  */
    /* JADX WARN: Code duplicated, block: B:247:0x0391  */
    /* JADX WARN: Code duplicated, block: B:252:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:253:0x03be  */
    /* JADX WARN: Code duplicated, block: B:255:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:267:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:270:0x0402  */
    /* JADX WARN: Code duplicated, block: B:272:0x0411  */
    /* JADX WARN: Code duplicated, block: B:273:0x0413  */
    /* JADX WARN: Code duplicated, block: B:277:0x041c  */
    /* JADX WARN: Code duplicated, block: B:279:0x046b  */
    /* JADX WARN: Code duplicated, block: B:282:0x047f  */
    /* JADX WARN: Code duplicated, block: B:284:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:121:0x016a, please report this as an issue */
    public static final void l(vz6 vz6Var, y46 y46Var, final eq7 eq7Var, final boolean z, final xf4 xf4Var, final boolean z2, final wt wtVar, bo boVar, q90 q90Var, ht0 ht0Var, m90 m90Var, final ss4 ss4Var, bp1 bp1Var, final int i, final int i2, final int i3) {
        int i4;
        bo boVar2;
        int i5;
        boolean z3;
        vz6 vz6Var2;
        y46 y46Var2;
        vu4 vu4Var;
        final q90 q90Var2;
        final ht0 ht0Var2;
        final m90 m90Var2;
        g29 g29VarV;
        int i6;
        q90 q90Var3;
        ht0 ht0Var3;
        ht0 ht0Var4;
        int i7;
        y67 y67VarW;
        int i8;
        boolean z4;
        Object objR;
        n90 n90Var;
        hw5 hw5Var;
        boolean z5;
        Object objR2;
        Object objR3;
        g82 g82Var;
        n15 n15Var;
        nh8 nh8Var;
        int i9;
        boolean zE;
        Object objR4;
        y46 y46Var3;
        vu4 vu4Var2;
        int i10;
        hw5 hw5Var2;
        q90 q90Var4;
        gm7 gm7Var;
        boolean z6;
        vz6 vz6VarG;
        boolean z7;
        Object objR5;
        boolean zE2;
        Object objR6;
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(924924659);
        if ((i & 6) == 0) {
            i4 = (vu4Var3.g(vz6Var) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= vu4Var3.g(y46Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= vu4Var3.g(eq7Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= vu4Var3.h(false) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= vu4Var3.h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= vu4Var3.g(xf4Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i4 |= vu4Var3.h(z2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((i & 12582912) == 0) {
            i4 |= vu4Var3.g(wtVar) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i4 |= 33554432;
        }
        int i11 = i3 & 512;
        if (i11 != 0) {
            i4 |= 805306368;
            boVar2 = boVar;
        } else {
            boVar2 = boVar;
            if ((i & 805306368) == 0) {
                i4 |= vu4Var3.g(boVar2) ? 536870912 : 268435456;
            }
        }
        int i12 = i3 & 1024;
        if (i12 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = i2 | (vu4Var3.g(q90Var) ? 4 : 2);
        } else {
            i5 = i2;
        }
        int i13 = i3 & AmbienteHdr.LARGURA_MAXIMA;
        if (i13 != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= vu4Var3.g(ht0Var) ? 32 : 16;
        }
        int i14 = i5;
        int i15 = i3 & 4096;
        if (i15 == 0) {
            if ((i2 & 384) == 0) {
                i14 |= vu4Var3.g(m90Var) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                i14 |= vu4Var3.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            if ((i4 & 306783379) == 306783378 || (i14 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var3.W(i4 & 1, z3)) {
                vu4Var3.b0();
                if ((i & 1) != 0 || vu4Var3.C()) {
                    i6 = i4 & (-234881025);
                    if (i11 != 0) {
                        boVar2 = null;
                    }
                    if (i12 != 0) {
                        q90Var3 = null;
                    } else {
                        q90Var3 = q90Var;
                    }
                    if (i13 != 0) {
                        ht0Var3 = null;
                    } else {
                        ht0Var3 = ht0Var;
                    }
                    if (i15 != 0) {
                        m90Var2 = null;
                    } else {
                        m90Var2 = m90Var;
                    }
                    ht0Var4 = ht0Var3;
                } else {
                    vu4Var3.Z();
                    i6 = i4 & (-234881025);
                    q90Var3 = q90Var;
                    i14 = i14;
                    boVar2 = boVar2;
                    ht0Var4 = ht0Var;
                    m90Var2 = m90Var;
                }
                vu4Var3.s();
                i7 = i6 >> 3;
                int i16 = i7 & 14;
                int i17 = i16 | ((i14 >> 6) & Token.DOT);
                y67VarW = cm8.W(ss4Var, vu4Var3);
                i8 = 6;
                int i18 = i6;
                z4 = (((i17 & 14) ^ 6) <= 4 && vu4Var3.g(y46Var)) || (i17 & 6) == 4;
                objR = vu4Var3.R();
                n90Var = zo1.a;
                if (z4 || objR == n90Var) {
                    t26 t26Var = new t26();
                    t26Var.a = new i38(Integer.MAX_VALUE);
                    t26Var.b = new i38(Integer.MAX_VALUE);
                    p97 p97Var = p97.x;
                    objR = new y16(0, 2, kz9.class, cm8.D(new ap5(cm8.D(new yy5(i8, y67VarW), p97Var), y46Var, t26Var, 8), p97Var), ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;");
                    vu4Var3.p0(objR);
                }
                hw5Var = (hw5) objR;
                int i19 = i18 >> 9;
                int i20 = i16 | (i19 & Token.DOT);
                z5 = ((((i20 & Token.DOT) ^ 48) <= 32 && vu4Var3.h(z)) || (i20 & 48) == 32) | ((((i20 & 14) ^ 6) <= 4 && vu4Var3.g(y46Var)) || (i20 & 6) == 4);
                objR2 = vu4Var3.R();
                if (z5 || objR2 == n90Var) {
                    objR2 = new f46(y46Var, z);
                    vu4Var3.p0(objR2);
                }
                c46 c46Var = (c46) objR2;
                objR3 = vu4Var3.R();
                if (objR3 == n90Var) {
                    objR3 = dex3.G(vu4Var3);
                    vu4Var3.p0(objR3);
                }
                g82Var = (g82) objR3;
                n15Var = (n15) vu4Var3.k(vp1.g);
                nh8Var = ((Boolean) vu4Var3.k(vp1.x)).booleanValue() ? null : d0a.a;
                i9 = i18 & Token.DOT;
                int i21 = i14 << 18;
                int i22 = (i18 & 65520) | (i19 & 3670016) | (i21 & 29360128) | (i21 & 234881024) | ((i14 << 27) & 1879048192);
                zE = ((((i22 & 896) ^ 384) <= 256 && vu4Var3.g(eq7Var)) || (i22 & 384) == 256) | ((((i22 & Token.DOT) ^ 48) <= 32 && vu4Var3.g(y46Var)) || (i22 & 48) == 32) | ((((i22 & 7168) ^ 3072) <= 2048 && vu4Var3.h(false)) || (i22 & 3072) == 2048) | ((((57344 & i22) ^ 24576) <= 16384 && vu4Var3.h(z)) || (i22 & 24576) == 16384) | vu4Var3.e(0) | ((((i22 & 3670016) ^ 1572864) <= 1048576 && vu4Var3.g(boVar2)) || (i22 & 1572864) == 1048576) | ((((i22 & 29360128) ^ 12582912) <= 8388608 && vu4Var3.g(ht0Var4)) || (i22 & 12582912) == 8388608) | ((((i22 & 234881024) ^ 100663296) <= 67108864 && vu4Var3.g(m90Var2)) || (i22 & 100663296) == 67108864) | ((((i22 & 1879048192) ^ 805306368) <= 536870912 && vu4Var3.g(q90Var3)) || (i22 & 805306368) == 536870912) | vu4Var3.g(n15Var) | vu4Var3.g(nh8Var);
                objR4 = vu4Var3.R();
                if (!zE || objR4 == n90Var) {
                    y46Var3 = y46Var;
                    vu4Var2 = vu4Var3;
                    i10 = 4;
                    q90 q90Var5 = q90Var3;
                    r46 r46Var = new r46(y46Var3, z, eq7Var, hw5Var, q90Var5, m90Var2, g82Var, n15Var, nh8Var, boVar2, ht0Var4);
                    hw5Var2 = hw5Var;
                    q90Var4 = q90Var5;
                    vu4Var2.p0(r46Var);
                    objR4 = r46Var;
                } else {
                    y46Var3 = y46Var;
                    q90Var4 = q90Var3;
                    vu4Var2 = vu4Var3;
                    i10 = 4;
                    hw5Var2 = hw5Var;
                }
                o36 o36Var = (o36) objR4;
                if (r4 != 0) {
                    gm7Var = gm7.f;
                } else {
                    gm7Var = gm7.i;
                }
                if (z2) {
                    vu4Var2.f0(-2077147368);
                    zE2 = ((((i7 & 14) ^ 6) <= i10 && vu4Var2.g(y46Var3)) || (i7 & 6) == i10) | vu4Var2.e(0);
                    objR6 = vu4Var2.R();
                    if (zE2 || objR6 == n90Var) {
                        objR6 = new k46(y46Var3);
                        vu4Var2.p0(objR6);
                    }
                    vz6VarG = rx0.G((k46) objR6, y46Var3.p, gm7Var);
                    z6 = false;
                    vu4Var2.r(false);
                } else {
                    z6 = false;
                    vu4Var2.f0(-2076718545);
                    vu4Var2.r(false);
                    vz6VarG = sz6.a;
                }
                if (i9 == 32) {
                    z7 = true;
                } else {
                    z7 = z6;
                }
                objR5 = vu4Var2.R();
                if (z7 || objR5 == n90Var) {
                    objR5 = new d46(y46Var3, 1);
                    vu4Var2.p0(objR5);
                }
                c0a c0aVarX = oa1.X(z, (hs4) objR5, vu4Var2, i19 & Token.VAR);
                vz6Var2 = vz6Var;
                y46Var2 = y46Var3;
                vu4Var = vu4Var2;
                yw1.d(hw5Var2, cza.M(nj5.m0(rl5.E(vz6Var2.d(y46Var3.m).d(y46Var3.n), hw5Var2, c46Var, gm7Var, z2).d(vz6VarG), y46Var3.o), y46Var3, gm7Var, wtVar, z2, xf4Var, y46Var3.g, c0aVarX), y46Var2.q, o36Var, vu4Var, 0);
                ht0Var2 = ht0Var4;
                q90Var2 = q90Var4;
            } else {
                vz6Var2 = vz6Var;
                y46Var2 = y46Var;
                vu4Var = vu4Var3;
                vu4Var.Z();
                q90Var2 = q90Var;
                ht0Var2 = ht0Var;
                m90Var2 = m90Var;
                boVar2 = boVar2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                final y46 y46Var4 = y46Var2;
                final bo boVar3 = boVar2;
                final vz6 vz6Var3 = vz6Var2;
                g29VarV.d = new ws4() { // from class: o46
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i | 1);
                        int iW2 = dq8.W(i2);
                        dex2.l(vz6Var3, y46Var4, eq7Var, z, xf4Var, z2, wtVar, boVar3, q90Var2, ht0Var2, m90Var2, ss4Var, (bp1) obj, iW, iW2, i3);
                        return axa.a;
                    }
                };
            }
        }
        i14 |= 384;
        if ((i2 & 3072) == 0) {
            i14 |= vu4Var3.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i4 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (vu4Var3.W(i4 & 1, z3)) {
            vu4Var3.b0();
            if ((i & 1) != 0) {
                i6 = i4 & (-234881025);
                if (i11 != 0) {
                    boVar2 = null;
                }
                if (i12 != 0) {
                    q90Var3 = null;
                } else {
                    q90Var3 = q90Var;
                }
                if (i13 != 0) {
                    ht0Var3 = null;
                } else {
                    ht0Var3 = ht0Var;
                }
                if (i15 != 0) {
                    m90Var2 = null;
                } else {
                    m90Var2 = m90Var;
                }
                ht0Var4 = ht0Var3;
            } else {
                i6 = i4 & (-234881025);
                if (i11 != 0) {
                    boVar2 = null;
                }
                if (i12 != 0) {
                    q90Var3 = null;
                } else {
                    q90Var3 = q90Var;
                }
                if (i13 != 0) {
                    ht0Var3 = null;
                } else {
                    ht0Var3 = ht0Var;
                }
                if (i15 != 0) {
                    m90Var2 = null;
                } else {
                    m90Var2 = m90Var;
                }
                ht0Var4 = ht0Var3;
            }
            vu4Var3.s();
            i7 = i6 >> 3;
            int i110 = i7 & 14;
            int i111 = i110 | ((i14 >> 6) & Token.DOT);
            y67VarW = cm8.W(ss4Var, vu4Var3);
            i8 = 6;
            int i112 = i6;
            if (((i111 & 14) ^ 6) <= 4) {
            }
            objR = vu4Var3.R();
            n90Var = zo1.a;
            if (z4) {
                t26 t26Var2 = new t26();
                t26Var2.a = new i38(Integer.MAX_VALUE);
                t26Var2.b = new i38(Integer.MAX_VALUE);
                p97 p97Var2 = p97.x;
                objR = new y16(0, 2, kz9.class, cm8.D(new ap5(cm8.D(new yy5(i8, y67VarW), p97Var2), y46Var, t26Var2, 8), p97Var2), ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;");
                vu4Var3.p0(objR);
            } else {
                t26 t26Var3 = new t26();
                t26Var3.a = new i38(Integer.MAX_VALUE);
                t26Var3.b = new i38(Integer.MAX_VALUE);
                p97 p97Var3 = p97.x;
                objR = new y16(0, 2, kz9.class, cm8.D(new ap5(cm8.D(new yy5(i8, y67VarW), p97Var3), y46Var, t26Var3, 8), p97Var3), ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;");
                vu4Var3.p0(objR);
            }
            hw5Var = (hw5) objR;
            int i113 = i112 >> 9;
            int i23 = i110 | (i113 & Token.DOT);
            z5 = ((((i23 & Token.DOT) ^ 48) <= 32 && vu4Var3.h(z)) || (i23 & 48) == 32) | ((((i23 & 14) ^ 6) <= 4 && vu4Var3.g(y46Var)) || (i23 & 6) == 4);
            objR2 = vu4Var3.R();
            if (z5) {
                objR2 = new f46(y46Var, z);
                vu4Var3.p0(objR2);
            } else {
                objR2 = new f46(y46Var, z);
                vu4Var3.p0(objR2);
            }
            c46 c46Var2 = (c46) objR2;
            objR3 = vu4Var3.R();
            if (objR3 == n90Var) {
                objR3 = dex3.G(vu4Var3);
                vu4Var3.p0(objR3);
            }
            g82Var = (g82) objR3;
            n15Var = (n15) vu4Var3.k(vp1.g);
            nh8Var = ((Boolean) vu4Var3.k(vp1.x)).booleanValue() ? null : d0a.a;
            i9 = i112 & Token.DOT;
            int i24 = i14 << 18;
            int i25 = (i112 & 65520) | (i113 & 3670016) | (i24 & 29360128) | (i24 & 234881024) | ((i14 << 27) & 1879048192);
            if (((i25 & Token.DOT) ^ 48) <= 32) {
            }
            zE = ((((i25 & 896) ^ 384) <= 256 && vu4Var3.g(eq7Var)) || (i25 & 384) == 256) | ((((i25 & Token.DOT) ^ 48) <= 32 && vu4Var3.g(y46Var)) || (i25 & 48) == 32) | ((((i25 & 7168) ^ 3072) <= 2048 && vu4Var3.h(false)) || (i25 & 3072) == 2048) | ((((57344 & i25) ^ 24576) <= 16384 && vu4Var3.h(z)) || (i25 & 24576) == 16384) | vu4Var3.e(0) | ((((i25 & 3670016) ^ 1572864) <= 1048576 && vu4Var3.g(boVar2)) || (i25 & 1572864) == 1048576) | ((((i25 & 29360128) ^ 12582912) <= 8388608 && vu4Var3.g(ht0Var4)) || (i25 & 12582912) == 8388608) | ((((i25 & 234881024) ^ 100663296) <= 67108864 && vu4Var3.g(m90Var2)) || (i25 & 100663296) == 67108864) | ((((i25 & 1879048192) ^ 805306368) <= 536870912 && vu4Var3.g(q90Var3)) || (i25 & 805306368) == 536870912) | vu4Var3.g(n15Var) | vu4Var3.g(nh8Var);
            objR4 = vu4Var3.R();
            if (zE) {
                y46Var3 = y46Var;
                vu4Var2 = vu4Var3;
                i10 = 4;
                q90 q90Var6 = q90Var3;
                r46 r46Var2 = new r46(y46Var3, z, eq7Var, hw5Var, q90Var6, m90Var2, g82Var, n15Var, nh8Var, boVar2, ht0Var4);
                hw5Var2 = hw5Var;
                q90Var4 = q90Var6;
                vu4Var2.p0(r46Var2);
                objR4 = r46Var2;
            } else {
                y46Var3 = y46Var;
                vu4Var2 = vu4Var3;
                i10 = 4;
                q90 q90Var7 = q90Var3;
                r46 r46Var3 = new r46(y46Var3, z, eq7Var, hw5Var, q90Var7, m90Var2, g82Var, n15Var, nh8Var, boVar2, ht0Var4);
                hw5Var2 = hw5Var;
                q90Var4 = q90Var7;
                vu4Var2.p0(r46Var3);
                objR4 = r46Var3;
            }
            o36 o36Var2 = (o36) objR4;
            if (r4 != 0) {
                gm7Var = gm7.f;
            } else {
                gm7Var = gm7.i;
            }
            if (z2) {
                vu4Var2.f0(-2077147368);
                zE2 = ((((i7 & 14) ^ 6) <= i10 && vu4Var2.g(y46Var3)) || (i7 & 6) == i10) | vu4Var2.e(0);
                objR6 = vu4Var2.R();
                if (zE2) {
                    objR6 = new k46(y46Var3);
                    vu4Var2.p0(objR6);
                } else {
                    objR6 = new k46(y46Var3);
                    vu4Var2.p0(objR6);
                }
                vz6VarG = rx0.G((k46) objR6, y46Var3.p, gm7Var);
                z6 = false;
                vu4Var2.r(false);
            } else {
                z6 = false;
                vu4Var2.f0(-2076718545);
                vu4Var2.r(false);
                vz6VarG = sz6.a;
            }
            if (i9 == 32) {
                z7 = true;
            } else {
                z7 = z6;
            }
            objR5 = vu4Var2.R();
            if (z7) {
                objR5 = new d46(y46Var3, 1);
                vu4Var2.p0(objR5);
            } else {
                objR5 = new d46(y46Var3, 1);
                vu4Var2.p0(objR5);
            }
            c0a c0aVarX2 = oa1.X(z, (hs4) objR5, vu4Var2, i113 & Token.VAR);
            vz6Var2 = vz6Var;
            y46Var2 = y46Var3;
            vu4Var = vu4Var2;
            yw1.d(hw5Var2, cza.M(nj5.m0(rl5.E(vz6Var2.d(y46Var3.m).d(y46Var3.n), hw5Var2, c46Var2, gm7Var, z2).d(vz6VarG), y46Var3.o), y46Var3, gm7Var, wtVar, z2, xf4Var, y46Var3.g, c0aVarX2), y46Var2.q, o36Var2, vu4Var, 0);
            ht0Var2 = ht0Var4;
            q90Var2 = q90Var4;
        } else {
            vz6Var2 = vz6Var;
            y46Var2 = y46Var;
            vu4Var = vu4Var3;
            vu4Var.Z();
            q90Var2 = q90Var;
            ht0Var2 = ht0Var;
            m90Var2 = m90Var;
            boVar2 = boVar2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final y46 y46Var5 = y46Var2;
            final bo boVar4 = boVar2;
            final vz6 vz6Var4 = vz6Var2;
            g29VarV.d = new ws4() { // from class: o46
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i | 1);
                    int iW2 = dq8.W(i2);
                    dex2.l(vz6Var4, y46Var5, eq7Var, z, xf4Var, z2, wtVar, boVar4, q90Var2, ht0Var2, m90Var2, ss4Var, (bp1) obj, iW, iW2, i3);
                    return axa.a;
                }
            };
        }
    }

    public static final wx1 l0(wx1 wx1Var, Charset charset) {
        wx1Var.getClass();
        charset.getClass();
        String lowerCase = wx1Var.c.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (!lowerCase.equals("text")) {
            return wx1Var;
        }
        String strName = charset.name();
        strName.getClass();
        return wx1Var.c(strName);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0059  */
    /* JADX WARN: Code duplicated, block: B:31:0x005b  */
    /* JADX WARN: Code duplicated, block: B:34:0x0064 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0066  */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x0075  */
    /* JADX WARN: Code duplicated, block: B:40:0x0088  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:49:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:51:0x0100  */
    /* JADX WARN: Code duplicated, block: B:53:0x011c  */
    /* JADX WARN: Code duplicated, block: B:55:0x012a  */
    /* JADX WARN: Code duplicated, block: B:58:0x0133  */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    public static final void m(ku kuVar, vz6 vz6Var, boolean z, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        boolean z2;
        int i3;
        int i4;
        boolean z3;
        g29 g29VarV;
        boolean z4;
        long jC;
        n90 n90Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-898437315);
        int i5 = (vu4Var.g(kuVar) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i5 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i5 |= vu4Var.h(z2) ? 256 : 128;
            }
            if (vu4Var.i(hs4Var)) {
                i3 = AmbienteHdr.LARGURA_MAXIMA;
            } else {
                i3 = 1024;
            }
            i4 = i5 | i3;
            if ((i4 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i4 & 1, z3)) {
                if (i6 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                vz6 vz6VarC = sua.C(vz6Var, xd9.b(10.0f));
                if (z4) {
                    vu4Var.f0(-109824210);
                    vu4Var.r(false);
                    jC = d19.j(4280625206L);
                } else {
                    vu4Var.f0(-109822161);
                    jC = hi1.c(((nj1) vu4Var.k(pj1.a)).r, 0.5f);
                    vu4Var.r(false);
                }
                vz6 vz6VarR = rl5.r(vhb.u(vz6VarC, jC, nj5.O), false, null, hs4Var, 15);
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD);
                dm8.Z(vu4Var, se.Q, de8VarM);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH);
                if (kuVar != null) {
                    vu4Var.f0(-64455388);
                    if (z4) {
                        n90Var = ox1.b;
                    } else {
                        n90Var = ox1.a;
                    }
                    px1.m(kuVar, null, hu9.e(sz6.a, 1.0f), null, n90Var, null, vu4Var, (i4 & 14) | 432, MundoDoElement.ESCALA);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(-64223477);
                    vu4Var.r(false);
                }
                vu4Var.r(true);
                z2 = z4;
            } else {
                vu4Var.Z();
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new pb0(kuVar, vz6Var, z2, hs4Var, i, i2);
            }
        }
        i5 |= 384;
        z2 = z;
        if (vu4Var.i(hs4Var)) {
            i3 = AmbienteHdr.LARGURA_MAXIMA;
        } else {
            i3 = 1024;
        }
        i4 = i5 | i3;
        if ((i4 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var.W(i4 & 1, z3)) {
            if (i6 != 0) {
                z4 = false;
            } else {
                z4 = z2;
            }
            vz6 vz6VarC2 = sua.C(vz6Var, xd9.b(10.0f));
            if (z4) {
                vu4Var.f0(-109824210);
                vu4Var.r(false);
                jC = d19.j(4280625206L);
            } else {
                vu4Var.f0(-109822161);
                jC = hi1.c(((nj1) vu4Var.k(pj1.a)).r, 0.5f);
                vu4Var.r(false);
            }
            vz6 vz6VarR2 = rl5.r(vhb.u(vz6VarC2, jC, nj5.O), false, null, hs4Var, 15);
            xs6 xs6VarD2 = fy0.d(se.k, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarR2);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD2);
            dm8.Z(vu4Var, se.Q, de8VarM2);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH2);
            if (kuVar != null) {
                vu4Var.f0(-64455388);
                if (z4) {
                    n90Var = ox1.b;
                } else {
                    n90Var = ox1.a;
                }
                px1.m(kuVar, null, hu9.e(sz6.a, 1.0f), null, n90Var, null, vu4Var, (i4 & 14) | 432, MundoDoElement.ESCALA);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-64223477);
                vu4Var.r(false);
            }
            vu4Var.r(true);
            z2 = z4;
        } else {
            vu4Var.Z();
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new pb0(kuVar, vz6Var, z2, hs4Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00b5  */
    public static final void n(String str, hs4 hs4Var, bp1 bp1Var, int i) {
        Object j99Var;
        float fFloatValue;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-994711758);
        int i2 = (vu4Var.i(hs4Var) ? 32 : 16) | (vu4Var.g(str) ? 4 : 2) | i;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z || objR == n90Var) {
                Set set = ks8.a;
                context.getClass();
                str.getClass();
                try {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    InputStream inputStreamOpen = context.getAssets().open(str);
                    try {
                        BitmapFactory.decodeStream(inputStreamOpen, null, options);
                        dex3.D(inputStreamOpen, null);
                        j99Var = Float.valueOf(options.outWidth / options.outHeight);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            dex3.D(inputStreamOpen, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    j99Var = new j99(th3);
                }
                if (j99Var instanceof j99) {
                    j99Var = null;
                }
                Float f2 = (Float) j99Var;
                if (f2 != null) {
                    float fFloatValue2 = f2.floatValue();
                    if (Math.abs(fFloatValue2) > Float.MAX_VALUE || fFloatValue2 <= 0.0f) {
                        f2 = null;
                    }
                    if (f2 != null) {
                        fFloatValue = f2.floatValue();
                    } else {
                        fFloatValue = 0.46153846f;
                    }
                } else {
                    fFloatValue = 0.46153846f;
                }
                objR = Float.valueOf(fFloatValue);
                vu4Var.p0(objR);
            }
            float fFloatValue3 = ((Number) objR).floatValue();
            float f3 = fFloatValue3 > 1.0f ? 190.0f : 300.0f;
            int iX0 = ((ti2) vu4Var.k(vp1.h)).x0(f3);
            boolean zI = vu4Var.i(context) | (i3 == 4) | vu4Var.e(iX0);
            Object objR2 = vu4Var.R();
            if (zI || objR2 == n90Var) {
                objR2 = new d40(iX0, (vy1) null, context, str);
                vu4Var.p0(objR2);
            }
            y67 y67VarR = cm8.R(null, str, (ws4) objR2, vu4Var, ((i2 << 3) & Token.DOT) | 6);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(vhb.u(sua.C(vgb.d(fFloatValue3, hu9.i(sz6Var, f3), false), xd9.b(14.0f)), ((nj1) vu4Var.k(pj1.a)).p, nj5.O), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            Bitmap bitmap = (Bitmap) y67VarR.getValue();
            if (bitmap == null) {
                vu4Var.f0(553068936);
                vu4Var.r(false);
            } else {
                vu4Var.f0(553068937);
                px1.m(new ku(bitmap), null, hu9.e(sz6Var, 1.0f), null, ox1.a, null, vu4Var, 25008, MundoDoElement.ESCALA);
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d12(str, hs4Var, i, 4);
        }
    }

    public static final void o(String str, bp1 bp1Var, int i) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1169340035);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2);
        if (vu4Var2.W(i2 & 1, (i2 & 3) != 2)) {
            vu4Var = vu4Var2;
            pha.b(str, vd2.a0(sz6.a, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var, (i2 & 14) | 48, 0, 131064);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new um3(str, i, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0044  */
    /* JADX WARN: Code duplicated, block: B:25:0x0049  */
    /* JADX WARN: Code duplicated, block: B:27:0x004d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0055  */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x0088  */
    /* JADX WARN: Code duplicated, block: B:53:0x0095  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:61:0x0119  */
    /* JADX WARN: Code duplicated, block: B:62:0x0125  */
    /* JADX WARN: Code duplicated, block: B:64:0x0169  */
    /* JADX WARN: Code duplicated, block: B:67:0x0175  */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    public static final void p(String str, boolean z, vz6 vz6Var, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        String str2;
        int i3;
        boolean z2;
        int i4;
        vz6 vz6Var2;
        int i5;
        boolean z3;
        vu4 vu4Var;
        boolean z4;
        vz6 vz6Var3;
        g29 g29VarV;
        boolean z5;
        vz6 vz6Var4;
        long j;
        long j2;
        int i6;
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1706302207);
        if ((i & 6) == 0) {
            str2 = str;
            i3 = (vu4Var2.g(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i3 = i;
        }
        int i7 = i2 & 2;
        if (i7 == 0) {
            if ((i & 48) == 0) {
                z2 = z;
                i3 |= vu4Var2.h(z2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    vz6Var2 = vz6Var;
                    if (vu4Var2.g(vz6Var2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if (vu4Var2.i(hs4Var)) {
                        i6 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i6 = 1024;
                    }
                    i3 |= i6;
                }
                if ((i3 & 1171) != 1170) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var2.W(i3 & 1, z3)) {
                    if (i7 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    if (i4 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    vz6 vz6VarC = sua.C(vz6Var4, xd9.b(20.0f));
                    if (z5) {
                        vu4Var2.f0(-921077852);
                        vu4Var2.r(false);
                        j = zd7.e;
                    } else {
                        vu4Var2.f0(-921076659);
                        j = ((nj1) vu4Var2.k(pj1.a)).r;
                        vu4Var2.r(false);
                    }
                    vz6 vz6VarX = vd2.X(rl5.r(vhb.u(vz6VarC, j, nj5.O), false, null, hs4Var, 15), 16.0f, 12.0f);
                    xs6 xs6VarD = fy0.d(se.o, false);
                    int iHashCode = Long.hashCode(vu4Var2.T);
                    de8 de8VarM = vu4Var2.m();
                    vz6 vz6VarH = g9b.H(vu4Var2, vz6VarX);
                    to1.d.getClass();
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(x06.Z);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, se.R, xs6VarD);
                    dm8.Z(vu4Var2, se.Q, de8VarM);
                    dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var2);
                    dm8.Z(vu4Var2, se.P, vz6VarH);
                    kia kiaVar = ((iva) vu4Var2.k(kva.a)).m;
                    if (z5) {
                        vu4Var2.f0(-1313046627);
                        vu4Var2.r(false);
                        j2 = zd7.a;
                    } else {
                        vu4Var2.f0(-1313045470);
                        j2 = ((nj1) vu4Var2.k(pj1.a)).q;
                        vu4Var2.r(false);
                    }
                    pha.b(str2, null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, i3 & 14, 0, 131066);
                    vu4Var = vu4Var2;
                    vu4Var.r(true);
                    z4 = z5;
                    vz6Var3 = vz6Var4;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    z4 = z2;
                    vz6Var3 = vz6Var2;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new gk4(str, z4, vz6Var3, hs4Var, i, i2, 1);
                }
            }
            i3 |= 384;
            vz6Var2 = vz6Var;
            if ((i & 3072) == 0) {
                if (vu4Var2.i(hs4Var)) {
                    i6 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i6 = 1024;
                }
                i3 |= i6;
            }
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var2.W(i3 & 1, z3)) {
                if (i7 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                if (i4 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                vz6 vz6VarC2 = sua.C(vz6Var4, xd9.b(20.0f));
                if (z5) {
                    vu4Var2.f0(-921077852);
                    vu4Var2.r(false);
                    j = zd7.e;
                } else {
                    vu4Var2.f0(-921076659);
                    j = ((nj1) vu4Var2.k(pj1.a)).r;
                    vu4Var2.r(false);
                }
                vz6 vz6VarX2 = vd2.X(rl5.r(vhb.u(vz6VarC2, j, nj5.O), false, null, hs4Var, 15), 16.0f, 12.0f);
                xs6 xs6VarD2 = fy0.d(se.o, false);
                int iHashCode2 = Long.hashCode(vu4Var2.T);
                de8 de8VarM2 = vu4Var2.m();
                vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarX2);
                to1.d.getClass();
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(x06.Z);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, se.R, xs6VarD2);
                dm8.Z(vu4Var2, se.Q, de8VarM2);
                dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode2));
                dm8.Y(vu4Var2);
                dm8.Z(vu4Var2, se.P, vz6VarH2);
                kia kiaVar2 = ((iva) vu4Var2.k(kva.a)).m;
                if (z5) {
                    vu4Var2.f0(-1313046627);
                    vu4Var2.r(false);
                    j2 = zd7.a;
                } else {
                    vu4Var2.f0(-1313045470);
                    j2 = ((nj1) vu4Var2.k(pj1.a)).q;
                    vu4Var2.r(false);
                }
                pha.b(str2, null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var2, i3 & 14, 0, 131066);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                z4 = z5;
                vz6Var3 = vz6Var4;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                z4 = z2;
                vz6Var3 = vz6Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new gk4(str, z4, vz6Var3, hs4Var, i, i2, 1);
            }
        }
        i3 |= 48;
        z2 = z;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                vz6Var2 = vz6Var;
                if (vu4Var2.g(vz6Var2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if (vu4Var2.i(hs4Var)) {
                    i6 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i6 = 1024;
                }
                i3 |= i6;
            }
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var2.W(i3 & 1, z3)) {
                if (i7 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                if (i4 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                vz6 vz6VarC3 = sua.C(vz6Var4, xd9.b(20.0f));
                if (z5) {
                    vu4Var2.f0(-921077852);
                    vu4Var2.r(false);
                    j = zd7.e;
                } else {
                    vu4Var2.f0(-921076659);
                    j = ((nj1) vu4Var2.k(pj1.a)).r;
                    vu4Var2.r(false);
                }
                vz6 vz6VarX3 = vd2.X(rl5.r(vhb.u(vz6VarC3, j, nj5.O), false, null, hs4Var, 15), 16.0f, 12.0f);
                xs6 xs6VarD3 = fy0.d(se.o, false);
                int iHashCode3 = Long.hashCode(vu4Var2.T);
                de8 de8VarM3 = vu4Var2.m();
                vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarX3);
                to1.d.getClass();
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(x06.Z);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, se.R, xs6VarD3);
                dm8.Z(vu4Var2, se.Q, de8VarM3);
                dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode3));
                dm8.Y(vu4Var2);
                dm8.Z(vu4Var2, se.P, vz6VarH3);
                kia kiaVar3 = ((iva) vu4Var2.k(kva.a)).m;
                if (z5) {
                    vu4Var2.f0(-1313046627);
                    vu4Var2.r(false);
                    j2 = zd7.a;
                } else {
                    vu4Var2.f0(-1313045470);
                    j2 = ((nj1) vu4Var2.k(pj1.a)).q;
                    vu4Var2.r(false);
                }
                pha.b(str2, null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar3, vu4Var2, i3 & 14, 0, 131066);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                z4 = z5;
                vz6Var3 = vz6Var4;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                z4 = z2;
                vz6Var3 = vz6Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new gk4(str, z4, vz6Var3, hs4Var, i, i2, 1);
            }
        }
        i3 |= 384;
        vz6Var2 = vz6Var;
        if ((i & 3072) == 0) {
            if (vu4Var2.i(hs4Var)) {
                i6 = AmbienteHdr.LARGURA_MAXIMA;
            } else {
                i6 = 1024;
            }
            i3 |= i6;
        }
        if ((i3 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var2.W(i3 & 1, z3)) {
            if (i7 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            if (i4 != 0) {
                vz6Var4 = sz6.a;
            } else {
                vz6Var4 = vz6Var2;
            }
            vz6 vz6VarC4 = sua.C(vz6Var4, xd9.b(20.0f));
            if (z5) {
                vu4Var2.f0(-921077852);
                vu4Var2.r(false);
                j = zd7.e;
            } else {
                vu4Var2.f0(-921076659);
                j = ((nj1) vu4Var2.k(pj1.a)).r;
                vu4Var2.r(false);
            }
            vz6 vz6VarX4 = vd2.X(rl5.r(vhb.u(vz6VarC4, j, nj5.O), false, null, hs4Var, 15), 16.0f, 12.0f);
            xs6 xs6VarD4 = fy0.d(se.o, false);
            int iHashCode4 = Long.hashCode(vu4Var2.T);
            de8 de8VarM4 = vu4Var2.m();
            vz6 vz6VarH4 = g9b.H(vu4Var2, vz6VarX4);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, xs6VarD4);
            dm8.Z(vu4Var2, se.Q, de8VarM4);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode4));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH4);
            kia kiaVar4 = ((iva) vu4Var2.k(kva.a)).m;
            if (z5) {
                vu4Var2.f0(-1313046627);
                vu4Var2.r(false);
                j2 = zd7.a;
            } else {
                vu4Var2.f0(-1313045470);
                j2 = ((nj1) vu4Var2.k(pj1.a)).q;
                vu4Var2.r(false);
            }
            pha.b(str2, null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar4, vu4Var2, i3 & 14, 0, 131066);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            z4 = z5;
            vz6Var3 = vz6Var4;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            z4 = z2;
            vz6Var3 = vz6Var2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gk4(str, z4, vz6Var3, hs4Var, i, i2, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:133:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:136:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:140:0x0502  */
    /* JADX WARN: Code duplicated, block: B:142:0x0506  */
    /* JADX WARN: Code duplicated, block: B:143:0x0509  */
    /* JADX WARN: Code duplicated, block: B:145:0x050d  */
    /* JADX WARN: Code duplicated, block: B:148:0x0534  */
    /* JADX WARN: Code duplicated, block: B:152:0x053f  */
    /* JADX WARN: Code duplicated, block: B:155:0x0544  */
    /* JADX WARN: Code duplicated, block: B:161:0x0551  */
    /* JADX WARN: Code duplicated, block: B:164:0x0559 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:165:0x055b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v32 */
    /* JADX WARN: Type inference failed for: r11v1, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r11v11, types: [vu4] */
    /* JADX WARN: Type inference failed for: r11v12, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v2, types: [vu4] */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v8, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r11v9, types: [vu4] */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r8v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v44 */
    /* JADX WARN: Type inference failed for: r8v57 */
    /* JADX WARN: Type inference failed for: r8v60 */
    /* JADX WARN: Type inference failed for: r8v68 */
    /* JADX WARN: Type inference failed for: r8v69 */
    /* JADX WARN: Type inference failed for: r8v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v70 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r9v25, types: [bp1] */
    public static final void q(final dex13 dex13Var, nm nmVar, u44 u44Var, bp1 bp1Var, int i) {
        nm nmVar2;
        ?? r11;
        eo1 eo1Var;
        eo1 eo1Var2;
        sz6 sz6Var;
        ?? r0;
        eo1 eo1Var3;
        dk7 dk7Var;
        boolean z;
        n90 n90Var;
        final dk7 dk7Var2;
        sz6 sz6Var2;
        int i2;
        boolean z2;
        Object obj;
        ?? r12;
        ?? r8;
        ?? r13;
        xra xraVar;
        int i3;
        nm nmVar3;
        ?? r10;
        String str;
        ?? r6;
        ?? r7;
        int i4;
        Object obj2;
        ?? r14 = (vu4) bp1Var;
        r14.h0(-1287670744);
        int i5 = (i & 6) == 0 ? ((i & 8) == 0 ? r14.g(dex13Var) : r14.i(dex13Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i5 |= r14.e(nmVar.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i5 |= (i & 512) == 0 ? r14.g(u44Var) : r14.i(u44Var) ? 256 : 128;
        }
        if (r14.W(i5 & 1, (i5 & Token.DOTDOT) != 146)) {
            dk7 dk7Var3 = (dk7) dex13Var.s6.getValue();
            sz6 sz6Var3 = sz6.a;
            vz6 vz6VarZ = sua.Z(hu9.e(sz6Var3, 1.0f), sua.R(r14), 14);
            ak1 ak1VarA = yj1.a(r90.c, se.w, r14, 0);
            int iHashCode = Long.hashCode(r14.T);
            de8 de8VarM = r14.m();
            vz6 vz6VarH = g9b.H(r14, vz6VarZ);
            to1.d.getClass();
            r14.j0();
            boolean z3 = r14.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
                r14.l(qs5Var);
            } else {
                r14.s0();
            }
            eo1 eo1Var4 = se.R;
            dm8.Z(r14, eo1Var4, ak1VarA);
            eo1 eo1Var5 = se.Q;
            dm8.Z(r14, eo1Var5, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var6 = se.S;
            dm8.Z(r14, eo1Var6, numValueOf);
            dm8.Y(r14);
            eo1 eo1Var7 = se.P;
            dm8.Z(r14, eo1Var7, vz6VarH);
            vz6 vz6VarU = vhb.u(sua.C(oy.g(vd2.a0(hu9.i(hu9.g(sz6Var3, 1.0f), 210.0f), 0.0f, 4.0f, 0.0f, 4.0f, 5)), xd9.b(22.0f)), zd7.a, nj5.O);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(r14.T);
            de8 de8VarM2 = r14.m();
            vz6 vz6VarH2 = g9b.H(r14, vz6VarU);
            r14.j0();
            int i6 = i5;
            if (r14.S) {
                r14.l(qs5Var);
            } else {
                r14.s0();
            }
            dm8.Z(r14, eo1Var4, xs6VarD);
            dm8.Z(r14, eo1Var5, de8VarM2);
            u51.s(iHashCode2, r14, eo1Var6, r14);
            dm8.Z(r14, eo1Var7, vz6VarH2);
            ku kuVar = u44Var.c;
            if (kuVar == null) {
                r14.f0(-1391704361);
                r14.r(false);
                sz6Var = sz6Var3;
                eo1Var3 = eo1Var5;
                r0 = 0;
                eo1Var = eo1Var4;
                eo1Var2 = eo1Var7;
                z = true;
                dk7Var = dk7Var3;
            } else {
                r14.f0(-1391704360);
                eo1Var = eo1Var4;
                eo1Var2 = eo1Var7;
                sz6Var = sz6Var3;
                r0 = 0;
                eo1Var3 = eo1Var5;
                dk7Var = dk7Var3;
                z = true;
                px1.m(kuVar, null, vd2.W(hu9.e(sz6Var3, 1.0f), 6.0f), null, ox1.b, null, r14, 25008, MundoDoElement.ESCALA);
                r14.r(false);
            }
            r14.r(z);
            int iOrdinal = nmVar.ordinal();
            String strF = JsonProperty.USE_DEFAULT_NAME;
            n90 n90Var2 = zo1.a;
            switch (iOrdinal) {
                case 0:
                    ?? r9 = r0;
                    n90Var = n90Var2;
                    dk7Var2 = dk7Var;
                    sz6Var2 = sz6Var;
                    i2 = 4;
                    r14.f0(-986983272);
                    o(xra.a.f("O sujeito sai com o fundo transparente, numa camada nova por cima da original."), r14, r9 == true ? 1 : 0);
                    r14.r(r9);
                    r8 = r9;
                    r13 = r14;
                    xraVar = xra.a;
                    String strF2 = xraVar.f("Processar");
                    nmVar2 = nmVar;
                    i3 = nmVar2.k;
                    if (i3 <= 0) {
                        i3 = 1;
                    }
                    nmVar3 = nm.SEGMENT;
                    if (nmVar2 == nmVar3 || !dk7Var2.c) {
                        r10 = r8;
                    } else {
                        r10 = 1;
                    }
                    if (i3 > 1) {
                        str = "s";
                    } else {
                        str = JsonProperty.USE_DEFAULT_NAME;
                    }
                    if (r10 != 0) {
                        strF = xraVar.f(" + extra");
                    }
                    String strConcat = strF2.concat(" · " + i3 + " crédito" + str + strF);
                    if (nmVar2 == nmVar3 || !dk7Var2.b.isEmpty()) {
                        r6 = 1;
                    } else {
                        r6 = r8;
                    }
                    if ((i6 & 14) != i2 || ((i6 & 8) != 0 && r13.i(dex13Var))) {
                        r7 = 1;
                    } else {
                        r7 = r8;
                    }
                    Object objR = r13.R();
                    i4 = 6;
                    obj2 = objR;
                    if (r7 == 0 || objR == n90Var) {
                        rj4 rj4Var = new rj4(i4, dex13Var);
                        r13.p0(rj4Var);
                        obj2 = rj4Var;
                    }
                    a(strConcat, r6, null, null, null, (hs4) obj2, r13, 0, 28);
                    fy0.a(6, r13, hu9.i(sz6Var2, 24.0f));
                    r13.r(true);
                    r11 = r13;
                    break;
                case 1:
                    ?? r15 = r0;
                    n90Var = n90Var2;
                    dk7Var2 = dk7Var;
                    sz6Var2 = sz6Var;
                    i2 = 4;
                    r14.f0(-532367682);
                    xra xraVar2 = xra.a;
                    u(xraVar2.f("Quanto aumentar"), r14, r15 == true ? 1 : 0);
                    List listO = bi1.O(xraVar2.f("2×"), xraVar2.f("4×"));
                    int i7 = dk7Var2.a == 2 ? 0 : 1;
                    boolean zI = ((i6 & 14) == 4 || ((i6 & 8) != 0 && r14.i(dex13Var))) | r14.i(dk7Var2);
                    Object objR2 = r14.R();
                    if (zI || objR2 == n90Var) {
                        z2 = false;
                        final boolean z4 = false ? 1 : 0;
                        ss4 ss4Var = new ss4() { // from class: ek4
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj3) {
                                int i8 = z4;
                                axa axaVar = axa.a;
                                dk7 dk7Var4 = dk7Var2;
                                dex13 dex13Var2 = dex13Var;
                                switch (i8) {
                                    case 0:
                                        dex13Var2.s6.setValue(dk7.a(dk7Var4, ((Integer) obj3).intValue() == 0 ? 2 : 4, null, false, 6));
                                        break;
                                    default:
                                        dex13Var2.s6.setValue(dk7.a(dk7Var4, 0, null, ((Boolean) obj3).booleanValue(), 3));
                                        break;
                                }
                                return axaVar;
                            }
                        };
                        r14.p0(ss4Var);
                        obj = ss4Var;
                    } else {
                        z2 = false;
                        obj = objR2;
                    }
                    s(listO, i7, (ss4) obj, r14, z2 ? 1 : 0);
                    o(dk7Var2.a == 2 ? xraVar2.f("Dobra largura e altura: bom para fotos de celular que vão para um vídeo em Full HD.") : xraVar2.f("Quatro vezes maior: para imagens pequenas ou baixadas que precisam aguentar zoom."), r14, z2 ? 1 : 0);
                    r14.r(z2);
                    r8 = z2;
                    r13 = r14;
                    xraVar = xra.a;
                    String strF3 = xraVar.f("Processar");
                    nmVar2 = nmVar;
                    i3 = nmVar2.k;
                    if (i3 <= 0) {
                        i3 = 1;
                    }
                    nmVar3 = nm.SEGMENT;
                    if (nmVar2 == nmVar3) {
                        r10 = r8;
                    } else {
                        r10 = r8;
                    }
                    if (i3 > 1) {
                        str = "s";
                    } else {
                        str = JsonProperty.USE_DEFAULT_NAME;
                    }
                    if (r10 != 0) {
                        strF = xraVar.f(" + extra");
                    }
                    String strConcat2 = strF3.concat(" · " + i3 + " crédito" + str + strF);
                    if (nmVar2 == nmVar3) {
                        r6 = 1;
                    } else {
                        r6 = 1;
                    }
                    if ((i6 & 14) != i2) {
                        r7 = 1;
                    } else {
                        r7 = 1;
                    }
                    Object objR3 = r13.R();
                    i4 = 6;
                    obj2 = objR3;
                    if (r7 == 0) {
                        rj4 rj4Var2 = new rj4(i4, dex13Var);
                        r13.p0(rj4Var2);
                        obj2 = rj4Var2;
                    } else {
                        rj4 rj4Var3 = new rj4(i4, dex13Var);
                        r13.p0(rj4Var3);
                        obj2 = rj4Var3;
                    }
                    a(strConcat2, r6, null, null, null, (hs4) obj2, r13, 0, 28);
                    fy0.a(6, r13, hu9.i(sz6Var2, 24.0f));
                    r13.r(true);
                    r11 = r13;
                    break;
                case 2:
                    ?? r16 = r0;
                    n90Var = n90Var2;
                    dk7Var2 = dk7Var;
                    sz6Var2 = sz6Var;
                    i2 = 4;
                    r14.f0(-986888497);
                    o(xra.a.f("Traço em preto e branco ganha cor. Funciona melhor com desenho limpo."), r14, r16 == true ? 1 : 0);
                    r14.r(r16);
                    r8 = r16;
                    r13 = r14;
                    xraVar = xra.a;
                    String strF4 = xraVar.f("Processar");
                    nmVar2 = nmVar;
                    i3 = nmVar2.k;
                    if (i3 <= 0) {
                        i3 = 1;
                    }
                    nmVar3 = nm.SEGMENT;
                    if (nmVar2 == nmVar3) {
                        r10 = r8;
                    } else {
                        r10 = r8;
                    }
                    if (i3 > 1) {
                        str = "s";
                    } else {
                        str = JsonProperty.USE_DEFAULT_NAME;
                    }
                    if (r10 != 0) {
                        strF = xraVar.f(" + extra");
                    }
                    String strConcat3 = strF4.concat(" · " + i3 + " crédito" + str + strF);
                    if (nmVar2 == nmVar3) {
                        r6 = 1;
                    } else {
                        r6 = 1;
                    }
                    if ((i6 & 14) != i2) {
                        r7 = 1;
                    } else {
                        r7 = 1;
                    }
                    Object objR4 = r13.R();
                    i4 = 6;
                    obj2 = objR4;
                    if (r7 == 0) {
                        rj4 rj4Var4 = new rj4(i4, dex13Var);
                        r13.p0(rj4Var4);
                        obj2 = rj4Var4;
                    } else {
                        rj4 rj4Var5 = new rj4(i4, dex13Var);
                        r13.p0(rj4Var5);
                        obj2 = rj4Var5;
                    }
                    a(strConcat3, r6, null, null, null, (hs4) obj2, r13, 0, 28);
                    fy0.a(6, r13, hu9.i(sz6Var2, 24.0f));
                    r13.r(true);
                    r11 = r13;
                    break;
                case 3:
                    r14.f0(-531277350);
                    xra xraVar3 = xra.a;
                    o(xraVar3.f("Diga as partes (rosto, cabelo, espada…) e a IA separa cada uma numa camada."), r14, r0);
                    u(xraVar3.f("Partes para separar"), r14, r0);
                    int i8 = 2;
                    n90Var = n90Var2;
                    dk7Var2 = dk7Var;
                    hv1.g(null, new o90(6.0f, z, new o8(i8)), new o90(6.0f, z, new o8(i8)), null, 0, 0, ds6.y(-2082639646, new n1(14, dk7Var, dex13Var), r14), r14, 1573296, 57);
                    Object objR5 = r14.R();
                    Object obj3 = objR5;
                    if (objR5 == n90Var) {
                        l38 l38VarN = cm8.N(JsonProperty.USE_DEFAULT_NAME);
                        r14.p0(l38VarN);
                        obj3 = l38VarN;
                    }
                    y67 y67Var = (y67) obj3;
                    ee9 ee9VarA = de9.a(r90.a, se.u, r14, 48);
                    int iHashCode3 = Long.hashCode(r14.T);
                    de8 de8VarM3 = r14.m();
                    sz6 sz6Var4 = sz6Var;
                    vz6 vz6VarH3 = g9b.H(r14, sz6Var4);
                    r14.j0();
                    if (r14.S) {
                        r14.l(qs5Var);
                    } else {
                        r14.s0();
                    }
                    dm8.Z(r14, eo1Var, ee9VarA);
                    dm8.Z(r14, eo1Var3, de8VarM3);
                    u51.s(iHashCode3, r14, eo1Var6, r14);
                    dm8.Z(r14, eo1Var2, vz6VarH3);
                    String str2 = (String) y67Var.getValue();
                    kia kiaVar = ((iva) r14.k(kva.a)).k;
                    vz6 vz6VarA0 = vd2.a0(new m16(1.0f, true), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                    Object objR6 = r14.R();
                    Object obj4 = objR6;
                    if (objR6 == n90Var) {
                        aw2 aw2Var = new aw2(28, y67Var);
                        r14.p0(aw2Var);
                        obj4 = aw2Var;
                    }
                    i2 = 4;
                    sx1.x(str2, (ss4) obj4, vz6VarA0, false, kiaVar, null, qib.g, null, null, null, null, false, null, null, null, true, 0, 0, null, null, r14, 12582960, 12582912, 8257368);
                    String strF5 = xraVar3.f("Adicionar");
                    boolean z5 = !x0a.N0((String) y67Var.getValue());
                    vz6 vz6VarA1 = vd2.a0(sz6Var4, 8.0f, 8.0f, 0.0f, 0.0f, 12);
                    sz6Var2 = sz6Var4;
                    int i9 = i6 & 14;
                    boolean zI2 = r14.i(dk7Var2) | (i9 == 4 || ((i6 & 8) != 0 && r14.i(dex13Var)));
                    Object objR7 = r14.R();
                    Object obj5 = objR7;
                    if (zI2 || objR7 == n90Var) {
                        ib2 ib2Var = new ib2((Object) dk7Var2, y67Var, (Object) dex13Var, 17);
                        r14.p0(ib2Var);
                        obj5 = ib2Var;
                    }
                    p(strF5, z5, vz6VarA1, (hs4) obj5, r14, 384, 0);
                    ?? r17 = r14;
                    r17.r(true);
                    List list = (List) dex13Var.t6.getValue();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj6 : list) {
                        if (!dk7Var2.b.contains((String) obj6)) {
                            arrayList.add(obj6);
                        }
                    }
                    if (arrayList.isEmpty()) {
                        r17.f0(-529123036);
                        r17.r(false);
                        r12 = r17;
                    } else {
                        r17.f0(-529705402);
                        u(xra.a.f("Sugestões da IA para esta imagem"), r17, 0);
                        int i10 = 2;
                        hv1.g(null, new o90(6.0f, true, new o8(i10)), new o90(6.0f, true, new o8(i10)), null, 0, 0, ds6.y(810307453, new h1(arrayList, dex13Var, dk7Var2, 15), r17), r17, 1573296, 57);
                        ?? r18 = r17;
                        r18.r(false);
                        r12 = r18;
                    }
                    xra xraVar4 = xra.a;
                    String strF6 = xraVar4.f("Reconstruir o fundo");
                    String strF7 = xraVar4.f("A IA apaga o sujeito e recria o fundo atrás dele. Custa créditos extras.");
                    boolean z6 = dk7Var2.c;
                    boolean zI3 = (i9 == 4 || ((i6 & 8) != 0 && r12.i(dex13Var))) | r12.i(dk7Var2);
                    Object objR8 = r12.R();
                    Object obj7 = objR8;
                    if (zI3 || objR8 == n90Var) {
                        final int i11 = 1;
                        ss4 ss4Var2 = new ss4() { // from class: ek4
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj8) {
                                int i12 = i11;
                                axa axaVar = axa.a;
                                dk7 dk7Var4 = dk7Var2;
                                dex13 dex13Var2 = dex13Var;
                                switch (i12) {
                                    case 0:
                                        dex13Var2.s6.setValue(dk7.a(dk7Var4, ((Integer) obj8).intValue() == 0 ? 2 : 4, null, false, 6));
                                        break;
                                    default:
                                        dex13Var2.s6.setValue(dk7.a(dk7Var4, 0, null, ((Boolean) obj8).booleanValue(), 3));
                                        break;
                                }
                                return axaVar;
                            }
                        };
                        r12.p0(ss4Var2);
                        obj7 = ss4Var2;
                    }
                    c(strF6, strF7, z6, (ss4) obj7, r12, 0);
                    r8 = 0;
                    r12.r(false);
                    r13 = r12;
                    xraVar = xra.a;
                    String strF8 = xraVar.f("Processar");
                    nmVar2 = nmVar;
                    i3 = nmVar2.k;
                    if (i3 <= 0) {
                        i3 = 1;
                    }
                    nmVar3 = nm.SEGMENT;
                    if (nmVar2 == nmVar3) {
                        r10 = r8;
                    } else {
                        r10 = r8;
                    }
                    if (i3 > 1) {
                        str = "s";
                    } else {
                        str = JsonProperty.USE_DEFAULT_NAME;
                    }
                    if (r10 != 0) {
                        strF = xraVar.f(" + extra");
                    }
                    String strConcat4 = strF8.concat(" · " + i3 + " crédito" + str + strF);
                    if (nmVar2 == nmVar3) {
                        r6 = 1;
                    } else {
                        r6 = 1;
                    }
                    if ((i6 & 14) != i2) {
                        r7 = 1;
                    } else {
                        r7 = 1;
                    }
                    Object objR9 = r13.R();
                    i4 = 6;
                    obj2 = objR9;
                    if (r7 == 0) {
                        rj4 rj4Var6 = new rj4(i4, dex13Var);
                        r13.p0(rj4Var6);
                        obj2 = rj4Var6;
                    } else {
                        rj4 rj4Var7 = new rj4(i4, dex13Var);
                        r13.p0(rj4Var7);
                        obj2 = rj4Var7;
                    }
                    a(strConcat4, r6, null, null, null, (hs4) obj2, r13, 0, 28);
                    fy0.a(6, r13, hu9.i(sz6Var2, 24.0f));
                    r13.r(true);
                    r11 = r13;
                    break;
                case 4:
                    r14.f0(-986884644);
                    o(xra.a.f("Gera um mapa em escala de cinza (branco = perto) numa camada nova, escondida — pronta para escolher nos efeitos \"Mapa de profundidade\" e \"Desfoque de lente\"."), r14, r0);
                    r14.r(r0);
                    r8 = r0;
                    n90Var = n90Var2;
                    dk7Var2 = dk7Var;
                    sz6Var2 = sz6Var;
                    i2 = 4;
                    r13 = r14;
                    xraVar = xra.a;
                    String strF9 = xraVar.f("Processar");
                    nmVar2 = nmVar;
                    i3 = nmVar2.k;
                    if (i3 <= 0) {
                        i3 = 1;
                    }
                    nmVar3 = nm.SEGMENT;
                    if (nmVar2 == nmVar3) {
                        r10 = r8;
                    } else {
                        r10 = r8;
                    }
                    if (i3 > 1) {
                        str = "s";
                    } else {
                        str = JsonProperty.USE_DEFAULT_NAME;
                    }
                    if (r10 != 0) {
                        strF = xraVar.f(" + extra");
                    }
                    String strConcat5 = strF9.concat(" · " + i3 + " crédito" + str + strF);
                    if (nmVar2 == nmVar3) {
                        r6 = 1;
                    } else {
                        r6 = 1;
                    }
                    if ((i6 & 14) != i2) {
                        r7 = 1;
                    } else {
                        r7 = 1;
                    }
                    Object objR10 = r13.R();
                    i4 = 6;
                    obj2 = objR10;
                    if (r7 == 0) {
                        rj4 rj4Var8 = new rj4(i4, dex13Var);
                        r13.p0(rj4Var8);
                        obj2 = rj4Var8;
                    } else {
                        rj4 rj4Var9 = new rj4(i4, dex13Var);
                        r13.p0(rj4Var9);
                        obj2 = rj4Var9;
                    }
                    a(strConcat5, r6, null, null, null, (hs4) obj2, r13, 0, 28);
                    fy0.a(6, r13, hu9.i(sz6Var2, 24.0f));
                    r13.r(true);
                    r11 = r13;
                    break;
                case 5:
                    r14.f0(-986875389);
                    o(xra.a.f("Gera um mapa de normais numa camada nova, escondida. Se a camada tem \"Sombra de anime\", o mapa já entra no efeito sozinho. Funciona melhor com o personagem recortado."), r14, r0);
                    r14.r(r0);
                    r8 = r0;
                    n90Var = n90Var2;
                    dk7Var2 = dk7Var;
                    sz6Var2 = sz6Var;
                    i2 = 4;
                    r13 = r14;
                    xraVar = xra.a;
                    String strF10 = xraVar.f("Processar");
                    nmVar2 = nmVar;
                    i3 = nmVar2.k;
                    if (i3 <= 0) {
                        i3 = 1;
                    }
                    nmVar3 = nm.SEGMENT;
                    if (nmVar2 == nmVar3) {
                        r10 = r8;
                    } else {
                        r10 = r8;
                    }
                    if (i3 > 1) {
                        str = "s";
                    } else {
                        str = JsonProperty.USE_DEFAULT_NAME;
                    }
                    if (r10 != 0) {
                        strF = xraVar.f(" + extra");
                    }
                    String strConcat6 = strF10.concat(" · " + i3 + " crédito" + str + strF);
                    if (nmVar2 == nmVar3) {
                        r6 = 1;
                    } else {
                        r6 = 1;
                    }
                    if ((i6 & 14) != i2) {
                        r7 = 1;
                    } else {
                        r7 = 1;
                    }
                    Object objR11 = r13.R();
                    i4 = 6;
                    obj2 = objR11;
                    if (r7 == 0) {
                        rj4 rj4Var10 = new rj4(i4, dex13Var);
                        r13.p0(rj4Var10);
                        obj2 = rj4Var10;
                    } else {
                        rj4 rj4Var11 = new rj4(i4, dex13Var);
                        r13.p0(rj4Var11);
                        obj2 = rj4Var11;
                    }
                    a(strConcat6, r6, null, null, null, (hs4) obj2, r13, 0, 28);
                    fy0.a(6, r13, hu9.i(sz6Var2, 24.0f));
                    r13.r(true);
                    r11 = r13;
                    break;
                case 6:
                    r14.f0(-986975502);
                    o(xra.a.f("Esta ferramenta é de áudio; use-a numa camada de áudio ou vídeo com som."), r14, r0);
                    r14.r(r0);
                    r8 = r0;
                    n90Var = n90Var2;
                    dk7Var2 = dk7Var;
                    sz6Var2 = sz6Var;
                    i2 = 4;
                    r13 = r14;
                    xraVar = xra.a;
                    String strF11 = xraVar.f("Processar");
                    nmVar2 = nmVar;
                    i3 = nmVar2.k;
                    if (i3 <= 0) {
                        i3 = 1;
                    }
                    nmVar3 = nm.SEGMENT;
                    if (nmVar2 == nmVar3) {
                        r10 = r8;
                    } else {
                        r10 = r8;
                    }
                    if (i3 > 1) {
                        str = "s";
                    } else {
                        str = JsonProperty.USE_DEFAULT_NAME;
                    }
                    if (r10 != 0) {
                        strF = xraVar.f(" + extra");
                    }
                    String strConcat7 = strF11.concat(" · " + i3 + " crédito" + str + strF);
                    if (nmVar2 == nmVar3) {
                        r6 = 1;
                    } else {
                        r6 = 1;
                    }
                    if ((i6 & 14) != i2) {
                        r7 = 1;
                    } else {
                        r7 = 1;
                    }
                    Object objR12 = r13.R();
                    i4 = 6;
                    obj2 = objR12;
                    if (r7 == 0) {
                        rj4 rj4Var12 = new rj4(i4, dex13Var);
                        r13.p0(rj4Var12);
                        obj2 = rj4Var12;
                    } else {
                        rj4 rj4Var13 = new rj4(i4, dex13Var);
                        r13.p0(rj4Var13);
                        obj2 = rj4Var13;
                    }
                    a(strConcat7, r6, null, null, null, (hs4) obj2, r13, 0, 28);
                    fy0.a(6, r13, hu9.i(sz6Var2, 24.0f));
                    r13.r(true);
                    r11 = r13;
                    break;
                default:
                    throw wr9.o(r14, -987002169, r0);
            }
        } else {
            nmVar2 = nmVar;
            r14.Z();
            r11 = r14;
        }
        g29 g29VarV = r11.v();
        if (g29VarV != null) {
            g29VarV.d = new dk4(dex13Var, nmVar2, u44Var, i, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0366  */
    /* JADX WARN: Code duplicated, block: B:113:0x036b  */
    /* JADX WARN: Code duplicated, block: B:117:0x038c  */
    /* JADX WARN: Code duplicated, block: B:119:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:123:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:126:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:129:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:135:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:138:0x03d4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:139:0x03d6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v2, types: [vu4] */
    /* JADX WARN: Type inference failed for: r11v5, types: [vu4] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v5 */
    public static final void r(dex13 dex13Var, w44 w44Var, bp1 bp1Var, int i) {
        int i2;
        dex13 dex13Var2;
        ?? r11;
        eo1 eo1Var;
        eo1 eo1Var2;
        n90 n90Var;
        List list;
        float f2;
        ?? r3;
        sz6 sz6Var;
        vu4 vu4Var;
        dex13 dex13Var3;
        ?? r10;
        Object objR;
        n90 n90Var2;
        String strF;
        ?? r12;
        Object objR2;
        eo1 eo1Var3 = se.P;
        eo1 eo1Var4 = se.S;
        eo1 eo1Var5 = se.Q;
        eo1 eo1Var6 = se.R;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-936922216);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(w44Var) : vu4Var2.i(w44Var) ? 32 : 16;
        }
        int i3 = i2;
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            boolean z = (i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && vu4Var2.g(w44Var));
            Object objR3 = vu4Var2.R();
            n90 n90Var3 = zo1.a;
            if (z || objR3 == n90Var3) {
                objR3 = mm7.i(0, vu4Var2);
            }
            y57 y57Var = (y57) objR3;
            List list2 = w44Var.c;
            i38 i38Var = (i38) y57Var;
            w99 w99Var = (w99) ai1.D0(i38Var.h(), list2);
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.e(sz6Var2, 1.0f), 0.0f, 0.0f, 0.0f, 16.0f, 7);
            gt0 gt0Var = se.w;
            l90 l90Var = r90.c;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var2, 0);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarA0);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z2 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var6, ak1VarA);
            dm8.Z(vu4Var2, eo1Var5, de8VarM);
            u51.s(iHashCode, vu4Var2, eo1Var4, vu4Var2);
            dm8.Z(vu4Var2, eo1Var3, vz6VarH);
            boolean z3 = false;
            oy.a(w44Var.a, w99Var != null ? w99Var.c : null, vd2.W(hu9.g(sz6Var2, 1.0f).d(new m16(1.0f, true)), 8.0f), vu4Var2, 0);
            if (list2.size() > 1) {
                vu4Var2.f0(1157654856);
                u(uk8.m0("{0} partes — toque para comparar", Integer.valueOf(list2.size())), vu4Var2, 0);
                vz6 vz6VarS = sua.S(hu9.g(sz6Var2, 1.0f), sua.R(vu4Var2), true, false);
                float f3 = 10.0f;
                ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(2)), se.t, vu4Var2, 6);
                int iHashCode2 = Long.hashCode(vu4Var2.T);
                de8 de8VarM2 = vu4Var2.m();
                vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarS);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var6, ee9VarA);
                dm8.Z(vu4Var2, eo1Var5, de8VarM2);
                u51.s(iHashCode2, vu4Var2, eo1Var4, vu4Var2);
                list = list2;
                Iterator itR = u51.r(vu4Var2, vz6VarH2, eo1Var3, -294582582, list);
                int i4 = 0;
                vu4 vu4Var3 = vu4Var2;
                while (itR.hasNext()) {
                    Object next = itR.next();
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        bi1.b0();
                        throw null;
                    }
                    w99 w99Var2 = (w99) next;
                    gt0 gt0Var2 = se.x;
                    vz6 vz6VarF = oy.f(i4, vu4Var3, sz6Var2);
                    Iterator it = itR;
                    ak1 ak1VarA2 = yj1.a(l90Var, gt0Var2, vu4Var3, 48);
                    List list3 = list;
                    int iHashCode3 = Long.hashCode(vu4Var3.T);
                    de8 de8VarM3 = vu4Var3.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var3, vz6VarF);
                    to1.d.getClass();
                    vu4Var3.j0();
                    if (vu4Var3.S) {
                        vu4Var3.l(qs5Var);
                    } else {
                        vu4Var3.s0();
                    }
                    dm8.Z(vu4Var3, eo1Var6, ak1VarA2);
                    dm8.Z(vu4Var3, eo1Var5, de8VarM3);
                    u51.s(iHashCode3, vu4Var3, eo1Var4, vu4Var3);
                    dm8.Z(vu4Var3, eo1Var3, vz6VarH3);
                    ku kuVar = w99Var2.c;
                    eo1 eo1Var7 = eo1Var3;
                    eo1 eo1Var8 = eo1Var4;
                    vz6 vz6VarX = nj5.X(hu9.o(sz6Var2, 76.0f), i4 == i38Var.h() ? 2.0f : 0.0f, i4 == i38Var.h() ? zd7.e : hi1.k, xd9.b(f3));
                    boolean zG = vu4Var3.g(y57Var) | vu4Var3.e(i4);
                    Object objR4 = vu4Var3.R();
                    if (zG || objR4 == n90Var3) {
                        objR4 = new ik4(i4, y57Var, 0);
                        vu4Var3.p0(objR4);
                    }
                    list = list3;
                    m(kuVar, vz6VarX, true, (hs4) objR4, vu4Var3, 384, 0);
                    vu4 vu4Var4 = vu4Var3;
                    pha.b(w99Var2.a, null, ((nj1) vu4Var3.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((iva) vu4Var3.k(kva.a)).o, vu4Var4, 0, 24576, 114682);
                    vu4 vu4Var5 = vu4Var4;
                    vu4Var5.r(true);
                    sz6Var2 = sz6Var2;
                    i4 = i5;
                    itR = it;
                    eo1Var3 = eo1Var7;
                    eo1Var4 = eo1Var8;
                    n90Var3 = n90Var3;
                    y57Var = y57Var;
                    f3 = 10.0f;
                    vu4Var3 = vu4Var5;
                }
                eo1Var = eo1Var3;
                eo1Var2 = eo1Var4;
                n90Var = n90Var3;
                sz6Var = sz6Var2;
                r3 = 1;
                f2 = 1.0f;
                z3 = false;
                u51.v(vu4Var3, false, true, false);
                vu4Var = vu4Var3;
            } else {
                eo1Var = eo1Var3;
                eo1Var2 = eo1Var4;
                n90Var = n90Var3;
                list = list2;
                f2 = 1.0f;
                r3 = 1;
                sz6Var = sz6Var2;
                vu4Var2.f0(1159092512);
                vu4Var2.r(false);
                vu4Var = vu4Var2;
            }
            vz6 vz6VarA1 = vd2.a0(hu9.g(sz6Var, f2), 0.0f, 12.0f, 0.0f, 0.0f, 13);
            int i6 = 2;
            ee9 ee9VarA2 = de9.a(new o90(10.0f, r3, new o8(i6)), se.u, vu4Var, 54);
            int iHashCode4 = Long.hashCode(vu4Var.T);
            de8 de8VarM4 = vu4Var.m();
            vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarA1);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var6, ee9VarA2);
            dm8.Z(vu4Var, eo1Var5, de8VarM4);
            u51.s(iHashCode4, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH4);
            xra xraVar = xra.a;
            String strF2 = xraVar.f("Tentar outra");
            if (f2 <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            if (f2 > Float.MAX_VALUE) {
                f2 = Float.MAX_VALUE;
            }
            m16 m16Var = new m16(f2, r3);
            int i7 = i3 & 14;
            if (i7 != 4) {
                if ((i3 & 8) != 0) {
                    dex13Var3 = dex13Var;
                    if (vu4Var.i(dex13Var3)) {
                    }
                    objR = vu4Var.R();
                    if (r10 == 0) {
                        n90Var2 = n90Var;
                        if (objR == n90Var2) {
                        }
                        n90 n90Var4 = n90Var2;
                        dex13Var2 = dex13Var;
                        p(strF2, false, m16Var, (hs4) objR, vu4Var, 0, 2);
                        if (list.size() > r3) {
                            strF = uk8.m0("Adicionar as {0}", Integer.valueOf(list.size()));
                        } else {
                            strF = xraVar.f("Adicionar à composição");
                        }
                        String str = strF;
                        if (1.6f <= 0.0d) {
                            hi5.a("invalid weight; must be greater than zero");
                        }
                        m16 m16Var2 = new m16(1.6f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.6f, r3);
                        if (i7 != 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var2))) {
                            r12 = r3;
                        } else {
                            r12 = 0;
                        }
                        objR2 = vu4Var.R();
                        if (r12 == 0 || objR2 == n90Var4) {
                            objR2 = new rj4(i6, dex13Var2);
                            vu4Var.p0(objR2);
                        }
                        vu4 vu4Var6 = vu4Var;
                        a(str, true, m16Var2, null, null, (hs4) objR2, vu4Var6, 48, 24);
                        ?? r13 = vu4Var6;
                        r13.r(r3);
                        r13.r(r3);
                        r11 = r13;
                    } else {
                        n90Var2 = n90Var;
                    }
                    objR = new rj4(r3, dex13Var3);
                    vu4Var.p0(objR);
                    n90 n90Var5 = n90Var2;
                    dex13Var2 = dex13Var;
                    p(strF2, false, m16Var, (hs4) objR, vu4Var, 0, 2);
                    if (list.size() > r3) {
                        strF = uk8.m0("Adicionar as {0}", Integer.valueOf(list.size()));
                    } else {
                        strF = xraVar.f("Adicionar à composição");
                    }
                    String str2 = strF;
                    if (1.6f <= 0.0d) {
                        hi5.a("invalid weight; must be greater than zero");
                    }
                    m16 m16Var3 = new m16(1.6f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.6f, r3);
                    if (i7 != 4) {
                        r12 = r3;
                    } else {
                        r12 = r3;
                    }
                    objR2 = vu4Var.R();
                    if (r12 == 0) {
                        objR2 = new rj4(i6, dex13Var2);
                        vu4Var.p0(objR2);
                    } else {
                        objR2 = new rj4(i6, dex13Var2);
                        vu4Var.p0(objR2);
                    }
                    vu4 vu4Var7 = vu4Var;
                    a(str2, true, m16Var3, null, null, (hs4) objR2, vu4Var7, 48, 24);
                    ?? r14 = vu4Var7;
                    r14.r(r3);
                    r14.r(r3);
                    r11 = r14;
                } else {
                    dex13Var3 = dex13Var;
                }
                r10 = z3;
                objR = vu4Var.R();
                if (r10 == 0) {
                    n90Var2 = n90Var;
                    if (objR == n90Var2) {
                    }
                    n90 n90Var6 = n90Var2;
                    dex13Var2 = dex13Var;
                    p(strF2, false, m16Var, (hs4) objR, vu4Var, 0, 2);
                    if (list.size() > r3) {
                        strF = uk8.m0("Adicionar as {0}", Integer.valueOf(list.size()));
                    } else {
                        strF = xraVar.f("Adicionar à composição");
                    }
                    String str3 = strF;
                    if (1.6f <= 0.0d) {
                        hi5.a("invalid weight; must be greater than zero");
                    }
                    m16 m16Var4 = new m16(1.6f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.6f, r3);
                    if (i7 != 4) {
                        r12 = r3;
                    } else {
                        r12 = r3;
                    }
                    objR2 = vu4Var.R();
                    if (r12 == 0) {
                        objR2 = new rj4(i6, dex13Var2);
                        vu4Var.p0(objR2);
                    } else {
                        objR2 = new rj4(i6, dex13Var2);
                        vu4Var.p0(objR2);
                    }
                    vu4 vu4Var8 = vu4Var;
                    a(str3, true, m16Var4, null, null, (hs4) objR2, vu4Var8, 48, 24);
                    ?? r15 = vu4Var8;
                    r15.r(r3);
                    r15.r(r3);
                    r11 = r15;
                } else {
                    n90Var2 = n90Var;
                }
                objR = new rj4(r3, dex13Var3);
                vu4Var.p0(objR);
                n90 n90Var7 = n90Var2;
                dex13Var2 = dex13Var;
                p(strF2, false, m16Var, (hs4) objR, vu4Var, 0, 2);
                if (list.size() > r3) {
                    strF = uk8.m0("Adicionar as {0}", Integer.valueOf(list.size()));
                } else {
                    strF = xraVar.f("Adicionar à composição");
                }
                String str4 = strF;
                if (1.6f <= 0.0d) {
                    hi5.a("invalid weight; must be greater than zero");
                }
                m16 m16Var5 = new m16(1.6f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.6f, r3);
                if (i7 != 4) {
                    r12 = r3;
                } else {
                    r12 = r3;
                }
                objR2 = vu4Var.R();
                if (r12 == 0) {
                    objR2 = new rj4(i6, dex13Var2);
                    vu4Var.p0(objR2);
                } else {
                    objR2 = new rj4(i6, dex13Var2);
                    vu4Var.p0(objR2);
                }
                vu4 vu4Var9 = vu4Var;
                a(str4, true, m16Var5, null, null, (hs4) objR2, vu4Var9, 48, 24);
                ?? r16 = vu4Var9;
                r16.r(r3);
                r16.r(r3);
                r11 = r16;
            } else {
                dex13Var3 = dex13Var;
            }
            r10 = r3;
            objR = vu4Var.R();
            if (r10 == 0) {
                n90Var2 = n90Var;
                if (objR == n90Var2) {
                }
                n90 n90Var8 = n90Var2;
                dex13Var2 = dex13Var;
                p(strF2, false, m16Var, (hs4) objR, vu4Var, 0, 2);
                if (list.size() > r3) {
                    strF = uk8.m0("Adicionar as {0}", Integer.valueOf(list.size()));
                } else {
                    strF = xraVar.f("Adicionar à composição");
                }
                String str5 = strF;
                if (1.6f <= 0.0d) {
                    hi5.a("invalid weight; must be greater than zero");
                }
                m16 m16Var6 = new m16(1.6f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.6f, r3);
                if (i7 != 4) {
                    r12 = r3;
                } else {
                    r12 = r3;
                }
                objR2 = vu4Var.R();
                if (r12 == 0) {
                    objR2 = new rj4(i6, dex13Var2);
                    vu4Var.p0(objR2);
                } else {
                    objR2 = new rj4(i6, dex13Var2);
                    vu4Var.p0(objR2);
                }
                vu4 vu4Var10 = vu4Var;
                a(str5, true, m16Var6, null, null, (hs4) objR2, vu4Var10, 48, 24);
                ?? r17 = vu4Var10;
                r17.r(r3);
                r17.r(r3);
                r11 = r17;
            } else {
                n90Var2 = n90Var;
            }
            objR = new rj4(r3, dex13Var3);
            vu4Var.p0(objR);
            n90 n90Var9 = n90Var2;
            dex13Var2 = dex13Var;
            p(strF2, false, m16Var, (hs4) objR, vu4Var, 0, 2);
            if (list.size() > r3) {
                strF = uk8.m0("Adicionar as {0}", Integer.valueOf(list.size()));
            } else {
                strF = xraVar.f("Adicionar à composição");
            }
            String str6 = strF;
            if (1.6f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            m16 m16Var7 = new m16(1.6f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.6f, r3);
            if (i7 != 4) {
                r12 = r3;
            } else {
                r12 = r3;
            }
            objR2 = vu4Var.R();
            if (r12 == 0) {
                objR2 = new rj4(i6, dex13Var2);
                vu4Var.p0(objR2);
            } else {
                objR2 = new rj4(i6, dex13Var2);
                vu4Var.p0(objR2);
            }
            vu4 vu4Var11 = vu4Var;
            a(str6, true, m16Var7, null, null, (hs4) objR2, vu4Var11, 48, 24);
            ?? r18 = vu4Var11;
            r18.r(r3);
            r18.r(r3);
            r11 = r18;
        } else {
            dex13Var2 = dex13Var;
            vu4Var2.Z();
            r11 = vu4Var2;
        }
        g29 g29VarV = r11.v();
        if (g29VarV != null) {
            g29VarV.d = new m2(dex13Var2, w44Var, i, 18);
        }
    }

    public static final void s(List list, int i, ss4 ss4Var, bp1 bp1Var, int i2) {
        qs5 qs5Var;
        long j;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        f65 f65Var = nj5.O;
        ss4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-798772904);
        int i3 = i2 | (vu4Var.g(list) ? 4 : 2) | (vu4Var.e(i) ? 32 : 16) | (vu4Var.i(ss4Var) ? 256 : 128);
        boolean z = false;
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            vz6 vz6VarW = vd2.W(vhb.u(sua.C(hu9.g(sz6.a, 1.0f), xd9.b(16.0f)), hi1.c(((nj1) vu4Var.k(pj1.a)).r, 0.5f), f65Var), 4.0f);
            ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
            Iterator itR = u51.r(vu4Var, vz6VarH, eo1Var, -1306278633, list);
            int i4 = 0;
            while (itR.hasNext()) {
                Object next = itR.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    bi1.b0();
                    throw null;
                }
                String str = (String) next;
                boolean z3 = i4 == i ? true : z;
                int i6 = i3;
                qs5 qs5Var3 = qs5Var2;
                vz6 vz6VarU = vhb.u(sua.C(new m16(1.0f, true), xd9.b(12.0f)), hi1.c(zd7.e, ((Number) wy.b(z3 ? 1.0f : 0.0f, g9b.O(260, 6, null), xra.a.f("pílula"), vu4Var, 48, 20).getValue()).floatValue() * 0.9f), f65Var);
                boolean zE = ((i6 & 896) == 256) | vu4Var.e(i4);
                Object objR = vu4Var.R();
                if (zE || objR == zo1.a) {
                    objR = new bm(ss4Var, i4, 2);
                    vu4Var.p0(objR);
                }
                vz6 vz6VarY = vd2.Y(rl5.r(vz6VarU, false, null, (hs4) objR, 15), 0.0f, 10.0f, 1);
                xs6 xs6VarD = fy0.d(se.o, false);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarY);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    qs5Var = qs5Var3;
                    vu4Var.l(qs5Var);
                } else {
                    qs5Var = qs5Var3;
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD);
                dm8.Z(vu4Var, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH2);
                kia kiaVar = ((iva) vu4Var.k(kva.a)).m;
                bn4 bn4Var = z3 ? bn4.p : bn4.n;
                if (z3) {
                    vu4Var.f0(-1708333268);
                    vu4Var.r(false);
                    j = zd7.a;
                } else {
                    vu4Var.f0(-1708332104);
                    j = ((nj1) vu4Var.k(pj1.a)).s;
                    vu4Var.r(false);
                }
                vu4 vu4Var2 = vu4Var;
                pha.b(str, null, j, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, 0, 0, 131002);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                z = false;
                i4 = i5;
                i3 = i6;
                qs5Var2 = qs5Var;
                eo1Var = eo1Var;
            }
            vu4Var.r(z);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new cm(list, i, ss4Var, i2, 1);
        }
    }

    public static final void t(List list, int i, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1356373622);
        int i3 = (vu4Var.g(list) ? 4 : 2) | i2 | (vu4Var.e(i) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            dex3.j(hs4Var, new qm2(3), ds6.y(-184054189, new dk4(i, list, hs4Var, (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b)), vu4Var), vu4Var, ((i3 >> 6) & 14) | 432, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m2(list, i, hs4Var, i2, 21);
        }
    }

    public static final void u(String str, bp1 bp1Var, int i) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1441545582);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2);
        if (vu4Var2.W(i2 & 1, (i2 & 3) != 2)) {
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).m;
            vu4Var = vu4Var2;
            pha.b(str, vd2.a0(sz6.a, 0.0f, 14.0f, 0.0f, 6.0f, 5), ((nj1) vu4Var2.k(pj1.a)).q, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, (i2 & 14) | 1572912, 0, 131000);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new um3(str, i, 3);
        }
    }

    public static final void v(vz6 vz6Var, float f2, final long j, bp1 bp1Var, final int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1534852205);
        int i2 = i | 54 | (vu4Var.f(j) ? 256 : 128);
        int i3 = 0;
        boolean z = true;
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            vu4Var.b0();
            if ((i & 1) == 0 || vu4Var.C()) {
                f2 = lo2.a;
                vz6Var = sz6.a;
            } else {
                vu4Var.Z();
            }
            vu4Var.s();
            vz6 vz6VarS = hu9.s(hu9.c(vz6Var, 1.0f), f2);
            if ((((i2 & 896) ^ 384) <= 256 || !vu4Var.f(j)) && (i2 & 384) != 256) {
                z = false;
            }
            Object objR = vu4Var.R();
            if (z || objR == zo1.a) {
                objR = new mo2(i3, j, f2);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarS, (ss4) objR, vu4Var, 0);
        } else {
            vu4Var.Z();
        }
        final vz6 vz6Var2 = vz6Var;
        final float f3 = f2;
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4(f3, j, i) { // from class: no2
                public final /* synthetic */ float i;
                public final /* synthetic */ long j;

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(1);
                    dex2.v(this.f, this.i, this.j, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    public static float w(EdgeEffect edgeEffect, float f2, float f3, ti2 ti2Var) {
        float f4 = kt2.a;
        double dA = ti2Var.a() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f2) * 0.35f;
        double d2 = ((double) kt2.a) * dA;
        float fExp = (float) (Math.exp((kt2.b / kt2.c) * Math.log(dAbs / d2)) * d2);
        int i = Build.VERSION.SDK_INT;
        if (fExp > (i >= 31 ? n50.c(edgeEffect) : 0.0f) * f3) {
            return 0.0f;
        }
        int iA = ds6.A(f2);
        if (i >= 31) {
            edgeEffect.onAbsorb(iA);
            return f2;
        }
        if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(iA);
        }
        return f2;
    }

    public static final in2 x(in2 in2Var, in2 in2Var2, um9 um9Var, long j, yl9 yl9Var) {
        if (yl9Var == null) {
            return hr8.H(in2Var, in2Var2);
        }
        int iCompare = um9Var.g.compare(Long.valueOf(yl9Var.c), Long.valueOf(j));
        if (iCompare < 0) {
            return in2.f;
        }
        return iCompare > 0 ? in2.j : in2.i;
    }

    public static File y(File file) {
        Object j99Var;
        try {
            j99Var = file.getCanonicalFile();
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (k99.b(j99Var) != null) {
            j99Var = file.getAbsoluteFile();
        }
        j99Var.getClass();
        return (File) j99Var;
    }

    public static final boolean z(ki8 ki8Var) {
        return (ki8Var.e() || ki8Var.h || !ki8Var.d) ? false : true;
    }
}
