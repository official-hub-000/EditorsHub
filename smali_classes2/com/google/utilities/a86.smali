.class Lcom/google/utilities/a86;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

.field private final a15:Landroid/widget/Switch;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method constructor <init>(Lcom/google/utilities/network;Landroid/widget/Switch;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/utilities/a86;->a14:Lcom/google/utilities/network;

    iput-object v2, v0, Lcom/google/utilities/a86;->a15:Landroid/widget/Switch;

    return-void
.end method

.method static a15(Lcom/google/utilities/a86;)Lcom/google/utilities/network;
    .locals 52

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/google/utilities/a86;->ۤۥ۟(Ljava/lang/Object;)Lcom/google/utilities/network;

    move-result-object v0

    return-object v0
.end method

.method public static ۠ۢۥۡ(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۧ۠ۡۨ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/utilities/network;

    check-cast p1, Landroid/widget/Switch;

    invoke-static {p0, p1, p2}, Lcom/google/utilities/network;->access$1000008(Lcom/google/utilities/network;Landroid/widget/Switch;Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۤۤۤ(Ljava/lang/Object;)Landroid/widget/Switch;
    .locals 2

    invoke-static {}, Lcom/google/utilities/ۣۡۨ۟;->ۣ۟ۥۤۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/utilities/a86;

    iget-object v1, p0, Lcom/google/utilities/a86;->a15:Landroid/widget/Switch;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۤۥ۟(Ljava/lang/Object;)Lcom/google/utilities/network;
    .locals 2

    invoke-static {}, Lcom/google/utilities/۠ۤۢ۠;->ۦ۠۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/utilities/a86;

    iget-object v1, p0, Lcom/google/utilities/a86;->a14:Lcom/google/utilities/network;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۥۥ۠ۥ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣۡۨ۟;->ۣ۟ۥۤۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/utilities/network;

    invoke-static {p0, p1}, Lcom/google/utilities/network;->access$S1000000(Lcom/google/utilities/network;Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/CompoundButton;",
            "Z)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    move/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-static {v2}, Lcom/google/utilities/a86;->ۤۥ۟(Ljava/lang/Object;)Lcom/google/utilities/network;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/utilities/a86;->ۥۥ۠ۥ(Ljava/lang/Object;Z)V

    invoke-static {v2}, Lcom/google/utilities/a86;->ۤۥ۟(Ljava/lang/Object;)Lcom/google/utilities/network;

    move-result-object v0

    invoke-static {v2}, Lcom/google/utilities/a86;->ۣۤۤۤ(Ljava/lang/Object;)Landroid/widget/Switch;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lcom/google/utilities/a86;->۠ۢۥۡ(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method
