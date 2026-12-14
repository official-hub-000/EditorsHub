.class public abstract Lml5;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lp06;


# instance fields
.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lml5;->v:I

    .line 3
    invoke-direct {p0}, Luz6;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public c(Lzs6;Lss6;J)Lys6;
    .locals 2

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lml5;->f1(Lss6;J)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lml5;->g1()Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-static {p3, p4, v0, v1}, Lwu1;->e(JJ)J

    .line 14
    move-result-wide v0

    .line 15
    :cond_0
    invoke-interface {p2, v0, v1}, Lss6;->z(J)Lgg8;

    .line 18
    move-result-object p0

    .line 19
    iget p2, p0, Lgg8;->f:I

    .line 21
    iget p3, p0, Lgg8;->i:I

    .line 23
    new-instance p4, Les;

    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-direct {p4, p0, v0}, Les;-><init>(Lgg8;I)V

    .line 29
    sget-object p0, Lmu3;->f:Lmu3;

    .line 31
    invoke-interface {p1, p2, p3, p0, p4}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public f(Llm6;Lss6;I)I
    .locals 0

    .line 1
    iget p0, p0, Lml5;->v:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-interface {p2, p3}, Lss6;->w(I)I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-interface {p2, p3}, Lss6;->w(I)I

    .line 14
    move-result p0

    .line 15
    return p0

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract f1(Lss6;J)J
.end method

.method public g0(Llm6;Lss6;I)I
    .locals 0

    .line 1
    iget p0, p0, Lml5;->v:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-interface {p2, p3}, Lss6;->c(I)I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-interface {p2, p3}, Lss6;->c(I)I

    .line 14
    move-result p0

    .line 15
    return p0

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract g1()Z
.end method

.method public o0(Llm6;Lss6;I)I
    .locals 0

    .line 1
    iget p0, p0, Lml5;->v:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-interface {p2, p3}, Lss6;->V(I)I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-interface {p2, p3}, Lss6;->V(I)I

    .line 14
    move-result p0

    .line 15
    return p0

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y0(Llm6;Lss6;I)I
    .locals 0

    .line 1
    iget p0, p0, Lml5;->v:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-interface {p2, p3}, Lss6;->p(I)I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-interface {p2, p3}, Lss6;->p(I)I

    .line 14
    move-result p0

    .line 15
    return p0

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
