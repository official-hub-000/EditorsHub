package defpackage;

import org.mozilla.javascript.Context;
import org.mozilla.javascript.EvaluatorException;
import org.mozilla.javascript.Function;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;
import org.mozilla.javascript.Undefined;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rg7 extends ScriptableObject implements Function {
    public final Function f;
    public final Function i;
    public final Function j;

    public rg7(Function function, Function function2, Function function3) {
        this.f = function;
        this.i = function2;
        this.j = function3;
    }

    @Override // org.mozilla.javascript.Function, org.mozilla.javascript.Callable
    public final Object call(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        Object objCall;
        context.getClass();
        scriptable.getClass();
        objArr.getClass();
        Function function = this.i;
        if (function != null && (objCall = function.call(context, scriptable, this, objArr)) != null) {
            return objCall;
        }
        Object obj = Undefined.instance;
        obj.getClass();
        return obj;
    }

    @Override // org.mozilla.javascript.Function, org.mozilla.javascript.Constructable
    public final Scriptable construct(Context context, Scriptable scriptable, Object[] objArr) {
        context.getClass();
        scriptable.getClass();
        objArr.getClass();
        throw new EvaluatorException("não é um construtor");
    }

    @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
    public final Object get(int i, Scriptable scriptable) {
        scriptable.getClass();
        Function function = this.f;
        if (function == null) {
            Object obj = super.get(i, scriptable);
            obj.getClass();
            return obj;
        }
        Object objCall = function.call(Context.getCurrentContext(), getParentScope(), this, new Integer[]{Integer.valueOf(i)});
        if (objCall != null && !(objCall instanceof Undefined)) {
            return objCall;
        }
        Object obj2 = Scriptable.NOT_FOUND;
        obj2.getClass();
        return obj2;
    }

    @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
    public final String getClassName() {
        return "Object";
    }

    @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
    public final Object[] getIds() {
        int i = 0;
        int iH = dm8.H((int) (this.j != null ? Context.toNumber(get("length", this)) : 0.0d), 0, 100000);
        Object[] objArr = new Object[iH];
        while (i < iH) {
            int i2 = i + 1;
            objArr[i] = Integer.valueOf(i2);
            i = i2;
        }
        return objArr;
    }

    @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
    public final boolean has(int i, Scriptable scriptable) {
        scriptable.getClass();
        return this.f == null ? super.has(i, scriptable) : !get(i, scriptable).equals(Scriptable.NOT_FOUND);
    }

    @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
    public final Object get(String str, Scriptable scriptable) {
        Function function;
        str.getClass();
        scriptable.getClass();
        if (str.equals("length") && (function = this.j) != null) {
            Object objCall = function.call(Context.getCurrentContext(), getParentScope(), this, new Object[0]);
            objCall.getClass();
            return objCall;
        }
        Object obj = super.get(str, scriptable);
        obj.getClass();
        return obj;
    }
}
