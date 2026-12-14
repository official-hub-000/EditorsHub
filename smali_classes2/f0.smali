.class public final synthetic Lf0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfqa;


# direct methods
.method public synthetic constructor <init>(Lfqa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf0;->f:I

    .line 3
    iput-object p1, p0, Lf0;->i:Lfqa;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf0;->f:I

    .line 3
    iget-object p0, p0, Lf0;->i:Lfqa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lfqa;->f:Lh38;

    .line 10
    invoke-virtual {p0}, Lh38;->h()F

    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lfqa;->f:Lh38;

    .line 21
    invoke-virtual {p0}, Lh38;->h()F

    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-virtual {p0}, Lfqa;->e()V

    .line 33
    sget-object p0, Laxa;->a:Laxa;

    .line 35
    return-object p0

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
