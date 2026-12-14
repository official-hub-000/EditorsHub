package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class ap1 implements ug7, b38 {
    public final /* synthetic */ int f;
    public boolean i;
    public Object j;

    public ap1(b38 b38Var) {
        this.f = 3;
        b38Var.getClass();
        this.j = b38Var;
        this.i = b38Var.b();
    }

    @Override // defpackage.v0a
    public Set a() {
        return ((w0a) ip8.y((b38) this.j)).a();
    }

    @Override // defpackage.v0a
    public boolean b() {
        return this.i;
    }

    @Override // defpackage.v0a
    public List c(String str) {
        str.getClass();
        List listC = ((b38) this.j).c(kf1.e(str, false));
        if (listC == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(bi1.y(listC, 10));
        Iterator it = listC.iterator();
        while (it.hasNext()) {
            arrayList.add(kf1.d(0, 0, 11, (String) it.next()));
        }
        return arrayList;
    }

    @Override // defpackage.v0a
    public void clear() {
        ((b38) this.j).clear();
    }

    @Override // defpackage.v0a
    public boolean contains(String str) {
        str.getClass();
        return ((b38) this.j).contains(kf1.e(str, false));
    }

    @Override // defpackage.v0a
    public void d(String str, List list) {
        str.getClass();
        list.getClass();
        b38 b38Var = (b38) this.j;
        String strE = kf1.e(str, false);
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            str2.getClass();
            arrayList.add(kf1.e(str2, true));
        }
        b38Var.d(strE, arrayList);
    }

    @Override // defpackage.v0a
    public void e(String str, String str2) {
        str.getClass();
        str2.getClass();
        ((b38) this.j).e(kf1.e(str, false), kf1.e(str2, true));
    }

    public void f() {
        this.i = true;
    }

    @Override // defpackage.ug7
    public void g(Object obj) {
        this.i = true;
        SignInHubActivity signInHubActivity = (SignInHubActivity) ((xv9) this.j).i;
        signInHubActivity.setResult(signInHubActivity.I, signInHubActivity.J);
        signInHubActivity.finish();
    }

    public void h() {
        this.i = false;
    }

    public void i() {
        this.i = false;
    }

    @Override // defpackage.v0a
    public boolean isEmpty() {
        return ((b38) this.j).isEmpty();
    }

    public void j(byte b) {
        ((nk5) this.j).writeLong(b);
    }

    public void k(char c) {
        ((nk5) this.j).a(c);
    }

    public void l(int i) {
        ((nk5) this.j).writeLong(i);
    }

    public void m(long j) {
        ((nk5) this.j).writeLong(j);
    }

    public void n(short s) {
        ((nk5) this.j).writeLong(s);
    }

    @Override // defpackage.v0a
    public Set names() {
        Set setNames = ((b38) this.j).names();
        ArrayList arrayList = new ArrayList(bi1.y(setNames, 10));
        Iterator it = setNames.iterator();
        while (it.hasNext()) {
            arrayList.add(kf1.d(0, 0, 15, (String) it.next()));
        }
        return ai1.y1(arrayList);
    }

    public void o(String str) {
        str.getClass();
        ((nk5) this.j).b(str);
    }

    public void p() {
    }

    public void q() {
    }

    public void r(jpb jpbVar) {
        if (this.i) {
            lhb.c("BillingLogger", "Skipping logging since initialization failed.");
            return;
        }
        try {
            ((he1) this.j).x(new ik0(jpbVar));
        } catch (Throwable unused) {
            lhb.c("BillingLogger", "logging failed.");
        }
    }

    public void s(long j, String str) {
        new yib(this, str, Long.valueOf(j), 0);
    }

    public yib t(String str, boolean z) {
        return new yib(this, str, Boolean.valueOf(z), 1);
    }

    public String toString() {
        switch (this.f) {
            case 1:
                return ((xv9) this.j).toString();
            default:
                return super.toString();
        }
    }

    public ap1(Uri uri, boolean z, boolean z2) {
        this.f = 4;
        this.j = uri;
        this.i = z;
    }

    public ap1(nk5 nk5Var) {
        this.f = 0;
        this.j = nk5Var;
        this.i = true;
    }

    public ap1(Bitmap bitmap, boolean z) {
        this.f = 2;
        this.j = bitmap;
        this.i = z;
    }

    public ap1(efb efbVar, xv9 xv9Var) {
        this.f = 1;
        this.i = false;
        this.j = xv9Var;
    }
}
