.class public final synthetic Ldz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lt04;


# direct methods
.method public synthetic constructor <init>(Lt04;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldz7;->f:I

    .line 3
    iput-object p1, p0, Ldz7;->i:Lt04;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldz7;->f:I

    .line 3
    iget-object p0, p0, Ldz7;->i:Lt04;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lt04;->i()F

    .line 11
    move-result p0

    .line 12
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lt04;->i()F

    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    invoke-virtual {p0}, Lt04;->i()F

    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    invoke-virtual {p0}, Lt04;->i()F

    .line 30
    move-result p0

    .line 31
    goto :goto_0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
