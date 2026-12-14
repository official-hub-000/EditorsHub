.class public Lcom/novaeditor/cloud/ۣۢۢۦ;
.super Ljava/lang/Object;


# static fields
.field public static ۦۣۨ۟:I = -0x295


# direct methods
.method public static ۟۟۟۠ۤ()J
    .locals 4

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۡۦ۠(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۢۢ۠(Ljava/lang/Object;I)Landroid/graphics/Typeface;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static/range {p0 .. p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۟ۨۨ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۟ۨ۟(Ljava/lang/Object;I)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠۠ۧۤ(IFLjava/lang/Object;)F
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p2, Landroid/util/DisplayMetrics;

    invoke-static {p0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠ۤ۠(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/ScrollView;

    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۠ۦ۠ۡ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡۦۥ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۡ۠ۦ()I
    .locals 2

    const v0, -0x73

    sget v1, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۤۥۣۧ:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public static ۟ۢۢ۠۟(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۤۨۧ(Ljava/lang/Object;Z)Lcom/novaeditor/cloud/a$1;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    invoke-virtual {p0, p1}, Lcom/novaeditor/cloud/a$1;->setCancelable(Z)Lcom/novaeditor/cloud/a$1;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۦۤۦ()Landroid/graphics/Typeface;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۨ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/novaeditor/cloud/a$1;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/novaeditor/cloud/a$1;->setWebsiteUrl(Ljava/lang/String;)Lcom/novaeditor/cloud/a$1;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۡۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۥۣۡۢ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/widget/Toast;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۨۧ(Ljava/lang/Object;IIIIF)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/graphics/Outline;

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۦۡۧ(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/pm/ProviderInfo;

    iget-object v1, p0, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۥۣ([SIII)Ljava/lang/String;
    .locals 3

    .prologue
    .line 25
    new-array v1, p2, [C

    .line 26
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 27
    add-int v2, p1, v0

    aget-short v2, p0, v2

    xor-int/2addr v2, p3

    int-to-char v2, v2

    aput-char v2, v1, v0

    .line 26
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static ۟ۦۣۧۥ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .prologue
    const/4 v1, 0x0

    const-string v3, ""

    const-string v2, ""

    move v0, v1

    :goto_0
    const/16 v4, 0xf

    if-lt v0, v4, :cond_0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move v0, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v0, v5, :cond_1

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    array-length v4, v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move v0, v1

    :goto_2
    if-lt v0, v4, :cond_2

    :goto_3
    array-length v0, v3

    if-lt v1, v0, :cond_3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :cond_0
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const/16 v6, 0xa

    int-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-int v4, v4

    xor-int/2addr v4, v0

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    shl-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    aget-byte v6, v3, v0

    rem-int v7, v0, v5

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_3
.end method

.method public static ۟ۦۧۥۢ(Ljava/lang/Object;)Landroid/view/WindowManager;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۧۦۦ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/novaeditor/cloud/a$1;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/novaeditor/cloud/a$1;->setVersion(Ljava/lang/String;)Lcom/novaeditor/cloud/a$1;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧ۠ۢۢ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۧ۠۠(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۧۡۦۡ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۧۨۡ(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠۟ۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۠ۥۡۧ(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/util/DisplayMetrics;

    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۡۤۧ۟(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/novaeditor/cloud/a;->init(Landroid/content/Context;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۡۨۦۥ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢ۠ۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/os/Handler;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۢۢۡ(Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۠ۥۧ(Ljava/lang/Object;I)Z
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۢ۟ۤ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۢ۠ۢ(Ljava/lang/Object;)Landroid/app/Application;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۟۟()Landroid/os/Looper;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣۧۢ(Ljava/lang/Object;IIII)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۨۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/Dialog;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/novaeditor/cloud/a$1;->show(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۥۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۤۥۧۨ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->show()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۥ۟ۥۦ(Ljava/lang/Object;C)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۢۡۢ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۥۧۡ۟(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/ScrollView;

    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setHorizontalScrollBarEnabled(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۥۣۧۨ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    invoke-virtual {p0}, Lcom/novaeditor/cloud/a$1;->isCancelable()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦ۠۟ۤ(Ljava/lang/Object;II)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/view/Window;

    invoke-virtual {p0, p1, p2}, Landroid/view/Window;->setLayout(II)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۦۢ۟(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public static ۦۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۧ۟ۨۤ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/novaeditor/cloud/a$1;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/novaeditor/cloud/a$1;->setReleaseNotes(Ljava/lang/String;)Lcom/novaeditor/cloud/a$1;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧۡۧۧ(II)I
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧۧۨ۠(Ljava/lang/Object;Ljava/lang/Object;)Lcom/novaeditor/cloud/a$1;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/novaeditor/cloud/a$1;->setUpdateUrl(Ljava/lang/String;)Lcom/novaeditor/cloud/a$1;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۦۦ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method
