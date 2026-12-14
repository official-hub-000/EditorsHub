.class Lcom/google/utilities/a7a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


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


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method constructor <init>(Lcom/google/utilities/network;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/utilities/a7a;->a14:Lcom/google/utilities/network;

    return-void
.end method

.method static a15(Lcom/google/utilities/a7a;)Lcom/google/utilities/network;
    .locals 52

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/google/utilities/a7a;->ۢ۟ۧ۟(Ljava/lang/Object;)Lcom/google/utilities/network;

    move-result-object v0

    return-object v0
.end method

.method public static ۢ۟ۧ۟(Ljava/lang/Object;)Lcom/google/utilities/network;
    .locals 2

    invoke-static {}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۣۨۢ۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/utilities/a7a;

    iget-object v1, p0, Lcom/google/utilities/a7a;->a14:Lcom/google/utilities/network;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 53
    .annotation runtime Ljava/lang/Override;
    .end annotation

    move-object/from16 v5, p3

    move/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-ne v4, v1, :cond_0

    invoke-static {v5}, Lcom/google/utilities/۠ۤۢ۠;->ۥۣۡ۟(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
