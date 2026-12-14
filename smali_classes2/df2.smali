.class public final Ldf2;
.super Lq95;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic f:I

.field public final i:Lfa5;

.field public final j:Ld95;

.field public final k:Lbu4;

.field public final l:Lbu4;

.field public final m:Lx72;

.field public final n:Lf85;

.field public final o:Ljava/lang/Object;

.field public final p:Lq45;


# direct methods
.method public constructor <init>(Leg9;[BLq95;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldf2;->f:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Ldf2;->n:Lf85;

    .line 57
    iput-object p2, p0, Ldf2;->o:Ljava/lang/Object;

    .line 58
    invoke-virtual {p3}, Lq95;->j()Lfa5;

    move-result-object p1

    iput-object p1, p0, Ldf2;->i:Lfa5;

    .line 59
    invoke-virtual {p3}, Lq95;->k()Ld95;

    move-result-object p1

    iput-object p1, p0, Ldf2;->j:Ld95;

    .line 60
    invoke-virtual {p3}, Lq95;->g()Lbu4;

    move-result-object p1

    iput-object p1, p0, Ldf2;->k:Lbu4;

    .line 61
    invoke-virtual {p3}, Lq95;->i()Lbu4;

    move-result-object p1

    iput-object p1, p0, Ldf2;->l:Lbu4;

    .line 62
    invoke-interface {p3}, Lv85;->a()Lq45;

    move-result-object p1

    iput-object p1, p0, Ldf2;->p:Lq45;

    .line 63
    invoke-interface {p3}, Lg82;->b()Lx72;

    move-result-object p1

    iput-object p1, p0, Ldf2;->m:Lx72;

    return-void
.end method

.method public constructor <init>(Lf85;Ls95;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldf2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldf2;->n:Lf85;

    .line 9
    iget-object p1, p2, Ls95;->f:Lx72;

    .line 11
    iput-object p1, p0, Ldf2;->m:Lx72;

    .line 13
    iget-object p1, p2, Ls95;->a:Lfa5;

    .line 15
    iput-object p1, p0, Ldf2;->i:Lfa5;

    .line 17
    iget-object p1, p2, Ls95;->d:Ld95;

    .line 19
    iput-object p1, p0, Ldf2;->j:Ld95;

    .line 21
    iget-object p1, p2, Ls95;->b:Lbu4;

    .line 23
    iput-object p1, p0, Ldf2;->k:Lbu4;

    .line 25
    iget-object p1, p2, Ls95;->g:Lbu4;

    .line 27
    iput-object p1, p0, Ldf2;->l:Lbu4;

    .line 29
    iget-object p1, p2, Ls95;->e:Ljava/lang/Object;

    .line 31
    instance-of v0, p1, La21;

    .line 33
    if-eqz v0, :cond_0

    .line 35
    check-cast p1, La21;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    if-nez p1, :cond_1

    .line 41
    sget-object p1, La21;->a:Lz11;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget-object p1, Lz11;->b:Ly11;

    .line 48
    :cond_1
    iput-object p1, p0, Ldf2;->o:Ljava/lang/Object;

    .line 50
    iget-object p1, p2, Ls95;->c:Lxh7;

    .line 52
    iput-object p1, p0, Ldf2;->p:Lq45;

    .line 54
    return-void
.end method


# virtual methods
.method public final a()Lq45;
    .locals 1

    .line 1
    iget v0, p0, Ldf2;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Ldf2;->p:Lq45;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Ldf2;->p:Lq45;

    .line 11
    check-cast p0, Lxh7;

    .line 13
    return-object p0

    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lx72;
    .locals 1

    .line 1
    iget v0, p0, Ldf2;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Ldf2;->m:Lx72;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Ldf2;->m:Lx72;

    .line 11
    return-object p0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lf85;
    .locals 1

    .line 1
    iget v0, p0, Ldf2;->f:I

    .line 3
    iget-object p0, p0, Ldf2;->n:Lf85;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Leg9;

    .line 10
    :pswitch_0
    return-object p0

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()La21;
    .locals 1

    .line 1
    iget v0, p0, Ldf2;->f:I

    .line 3
    iget-object p0, p0, Ldf2;->o:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, [B

    .line 10
    invoke-static {p0}, Lrl5;->b([B)Lyx9;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, La21;

    .line 17
    return-object p0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lbu4;
    .locals 1

    .line 1
    iget v0, p0, Ldf2;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Ldf2;->k:Lbu4;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Ldf2;->k:Lbu4;

    .line 11
    return-object p0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lbu4;
    .locals 1

    .line 1
    iget v0, p0, Ldf2;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Ldf2;->l:Lbu4;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Ldf2;->l:Lbu4;

    .line 11
    return-object p0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lfa5;
    .locals 1

    .line 1
    iget v0, p0, Ldf2;->f:I

    .line 3
    iget-object p0, p0, Ldf2;->i:Lfa5;

    .line 5
    return-object p0
.end method

.method public final k()Ld95;
    .locals 1

    .line 1
    iget v0, p0, Ldf2;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Ldf2;->j:Ld95;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Ldf2;->j:Ld95;

    .line 11
    return-object p0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
