package defpackage;

import java.util.Arrays;
import java.util.function.Supplier;
import java.util.zip.ZipException;
import org.apache.commons.compress.archivers.zip.UnrecognizedExtraField;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class cbb implements ixa {
    public static final abb i;
    public static final /* synthetic */ cbb[] j;
    public final r21 f;

    static {
        r21 r21Var = r21.m;
        abb abbVar = new abb("BEST_EFFORT", 0, r21Var);
        i = abbVar;
        cbb cbbVar = new cbb("STRICT_FOR_KNOW_EXTRA_FIELDS", 1, r21Var);
        r21 r21Var2 = r21.l;
        j = new cbb[]{abbVar, cbbVar, new bbb("ONLY_PARSEABLE_LENIENT", 2, r21Var2), new cbb("ONLY_PARSEABLE_STRICT", 3, r21Var2), new cbb("DRACONIC", 4, r21.k)};
    }

    public cbb(String str, int i2, r21 r21Var) {
        super(str, i2);
        this.f = r21Var;
    }

    public static kbb c(kbb kbbVar, byte[] bArr, int i2, int i3, boolean z) {
        try {
            p94.a(kbbVar, bArr, i2, i3, z);
            return kbbVar;
        } catch (ZipException unused) {
            UnrecognizedExtraField unrecognizedExtraField = new UnrecognizedExtraField();
            unrecognizedExtraField.f = kbbVar.b();
            if (z) {
                unrecognizedExtraField.i = xbb.b(Arrays.copyOfRange(bArr, i2, i3 + i2));
            } else {
                unrecognizedExtraField.j = xbb.b(Arrays.copyOfRange(bArr, i2, i3 + i2));
            }
            return unrecognizedExtraField;
        }
    }

    public static cbb valueOf(String str) {
        return (cbb) Enum.valueOf(cbb.class, str);
    }

    public static cbb[] values() {
        return (cbb[]) j.clone();
    }

    @Override // defpackage.ixa
    public final kbb b(byte[] bArr, int i2, int i3, boolean z, int i4) {
        return this.f.b(bArr, i2, i3, z, i4);
    }

    public final kbb f(vbb vbbVar) {
        Supplier supplier = (Supplier) p94.a.get(vbbVar);
        kbb kbbVar = supplier != null ? (kbb) supplier.get() : null;
        if (kbbVar != null) {
            return kbbVar;
        }
        UnrecognizedExtraField unrecognizedExtraField = new UnrecognizedExtraField();
        unrecognizedExtraField.f = vbbVar;
        return unrecognizedExtraField;
    }

    public kbb g(kbb kbbVar, byte[] bArr, int i2, int i3, boolean z) {
        p94.a(kbbVar, bArr, i2, i3, z);
        return kbbVar;
    }
}
