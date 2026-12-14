package defpackage;

import org.mozilla.javascript.BaseFunction;
import org.mozilla.javascript.CompilerEnvirons;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Function;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.Undefined;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class u82 extends BaseFunction {
    public final /* synthetic */ int f;

    public /* synthetic */ u82(int i) {
        this.f = i;
    }

    @Override // org.mozilla.javascript.BaseFunction, org.mozilla.javascript.Function, org.mozilla.javascript.Callable
    public final Object call(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        String string;
        Object j99Var;
        int i = this.f;
        context.getClass();
        scriptable.getClass();
        objArr.getClass();
        switch (i) {
            case 0:
                Object objY0 = ka0.y0(0, objArr);
                CharSequence charSequence = objY0 instanceof CharSequence ? (CharSequence) objY0 : null;
                if (charSequence == null || (string = charSequence.toString()) == null) {
                    return objY0 == null ? Undefined.instance : objY0;
                }
                if (string.length() <= 20000000) {
                    try {
                        a49 a49Var = vb5.a;
                        a49 a49Var2 = in8.a;
                        String strA = uv5.a(string);
                        strA.getClass();
                        if (x0a.y0(strA, "\"\"\"", false)) {
                            strA = in8.d.j(strA, new pl8(1));
                        }
                        String strA2 = in8.a(strA);
                        CompilerEnvirons compilerEnvirons = new CompilerEnvirons();
                        compilerEnvirons.initFromContext(context);
                        j99Var = vb5.a(strA2, compilerEnvirons);
                    } catch (Throwable th) {
                        j99Var = new j99(th);
                    }
                    if (!(j99Var instanceof j99)) {
                        return j99Var;
                    }
                    break;
                }
                return string;
            default:
                Object objY1 = ka0.y0(0, objArr);
                Scriptable scriptable3 = objY1 instanceof Scriptable ? (Scriptable) objY1 : null;
                Object objY2 = ka0.y0(1, objArr);
                Function function = objY2 instanceof Function ? (Function) objY2 : null;
                Object objY3 = ka0.y0(2, objArr);
                Function function2 = objY3 instanceof Function ? (Function) objY3 : null;
                Object objY4 = ka0.y0(3, objArr);
                rg7 rg7Var = new rg7(function, function2, objY4 instanceof Function ? (Function) objY4 : null);
                rg7Var.setParentScope(scriptable);
                if (scriptable3 != null) {
                    rg7Var.setPrototype(scriptable3);
                }
                return rg7Var;
        }
    }
}
