.class public final synthetic Lfu1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgg8;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(IILgg8;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lfu1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lfu1;->j:I

    .line 9
    iput-object p3, p0, Lfu1;->i:Lgg8;

    .line 11
    iput p2, p0, Lfu1;->k:I

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lgg8;III)V
    .locals 0

    .line 14
    iput p4, p0, Lfu1;->f:I

    iput-object p1, p0, Lfu1;->i:Lgg8;

    iput p2, p0, Lfu1;->j:I

    iput p3, p0, Lfu1;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lfu1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lfu1;->k:I

    .line 7
    iget v3, p0, Lfu1;->j:I

    .line 9
    iget-object p0, p0, Lfu1;->i:Lgg8;

    .line 11
    check-cast p1, Lfg8;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-static {p1, p0, v3, v2}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget v0, p0, Lgg8;->f:I

    .line 22
    sub-int/2addr v3, v0

    .line 23
    int-to-float v0, v3

    .line 24
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    div-float/2addr v0, v3

    .line 27
    invoke-static {v0}, Lds6;->A(F)I

    .line 30
    move-result v0

    .line 31
    iget v4, p0, Lgg8;->i:I

    .line 33
    sub-int/2addr v2, v4

    .line 34
    int-to-float v2, v2

    .line 35
    div-float/2addr v2, v3

    .line 36
    invoke-static {v2}, Lds6;->A(F)I

    .line 39
    move-result v2

    .line 40
    invoke-static {p1, p0, v0, v2}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 43
    return-object v1

    .line 44
    :pswitch_1
    invoke-static {p1, p0, v3, v2}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 47
    return-object v1

    .line 48
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, p0, v3, v2, v0}, Lfg8;->i(Lgg8;IIF)V

    .line 55
    return-object v1

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
