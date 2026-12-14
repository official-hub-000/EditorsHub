.class Lcom/google/utilities/a80;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/utilities/network;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = null
.end annotation


# instance fields
.field private final a14:Lcom/google/utilities/network;

.field private final a15:Landroid/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method constructor <init>(Lcom/google/utilities/network;Landroid/app/AlertDialog;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/utilities/a80;->a14:Lcom/google/utilities/network;

    iput-object v2, v0, Lcom/google/utilities/a80;->a15:Landroid/app/AlertDialog;

    return-void
.end method

.method static a15(Lcom/google/utilities/a80;)Lcom/google/utilities/network;
    .locals 52

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/google/utilities/a80;->ۨۨۡ۠(Ljava/lang/Object;)Lcom/google/utilities/network;

    move-result-object v0

    return-object v0
.end method

.method public static ۟ۢۨ۟(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣۡۨ۟;->ۣ۟ۥۤۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/utilities/network;

    invoke-static {p0}, Lcom/google/utilities/network;->access$1000012(Lcom/google/utilities/network;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠ۦۦ(Ljava/lang/Object;)Landroid/app/AlertDialog;
    .locals 2

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۧ۠ۡۨ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/utilities/a80;

    iget-object v1, p0, Lcom/google/utilities/a80;->a15:Landroid/app/AlertDialog;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۨۨۡ۠(Ljava/lang/Object;)Lcom/google/utilities/network;
    .locals 2

    invoke-static {}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۣۨۢ۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/utilities/a80;

    iget-object v1, p0, Lcom/google/utilities/a80;->a14:Lcom/google/utilities/network;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/DialogInterface;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    invoke-static {v6}, Lcom/google/utilities/a80;->ۣ۟۠ۦۦ(Ljava/lang/Object;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۨۤۥۦ(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-static {v0}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۣۣ۟ۤۧ(Ljava/lang/Object;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/utilities/ۣۡۨ۟;->۟۠ۢۨۤ(Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-static {v6}, Lcom/google/utilities/a80;->ۨۨۡ۠(Ljava/lang/Object;)Lcom/google/utilities/network;

    move-result-object v2

    invoke-static {v2}, Lcom/google/utilities/۠ۤۢ۠;->۟۟ۤۤ۠(Ljava/lang/Object;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۣۧۢۤ(Ljava/lang/Object;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, Lcom/google/utilities/ۣۣ۟ۡۤ;->۟ۧۥۦ۠(Ljava/lang/Object;)I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v1}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۥ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/google/utilities/a80;->ۨۨۡ۠(Ljava/lang/Object;)Lcom/google/utilities/network;

    move-result-object v1

    invoke-static {v1}, Lcom/google/utilities/a80;->۟ۢۨ۟(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/utilities/ۣۣ۟ۡۤ;->۟ۧۥۤۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
