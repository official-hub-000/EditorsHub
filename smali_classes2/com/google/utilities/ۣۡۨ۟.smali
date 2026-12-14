.class public Lcom/google/utilities/ۣۡۨ۟;
.super Ljava/lang/Object;


# static fields
.field public static ۥۨۨۡ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public static ۟۟ۧۥۡ(Ljava/lang/Object;I)Landroid/graphics/Typeface;
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۧ۠ۡۨ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۨ۠ۧ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۧ۠ۡۨ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠۠۟(Ljava/lang/Object;F)V
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۣۨۢ۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟۠۠ۧ()Landroid/graphics/Bitmap$Config;
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۣۨۢ۠()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۢۨۤ(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۧ۠ۡۨ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۨ۟ۧ(II)I
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۣۨۢ۠()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۟ۢۢ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۧ۠ۡۨ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۢۥۡ۠()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/utilities/۠ۤۢ۠;->ۦ۠۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/google/utilities/customize/Colors;->getSubtitleTextColor()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۦۡۨ(Ljava/lang/Object;)I
    .locals 51

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public static ۟ۢۦۡۨ(Ljava/lang/String;)Ljava/lang/Class;
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class",
            "<*>;^",
            "Ljava/lang/ClassNotFoundException;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    move-object/from16 v4, p0

    .prologue
    .line 7
    move-object v0, v4

    move-object v3, v0

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    return-object v0
.end method

.method public static ۟ۢۦۡۨ([SIII)Ljava/lang/String;
    .locals 54

    move/from16 v6, p3

    move/from16 v5, p2

    move/from16 v4, p1

    move-object/from16 v3, p0

    .prologue
    .line 25
    new-array v1, v5, [C

    .line 26
    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_0

    .line 27
    add-int v2, v4, v0

    aget-short v2, v3, v2

    xor-int/2addr v2, v6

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

.method public static ۣ۟ۤۡ۠([SIII)Ljava/lang/String;
    .locals 54

    move/from16 v6, p3

    move/from16 v5, p2

    move/from16 v4, p1

    move-object/from16 v3, p0

    .prologue
    .line 25
    new-array v1, v5, [C

    .line 26
    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_0

    .line 27
    add-int v2, v4, v0

    aget-short v2, v3, v2

    xor-int/2addr v2, v6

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

.method public static ۣ۟ۥۢۤ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/utilities/۠ۤۢ۠;->ۦ۠۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/utilities/customize/Strings;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۥۤۡ()I
    .locals 2

    const v0, 0x1abec8

    const-string v1, "\u06e5\u06e7\u06e7"

    invoke-static {v1}, Lcom/google/utilities/ۣۡۨ۟;->۟ۢۦۡۨ(Ljava/lang/Object;)I

    move-result v1

    xor-int v0, v0, v1

    return v0
.end method

.method public static ۟ۤۥۤ۟()I
    .locals 2

    invoke-static {}, Lcom/google/utilities/ۣۡۨ۟;->ۣ۟ۥۤۡ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/google/utilities/customize/dimens;->getCornerRadius()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۧ۠ۦ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۧ۠ۡۨ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/utilities/customize/Colors;->getMessageTextColor()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۨۤۢ()I
    .locals 2

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۧ۠ۡۨ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/google/utilities/customize/dimens;->getSwitchCornerRadius()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۦۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۧ۠ۡۨ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۧ۟ۢۢ(Ljava/lang/Object;Ljava/lang/Object;Z)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۣۨۢ۠()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۧۥۧ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/utilities/۠ۤۢ۠;->ۦ۠۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۡ۠ۦ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۧ۠ۡۨ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/google/utilities/customize/Colors;->getSwitchCheckedTrackColor()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۥۣۨ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۧ۠ۡۨ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/utilities/customize/Colors;->getDialogBgTopColor()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۦۤۨ()Landroid/graphics/drawable/GradientDrawable$Orientation;
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۣۨۢ۠()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۡۤۦ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۧ۠ۡۨ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/google/utilities/customize/Colors;->getSwitchCheckedThumbColor()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۠ۥۤ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/utilities/ۣۡۨ۟;->ۣ۟ۥۤۡ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/google/utilities/customize/Colors;->getStrokeColor()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۨ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/utilities/۠ۤۢ۠;->ۦ۠۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۤ۟()I
    .locals 2

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۧ۠ۡۨ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/utilities/customize/dimens;->getMessagePadding()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۢۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۧ۠ۡۨ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۤۥۣ(Ljava/lang/String;)Ljava/lang/String;
    .locals 59

    move-object/from16 v8, p0

    .prologue
    const/4 v1, 0x0

    invoke-static {}, Lcom/google/utilities/ۣۡۨ۟;->ۤۧۢ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/google/utilities/ۣۡۨ۟;->ۤۧۢ()Ljava/lang/String;

    move-result-object v2

    move v0, v1

    :goto_0
    const/16 v4, 0xf

    if-lt v0, v4, :cond_0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-static {v8}, Lcom/google/utilities/ۣۡۨ۟;->۟۟ۨ۠ۧ(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move v0, v1

    :goto_1
    invoke-static {v8}, Lcom/google/utilities/ۣۡۨ۟;->۟۟ۨ۠ۧ(Ljava/lang/Object;)I

    move-result v5

    if-lt v0, v5, :cond_1

    invoke-static {v4}, Lcom/google/utilities/ۣ۟۟۠ۨ;->۟۠ۤۧۢ(Ljava/lang/Object;)[B

    move-result-object v3

    array-length v4, v3

    invoke-static {v2}, Lcom/google/utilities/ۣۡۨ۟;->۟۟ۨ۠ۧ(Ljava/lang/Object;)I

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

    invoke-static {v4, v3}, Lcom/google/utilities/ۣ۟۟۠ۨ;->۟ۢۤۧۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v0}, Lcom/google/utilities/ۣ۟۟۠ۨ;->۠ۨ۟(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/utilities/ۣ۟۟۠ۨ;->۟ۢۤۧۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v3}, Lcom/google/utilities/۠ۤۢ۠;->ۣ۟ۤ۠ۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v4, v2}, Lcom/google/utilities/ۣ۟۟۠ۨ;->۟ۢۤۧۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۣ۠ۡۦ()D

    move-result-wide v4

    const/16 v6, 0xa

    int-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-int v4, v4

    xor-int/2addr v4, v0

    invoke-static {v2, v4}, Lcom/google/utilities/۠ۤۢ۠;->۟ۤۦۥۨ(Ljava/lang/Object;I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {v2}, Lcom/google/utilities/۠ۤۢ۠;->ۣ۟ۤ۠ۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v8, v0}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۨۥۡۥ(Ljava/lang/Object;I)C

    move-result v5

    invoke-static {v3, v5}, Lcom/google/utilities/ۣۡۨ۟;->ۦۧۦ۠(Ljava/lang/Object;I)I

    move-result v5

    shl-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v0, 0x1

    invoke-static {v8, v6}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۨۥۡۥ(Ljava/lang/Object;I)C

    move-result v6

    invoke-static {v3, v6}, Lcom/google/utilities/ۣۡۨ۟;->ۦۧۦ۠(Ljava/lang/Object;I)I

    move-result v6

    or-int/2addr v5, v6

    invoke-static {v4, v5}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۢ۠ۢ۟(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    aget-byte v6, v3, v0

    rem-int v7, v0, v5

    invoke-static {v2, v7}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۨۥۡۥ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/google/utilities/ۣۡۨ۟;->ۤۧۢ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/utilities/ۣۡۨ۟;->۟۟ۨ۠ۧ(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_3
.end method

.method public static ۣۤۨۥ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۣۨۢ۠()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/google/utilities/customize/Colors;->getMessageBgTopColor()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۦ۟ۨ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/utilities/۠ۤۢ۠;->ۦ۠۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/utilities/customize/Colors;->getSwitchTrackColor()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۧۢ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/utilities/۠ۤۢ۠;->ۦ۠۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۣ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۧ۠ۡۨ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/Switch;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/Switch;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۥۤۡۧ(Ljava/lang/Object;)Landroid/app/AlertDialog;
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۣۨۢ۠()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۣۨۡ(Ljava/lang/Object;II)V
    .locals 1

    invoke-static {}, Lcom/google/utilities/۠ۤۢ۠;->ۦ۠۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۦ۟ۧۢ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣۡۨ۟;->ۣ۟ۥۤۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۧۦ۠(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۣۨۢ۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۣۨۢ۠()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۧۨ۟ۨ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/utilities/ۣۡۨ۟;->ۣ۟ۥۤۡ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/utilities/customize/Colors;->getSwitchTextColor()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۡ۠ۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/utilities/۠ۤۢ۠;->ۦ۠۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۨۦۦۥ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۣۨۢ۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextColor(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method
