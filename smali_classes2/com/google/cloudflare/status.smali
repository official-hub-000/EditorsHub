.class public Lcom/google/cloudflare/status;
.super Ljava/lang/Object;
.source "Dex2C"


# static fields
.field private static final short:[S


# direct methods
.method static bridge native synthetic -$$Nest$smdisplayDebugUpdate(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method static bridge native synthetic -$$Nest$smdpToPxFloat(Landroid/content/Context;F)F
.end method

.method static bridge native synthetic -$$Nest$smgetCachedJson(Landroid/content/Context;)Ljava/lang/String;
.end method

.method static bridge native synthetic -$$Nest$smprocessJsonData(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method static bridge native synthetic -$$Nest$smsaveJsonToCache(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    const-class v1, Lcom/google/cloudflare/status;

    invoke-static {v0, v1}, LPhantomPatcher0/APK_Noob_Patcher;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LPhantomPatcher0/hidden/Hidden0;->special_clinit_0_50(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u06e5\u06e5\u06e4"

    invoke-static {v0}, Lcom/google/cloudflare/۟ۤۧۦۡ;->ۡۡۨۨ(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sget v1, Lcom/google/cloudflare/ۣ۟ۦ۟;->ۣ۟۠ۨۡ:I

    sget v3, Lcom/google/cloudflare/۟ۦۧۡۢ;->ۣۢۦۣ:I

    rem-int/lit16 v3, v3, 0xa5e

    mul-int v1, v1, v3

    if-ltz v1, :cond_0

    const-string v1, "\u06e7\u06e8\u06df"

    invoke-static {v1}, Lcom/google/cloudflare/۟ۦۧۡۢ;->۟۠ۥۡ۠(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/google/cloudflare/۟ۦۧۡۢ;->۟۠ۥۡ۠(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :sswitch_1
    return-void

    :sswitch_2
    invoke-static {}, Lcom/google/cloudflare/ۣ۟ۦ۟;->۟ۢ۠ۡۨ()I

    move-result v1

    if-gtz v1, :cond_2

    invoke-static {}, Lcom/google/cloudflare/۟ۦۧۡۢ;->ۣۦۤۢ()I

    move-result v1

    if-gtz v1, :cond_1

    invoke-static {}, Lcom/google/cloudflare/۟ۤۧۦۡ;->ۣ۟۟ۧ۟()I

    goto :goto_2

    :cond_1
    sget v1, Lcom/google/cloudflare/۟ۦۧۡۢ;->ۣۢۦۣ:I

    sget v3, Lcom/google/cloudflare/ۣ۟ۦ۟;->ۣ۟۠ۨۡ:I

    xor-int/2addr v1, v3

    const v3, 0x1aab82

    goto :goto_3

    :cond_2
    :sswitch_3
    sget v1, Lcom/google/cloudflare/ۣۨۢۤ;->۟ۢۦ۟ۤ:I

    sget v3, Lcom/google/cloudflare/۟ۦۧۡۢ;->ۣۢۦۣ:I

    div-int/lit16 v3, v3, 0x757

    add-int/2addr v1, v3

    if-ltz v1, :cond_3

    const/16 v1, 0x48

    sput v1, Lcom/google/cloudflare/ۣ۟ۦ۟;->ۣ۟۠ۨۡ:I

    const-string v1, "\u06e0\u06e5\u06e2"

    :goto_1
    invoke-static {v1}, Lcom/google/cloudflare/ۣ۟ۦ۟;->ۦ۟ۧۤ(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_3
    sget v1, Lcom/google/cloudflare/ۣ۟ۦ۟;->ۣ۟۠ۨۡ:I

    sget v3, Lcom/google/cloudflare/ۣ۟ۦ۟;->ۣ۟۠ۨۡ:I

    add-int/2addr v1, v3

    const v3, 0x1abd5e

    goto :goto_3

    :sswitch_4
    const-string v1, "Y2IyNhrhT1sKWHEwpJXjwIl"

    invoke-static {v1}, Lcom/google/cloudflare/۟۟ۥ۟;->۟ۥ۠۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    move-object v2, v1

    :goto_2
    const-string v1, "\u06e0\u06e0"

    goto :goto_1

    :sswitch_5
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    sget v1, Lcom/google/cloudflare/ۣ۟ۦ۟;->ۣ۟۠ۨۡ:I

    sget v3, Lcom/google/cloudflare/۟ۤۧۦۡ;->ۢ۟ۧۥ:I

    rem-int/2addr v1, v3

    const v3, 0x1abdd2

    :goto_3
    add-int/2addr v1, v3

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0xdc00 -> :sswitch_5
        0x1aa7bb -> :sswitch_4
        0x1ab6c3 -> :sswitch_3
        0x1abe44 -> :sswitch_2
        0x1abe46 -> :sswitch_1
        0x1abe7f -> :sswitch_0
    .end sparse-switch
.end method

.method private static native animateViewIn(Landroid/view/View;J)V
.end method

.method private static native createButtonDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
.end method

.method private static native displayDebugUpdate(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private static native dpToPxFloat(Landroid/content/Context;F)F
.end method

.method private static native dpToPxInt(Landroid/content/Context;F)I
.end method

.method private static native fetchOnlineData(Landroid/app/Activity;)V
.end method

.method private static native getCachedJson(Landroid/content/Context;)Ljava/lang/String;
.end method

.method private static native isOnline(Landroid/content/Context;)Z
.end method

.method private static native processJsonData(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method private static native saveJsonToCache(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public static native z(Landroid/app/Activity;)V
.end method

.method public static native ۟ۡ۠ۦۣ(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۢۥ۠(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۢۨ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥ۟ۨ۠()[S
.end method

.method public static native ۣ۠ۤ(Ljava/lang/Object;J)V
.end method

.method public static native ۣ۠ۧۡ(Ljava/lang/Object;F)I
.end method

.method public static native ۢۡۧۤ(Ljava/lang/Object;F)F
.end method

.method public static native ۣۤ۠ۥ(Ljava/lang/Object;Z)Landroid/graphics/drawable/Drawable;
.end method

.method public static native ۥ۠ۢۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥ۠ۢۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۧۧۨۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method
