package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.CurvasDoFlow;
import com.novaeditor.model.Easing;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class x14 {
    private static final w14 Companion = new w14();
    public final SharedPreferences a;
    public final l38 b;
    public final l38 c;
    public final nw9 d;
    public final i38 e;
    public final h38 f;
    public final h38 g;
    public final h38 h;
    public final l38 i;
    public final l38 j;

    public x14(Context context) {
        String string;
        Easing easingReler;
        String string2;
        Easing easingReler2;
        Context applicationContext;
        SharedPreferences sharedPreferences = (context == null || (applicationContext = context.getApplicationContext()) == null) ? null : applicationContext.getSharedPreferences("flow", 0);
        this.a = sharedPreferences;
        CurvasDoFlow curvasDoFlow = CurvasDoFlow.INSTANCE;
        Easing padrao = curvasDoFlow.getPADRAO();
        if (sharedPreferences != null && (string2 = sharedPreferences.getString("curva", null)) != null && (easingReler2 = curvasDoFlow.reler(string2)) != null) {
            padrao = easingReler2;
        }
        this.b = cm8.N(padrao);
        Easing padrao2 = curvasDoFlow.getPADRAO();
        if (sharedPreferences != null && (string = sharedPreferences.getString("personalizada", null)) != null && (easingReler = curvasDoFlow.reler(string)) != null) {
            padrao2 = easingReler;
        }
        this.c = cm8.N(padrao2);
        nw9 nw9Var = new nw9();
        String str = JsonProperty.USE_DEFAULT_NAME;
        String string3 = sharedPreferences != null ? sharedPreferences.getString("favoritos", JsonProperty.USE_DEFAULT_NAME) : null;
        List listB1 = x0a.b1(string3 != null ? string3 : str, new char[]{'\n'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listB1) {
            if (!x0a.N0((String) obj)) {
                arrayList.add(obj);
            }
        }
        CurvasDoFlow curvasDoFlow2 = CurvasDoFlow.INSTANCE;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            Easing easingReler3 = curvasDoFlow2.reler((String) obj2);
            if (easingReler3 != null) {
                arrayList2.add(easingReler3);
            }
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj3 = arrayList2.get(i2);
            i2++;
            nw9Var.add((Easing) obj3);
        }
        this.d = nw9Var;
        SharedPreferences sharedPreferences2 = this.a;
        this.e = new i38(sharedPreferences2 != null ? sharedPreferences2.getInt("aba", 0) : 0);
        SharedPreferences sharedPreferences3 = this.a;
        this.f = new h38(sharedPreferences3 != null ? sharedPreferences3.getFloat("x", Float.NaN) : Float.NaN);
        SharedPreferences sharedPreferences4 = this.a;
        this.g = new h38(sharedPreferences4 != null ? sharedPreferences4.getFloat("y", Float.NaN) : Float.NaN);
        SharedPreferences sharedPreferences5 = this.a;
        this.h = new h38(sharedPreferences5 != null ? sharedPreferences5.getFloat("largura", Float.NaN) : Float.NaN);
        SharedPreferences sharedPreferences6 = this.a;
        this.i = cm8.N(Boolean.valueOf(sharedPreferences6 != null ? sharedPreferences6.getBoolean("minimizado", false) : false));
        SharedPreferences sharedPreferences7 = this.a;
        this.j = cm8.N(Boolean.valueOf(sharedPreferences7 != null ? sharedPreferences7.getBoolean("trancado", false) : false));
    }

    public final boolean a(Easing easing) {
        easing.getClass();
        nw9 nw9Var = this.d;
        Iterator it = nw9Var.iterator();
        boolean z = false;
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (CurvasDoFlow.INSTANCE.igual((Easing) it.next(), easing)) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            nw9Var.remove(i);
        } else {
            nw9Var.add(easing);
            z = true;
        }
        g();
        return z;
    }

    public final void b() {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutBoolean;
        this.i.setValue(Boolean.valueOf(!e()));
        SharedPreferences sharedPreferences = this.a;
        if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null || (editorPutBoolean = editorEdit.putBoolean("minimizado", e())) == null) {
            return;
        }
        editorPutBoolean.apply();
    }

    public final boolean c(Easing easing) {
        easing.getClass();
        nw9 nw9Var = this.d;
        if (nw9Var != null && nw9Var.isEmpty()) {
            return false;
        }
        Iterator<E> it = nw9Var.iterator();
        while (it.hasNext()) {
            if (CurvasDoFlow.INSTANCE.igual((Easing) it.next(), easing)) {
                return true;
            }
        }
        return false;
    }

    public final Easing d() {
        return (Easing) this.b.getValue();
    }

    public final boolean e() {
        return ((Boolean) this.i.getValue()).booleanValue();
    }

    public final boolean f() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final void g() {
        SharedPreferences.Editor editorEdit;
        SharedPreferences sharedPreferences = this.a;
        if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null) {
            return;
        }
        SharedPreferences.Editor editorPutString = editorEdit.putString("favoritos", ai1.H0(this.d, "\n", null, null, new oz3(7), 30));
        if (editorPutString != null) {
            editorPutString.apply();
        }
    }

    public final void h(Easing easing, boolean z, boolean z2) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        SharedPreferences.Editor editorEdit2;
        SharedPreferences.Editor editorPutString2;
        easing.getClass();
        this.b.setValue(easing);
        SharedPreferences sharedPreferences = this.a;
        if (z) {
            CurvasDoFlow curvasDoFlow = CurvasDoFlow.INSTANCE;
            if (curvasDoFlow.casaDe(easing) == null && !(easing instanceof Easing.Hold)) {
                this.c.setValue(easing);
                if (z2 && sharedPreferences != null && (editorEdit2 = sharedPreferences.edit()) != null && (editorPutString2 = editorEdit2.putString("personalizada", curvasDoFlow.guardar(easing))) != null) {
                    editorPutString2.apply();
                }
            }
        }
        if (!z2 || sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null || (editorPutString = editorEdit.putString("curva", CurvasDoFlow.INSTANCE.guardar(easing))) == null) {
            return;
        }
        editorPutString.apply();
    }
}
