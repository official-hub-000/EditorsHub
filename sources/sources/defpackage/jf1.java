package defpackage;

import android.media.MediaCodec;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class jf1 {
    public static final Set a = ka0.Z0(new Integer[]{-2147479552, -12, -5001, 1100, 1101});

    /* JADX WARN: Code duplicated, block: B:33:0x0078  */
    public static boolean a(Exception exc) {
        Object j99Var;
        Object j99Var2;
        Set set;
        kr6 kr6VarF;
        String str;
        Long lV0;
        int i = 0;
        for (Throwable cause = exc; cause != null; cause = cause.getCause()) {
            int i2 = i + 1;
            if (i >= 8) {
                break;
            }
            String message = cause.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            String lowerCase = message.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            boolean zEquals = cause.getClass().getName().equals("android.media.MediaCodec$CodecException");
            Set set2 = a;
            Integer numValueOf = null;
            if (zEquals) {
                try {
                    j99Var = Integer.valueOf(((MediaCodec.CodecException) cause).getErrorCode());
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (j99Var instanceof j99) {
                    j99Var = null;
                }
                Integer num = (Integer) j99Var;
                if (num == null || !set2.contains(num)) {
                    try {
                        j99Var2 = Boolean.valueOf(((MediaCodec.CodecException) cause).isTransient());
                    } catch (Throwable th2) {
                        j99Var2 = new j99(th2);
                    }
                    Object obj = Boolean.FALSE;
                    if (j99Var2 instanceof j99) {
                        j99Var2 = obj;
                    }
                    if (!((Boolean) j99Var2).booleanValue()) {
                        set = set2;
                        Pattern patternCompile = Pattern.compile("error 0x([0-9a-f]{1,8})");
                        patternCompile.getClass();
                        String lowerCase2 = lowerCase.toLowerCase(Locale.ROOT);
                        lowerCase2.getClass();
                        Matcher matcher = patternCompile.matcher(lowerCase2);
                        matcher.getClass();
                        kr6VarF = al8.F(matcher, 0, lowerCase2);
                        if (kr6VarF != null && (str = (String) ((jr6) kr6VarF.a()).get(1)) != null && (lV0 = e1a.v0(16, str)) != null) {
                            numValueOf = Integer.valueOf((int) lV0.longValue());
                        }
                        if (!ai1.u0(set, numValueOf) && !x0a.y0(lowerCase, "resource manager", false) && !x0a.y0(lowerCase, "insufficient", false) && !x0a.y0(lowerCase, "no memory", false) && !x0a.y0(lowerCase, "start failed", false)) {
                            i = i2;
                        }
                    }
                }
            } else {
                set = set2;
                Pattern patternCompile2 = Pattern.compile("error 0x([0-9a-f]{1,8})");
                patternCompile2.getClass();
                String lowerCase3 = lowerCase.toLowerCase(Locale.ROOT);
                lowerCase3.getClass();
                Matcher matcher2 = patternCompile2.matcher(lowerCase3);
                matcher2.getClass();
                kr6VarF = al8.F(matcher2, 0, lowerCase3);
                if (kr6VarF != null) {
                    numValueOf = Integer.valueOf((int) lV0.longValue());
                }
                if (!ai1.u0(set, numValueOf)) {
                    i = i2;
                }
            }
            return true;
        }
        return false;
    }

    public static boolean b() {
        String name = Thread.currentThread().getName();
        name.getClass();
        return name.equals("nova-export") || e1a.r0(name, "exportar-", false);
    }
}
