.class Lcom/google/utilities/a6i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object v1, v0, Lcom/google/utilities/a6i;->a14:Lcom/google/utilities/network;

    return-void
.end method

.method static a15(Lcom/google/utilities/a6i;)Lcom/google/utilities/network;
    .locals 52

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/google/utilities/a6i;->ۢۢ۠ۡ(Ljava/lang/Object;)Lcom/google/utilities/network;

    move-result-object v0

    return-object v0
.end method

.method public static ۣۣ۟ۢ۠(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣۡۨ۟;->ۣ۟ۥۤۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/utilities/network;

    invoke-static {p0}, Lcom/google/utilities/network;->access$1000007(Lcom/google/utilities/network;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۢۢ۠ۡ(Ljava/lang/Object;)Lcom/google/utilities/network;
    .locals 2

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۧ۠ۡۨ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/utilities/a6i;

    iget-object v1, p0, Lcom/google/utilities/a6i;->a14:Lcom/google/utilities/network;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/google/utilities/a6i;->ۢۢ۠ۡ(Ljava/lang/Object;)Lcom/google/utilities/network;

    move-result-object v0

    invoke-static {v0}, Lcom/google/utilities/a6i;->ۣۣ۟ۢ۠(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/utilities/a6i;->ۢۢ۠ۡ(Ljava/lang/Object;)Lcom/google/utilities/network;

    move-result-object v0

    invoke-static {v0}, Lcom/google/utilities/۠ۤۢ۠;->ۣ۟ۤۡۢ(Ljava/lang/Object;)V

    return-void
.end method
