.class public final synthetic Laf5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:Lyo6;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lhs4;Lyo6;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Laf5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Laf5;->i:Lhs4;

    .line 9
    iput-object p2, p0, Laf5;->j:Lyo6;

    .line 11
    iput-boolean p3, p0, Laf5;->k:Z

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLyo6;Lhs4;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Laf5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laf5;->k:Z

    iput-object p2, p0, Laf5;->j:Lyo6;

    iput-object p3, p0, Laf5;->i:Lhs4;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Laf5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Laf5;->k:Z

    .line 8
    iget-object v4, p0, Laf5;->j:Lyo6;

    .line 10
    iget-object p0, p0, Laf5;->i:Lhs4;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 18
    const/4 p0, 0x0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz v3, :cond_0

    .line 22
    new-array v0, v0, [Ljava/lang/String;

    .line 24
    const-string v3, "audio/*"

    .line 26
    aput-object v3, v0, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    new-array v3, v3, [Ljava/lang/String;

    .line 32
    const-string v5, "video/*"

    .line 34
    aput-object v5, v3, p0

    .line 36
    const-string p0, "image/*"

    .line 38
    aput-object p0, v3, v0

    .line 40
    move-object v0, v3

    .line 41
    :goto_0
    invoke-virtual {v4, v0, v2}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 44
    return-object v1

    .line 45
    :pswitch_0
    if-eqz v3, :cond_1

    .line 47
    sget-object p0, Lqf5;->a:[Ljava/lang/String;

    .line 49
    invoke-virtual {v4, p0, v2}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 56
    :goto_1
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
