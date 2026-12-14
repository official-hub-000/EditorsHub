.class public final synthetic Lpq;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzq;

.field public final synthetic j:Ln39;


# direct methods
.method public synthetic constructor <init>(Lzq;Ln39;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpq;->f:I

    .line 3
    iput-object p1, p0, Lpq;->i:Lzq;

    .line 5
    iput-object p2, p0, Lpq;->j:Ln39;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpq;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lpq;->j:Ln39;

    .line 7
    iget-object p0, p0, Lpq;->i:Lzq;

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 20
    move-result p2

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    iget-object p0, p0, Lzq;->a:Lq9b;

    .line 26
    iget-object v0, p0, Lq9b;->j:Ljava/lang/Object;

    .line 28
    check-cast v0, Lh38;

    .line 30
    invoke-virtual {v0, p1}, Lh38;->i(F)V

    .line 33
    iget-object p0, p0, Lq9b;->k:Ljava/lang/Object;

    .line 35
    check-cast p0, Lh38;

    .line 37
    invoke-virtual {p0, p2}, Lh38;->i(F)V

    .line 40
    iput p1, v2, Ln39;->f:F

    .line 42
    return-object v1

    .line 43
    :pswitch_0
    iget-object p0, p0, Lzq;->a:Lq9b;

    .line 45
    iget-object v0, p0, Lq9b;->j:Ljava/lang/Object;

    .line 47
    check-cast v0, Lh38;

    .line 49
    invoke-virtual {v0, p1}, Lh38;->i(F)V

    .line 52
    iget-object p0, p0, Lq9b;->k:Ljava/lang/Object;

    .line 54
    check-cast p0, Lh38;

    .line 56
    invoke-virtual {p0, p2}, Lh38;->i(F)V

    .line 59
    iput p1, v2, Ln39;->f:F

    .line 61
    return-object v1

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
