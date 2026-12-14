package defpackage;

import java.io.IOException;
import java.util.function.BiFunction;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yf1 implements BiFunction {
    public final /* synthetic */ int a;

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return (Integer) zf1.f.invoke(obj, obj2);
            default:
                Integer num = (Integer) obj;
                num.intValue();
                IOException iOException = (IOException) obj2;
                return new sd4(String.format("%s #%,d: %s", iOException == null ? "Null" : iOException.getClass().getSimpleName(), num, iOException != null ? iOException.getMessage() : "Null"), iOException);
        }
    }
}
