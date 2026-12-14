package defpackage;

import NextGentXSargent.dex3;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.BitSet;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ab8 {
    public static final za8 Companion = new za8();
    public final String a;
    public final Map b;
    public final long c;
    public final boolean d;
    public final File e;
    public final RandomAccessFile f;
    public final int g;
    public final BitSet h;
    public final Object i;
    public volatile boolean j;
    public IOException k;
    public int l;
    public int m;
    public volatile HttpURLConnection n;

    public ab8(String str, Map map, long j, File file, boolean z) throws IOException {
        str.getClass();
        map.getClass();
        file.getClass();
        this.a = str;
        this.b = map;
        this.c = j;
        this.d = z;
        int i = (int) ((262143 + j) / 262144);
        this.g = i;
        this.h = new BitSet(i);
        this.i = new Object();
        this.m = -1;
        if (j <= 0) {
            o8.n("tamanho da prévia desconhecido");
            throw null;
        }
        file.mkdirs();
        File fileCreateTempFile = File.createTempFile("previa-", ".part", file);
        fileCreateTempFile.getClass();
        this.e = fileCreateTempFile;
        RandomAccessFile randomAccessFile = new RandomAccessFile(fileCreateTempFile, "rw");
        this.f = randomAccessFile;
        randomAccessFile.setLength(j);
        dq8.O("PreviaEmPedacos", new uh7(this, 7));
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Throwable, java.net.HttpURLConnection] */
    public final void a(int i, int i2) {
        HttpURLConnection httpURLConnection;
        byte[] bArr;
        int i3 = i;
        long j = 262144;
        long j2 = ((long) i3) * 262144;
        long j3 = 1;
        long jMin = Math.min(this.c, ((long) (i2 + 1)) * 262144) - 1;
        if (this.d) {
            URLConnection uRLConnectionOpenConnection = new URL(this.a).openConnection();
            uRLConnectionOpenConnection.getClass();
            httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            StringBuilder sbR = p46.r("bytes=", "-", j2);
            sbR.append(jMin);
            httpURLConnection.setRequestProperty("Range", sbR.toString());
        } else {
            char c = x0a.z0(this.a, '?') ? '&' : '?';
            URLConnection uRLConnectionOpenConnection2 = new URL(this.a + c + "range=" + j2 + "-" + jMin).openConnection();
            uRLConnectionOpenConnection2.getClass();
            httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection2;
        }
        httpURLConnection.setConnectTimeout(10000);
        httpURLConnection.setReadTimeout(15000);
        for (Map.Entry entry : this.b.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        this.n = httpURLConnection;
        HttpURLConnection httpURLConnection2 = null;
        try {
            int responseCode = httpURLConnection.getResponseCode();
            if (200 > responseCode || responseCode >= 300) {
                throw new IOException("HTTP " + httpURLConnection.getResponseCode());
            }
            if (this.d && httpURLConnection.getResponseCode() != 206 && j2 > 0) {
                throw new IOException("o servidor não entrega pedaços");
            }
            byte[] bArr2 = new byte[65536];
            InputStream inputStream = httpURLConnection.getInputStream();
            while (j2 <= jMin) {
                long j4 = j;
                try {
                    int i4 = inputStream.read(bArr2, 0, (int) Math.min(65536L, (jMin - j2) + j3));
                    if (i4 < 0) {
                        throw new IOException("o servidor parou no meio do pedaço");
                    }
                    synchronized (this.i) {
                        try {
                            if (this.j) {
                                inputStream.close();
                                httpURLConnection.disconnect();
                                this.n = httpURLConnection2;
                                return;
                            }
                            this.f.seek(j2);
                            this.f.write(bArr2, 0, i4);
                            j2 += (long) i4;
                            while (true) {
                                if (i3 > i2) {
                                    bArr = bArr2;
                                    break;
                                }
                                int i5 = i3 + 1;
                                bArr = bArr2;
                                if (j2 < Math.min(this.c, ((long) i5) * j4)) {
                                    break;
                                }
                                this.h.set(i3);
                                i3 = i5;
                                bArr2 = bArr;
                            }
                            this.l = i3;
                            this.i.notifyAll();
                            int i6 = this.m;
                            if (i6 >= 0 && ((i3 > i6 || i6 > i2) && !this.h.get(i6))) {
                                inputStream.close();
                                httpURLConnection.disconnect();
                                this.n = null;
                                return;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    j = j4;
                    bArr2 = bArr;
                    j3 = 1;
                    httpURLConnection2 = null;
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        dex3.D(inputStream, th2);
                        throw th3;
                    }
                }
                httpURLConnection.disconnect();
                this.n = null;
                throw th;
            }
            ?? r2 = httpURLConnection2;
            dex3.D(inputStream, r2);
            httpURLConnection.disconnect();
            this.n = r2;
        } catch (Throwable th4) {
            httpURLConnection.disconnect();
            this.n = null;
            throw th4;
        }
    }
}
