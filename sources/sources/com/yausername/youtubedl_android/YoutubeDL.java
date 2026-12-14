package com.yausername.youtubedl_android;

import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.ObjectMapper;
import com.yausername.youtubedl_android.mapper.VideoInfo;
import com.yausername.youtubedl_common.SharedPrefsHelper;
import com.yausername.youtubedl_common.utils.ZipUtils;
import defpackage.ae4;
import defpackage.bi1;
import defpackage.o8;
import defpackage.re2;
import defpackage.rl5;
import defpackage.xs4;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class YoutubeDL {
    private static String ENV_LD_LIBRARY_PATH = null;
    private static String ENV_PYTHONHOME = null;
    private static String ENV_SSL_CERT_FILE = null;
    private static final String aria2cDirName = "aria2c";
    public static final String baseName = "youtubedl-android";
    private static File binDir = null;
    private static final String ffmpegBinName = "libffmpeg.so";
    private static final String ffmpegDirName = "ffmpeg";
    private static File ffmpegPath = null;
    private static boolean initialized = false;
    private static final String packagesRoot = "packages";
    private static final String pythonBinName = "libpython.so";
    private static final String pythonDirName = "python";
    private static final String pythonLibName = "libpython.zip.so";
    private static final String pythonLibVersion = "pythonLibVersion";
    private static File pythonPath = null;
    private static final String quickJsBinName = "libqjs.so";
    private static File quickJsPath = null;
    public static final String ytdlpBin = "yt-dlp";
    public static final String ytdlpDirName = "yt-dlp";
    private static File ytdlpPath;
    public static final YoutubeDL INSTANCE = new YoutubeDL();
    private static String TMPDIR = JsonProperty.USE_DEFAULT_NAME;
    private static final Map<String, Process> idProcessMap = Collections.synchronizedMap(new HashMap());
    private static final ObjectMapper objectMapper = new ObjectMapper();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class CanceledException extends Exception {
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum UpdateStatus {
        DONE,
        ALREADY_UP_TO_DATE
    }

    private YoutubeDL() {
    }

    private final void assertInit() {
        if (initialized) {
            return;
        }
        o8.p("instance not initialized");
    }

    private final boolean destroyChildProcesses(String str) {
        try {
            StringBuilder sb = new StringBuilder("pstree -p ");
            sb.append(str);
            sb.append(" | grep -oP '\\(\\K[^\\)]+' | xargs kill");
            return new ProcessBuilder("/system/bin/sh", "-c", sb.toString()).start().waitFor() == 0;
        } catch (Exception unused) {
        }
    }

    public static /* synthetic */ YoutubeDLResponse execute$default(YoutubeDL youtubeDL, YoutubeDLRequest youtubeDLRequest, String str, boolean z, xs4 xs4Var, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            xs4Var = null;
        }
        return youtubeDL.execute(youtubeDLRequest, str, z, xs4Var);
    }

    private final YoutubeDLResponse executeImpl(YoutubeDLRequest youtubeDLRequest, String str, boolean z, xs4 xs4Var) throws CanceledException, InterruptedException, YoutubeDLException {
        assertInit();
        if (str != null && idProcessMap.containsKey(str)) {
            throw new YoutubeDLException("Process ID already exists");
        }
        if (!youtubeDLRequest.hasOption("--cache-dir") || youtubeDLRequest.getOption("--cache-dir") == null) {
            youtubeDLRequest.addOption("--no-cache-dir");
        }
        if (youtubeDLRequest.buildCommand().contains("libaria2c.so")) {
            youtubeDLRequest.addOption("--external-downloader-args", "aria2c:--summary-interval=1").addOption("--external-downloader-args", "aria2c:--ca-certificate=" + ENV_SSL_CERT_FILE);
        }
        StringBuilder sb = new StringBuilder("quickjs:");
        File file = quickJsPath;
        file.getClass();
        sb.append(file.getAbsolutePath());
        youtubeDLRequest.addOption("--js-runtimes", sb.toString());
        File file2 = ffmpegPath;
        file2.getClass();
        String absolutePath = file2.getAbsolutePath();
        absolutePath.getClass();
        youtubeDLRequest.addOption("--ffmpeg-location", absolutePath);
        StringBuffer stringBuffer = new StringBuffer();
        StringBuffer stringBuffer2 = new StringBuffer();
        long jCurrentTimeMillis = System.currentTimeMillis();
        List<String> listBuildCommand = youtubeDLRequest.buildCommand();
        ArrayList arrayList = new ArrayList();
        File file3 = pythonPath;
        file3.getClass();
        String absolutePath2 = file3.getAbsolutePath();
        File file4 = ytdlpPath;
        file4.getClass();
        arrayList.addAll(bi1.O(absolutePath2, file4.getAbsolutePath()));
        arrayList.addAll(listBuildCommand);
        ProcessBuilder processBuilderRedirectErrorStream = new ProcessBuilder(arrayList).redirectErrorStream(z);
        Map<String, String> mapEnvironment = processBuilderRedirectErrorStream.environment();
        mapEnvironment.getClass();
        mapEnvironment.put("LD_LIBRARY_PATH", ENV_LD_LIBRARY_PATH);
        mapEnvironment.put("SSL_CERT_FILE", ENV_SSL_CERT_FILE);
        StringBuilder sb2 = new StringBuilder();
        sb2.append(System.getenv("PATH"));
        sb2.append(':');
        File file5 = binDir;
        file5.getClass();
        sb2.append(file5.getAbsolutePath());
        mapEnvironment.put("PATH", sb2.toString());
        mapEnvironment.put("PYTHONHOME", ENV_PYTHONHOME);
        mapEnvironment.put("HOME", ENV_PYTHONHOME);
        mapEnvironment.put("TMPDIR", TMPDIR);
        try {
            Process processStart = processBuilderRedirectErrorStream.start();
            processStart.getClass();
            if (str != null) {
                Map<String, Process> map = idProcessMap;
                map.getClass();
                map.put(str, processStart);
            }
            InputStream inputStream = processStart.getInputStream();
            InputStream errorStream = processStart.getErrorStream();
            inputStream.getClass();
            StreamProcessExtractor streamProcessExtractor = new StreamProcessExtractor(stringBuffer, inputStream, xs4Var);
            errorStream.getClass();
            StreamGobbler streamGobbler = new StreamGobbler(stringBuffer2, errorStream);
            try {
                streamProcessExtractor.join();
                streamGobbler.join();
                int iWaitFor = processStart.waitFor();
                String string = stringBuffer.toString();
                string.getClass();
                String string2 = stringBuffer2.toString();
                string2.getClass();
                if (iWaitFor > 0) {
                    if (str != null && !idProcessMap.containsKey(str)) {
                        throw new CanceledException();
                    }
                    if (!ignoreErrors(youtubeDLRequest, string)) {
                        idProcessMap.remove(str);
                        throw new YoutubeDLException(string2);
                    }
                }
                idProcessMap.remove(str);
                return new YoutubeDLResponse(arrayList, iWaitFor, System.currentTimeMillis() - jCurrentTimeMillis, string, string2);
            } catch (InterruptedException e) {
                processStart.destroy();
                if (str == null) {
                    throw e;
                }
                idProcessMap.remove(str);
                throw e;
            }
        } catch (IOException e2) {
            throw new YoutubeDLException(e2);
        }
    }

    public static /* synthetic */ YoutubeDLResponse executeImpl$default(YoutubeDL youtubeDL, YoutubeDLRequest youtubeDLRequest, String str, boolean z, xs4 xs4Var, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            xs4Var = null;
        }
        return youtubeDL.executeImpl(youtubeDLRequest, str, z, xs4Var);
    }

    public static final YoutubeDL getInstance() {
        return INSTANCE;
    }

    private final boolean ignoreErrors(YoutubeDLRequest youtubeDLRequest, String str) {
        return youtubeDLRequest.hasOption("--dump-json") && str.length() != 0 && youtubeDLRequest.hasOption("--ignore-errors");
    }

    private final boolean shouldUpdatePython(Context context, String str) {
        return !rl5.k(str, SharedPrefsHelper.get(context, pythonLibVersion));
    }

    private final void updatePython(Context context, String str) {
        SharedPrefsHelper.update(context, pythonLibVersion, str);
    }

    public static /* synthetic */ UpdateStatus updateYoutubeDL$default(YoutubeDL youtubeDL, Context context, UpdateChannel updateChannel, int i, Object obj) {
        if ((i & 2) != 0) {
            updateChannel = UpdateChannel.STABLE.INSTANCE;
        }
        return youtubeDL.updateYoutubeDL(context, updateChannel);
    }

    public final boolean destroyProcessById(String str) {
        str.getClass();
        Map<String, Process> map = idProcessMap;
        if (!map.containsKey(str)) {
            return false;
        }
        Process process = map.get(str);
        process.getClass();
        if (!process.isAlive()) {
            return false;
        }
        destroyChildProcesses(str);
        process.destroy();
        map.remove(str);
        return true;
    }

    public final YoutubeDLResponse execute(YoutubeDLRequest youtubeDLRequest) {
        youtubeDLRequest.getClass();
        return execute$default(this, youtubeDLRequest, null, false, null, 14, null);
    }

    public final VideoInfo getInfo(YoutubeDLRequest youtubeDLRequest) throws YoutubeDLException {
        youtubeDLRequest.getClass();
        youtubeDLRequest.addOption("--dump-json");
        try {
            VideoInfo videoInfo = (VideoInfo) objectMapper.readValue(execute(youtubeDLRequest, (String) null, (xs4) null).getOut(), VideoInfo.class);
            if (videoInfo != null) {
                return videoInfo;
            }
            throw new YoutubeDLException("Failed to fetch video information");
        } catch (IOException e) {
            throw new YoutubeDLException("Unable to parse video information", e);
        }
    }

    public final ObjectMapper getObjectMapper() {
        return objectMapper;
    }

    public final synchronized void init(Context context) {
        try {
            context.getClass();
            if (initialized) {
                return;
            }
            File file = new File(context.getNoBackupFilesDir(), baseName);
            if (!file.exists()) {
                file.mkdir();
            }
            File file2 = new File(file, packagesRoot);
            binDir = new File(context.getApplicationInfo().nativeLibraryDir);
            pythonPath = new File(binDir, pythonBinName);
            ffmpegPath = new File(binDir, ffmpegBinName);
            quickJsPath = new File(binDir, quickJsBinName);
            File file3 = new File(file2, pythonDirName);
            File file4 = new File(file2, ffmpegDirName);
            File file5 = new File(file2, aria2cDirName);
            File file6 = new File(file, "yt-dlp");
            ytdlpPath = new File(file6, "yt-dlp");
            ENV_LD_LIBRARY_PATH = file3.getAbsolutePath() + "/usr/lib:" + file4.getAbsolutePath() + "/usr/lib:" + file5.getAbsolutePath() + "/usr/lib";
            StringBuilder sb = new StringBuilder();
            sb.append(file3.getAbsolutePath());
            sb.append("/usr/etc/tls/cert.pem");
            ENV_SSL_CERT_FILE = sb.toString();
            ENV_PYTHONHOME = file3.getAbsolutePath() + "/usr";
            String absolutePath = context.getCacheDir().getAbsolutePath();
            absolutePath.getClass();
            TMPDIR = absolutePath;
            initPython(context, file3);
            init_ytdlp(context, file6);
            initialized = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void initPython(Context context, File file) throws YoutubeDLException {
        context.getClass();
        file.getClass();
        File file2 = new File(binDir, pythonLibName);
        String strValueOf = String.valueOf(file2.length());
        if (!file.exists() || shouldUpdatePython(context, strValueOf)) {
            ae4.e(file);
            file.mkdirs();
            try {
                ZipUtils.INSTANCE.unzip(file2, file);
                updatePython(context, strValueOf);
            } catch (Exception e) {
                ae4.e(file);
                throw new YoutubeDLException("failed to initialize", e);
            }
        }
    }

    public final void init_ytdlp(Context context, File file) throws YoutubeDLException {
        context.getClass();
        file.getClass();
        if (!file.exists()) {
            file.mkdirs();
        }
        File file2 = new File(file, "yt-dlp");
        if (file2.exists()) {
            return;
        }
        try {
            InputStream inputStreamOpenRawResource = context.getResources().openRawResource(R.raw.ytdlp);
            inputStreamOpenRawResource.getClass();
            try {
                ae4.d(inputStreamOpenRawResource, file2);
                inputStreamOpenRawResource.close();
            } catch (Throwable th) {
                try {
                    inputStreamOpenRawResource.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Exception e) {
            ae4.e(file);
            throw new YoutubeDLException("failed to initialize", e);
        }
    }

    public final synchronized UpdateStatus updateYoutubeDL(Context context, UpdateChannel updateChannel) {
        context.getClass();
        updateChannel.getClass();
        assertInit();
        try {
        } catch (IOException e) {
            throw new YoutubeDLException("failed to update youtube-dl", e);
        }
        return YoutubeDLUpdater.INSTANCE.update$library_release(context, updateChannel);
    }

    public final String version(Context context) {
        return YoutubeDLUpdater.INSTANCE.version(context);
    }

    public final String versionName(Context context) {
        return YoutubeDLUpdater.INSTANCE.versionName(context);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static class UpdateChannel {
        private final String apiUrl;
        public static final Companion Companion = new Companion(null);
        public static final STABLE _STABLE = STABLE.INSTANCE;
        public static final NIGHTLY _NIGHTLY = NIGHTLY.INSTANCE;
        public static final MASTER _MASTER = MASTER.INSTANCE;

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class MASTER extends UpdateChannel {
            public static final MASTER INSTANCE = new MASTER();

            private MASTER() {
                super("https://api.github.com/repos/yt-dlp/yt-dlp-master-builds/releases/latest");
            }
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class NIGHTLY extends UpdateChannel {
            public static final NIGHTLY INSTANCE = new NIGHTLY();

            private NIGHTLY() {
                super("https://api.github.com/repos/yt-dlp/yt-dlp-nightly-builds/releases/latest");
            }
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class STABLE extends UpdateChannel {
            public static final STABLE INSTANCE = new STABLE();

            private STABLE() {
                super("https://api.github.com/repos/yt-dlp/yt-dlp/releases/latest");
            }
        }

        public UpdateChannel(String str) {
            str.getClass();
            this.apiUrl = str;
        }

        public final String getApiUrl() {
            return this.apiUrl;
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Companion {
            public /* synthetic */ Companion(re2 re2Var) {
                this();
            }

            private Companion() {
            }
        }
    }

    public final YoutubeDLResponse execute(YoutubeDLRequest youtubeDLRequest, String str) {
        youtubeDLRequest.getClass();
        return execute$default(this, youtubeDLRequest, str, false, null, 12, null);
    }

    public final YoutubeDLResponse execute(YoutubeDLRequest youtubeDLRequest, String str, boolean z) {
        youtubeDLRequest.getClass();
        return execute$default(this, youtubeDLRequest, str, z, null, 8, null);
    }

    public final YoutubeDLResponse execute(YoutubeDLRequest youtubeDLRequest, String str, xs4 xs4Var) {
        youtubeDLRequest.getClass();
        return executeImpl(youtubeDLRequest, str, false, xs4Var);
    }

    public final YoutubeDLResponse execute(YoutubeDLRequest youtubeDLRequest, String str, boolean z, xs4 xs4Var) {
        youtubeDLRequest.getClass();
        return executeImpl(youtubeDLRequest, str, z, xs4Var);
    }

    public static /* synthetic */ YoutubeDLResponse execute$default(YoutubeDL youtubeDL, YoutubeDLRequest youtubeDLRequest, String str, xs4 xs4Var, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            xs4Var = null;
        }
        return youtubeDL.execute(youtubeDLRequest, str, xs4Var);
    }

    public final VideoInfo getInfo(String str) {
        str.getClass();
        return getInfo(new YoutubeDLRequest(str));
    }
}
