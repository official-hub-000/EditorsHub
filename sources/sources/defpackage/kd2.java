package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kd2 {
    public final LinkedHashMap a;

    public kd2(int i) {
        switch (i) {
            case 1:
                this.a = new LinkedHashMap();
                break;
            default:
                this.a = new LinkedHashMap();
                break;
        }
    }

    public void a(jd1 jd1Var, ss4 ss4Var) {
        ss4Var.getClass();
        LinkedHashMap linkedHashMap = this.a;
        if (linkedHashMap.containsKey(jd1Var)) {
            qj2.n("A `initializer` with the same `clazz` has already been added: ", jd1Var.b(), 46);
        } else {
            linkedHashMap.put(jd1Var, new t3b(jd1Var, ss4Var));
        }
    }

    public ei5 b() {
        Collection collectionValues = this.a.values();
        collectionValues.getClass();
        t3b[] t3bVarArr = (t3b[]) collectionValues.toArray(new t3b[0]);
        return new ei5((t3b[]) Arrays.copyOf(t3bVarArr, t3bVarArr.length));
    }

    public void c(HashMap map) {
        Object[] objArr;
        map.getClass();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            str.getClass();
            if (value == null) {
                value = null;
            } else {
                jd1 jd1VarA = u39.a(value.getClass());
                if (jd1VarA.equals(u39.a(Boolean.TYPE)) ? true : jd1VarA.equals(u39.a(Byte.TYPE)) ? true : jd1VarA.equals(u39.a(Integer.TYPE)) ? true : jd1VarA.equals(u39.a(Long.TYPE)) ? true : jd1VarA.equals(u39.a(Float.TYPE)) ? true : jd1VarA.equals(u39.a(Double.TYPE)) ? true : jd1VarA.equals(u39.a(String.class)) ? true : jd1VarA.equals(u39.a(Boolean[].class)) ? true : jd1VarA.equals(u39.a(Byte[].class)) ? true : jd1VarA.equals(u39.a(Integer[].class)) ? true : jd1VarA.equals(u39.a(Long[].class)) ? true : jd1VarA.equals(u39.a(Float[].class)) ? true : jd1VarA.equals(u39.a(Double[].class)) ? true : jd1VarA.equals(u39.a(String[].class))) {
                    continue;
                } else {
                    int i = 0;
                    if (jd1VarA.equals(u39.a(boolean[].class))) {
                        boolean[] zArr = (boolean[]) value;
                        String str2 = nd2.a;
                        int length = zArr.length;
                        objArr = new Boolean[length];
                        while (i < length) {
                            objArr[i] = Boolean.valueOf(zArr[i]);
                            i++;
                        }
                    } else if (jd1VarA.equals(u39.a(byte[].class))) {
                        byte[] bArr = (byte[]) value;
                        String str3 = nd2.a;
                        int length2 = bArr.length;
                        objArr = new Byte[length2];
                        while (i < length2) {
                            objArr[i] = Byte.valueOf(bArr[i]);
                            i++;
                        }
                    } else if (jd1VarA.equals(u39.a(int[].class))) {
                        int[] iArr = (int[]) value;
                        String str4 = nd2.a;
                        int length3 = iArr.length;
                        objArr = new Integer[length3];
                        while (i < length3) {
                            objArr[i] = Integer.valueOf(iArr[i]);
                            i++;
                        }
                    } else if (jd1VarA.equals(u39.a(long[].class))) {
                        long[] jArr = (long[]) value;
                        String str5 = nd2.a;
                        int length4 = jArr.length;
                        objArr = new Long[length4];
                        while (i < length4) {
                            objArr[i] = Long.valueOf(jArr[i]);
                            i++;
                        }
                    } else if (jd1VarA.equals(u39.a(float[].class))) {
                        float[] fArr = (float[]) value;
                        String str6 = nd2.a;
                        int length5 = fArr.length;
                        objArr = new Float[length5];
                        while (i < length5) {
                            objArr[i] = Float.valueOf(fArr[i]);
                            i++;
                        }
                    } else {
                        if (!jd1VarA.equals(u39.a(double[].class))) {
                            o8.i("Key ", str, " has invalid type ", jd1VarA);
                            return;
                        }
                        double[] dArr = (double[]) value;
                        String str7 = nd2.a;
                        int length6 = dArr.length;
                        objArr = new Double[length6];
                        while (i < length6) {
                            objArr[i] = Double.valueOf(dArr[i]);
                            i++;
                        }
                    }
                    value = objArr;
                }
            }
            this.a.put(str, value);
        }
    }
}
