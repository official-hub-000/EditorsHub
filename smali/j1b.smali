.class public final synthetic Lj1b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:[Ld65;


# direct methods
.method public synthetic constructor <init>([Ld65;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj1b;->f:I

    .line 3
    iput-object p1, p0, Lj1b;->i:[Ld65;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj1b;->f:I

    .line 3
    iget-object p0, p0, Lj1b;->i:[Ld65;

    .line 5
    check-cast p1, Lfg8;

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p1, v0, p0, p2}, Ldm8;->w(Lfg8;Z[Ld65;F)F

    .line 20
    move-result p0

    .line 21
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0, p0, p2}, Ldm8;->w(Lfg8;Z[Ld65;F)F

    .line 30
    move-result p0

    .line 31
    goto :goto_0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
