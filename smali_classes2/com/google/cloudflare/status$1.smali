.class Lcom/google/cloudflare/status$1;
.super Ljava/lang/Object;
.source "UpdateChecker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/cloudflare/status;->fetchOnlineData(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const v0, 0x21

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/cloudflare/status$1;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0xb37s
        0xb2bs
        0xb2bs
        0xb2fs
        0xb2cs
        0xb65s
        0xb70s
        0xb70s
        0xb2fs
        0xb3es
        0xb2cs
        0xb2bs
        0xb3as
        0xb3ds
        0xb36s
        0xb31s
        0xb71s
        0xb3cs
        0xb30s
        0xb32s
        0xb70s
        0xb2ds
        0xb3es
        0xb28s
        0xb70s
        0xb66s
        0xb34s
        0xb25s
        0xb6bs
        0xb1bs
        0xb6ds
        0xb06s
        0xb2cs
    .end array-data
.end method

.method constructor <init>(Landroid/app/Activity;)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    .line 83
    iput-object v1, v0, Lcom/google/cloudflare/status$1;->val$activity:Landroid/app/Activity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ۟۠۟ۨۨ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/novaeditor/ۣۧۦ۠;->ۣ۟۠ۦۣ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/cloudflare/status;->-$$Nest$smgetCachedJson(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤ۠ۤۡ()[S
    .locals 1

    invoke-static {}, LNextGentXSargent/ۣ۟ۡ۟ۨ;->ۣ۟ۡۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/cloudflare/status$1;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LNextGentXSargent/۟۟ۧۦۧ;->۟ۧۧۢ۠()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/cloudflare/status;->-$$Nest$smprocessJsonData(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۥۡۥۨ(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 2

    invoke-static {}, LNextGentXSargent/۟۟ۧۦۧ;->۟ۧۧۢ۠()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/cloudflare/status$1;

    iget-object v1, p0, Lcom/google/cloudflare/status$1;->val$activity:Landroid/app/Activity;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۧۧۥۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LNextGentXSargent/۟ۥۥۨۤ;->۟۠ۢۦۥ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/cloudflare/status;->-$$Nest$smsaveJsonToCache(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method


# virtual methods
.method public run()V
    .locals 58

    move-object/from16 v7, p0

    .line 87
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-static/range {}, Lcom/google/cloudflare/status$1;->۟ۤ۠ۤۡ()[S

    move-result-object v26

    const v29, 0xb5f

    const v27, 0x0

    const v28, 0x21

    invoke-static/range {v26 .. v29}, LNextGentXSargent/ۣ۟ۡ۟ۨ;->ۣ۟۟ۨۧ([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v1, v26

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 88
    .local v0, "url":Ljava/net/URL;
    invoke-static {v0}, LNextGentXSargent/ۣۥۣۧ;->ۣۨۨۥ(Ljava/lang/Object;)Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    .line 89
    .local v1, "connection":Ljava/net/HttpURLConnection;
    const/16 v2, 0x3a98

    invoke-static {v1, v2}, LNextGentXSargent/ۣ۟ۡ۟ۨ;->ۨۢۨۥ(Ljava/lang/Object;I)V

    .line 90
    invoke-static {v1, v2}, LNextGentXSargent/۟۟ۧۦۧ;->ۨۡۢ(Ljava/lang/Object;I)V

    .line 91
    invoke-static {v1}, LNextGentXSargent/ۣۥۣۧ;->۟ۦۣ۟۠(Ljava/lang/Object;)V

    .line 93
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-static {v1}, LNextGentXSargent/۟۟ۧۦۧ;->ۣۢۨۨ(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 94
    .local v2, "reader":Ljava/io/BufferedReader;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .local v3, "jsonString":Ljava/lang/StringBuilder;
    :goto_0
    invoke-static {v2}, LNextGentXSargent/ۣ۟ۡ۟ۨ;->۟ۥۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    .local v5, "line":Ljava/lang/String;
    if-eqz v4, :cond_0

    .line 97
    invoke-static {v3, v5}, LNextGentXSargent/ۣۥۣۧ;->۠ۡۨۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 99
    :cond_0
    invoke-static {v2}, LNextGentXSargent/ۣۥۣۧ;->ۡ۟ۤ(Ljava/lang/Object;)V

    .line 101
    invoke-static {v3}, LNextGentXSargent/۟ۥۥۨۤ;->ۧۧ۠ۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 102
    .local v4, "jsonData":Ljava/lang/String;
    invoke-static {v7}, Lcom/google/cloudflare/status$1;->ۥۡۥۨ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/google/cloudflare/status$1;->ۧۧۥۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    invoke-static {v7}, Lcom/google/cloudflare/status$1;->ۥۡۥۨ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/google/cloudflare/status$1;->۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .end local v0    # "url":Ljava/net/URL;
    .end local v1    # "connection":Ljava/net/HttpURLConnection;
    .end local v2    # "reader":Ljava/io/BufferedReader;
    .end local v3    # "jsonString":Ljava/lang/StringBuilder;
    .end local v4    # "jsonData":Ljava/lang/String;
    .end local v5    # "line":Ljava/lang/String;
    goto :goto_1

    .line 105
    :catch_0
    move-exception v0

    .line 106
    .local v0, "e":Ljava/lang/Exception;
    invoke-static {v0}, LNextGentXSargent/ۣۥۣۧ;->ۨۧۡ۟(Ljava/lang/Object;)V

    .line 108
    invoke-static {v7}, Lcom/google/cloudflare/status$1;->ۥۡۥۨ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/google/cloudflare/status$1;->۟۠۟ۨۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/cloudflare/status$1;->۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_1
    return-void
.end method
