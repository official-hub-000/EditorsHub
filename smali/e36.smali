.class public final synthetic Le36;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq15;

.field public final synthetic j:Lf36;


# direct methods
.method public synthetic constructor <init>(Lq15;Lf36;I)V
    .locals 0

    .line 1
    iput p3, p0, Le36;->f:I

    .line 3
    iput-object p1, p0, Le36;->i:Lq15;

    .line 5
    iput-object p2, p0, Le36;->j:Lf36;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Le36;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Le36;->j:Lf36;

    .line 7
    iget-object p0, p0, Le36;->i:Lq15;

    .line 9
    check-cast p1, Lvy;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Lvy;->d()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lq15;->g(F)V

    .line 27
    iget-object p0, v2, Lf36;->c:Lph2;

    .line 29
    invoke-virtual {p0}, Lph2;->b()Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Lvy;->d()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Number;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lq15;->g(F)V

    .line 46
    iget-object p0, v2, Lf36;->c:Lph2;

    .line 48
    invoke-virtual {p0}, Lph2;->b()Ljava/lang/Object;

    .line 51
    return-object v1

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
