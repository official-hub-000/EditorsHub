.class public final synthetic Lzla;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lws4;

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Lws4;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lzla;->f:I

    .line 3
    iput-object p1, p0, Lzla;->i:Lws4;

    .line 5
    iput p2, p0, Lzla;->j:F

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lzla;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 8
    iget v4, p0, Lzla;->j:F

    .line 10
    iget-object p0, p0, Lzla;->i:Lws4;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    mul-float/2addr v4, v3

    .line 16
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    div-float/2addr v4, v3

    .line 25
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, v0, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
