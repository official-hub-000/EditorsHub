package defpackage;

import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.zip.ZipException;
import org.apache.commons.compress.archivers.zip.AsiExtraField;
import org.apache.commons.compress.archivers.zip.JarMarker;
import org.apache.commons.compress.archivers.zip.ResourceAlignmentExtraField;
import org.apache.commons.compress.archivers.zip.UnicodeCommentExtraField;
import org.apache.commons.compress.archivers.zip.UnicodePathExtraField;
import org.apache.commons.compress.archivers.zip.X000A_NTFS;
import org.apache.commons.compress.archivers.zip.X0014_X509Certificates;
import org.apache.commons.compress.archivers.zip.X0015_CertificateIdForFile;
import org.apache.commons.compress.archivers.zip.X0016_CertificateIdForCentralDirectory;
import org.apache.commons.compress.archivers.zip.X0017_StrongEncryptionHeader;
import org.apache.commons.compress.archivers.zip.X0019_EncryptionRecipientCertificateList;
import org.apache.commons.compress.archivers.zip.X5455_ExtendedTimestamp;
import org.apache.commons.compress.archivers.zip.X7875_NewUnix;
import org.apache.commons.compress.archivers.zip.Zip64ExtendedInformationExtraField;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p94 {
    public static final ConcurrentHashMap a;
    public static final kbb[] b;

    static {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        a = concurrentHashMap;
        concurrentHashMap.put(AsiExtraField.n, new xp(2));
        concurrentHashMap.put(X5455_ExtendedTimestamp.o, new xp(11));
        concurrentHashMap.put(X7875_NewUnix.k, new xp(12));
        concurrentHashMap.put(JarMarker.f, new xp(13));
        concurrentHashMap.put(UnicodePathExtraField.k, new xp(14));
        concurrentHashMap.put(UnicodeCommentExtraField.k, new xp(15));
        concurrentHashMap.put(Zip64ExtendedInformationExtraField.m, new xp(3));
        concurrentHashMap.put(X000A_NTFS.k, new xp(4));
        concurrentHashMap.put(X0014_X509Certificates.k, new xp(5));
        concurrentHashMap.put(X0015_CertificateIdForFile.k, new xp(6));
        concurrentHashMap.put(X0016_CertificateIdForCentralDirectory.k, new xp(7));
        concurrentHashMap.put(X0017_StrongEncryptionHeader.l, new xp(8));
        concurrentHashMap.put(X0019_EncryptionRecipientCertificateList.k, new xp(9));
        concurrentHashMap.put(ResourceAlignmentExtraField.k, new xp(10));
        b = new kbb[0];
    }

    public static void a(kbb kbbVar, byte[] bArr, int i, int i2, boolean z) throws ZipException {
        try {
            if (z) {
                kbbVar.i(i, i2, bArr);
            } else {
                kbbVar.g(i, i2, bArr);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw ((ZipException) new ZipException("Failed to parse corrupt ZIP extra field of type " + Integer.toHexString(kbbVar.b().f)).initCause(e));
        }
    }

    public static kbb[] b(byte[] bArr, boolean z, cbb cbbVar) throws ZipException {
        ArrayList arrayList = new ArrayList();
        int length = bArr.length;
        int i = 0;
        while (i <= length - 4) {
            vbb vbbVar = new vbb(bArr, i);
            int i2 = i + 4;
            int i3 = new vbb(bArr, i + 2).f;
            if (i2 + i3 > length) {
                kbb kbbVarB = cbbVar.b(bArr, i, length - i, z, i3);
                if (kbbVarB == null) {
                    break;
                }
                arrayList.add(kbbVarB);
                break;
            }
            byte[] bArr2 = bArr;
            boolean z2 = z;
            cbb cbbVar2 = cbbVar;
            try {
                kbb kbbVarF = cbbVar2.f(vbbVar);
                Objects.requireNonNull(kbbVarF, "createExtraField must not return null");
                kbb kbbVarG = cbbVar2.g(kbbVarF, bArr2, i2, i3, z2);
                Objects.requireNonNull(kbbVarG, "fill must not return null");
                arrayList.add(kbbVarG);
                i += i3 + 4;
                cbbVar = cbbVar2;
                bArr = bArr2;
                z = z2;
            } catch (IllegalAccessException | InstantiationException e) {
                throw ((ZipException) new ZipException(e.getMessage()).initCause(e));
            }
        }
        return (kbb[]) arrayList.toArray(b);
    }
}
