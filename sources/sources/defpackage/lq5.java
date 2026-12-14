package defpackage;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lq5 extends ng8 {
    public final Method c;
    public final Method d;
    public final Method e;
    public final Class f;
    public final Class g;

    public lq5(Method method, Method method2, Method method3, Class cls, Class cls2) {
        this.c = method;
        this.d = method2;
        this.e = method3;
        this.f = cls;
        this.g = cls2;
    }

    @Override // defpackage.ng8
    public final void a(SSLSocket sSLSocket) {
        try {
            this.e.invoke(null, sSLSocket);
        } catch (IllegalAccessException e) {
            throw new AssertionError("failed to remove ALPN", e);
        } catch (InvocationTargetException e2) {
            throw new AssertionError("failed to remove ALPN", e2);
        }
    }

    @Override // defpackage.ng8
    public final void d(SSLSocket sSLSocket, String str, List list) {
        ArrayList arrayListZ = wr9.z(list);
        for (Object obj : list) {
            if (((qv8) obj) != qv8.HTTP_1_0) {
                arrayListZ.add(obj);
            }
        }
        ArrayList arrayList = new ArrayList(bi1.y(arrayListZ, 10));
        int size = arrayListZ.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayListZ.get(i);
            i++;
            arrayList.add(((qv8) obj2).f);
        }
        try {
            this.c.invoke(null, sSLSocket, Proxy.newProxyInstance(ng8.class.getClassLoader(), new Class[]{this.f, this.g}, new kq5(arrayList)));
        } catch (IllegalAccessException e) {
            throw new AssertionError("failed to set ALPN", e);
        } catch (InvocationTargetException e2) {
            throw new AssertionError("failed to set ALPN", e2);
        }
    }

    @Override // defpackage.ng8
    public final String f(SSLSocket sSLSocket) {
        try {
            InvocationHandler invocationHandler = Proxy.getInvocationHandler(this.d.invoke(null, sSLSocket));
            invocationHandler.getClass();
            kq5 kq5Var = (kq5) invocationHandler;
            boolean z = kq5Var.b;
            if (!z && kq5Var.c == null) {
                ng8.i(4, "ALPN callback dropped: HTTP/2 is disabled. Is alpn-boot on the boot class path?", null);
                return null;
            }
            if (z) {
                return null;
            }
            return kq5Var.c;
        } catch (IllegalAccessException e) {
            throw new AssertionError("failed to get ALPN selected protocol", e);
        } catch (InvocationTargetException e2) {
            throw new AssertionError("failed to get ALPN selected protocol", e2);
        }
    }
}
