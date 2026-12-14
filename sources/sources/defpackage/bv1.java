package defpackage;

import android.content.Context;
import android.media.MediaExtractor;
import android.net.Uri;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.IndiceDeQuadros;
import java.io.File;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class bv1 {
    /* JADX WARN: Code duplicated, block: B:66:0x00fc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static IndiceDeQuadros a(Context context, String str) throws NoSuchAlgorithmException {
        IndiceDeQuadros indiceDeQuadros;
        Object next;
        IndiceDeQuadros indiceDeQuadrosDeBytes;
        context.getClass();
        str.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
        byte[] bytes = str.concat("|1").getBytes(qb1.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        int i = 0;
        for (byte b : bArrDigest) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
            }
            sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
        }
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        String string = sb.toString();
        File file = new File(context.getFilesDir(), "indices");
        file.mkdirs();
        File file2 = new File(file, string.concat(".idx"));
        if (file2.isFile() && (indiceDeQuadrosDeBytes = IndiceDeQuadros.Companion.deBytes(ce4.e0(file2))) != null) {
            return indiceDeQuadrosDeBytes;
        }
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            try {
                mediaExtractor.setDataSource(context, Uri.parse(str), (Map<String, String>) null);
                Iterator it = dm8.e0(0, mediaExtractor.getTrackCount()).iterator();
                while (true) {
                    xj5 xj5Var = (xj5) it;
                    if (!xj5Var.j) {
                        next = null;
                        break;
                    }
                    next = xj5Var.next();
                    String string2 = mediaExtractor.getTrackFormat(((Number) next).intValue()).getString("mime");
                    if (string2 != null && e1a.r0(string2, "video/", false)) {
                        break;
                    }
                }
                Integer num = (Integer) next;
                if (num != null) {
                    mediaExtractor.selectTrack(num.intValue());
                    ArrayList arrayList = new ArrayList(4096);
                    do {
                        long sampleTime = mediaExtractor.getSampleTime();
                        if (sampleTime < 0) {
                            break;
                        }
                        arrayList.add(Long.valueOf(sampleTime));
                    } while (mediaExtractor.advance());
                    if (arrayList.isEmpty()) {
                        try {
                            mediaExtractor.release();
                        } catch (Throwable unused) {
                        }
                        indiceDeQuadros = null;
                    } else {
                        long[] jArrU1 = ai1.u1(arrayList);
                        if (jArrU1.length > 1) {
                            Arrays.sort(jArrU1);
                        }
                        indiceDeQuadros = new IndiceDeQuadros(jArrU1);
                        try {
                            mediaExtractor.release();
                        } catch (Throwable unused2) {
                        }
                    }
                } else {
                    mediaExtractor.release();
                    indiceDeQuadros = null;
                }
            } catch (Exception e) {
                Log.w("ConstrutorDoIndice", "não consegui indexar " + str, e);
            }
            if (indiceDeQuadros == null) {
                return null;
            }
            try {
                File file3 = new File(file2.getParentFile(), file2.getName() + ".part");
                ce4.j0(file3, indiceDeQuadros.paraBytes());
                file3.renameTo(file2);
            } catch (Throwable unused3) {
            }
            return indiceDeQuadros;
        } catch (Throwable th) {
            try {
                mediaExtractor.release();
            } catch (Throwable unused4) {
            }
            throw th;
        }
    }
}
