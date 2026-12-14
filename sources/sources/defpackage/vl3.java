package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.TimeKt;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vl3 implements sl3 {
    public static final ul3 Companion = new ul3();
    public final sl3 a;
    public final LinkedHashMap b;
    public int c = 44100;
    public float[] d = new float[0];

    public vl3(sl3 sl3Var, LinkedHashMap linkedHashMap) {
        this.a = sl3Var;
        this.b = linkedHashMap;
    }

    @Override // defpackage.sl3
    public final void a(int i, int i2) {
        this.c = i >= 1 ? i : 1;
        this.a.a(i, i2);
    }

    @Override // defpackage.sl3
    public final long b() {
        return this.a.b();
    }

    @Override // defpackage.sl3
    public final void c(float[] fArr, int i, int i2, long j) {
        fArr.getClass();
        if (i <= 0) {
            return;
        }
        int i3 = i2 >= 1 ? i2 : 1;
        sl3 sl3Var = this.a;
        if (i <= 256) {
            d(j);
            sl3Var.c(fArr, i, i2, j);
            return;
        }
        int i4 = i3 * 256;
        if (this.d.length < i4) {
            this.d = new float[i4];
        }
        int i5 = 0;
        while (i5 < i) {
            int iMin = Math.min(256, i - i5);
            long j2 = ((((long) i5) * TimeKt.US_PER_SECOND) / ((long) this.c)) + j;
            d(j2);
            int i6 = i5 * i3;
            int i7 = iMin * i3;
            System.arraycopy(fArr, i6, this.d, 0, i7);
            sl3Var.c(this.d, iMin, i2, j2);
            System.arraycopy(this.d, 0, fArr, i6, i7);
            i5 += iMin;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void d(long j) {
        for (Map.Entry entry : this.b.entrySet()) {
            String str = (String) entry.getKey();
            Animated animated = (Animated) entry.getValue();
            sl3 sl3Var = this.a;
            float fFloatValue = ((Number) animated.valueAt(j)).floatValue();
            str.getClass();
            if (sl3Var instanceof zm6) {
                if (str.equals("frequencia")) {
                    ((zm6) sl3Var).a = fFloatValue;
                } else if (str.equals("ressonancia")) {
                    ((zm6) sl3Var).b = fFloatValue;
                }
            } else if (sl3Var instanceof nb9) {
                switch (str.hashCode()) {
                    case -1543065196:
                        if (str.equals("tamanho")) {
                            ((nb9) sl3Var).b = fFloatValue;
                        }
                        break;
                    case -48356678:
                        if (str.equals("largura")) {
                            ((nb9) sl3Var).e = fFloatValue;
                        }
                        break;
                    case 1069491015:
                        if (str.equals("mistura")) {
                            ((nb9) sl3Var).d = fFloatValue;
                        }
                        break;
                    case 1841930902:
                        if (str.equals("abafamento")) {
                            ((nb9) sl3Var).c = fFloatValue;
                        }
                        break;
                }
            } else if (sl3Var instanceof uba) {
                int iHashCode = str.hashCode();
                if (iHashCode != -1860641765) {
                    if (iHashCode != 1069491015) {
                        if (iHashCode == 1318950568 && str.equals("estreiteza")) {
                            ((uba) sl3Var).a = fFloatValue;
                        }
                    } else if (str.equals("mistura")) {
                        ((uba) sl3Var).c = fFloatValue;
                    }
                } else if (str.equals("sujeira")) {
                    ((uba) sl3Var).b = fFloatValue;
                }
            } else if (sl3Var instanceof eg8) {
                int iHashCode2 = str.hashCode();
                if (iHashCode2 != -852535679) {
                    if (iHashCode2 != 1069491015) {
                        if (iHashCode2 == 1224397294 && str.equals("semitons")) {
                            ((eg8) sl3Var).a = fFloatValue;
                        }
                    } else if (str.equals("mistura")) {
                        ((eg8) sl3Var).c = fFloatValue;
                    }
                } else if (str.equals("centavos")) {
                    ((eg8) sl3Var).b = fFloatValue;
                }
            } else if (sl3Var instanceof gx3) {
                int iHashCode3 = str.hashCode();
                if (iHashCode3 != -1419231783) {
                    if (iHashCode3 != -1237876978) {
                        if (iHashCode3 == -1078030655 && str.equals("medios")) {
                            ((gx3) sl3Var).b = fFloatValue;
                        }
                    } else if (str.equals("graves")) {
                        ((gx3) sl3Var).a = fFloatValue;
                    }
                } else if (str.equals("agudos")) {
                    ((gx3) sl3Var).c = fFloatValue;
                }
            } else if (sl3Var instanceof dq1) {
                switch (str.hashCode()) {
                    case -2030111232:
                        if (str.equals("soltura")) {
                            ((dq1) sl3Var).d = fFloatValue;
                        }
                        break;
                    case -1407809165:
                        if (str.equals("ataque")) {
                            ((dq1) sl3Var).c = fFloatValue;
                        }
                        break;
                    case -1102698038:
                        if (str.equals("limiar")) {
                            ((dq1) sl3Var).a = fFloatValue;
                        }
                        break;
                    case 98121435:
                        if (str.equals("ganho")) {
                            ((dq1) sl3Var).e = fFloatValue;
                        }
                        break;
                    case 108291481:
                        if (str.equals("razao")) {
                            ((dq1) sl3Var).b = fFloatValue;
                        }
                        break;
                }
            } else if (sl3Var instanceof il8) {
                int iHashCode4 = str.hashCode();
                if (iHashCode4 != -2030111232) {
                    if (iHashCode4 != -1102698038) {
                        if (iHashCode4 == 1083684685 && str.equals("reducao")) {
                            ((il8) sl3Var).b = fFloatValue;
                        }
                    } else if (str.equals("limiar")) {
                        ((il8) sl3Var).a = fFloatValue;
                    }
                } else if (str.equals("soltura")) {
                    ((il8) sl3Var).c = fFloatValue;
                }
            }
        }
    }
}
