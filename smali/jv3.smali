.class public final Ljv3;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Luv3;

.field public final synthetic k:Lh64;


# direct methods
.method public synthetic constructor <init>(Luv3;Lh64;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljv3;->i:I

    .line 3
    iput-object p1, p0, Ljv3;->j:Luv3;

    .line 5
    iput-object p2, p0, Ljv3;->k:Lh64;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ljv3;->i:I

    .line 3
    iget-object v1, p0, Ljv3;->k:Lh64;

    .line 5
    sget-object v2, Lfv3;->j:Lfv3;

    .line 7
    iget-object p0, p0, Ljv3;->j:Luv3;

    .line 9
    sget-object v3, Lfv3;->i:Lfv3;

    .line 11
    sget-object v4, Lfv3;->f:Lfv3;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Lrsa;

    .line 18
    invoke-interface {p1, v4, v3}, Lrsa;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object p0, p0, Luv3;->a:Lusa;

    .line 26
    iget-object p0, p0, Lusa;->d:Lwg9;

    .line 28
    if-eqz p0, :cond_0

    .line 30
    iget-object p0, p0, Lwg9;->c:Lgf4;

    .line 32
    if-nez p0, :cond_4

    .line 34
    :cond_0
    sget-object p0, Lpv3;->b:Luy9;

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {p1, v3, v2}, Lrsa;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_3

    .line 43
    iget-object p0, v1, Lh64;->a:Lusa;

    .line 45
    iget-object p0, p0, Lusa;->d:Lwg9;

    .line 47
    if-eqz p0, :cond_2

    .line 49
    iget-object p0, p0, Lwg9;->c:Lgf4;

    .line 51
    if-nez p0, :cond_4

    .line 53
    :cond_2
    sget-object p0, Lpv3;->b:Luy9;

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p0, Lpv3;->b:Luy9;

    .line 58
    :cond_4
    :goto_0
    return-object p0

    .line 59
    :pswitch_0
    check-cast p1, Lrsa;

    .line 61
    invoke-interface {p1, v4, v3}, Lrsa;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 67
    iget-object p0, p0, Luv3;->a:Lusa;

    .line 69
    iget-object p0, p0, Lusa;->a:Lha4;

    .line 71
    if-eqz p0, :cond_5

    .line 73
    iget-object p0, p0, Lha4;->b:Lgf4;

    .line 75
    if-nez p0, :cond_9

    .line 77
    :cond_5
    sget-object p0, Lpv3;->b:Luy9;

    .line 79
    goto :goto_1

    .line 80
    :cond_6
    invoke-interface {p1, v3, v2}, Lrsa;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_8

    .line 86
    iget-object p0, v1, Lh64;->a:Lusa;

    .line 88
    iget-object p0, p0, Lusa;->a:Lha4;

    .line 90
    if-eqz p0, :cond_7

    .line 92
    iget-object p0, p0, Lha4;->b:Lgf4;

    .line 94
    if-nez p0, :cond_9

    .line 96
    :cond_7
    sget-object p0, Lpv3;->b:Luy9;

    .line 98
    goto :goto_1

    .line 99
    :cond_8
    sget-object p0, Lpv3;->b:Luy9;

    .line 101
    :cond_9
    :goto_1
    return-object p0

    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
