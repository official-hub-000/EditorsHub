.class Lcom/google/utilities/a76;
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

    iput-object v1, v0, Lcom/google/utilities/a76;->a14:Lcom/google/utilities/network;

    return-void
.end method

.method static a15(Lcom/google/utilities/a76;)Lcom/google/utilities/network;
    .locals 52

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/google/utilities/a76;->ۣۢۧۡ(Ljava/lang/Object;)Lcom/google/utilities/network;

    move-result-object v0

    return-object v0
.end method

.method public static ۟ۢۧ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۣۨۢ۠()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/utilities/network;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/utilities/network;->access$1000006(Lcom/google/utilities/network;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۢۧۡ(Ljava/lang/Object;)Lcom/google/utilities/network;
    .locals 2

    invoke-static {}, Lcom/google/utilities/۠ۤۢ۠;->ۦ۠۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/utilities/a76;

    iget-object v1, p0, Lcom/google/utilities/a76;->a14:Lcom/google/utilities/network;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-static {}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۣ۟ۡۨۤ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lcom/google/utilities/a76;->ۣۢۧۡ(Ljava/lang/Object;)Lcom/google/utilities/network;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/utilities/a76;->۟ۢۧ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
