.class public final synthetic Lx04;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln14;

.field public final synthetic j:Laq;


# direct methods
.method public synthetic constructor <init>(Ln14;Laq;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx04;->f:I

    .line 3
    iput-object p1, p0, Lx04;->i:Ln14;

    .line 5
    iput-object p2, p0, Lx04;->j:Laq;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lx04;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lx04;->j:Laq;

    .line 6
    iget-object p0, p0, Lx04;->i:Ln14;

    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p1

    .line 17
    :try_start_0
    sget-object v0, Laq;->s:Laq;

    .line 19
    if-ne v2, v0, :cond_0

    .line 21
    sget-object v0, Ln14;->Companion:Ly04;

    .line 23
    iget-object p0, p0, Ln14;->a:Landroid/content/Context;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {p0, p1}, Ly04;->b(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 31
    move-result-object p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v2, p1}, Ln14;->F(Laq;I)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Ln14;->w(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 42
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    new-instance p1, Lj99;

    .line 46
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 49
    move-object p0, p1

    .line 50
    :goto_1
    nop

    .line 51
    instance-of p1, p0, Lj99;

    .line 53
    if-eqz p1, :cond_1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move-object v1, p0

    .line 57
    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    .line 59
    return-object v1

    .line 60
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    :try_start_1
    invoke-virtual {p0, v2}, Ln14;->s(Laq;)Landroid/graphics/Bitmap;

    .line 66
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    goto :goto_3

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    new-instance p1, Lj99;

    .line 71
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 74
    move-object p0, p1

    .line 75
    :goto_3
    nop

    .line 76
    instance-of p1, p0, Lj99;

    .line 78
    if-eqz p1, :cond_2

    .line 80
    goto :goto_4

    .line 81
    :cond_2
    move-object v1, p0

    .line 82
    :goto_4
    check-cast v1, Landroid/graphics/Bitmap;

    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
