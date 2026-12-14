.class public final Lsv3;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ltv3;


# direct methods
.method public synthetic constructor <init>(Ltv3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsv3;->i:I

    .line 3
    iput-object p1, p0, Lsv3;->j:Ltv3;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsv3;->i:I

    .line 3
    sget-object v1, Lfv3;->j:Lfv3;

    .line 5
    sget-object v2, Lfv3;->i:Lfv3;

    .line 7
    sget-object v3, Lfv3;->f:Lfv3;

    .line 9
    iget-object p0, p0, Lsv3;->j:Ltv3;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Lrsa;

    .line 16
    invoke-interface {p1, v3, v2}, Lrsa;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object p0, p0, Ltv3;->A:Luv3;

    .line 24
    iget-object p0, p0, Luv3;->a:Lusa;

    .line 26
    iget-object p0, p0, Lusa;->b:Lku9;

    .line 28
    if-eqz p0, :cond_0

    .line 30
    iget-object p0, p0, Lku9;->b:Lgf4;

    .line 32
    if-nez p0, :cond_4

    .line 34
    :cond_0
    sget-object p0, Lpv3;->d:Luy9;

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {p1, v2, v1}, Lrsa;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 43
    iget-object p0, p0, Ltv3;->B:Lh64;

    .line 45
    iget-object p0, p0, Lh64;->a:Lusa;

    .line 47
    iget-object p0, p0, Lusa;->b:Lku9;

    .line 49
    if-eqz p0, :cond_2

    .line 51
    iget-object p0, p0, Lku9;->b:Lgf4;

    .line 53
    if-nez p0, :cond_4

    .line 55
    :cond_2
    sget-object p0, Lpv3;->d:Luy9;

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object p0, Lpv3;->d:Luy9;

    .line 60
    :cond_4
    :goto_0
    return-object p0

    .line 61
    :pswitch_0
    check-cast p1, Lrsa;

    .line 63
    invoke-interface {p1, v3, v2}, Lrsa;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 66
    move-result v0

    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v0, :cond_5

    .line 70
    iget-object p0, p0, Ltv3;->A:Luv3;

    .line 72
    iget-object p0, p0, Luv3;->a:Lusa;

    .line 74
    iget-object p0, p0, Lusa;->c:Lpa1;

    .line 76
    if-eqz p0, :cond_7

    .line 78
    iget-object v3, p0, Lpa1;->c:Lgf4;

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-interface {p1, v2, v1}, Lrsa;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 87
    iget-object p0, p0, Ltv3;->B:Lh64;

    .line 89
    iget-object p0, p0, Lh64;->a:Lusa;

    .line 91
    iget-object p0, p0, Lusa;->c:Lpa1;

    .line 93
    if-eqz p0, :cond_7

    .line 95
    iget-object v3, p0, Lpa1;->c:Lgf4;

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    sget-object v3, Lpv3;->e:Luy9;

    .line 100
    :cond_7
    :goto_1
    if-nez v3, :cond_8

    .line 102
    sget-object v3, Lpv3;->e:Luy9;

    .line 104
    :cond_8
    return-object v3

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
