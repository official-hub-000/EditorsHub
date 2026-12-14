package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.os.LocaleList;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ch8 {
    public final x72 a;
    public final Context b;
    public final xl9 c;
    public final yk6 d;
    public TextClassifier f;
    public final k77 e = new k77();
    public final l38 g = cm8.N(null);
    public final Object h = new Object();

    public ch8(x72 x72Var, Context context, xl9 xl9Var, yk6 yk6Var) {
        this.a = x72Var;
        this.b = context;
        this.c = xl9Var;
        this.d = yk6Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public static final Object a(ch8 ch8Var, CharSequence charSequence, long j, TextClassifier textClassifier, wy1 wy1Var) throws Throwable {
        bh8 bh8Var;
        long j2;
        CharSequence charSequence2;
        TextClassifier textClassifier2;
        k77 k77Var;
        Object obj;
        Object obj2;
        kea keaVarB;
        Object obj3;
        l38 l38Var = ch8Var.g;
        k77 k77Var2 = ch8Var.e;
        if (wy1Var instanceof bh8) {
            bh8Var = (bh8) wy1Var;
            int i = bh8Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                bh8Var.n = i - Integer.MIN_VALUE;
            } else {
                bh8Var = new bh8(ch8Var, wy1Var);
            }
        } else {
            bh8Var = new bh8(ch8Var, wy1Var);
        }
        Object obj4 = bh8Var.l;
        int i2 = bh8Var.n;
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        try {
            try {
                if (i2 != 0) {
                    if (i2 == 1) {
                        j2 = bh8Var.k;
                        k77Var = bh8Var.j;
                        textClassifier2 = (TextClassifier) bh8Var.i;
                        charSequence2 = (CharSequence) bh8Var.f;
                        tq8.B(obj4);
                    } else {
                        if (i2 != 2) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        k77Var2 = (k77) bh8Var.i;
                        keaVarB = (kea) bh8Var.f;
                        tq8.B(obj4);
                        obj3 = null;
                    }
                    l38Var.setValue(keaVarB);
                    return axaVar;
                }
                tq8.B(obj4);
                bh8Var.f = charSequence;
                bh8Var.i = textClassifier;
                bh8Var.j = k77Var2;
                j2 = j;
                bh8Var.k = j2;
                bh8Var.n = 1;
                if (k77Var2.e(bh8Var) == h82Var) {
                    return h82Var;
                }
                charSequence2 = charSequence;
                textClassifier2 = textClassifier;
                k77Var = k77Var2;
                l38Var.setValue(keaVarB);
                return axaVar;
            } finally {
                k77Var2.g(obj3);
            }
            kea keaVar = (kea) l38Var.getValue();
            if (keaVar != null) {
                try {
                    zz9 zz9Var = eh8.a;
                    if (cia.b(j2, keaVar.b) && rl5.k(charSequence2, keaVar.a)) {
                        k77Var.g(null);
                        return axaVar;
                    }
                    obj2 = null;
                } catch (Throwable th) {
                    th = th;
                    obj = null;
                    k77Var.g(obj);
                    throw th;
                }
            } else {
                obj2 = null;
            }
            k77Var.g(obj2);
            vp4.q();
            keaVarB = ch8Var.b(charSequence2, j2, textClassifier2.classifyText(vp4.j(charSequence2, cia.f(j2), cia.e(j2)).setDefaultLocales(ch8Var.c()).build()));
            bh8Var.f = keaVarB;
            bh8Var.i = k77Var2;
            obj3 = null;
            bh8Var.j = null;
            bh8Var.n = 2;
            if (k77Var2.e(bh8Var) == h82Var) {
                return h82Var;
            }
        } catch (Throwable th2) {
            th = th2;
            obj = null;
        }
    }

    public final kea b(CharSequence charSequence, long j, TextClassification textClassification) {
        Icon icon;
        int size = textClassification.getActions().size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            Object obj = textClassification.getActions().get(i);
            RemoteAction remoteAction = (RemoteAction) obj;
            Drawable drawableLoadDrawable = null;
            if (i != 0 && !remoteAction.shouldShowIcon()) {
                obj = null;
            }
            RemoteAction remoteAction2 = (RemoteAction) obj;
            if (remoteAction2 != null && (icon = remoteAction2.getIcon()) != null) {
                drawableLoadDrawable = icon.loadDrawable(this.b);
            }
            arrayList.add(drawableLoadDrawable);
        }
        return new kea(charSequence, j, textClassification, arrayList);
    }

    public final LocaleList c() {
        yk6 yk6Var = this.d;
        if (yk6Var == null) {
            return new LocaleList(((xk6) rg8.a.h().f.get(0)).a);
        }
        ArrayList arrayList = new ArrayList(bi1.y(yk6Var, 10));
        Iterator it = yk6Var.f.iterator();
        while (it.hasNext()) {
            arrayList.add(((xk6) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }

    public final Object d(CharSequence charSequence, long j, i3a i3aVar) {
        if (charSequence.length() == 0 || cia.c(j)) {
            return axa.a;
        }
        return vgb.B(this.a, new ch4(this, new x5(this, charSequence, j, (vy1) null, 2), null, 25), i3aVar);
    }
}
