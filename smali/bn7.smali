.class public final synthetic Lbn7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lyfa;


# direct methods
.method public synthetic constructor <init>(Lyfa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbn7;->f:I

    .line 3
    iput-object p1, p0, Lbn7;->i:Lyfa;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbn7;->f:I

    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 5
    const/high16 v2, 0x41c00000    # 24.0f

    .line 7
    iget-object p0, p0, Lbn7;->i:Lyfa;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0}, Lyfa;->b()F

    .line 15
    move-result p0

    .line 16
    invoke-static {v2, v1, p0}, Lyw1;->O(FFF)F

    .line 19
    move-result p0

    .line 20
    new-instance v0, Lgp2;

    .line 22
    invoke-direct {v0, p0}, Lgp2;-><init>(F)V

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Lyfa;->b()F

    .line 29
    move-result p0

    .line 30
    invoke-static {v2, v1, p0}, Lyw1;->O(FFF)F

    .line 33
    move-result p0

    .line 34
    new-instance v0, Lgp2;

    .line 36
    invoke-direct {v0, p0}, Lgp2;-><init>(F)V

    .line 39
    return-object v0

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
