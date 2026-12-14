package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ov8 implements kg7 {
    public static final Charset f = Charset.forName("UTF-8");
    public static final vc4 g;
    public static final vc4 h;
    public static final fs5 i;
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final jg7 d;
    public final pv8 e = new pv8(this);

    static {
        xe0 xe0Var = new xe0(1);
        HashMap map = new HashMap();
        map.put(nv8.class, xe0Var);
        g = new vc4("key", Collections.unmodifiableMap(new HashMap(map)));
        xe0 xe0Var2 = new xe0(2);
        HashMap map2 = new HashMap();
        map2.put(nv8.class, xe0Var2);
        h = new vc4(ES6Iterator.VALUE_PROPERTY, Collections.unmodifiableMap(new HashMap(map2)));
        i = new fs5(1);
    }

    public ov8(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, jg7 jg7Var) {
        this.a = byteArrayOutputStream;
        this.b = map;
        this.c = map2;
        this.d = jg7Var;
    }

    public static int g(vc4 vc4Var) {
        nv8 nv8Var = (nv8) ((Annotation) vc4Var.b.get(nv8.class));
        if (nv8Var != null) {
            return nv8Var.tag();
        }
        throw new zu3("Field has no @Protobuf config");
    }

    @Override // defpackage.kg7
    public final kg7 a(vc4 vc4Var, Object obj) {
        e(vc4Var, obj, true);
        return this;
    }

    public final void b(vc4 vc4Var, int i2, boolean z) {
        if (z && i2 == 0) {
            return;
        }
        nv8 nv8Var = (nv8) ((Annotation) vc4Var.b.get(nv8.class));
        if (nv8Var == null) {
            throw new zu3("Field has no @Protobuf config");
        }
        int iOrdinal = nv8Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            h(nv8Var.tag() << 3);
            h(i2);
        } else if (iOrdinal == 1) {
            h(nv8Var.tag() << 3);
            h((i2 << 1) ^ (i2 >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            h((nv8Var.tag() << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i2).array());
        }
    }

    public final void c(vc4 vc4Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        nv8 nv8Var = (nv8) ((Annotation) vc4Var.b.get(nv8.class));
        if (nv8Var == null) {
            throw new zu3("Field has no @Protobuf config");
        }
        int iOrdinal = nv8Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            h(nv8Var.tag() << 3);
            i(j);
        } else if (iOrdinal == 1) {
            h(nv8Var.tag() << 3);
            i((j >> 63) ^ (j << 1));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            h((nv8Var.tag() << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    @Override // defpackage.kg7
    public final kg7 d(vc4 vc4Var, long j) throws IOException {
        c(vc4Var, j, true);
        return this;
    }

    public final void e(vc4 vc4Var, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            h((g(vc4Var) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f);
            h(bytes.length);
            this.a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                e(vc4Var, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                f(i, vc4Var, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            if (z && dDoubleValue == 0.0d) {
                return;
            }
            h((g(vc4Var) << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(dDoubleValue).array());
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == 0.0f) {
                return;
            }
            h((g(vc4Var) << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            c(vc4Var, ((Number) obj).longValue(), z);
            return;
        }
        if (obj instanceof Boolean) {
            b(vc4Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return;
            }
            h((g(vc4Var) << 3) | 2);
            h(bArr.length);
            this.a.write(bArr);
            return;
        }
        jg7 jg7Var = (jg7) this.b.get(obj.getClass());
        if (jg7Var != null) {
            f(jg7Var, vc4Var, obj, z);
            return;
        }
        uza uzaVar = (uza) this.c.get(obj.getClass());
        if (uzaVar != null) {
            pv8 pv8Var = this.e;
            pv8Var.a = false;
            pv8Var.c = vc4Var;
            pv8Var.b = z;
            uzaVar.a(obj, pv8Var);
            return;
        }
        if (obj instanceof hl6) {
            b(vc4Var, ((hl6) obj).f, true);
        } else if (obj instanceof Enum) {
            b(vc4Var, ((Enum) obj).ordinal(), true);
        } else {
            f(this.d, vc4Var, obj, z);
        }
    }

    public final void f(jg7 jg7Var, vc4 vc4Var, Object obj, boolean z) throws IOException {
        i96 i96Var = new i96();
        i96Var.f = 0L;
        try {
            OutputStream outputStream = this.a;
            this.a = i96Var;
            try {
                jg7Var.a(obj, this);
                this.a = outputStream;
                long j = i96Var.f;
                i96Var.close();
                if (z && j == 0) {
                    return;
                }
                h((g(vc4Var) << 3) | 2);
                i(j);
                jg7Var.a(obj, this);
            } catch (Throwable th) {
                this.a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                i96Var.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void h(int i2) throws IOException {
        while (true) {
            long j = i2 & (-128);
            OutputStream outputStream = this.a;
            if (j == 0) {
                outputStream.write(i2 & Token.WITH);
                return;
            } else {
                outputStream.write((i2 & Token.WITH) | 128);
                i2 >>>= 7;
            }
        }
    }

    public final void i(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.a;
            if (j2 == 0) {
                outputStream.write(((int) j) & Token.WITH);
                return;
            } else {
                outputStream.write((((int) j) & Token.WITH) | 128);
                j >>>= 7;
            }
        }
    }
}
