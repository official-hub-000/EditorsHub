package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.JavaScriptException;
import org.mozilla.javascript.RhinoException;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;
import org.mozilla.javascript.Undefined;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k27 {
    public static String a(Throwable th) {
        Integer numValueOf;
        Object string;
        if (th instanceof l27) {
            return "o script foi fechado";
        }
        boolean z = th instanceof JavaScriptException;
        String strR = JsonProperty.USE_DEFAULT_NAME;
        if (!z) {
            if (!(th instanceof RhinoException)) {
                String message = th.getMessage();
                return message == null ? th.getClass().getSimpleName() : message;
            }
            RhinoException rhinoException = (RhinoException) th;
            String strDetails = rhinoException.details();
            int iLineNumber = rhinoException.lineNumber();
            numValueOf = iLineNumber > 0 ? Integer.valueOf(iLineNumber) : null;
            if (numValueOf != null) {
                strR = wr9.r(numValueOf.intValue(), " (linha ", ")");
            }
            return bu.m(strDetails, strR);
        }
        JavaScriptException javaScriptException = (JavaScriptException) th;
        Object value = javaScriptException.getValue();
        Scriptable scriptable = value instanceof Scriptable ? (Scriptable) value : null;
        if (scriptable == null || (string = ScriptableObject.getProperty(scriptable, "message")) == null || (string instanceof Undefined) || string.equals(Scriptable.NOT_FOUND)) {
            string = null;
        }
        if (string == null) {
            string = Context.toString(value);
        }
        int iLineNumber2 = javaScriptException.lineNumber();
        numValueOf = iLineNumber2 > 0 ? Integer.valueOf(iLineNumber2) : null;
        if (numValueOf != null) {
            strR = wr9.r(numValueOf.intValue(), " (linha ", ")");
        }
        return string + strR;
    }
}
