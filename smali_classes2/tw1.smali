.class public final Ltw1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llg4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpg4;

.field public final synthetic j:Ljava/nio/charset/Charset;

.field public final synthetic k:Lrua;

.field public final synthetic l:La21;


# direct methods
.method public synthetic constructor <init>(Lpg4;Ljava/nio/charset/Charset;Lrua;La21;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltw1;->f:I

    .line 3
    iput-object p1, p0, Ltw1;->i:Lpg4;

    .line 5
    iput-object p2, p0, Ltw1;->j:Ljava/nio/charset/Charset;

    .line 7
    iput-object p3, p0, Ltw1;->k:Lrua;

    .line 9
    iput-object p4, p0, Ltw1;->l:La21;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lmg4;Lvy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ltw1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    sget-object v2, Lh82;->f:Lh82;

    .line 7
    iget-object v3, p0, Ltw1;->i:Lpg4;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v4, Lsw1;

    .line 14
    iget-object v8, p0, Ltw1;->l:La21;

    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v6, p0, Ltw1;->j:Ljava/nio/charset/Charset;

    .line 19
    iget-object v7, p0, Ltw1;->k:Lrua;

    .line 21
    move-object v5, p1

    .line 22
    invoke-direct/range {v4 .. v9}, Lsw1;-><init>(Lmg4;Ljava/nio/charset/Charset;Lrua;La21;I)V

    .line 25
    invoke-virtual {v3, v4, p2}, Lpg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    if-ne p0, v2, :cond_0

    .line 31
    move-object v1, p0

    .line 32
    :cond_0
    return-object v1

    .line 33
    :pswitch_0
    move-object v5, p1

    .line 34
    new-instance v4, Lsw1;

    .line 36
    iget-object v8, p0, Ltw1;->l:La21;

    .line 38
    const/4 v9, 0x0

    .line 39
    iget-object v6, p0, Ltw1;->j:Ljava/nio/charset/Charset;

    .line 41
    iget-object v7, p0, Ltw1;->k:Lrua;

    .line 43
    invoke-direct/range {v4 .. v9}, Lsw1;-><init>(Lmg4;Ljava/nio/charset/Charset;Lrua;La21;I)V

    .line 46
    invoke-virtual {v3, v4, p2}, Lpg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v2, :cond_1

    .line 52
    move-object v1, p0

    .line 53
    :cond_1
    return-object v1

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
