.class public final Lo0b;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lp0b;


# direct methods
.method public synthetic constructor <init>(Lp0b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0b;->i:I

    .line 3
    iput-object p1, p0, Lo0b;->j:Lp0b;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo0b;->i:I

    .line 3
    iget-object p0, p0, Lo0b;->j:Lp0b;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lfv3;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_1

    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p1, v0, :cond_0

    .line 22
    iget-object p1, p0, Lp0b;->x:Lh64;

    .line 24
    iget-object p1, p1, Lh64;->a:Lusa;

    .line 26
    iget-object p0, p0, Lp0b;->y:Lls9;

    .line 28
    iget-wide p0, p0, Lls9;->e:J

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p1, p0, Lp0b;->w:Luv3;

    .line 38
    iget-object p1, p1, Luv3;->a:Lusa;

    .line 40
    iget-object p0, p0, Lp0b;->x:Lh64;

    .line 42
    iget-object p0, p0, Lh64;->a:Lusa;

    .line 44
    sget-wide p0, Lhi1;->k:J

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p0, Lp0b;->w:Luv3;

    .line 49
    iget-object p0, p0, Luv3;->a:Lusa;

    .line 51
    sget-wide p0, Lhi1;->k:J

    .line 53
    :goto_0
    new-instance v0, Lhi1;

    .line 55
    invoke-direct {v0, p0, p1}, Lhi1;-><init>(J)V

    .line 58
    move-object p0, v0

    .line 59
    :goto_1
    return-object p0

    .line 60
    :pswitch_0
    check-cast p1, Lrsa;

    .line 62
    sget-object v0, Lfv3;->f:Lfv3;

    .line 64
    sget-object v1, Lfv3;->i:Lfv3;

    .line 66
    invoke-interface {p1, v0, v1}, Lrsa;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 72
    iget-object p0, p0, Lp0b;->w:Luv3;

    .line 74
    iget-object p0, p0, Luv3;->a:Lusa;

    .line 76
    sget-object p0, Lpv3;->c:Luy9;

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    sget-object v0, Lfv3;->j:Lfv3;

    .line 81
    invoke-interface {p1, v1, v0}, Lrsa;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 87
    iget-object p0, p0, Lp0b;->x:Lh64;

    .line 89
    iget-object p0, p0, Lh64;->a:Lusa;

    .line 91
    sget-object p0, Lpv3;->c:Luy9;

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sget-object p0, Lpv3;->c:Luy9;

    .line 96
    :goto_2
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
