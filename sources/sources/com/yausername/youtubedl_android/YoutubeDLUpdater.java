package com.yausername.youtubedl_android;

import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.JsonNode;
import com.fasterxml.jackson.databind.node.ArrayNode;
import com.yausername.youtubedl_common.SharedPrefsHelper;
import defpackage.ae4;
import defpackage.rl5;
import defpackage.we1;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.nio.file.Files;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class YoutubeDLUpdater {
    public static final YoutubeDLUpdater INSTANCE = new YoutubeDLUpdater();
    private static final String dlpBinaryName = "yt-dlp";
    private static final String dlpVersionKey = "dlpVersion";
    private static final String dlpVersionNameKey = "dlpVersionName";
    private static final String youtubeDLMasterChannelUrl = "https://api.github.com/repos/yt-dlp/yt-dlp-master-builds/releases/latest";
    private static final String youtubeDLNightlyChannelUrl = "https://api.github.com/repos/yt-dlp/yt-dlp-nightly-builds/releases/latest";
    private static final String youtubeDLStableChannelUrl = "https://api.github.com/repos/yt-dlp/yt-dlp/releases/latest";

    private YoutubeDLUpdater() {
    }

    private final JsonNode checkForUpdate(Context context, YoutubeDL.UpdateChannel updateChannel) {
        JsonNode tree = YoutubeDL.INSTANCE.getObjectMapper().readTree(new URL(updateChannel.getApiUrl()));
        tree.getClass();
        if (rl5.k(getTag(tree), SharedPrefsHelper.get(context, dlpVersionKey))) {
            return null;
        }
        return tree;
    }

    private final File download(Context context, String str) throws IOException {
        URL url = new URL(str);
        File fileCreateTempFile = File.createTempFile("yt-dlp", null, context.getCacheDir());
        int i = ae4.a;
        we1 we1Var = new we1(url.openConnection());
        try {
            we1Var.setConnectTimeout(5000);
            we1Var.setReadTimeout(10000);
            InputStream inputStream = we1Var.f.getInputStream();
            try {
                try {
                    ae4.d(inputStream, fileCreateTempFile);
                    inputStream.close();
                    inputStream.close();
                    we1Var.close();
                    return fileCreateTempFile;
                } catch (Throwable th) {
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                }
                throw th3;
            }
        } catch (Throwable th5) {
            try {
                we1Var.close();
            } catch (Throwable th6) {
                th5.addSuppressed(th6);
            }
            throw th5;
        }
    }

    private final String getDownloadUrl(JsonNode jsonNode) throws YoutubeDLException {
        String strAsText;
        JsonNode jsonNode2 = jsonNode.get("assets");
        jsonNode2.getClass();
        Iterator<JsonNode> it = ((ArrayNode) jsonNode2).iterator();
        while (true) {
            if (!it.hasNext()) {
                strAsText = JsonProperty.USE_DEFAULT_NAME;
                break;
            }
            JsonNode next = it.next();
            if ("yt-dlp".equals(next.get("name").asText())) {
                strAsText = next.get("browser_download_url").asText();
                strAsText.getClass();
                break;
            }
        }
        if (strAsText.length() != 0) {
            return strAsText;
        }
        throw new YoutubeDLException("unable to get download url");
    }

    private final String getName(JsonNode jsonNode) {
        String strAsText = jsonNode.get("name").asText();
        strAsText.getClass();
        return strAsText;
    }

    private final String getTag(JsonNode jsonNode) {
        String strAsText = jsonNode.get("tag_name").asText();
        strAsText.getClass();
        return strAsText;
    }

    private final File getYoutubeDLDir(Context context) {
        return new File(new File(context.getNoBackupFilesDir(), YoutubeDL.baseName), "yt-dlp");
    }

    public static /* synthetic */ YoutubeDL.UpdateStatus update$library_release$default(YoutubeDLUpdater youtubeDLUpdater, Context context, YoutubeDL.UpdateChannel updateChannel, int i, Object obj) {
        if ((i & 2) != 0) {
            updateChannel = YoutubeDL.UpdateChannel.STABLE.INSTANCE;
        }
        return youtubeDLUpdater.update$library_release(context, updateChannel);
    }

    private final void updateSharedPrefs(Context context, String str, String str2) {
        SharedPrefsHelper.update(context, dlpVersionKey, str);
        SharedPrefsHelper.update(context, dlpVersionNameKey, str2);
    }

    public final YoutubeDL.UpdateStatus update$library_release(Context context, YoutubeDL.UpdateChannel updateChannel) throws IOException {
        updateChannel.getClass();
        context.getClass();
        JsonNode jsonNodeCheckForUpdate = checkForUpdate(context, updateChannel);
        if (jsonNodeCheckForUpdate == null) {
            return YoutubeDL.UpdateStatus.ALREADY_UP_TO_DATE;
        }
        File fileDownload = download(context, getDownloadUrl(jsonNodeCheckForUpdate));
        File youtubeDLDir = getYoutubeDLDir(context);
        File file = new File(youtubeDLDir, "yt-dlp");
        try {
            try {
                if (youtubeDLDir.exists()) {
                    int i = ae4.a;
                    if (youtubeDLDir.exists()) {
                        if (!Files.isSymbolicLink(youtubeDLDir.toPath())) {
                            ae4.b(youtubeDLDir);
                        }
                        Files.delete(youtubeDLDir.toPath());
                    }
                }
                youtubeDLDir.mkdirs();
                ae4.c(fileDownload, file);
                fileDownload.delete();
                updateSharedPrefs(context, getTag(jsonNodeCheckForUpdate), getName(jsonNodeCheckForUpdate));
                return YoutubeDL.UpdateStatus.DONE;
            } catch (Exception e) {
                ae4.e(youtubeDLDir);
                YoutubeDL.getInstance().init_ytdlp(context, youtubeDLDir);
                throw new YoutubeDLException(e);
            }
        } catch (Throwable th) {
            fileDownload.delete();
            throw th;
        }
    }

    public final String version(Context context) {
        context.getClass();
        return SharedPrefsHelper.get(context, dlpVersionKey);
    }

    public final String versionName(Context context) {
        context.getClass();
        return SharedPrefsHelper.get(context, dlpVersionNameKey);
    }
}
