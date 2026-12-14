.class public final synthetic Lzga;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvga;


# direct methods
.method public synthetic constructor <init>(Lvga;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzga;->f:I

    .line 3
    iput-object p1, p0, Lzga;->i:Lvga;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lzga;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lzga;->i:Lvga;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object p0, p0, Lvga;->g:Lhs4;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 18
    :cond_0
    return-object v2

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Leha;->a:Ls10;

    .line 25
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Leha;->a:Ls10;

    .line 31
    iget-object v3, v3, Ls10;->i:Ljava/lang/String;

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v4, v3}, Lxi8;->d(II)J

    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v0, v3, v4}, Lvga;->e(Ls10;J)Leha;

    .line 45
    move-result-object v0

    .line 46
    iget-object v3, p0, Lvga;->c:Lss4;

    .line 48
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-wide v3, v0, Leha;->b:J

    .line 53
    new-instance v0, Lcia;

    .line 55
    invoke-direct {v0, v3, v4}, Lcia;-><init>(J)V

    .line 58
    iput-object v0, p0, Lvga;->w:Lcia;

    .line 60
    iget-object v0, p0, Lvga;->u:Leha;

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x5

    .line 64
    invoke-static {v0, v5, v3, v4, v6}, Leha;->a(Leha;Ls10;JI)Leha;

    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lvga;->u:Leha;

    .line 70
    invoke-virtual {p0, v1}, Lvga;->h(Z)V

    .line 73
    return-object v2

    .line 74
    :pswitch_1
    iget-boolean p0, p0, Lvga;->B:Z

    .line 76
    xor-int/2addr p0, v1

    .line 77
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
