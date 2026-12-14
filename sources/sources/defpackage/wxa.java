package defpackage;

import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class wxa extends ZipException {
    public wxa(sbb sbbVar, dbb dbbVar) {
        super("Unsupported compression method " + dbbVar.f + " (" + sbbVar.name() + ") used in entry " + dbbVar.getName());
    }

    public wxa(vxa vxaVar, dbb dbbVar) {
        super("Unsupported feature " + vxaVar + " used in entry " + dbbVar.getName());
    }
}
