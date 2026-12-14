.class public final synthetic Lol;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lhs4;

.field public final synthetic k:Lhs4;


# direct methods
.method public synthetic constructor <init>(ZLhs4;Lhs4;I)V
    .locals 0

    .line 1
    iput p4, p0, Lol;->f:I

    .line 3
    iput-boolean p1, p0, Lol;->i:Z

    .line 5
    iput-object p2, p0, Lol;->j:Lhs4;

    .line 7
    iput-object p3, p0, Lol;->k:Lhs4;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lol;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lol;->k:Lhs4;

    .line 7
    iget-object v3, p0, Lol;->j:Lhs4;

    .line 9
    iget-boolean p0, p0, Lol;->i:Z

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 23
    :goto_0
    return-object v1

    .line 24
    :pswitch_0
    if-eqz p0, :cond_1

    .line 26
    if-eqz v3, :cond_2

    .line 28
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 35
    :cond_2
    :goto_1
    return-object v1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
