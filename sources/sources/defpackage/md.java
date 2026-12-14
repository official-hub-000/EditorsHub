package defpackage;

import android.app.Activity;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.util.Log;
import androidx.credentials.playservices.HiddenActivity;
import com.discord.org.webrtc.VideoFrame;
import com.discord.org.webrtc.VideoSink;
import com.discord.org.webrtc.VideoSource;
import com.novaeditor.model.ccparticleworld.FonteDoPw;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import org.mozilla.javascript.ContextAction;
import org.mozilla.javascript.JavaAdapter;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.tools.shell.Global;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class md implements zc, p90, xi7, oi7, ContextAction, FonteDoPw, c4a, VideoSink, t2a {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ md(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // defpackage.zc
    public void a(Object obj) {
        ((ss4) ((y67) this.i).getValue()).invoke(obj);
    }

    @Override // defpackage.p90
    public int b(int i, a06 a06Var) {
        return ((gt0) this.i).a(0, i, a06Var);
    }

    @Override // defpackage.xi7
    public void c(Object obj) throws h20 {
        int i = this.f;
        Object obj2 = this.i;
        switch (i) {
            case 2:
                ((q5) obj2).invoke(obj);
                break;
            case 3:
                ((s0) obj2).invoke(obj);
                break;
            case 4:
            case 5:
            case 6:
            default:
                int i2 = HiddenActivity.j;
                ((z45) obj2).invoke(obj);
                break;
            case 7:
                int i3 = HiddenActivity.j;
                ((z45) obj2).invoke(obj);
                break;
            case 8:
                int i4 = HiddenActivity.j;
                ((z45) obj2).invoke(obj);
                break;
            case 9:
                int i5 = HiddenActivity.j;
                ((z45) obj2).invoke(obj);
                break;
        }
    }

    @Override // defpackage.c4a
    public Object d() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 15:
                oe9 oe9Var = (oe9) ((sc) obj).i;
                SQLiteDatabase sQLiteDatabaseA = oe9Var.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    sQLiteDatabaseA.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseA.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + oe9Var.i.d()).execute();
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            default:
                m4a m4aVar = (m4a) obj;
                SQLiteDatabase sQLiteDatabaseA2 = ((oe9) m4aVar.j).a();
                sQLiteDatabaseA2.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseA2.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
                    try {
                        ArrayList arrayList = new ArrayList();
                        while (cursorRawQuery.moveToNext()) {
                            he1 he1VarA = uk0.a();
                            he1VarA.z(cursorRawQuery.getString(1));
                            he1VarA.k = ms8.b(cursorRawQuery.getInt(2));
                            String string = cursorRawQuery.getString(3);
                            he1VarA.j = string == null ? null : Base64.decode(string, 0);
                            arrayList.add(he1VarA.c());
                            break;
                        }
                        cursorRawQuery.close();
                        sQLiteDatabaseA2.setTransactionSuccessful();
                        sQLiteDatabaseA2.endTransaction();
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            ((he1) m4aVar.k).w((uk0) obj2, 1, false);
                        }
                        return null;
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    sQLiteDatabaseA2.endTransaction();
                    throw th2;
                }
        }
    }

    public da1 e(he1 he1Var) throws IOException {
        ea1 ea1Var = (ea1) this.i;
        URL url = (URL) he1Var.i;
        String strConcat = "TRuntime.".concat("CctTransportBackend");
        if (Log.isLoggable(strConcat, 4)) {
            Log.i(strConcat, String.format("Making request to: %s", url));
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(ea1Var.g);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.1.8 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = (String) he1Var.k;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    ql1 ql1Var = ea1Var.a;
                    fk0 fk0Var = (fk0) he1Var.j;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    is5 is5Var = (is5) ql1Var.i;
                    cu5 cu5Var = new cu5(bufferedWriter, is5Var.a, is5Var.b, is5Var.c, is5Var.d);
                    cu5Var.e(fk0Var);
                    cu5Var.g();
                    cu5Var.b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    String strConcat2 = "TRuntime.".concat("CctTransportBackend");
                    if (Log.isLoggable(strConcat2, 4)) {
                        Log.i(strConcat2, String.format("Status Code: %d", numValueOf));
                    }
                    nx1.M("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    nx1.M("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new da1(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new da1(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            da1 da1Var = new da1(responseCode, null, pk0.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return da1Var;
                        } catch (Throwable th) {
                            if (gZIPInputStream == null) {
                                throw th;
                            }
                            try {
                                gZIPInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        if (inputStream == null) {
                            throw th3;
                        }
                        try {
                            inputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        gZIPOutputStream.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            } catch (Throwable th7) {
                if (outputStream == null) {
                    throw th7;
                }
                try {
                    outputStream.close();
                    throw th7;
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                    throw th7;
                }
            }
        } catch (ConnectException e) {
            e = e;
            nx1.P("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new da1(500, null, 0L);
        } catch (UnknownHostException e2) {
            e = e2;
            nx1.P("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new da1(500, null, 0L);
        } catch (IOException e3) {
            e = e3;
            nx1.P("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new da1(400, null, 0L);
        } catch (zu3 e4) {
            e = e4;
            nx1.P("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new da1(400, null, 0L);
        }
    }

    public void f() {
        ws4 ws4Var = (ws4) this.i;
        synchronized (aw9.c) {
            aw9.h = ai1.V0(aw9.h, ws4Var);
        }
    }

    @Override // defpackage.oi7
    public void h(Exception exc) {
        Activity activity = (Activity) this.i;
        l38 l38Var = eg0.a;
        eg0.a(activity);
    }

    @Override // defpackage.t2a
    public u2a j(s2a s2aVar) {
        Context context = (Context) this.i;
        String str = s2aVar.b;
        lu luVar = s2aVar.c;
        luVar.getClass();
        if (str != null && str.length() != 0) {
            return new bs4(context, str, luVar, true, true);
        }
        o8.n("Must set a non-null database name to a configuration that uses the no backup directory.");
        return null;
    }

    @Override // com.discord.org.webrtc.VideoSink
    public void onFrame(VideoFrame videoFrame) {
        ((VideoSource) this.i).lambda$setVideoProcessor$1(videoFrame);
    }

    @Override // org.mozilla.javascript.ContextAction
    public Object run(org.mozilla.javascript.Context context) {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 6:
                return ((Global) obj).lambda$init$0(context);
            default:
                return JavaAdapter.lambda$runScript$1((Script) obj, context);
        }
    }

    @Override // com.novaeditor.model.ccparticleworld.FonteDoPw
    public int valor(int i, int i2, int i3, int i4) {
        return ((int[]) this.i)[i];
    }
}
