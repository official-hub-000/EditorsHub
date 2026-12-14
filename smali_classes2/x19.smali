.class public final Lx19;
.super Lr5a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ly19;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly19;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx19;->e:I

    iput-object p2, p0, Lx19;->f:Ly19;

    .line 24
    invoke-direct {p0, p1, v0}, Lr5a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ly19;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx19;->e:I

    .line 4
    iput-object p1, p0, Lx19;->f:Ly19;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    iget-object p1, p1, Ly19;->l:Ljava/lang/String;

    .line 13
    const-string v1, " writer"

    .line 15
    invoke-static {p1, v1, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, p1, v0}, Lr5a;-><init>(Ljava/lang/String;Z)V

    .line 23
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget v0, p0, Lx19;->e:I

    .line 3
    const-wide/16 v1, -0x1

    .line 5
    iget-object p0, p0, Lx19;->f:Ly19;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Ly19;->g:Lp19;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Lp19;->d()V

    .line 18
    return-wide v1

    .line 19
    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Ly19;->h()Z

    .line 22
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    const-wide/16 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p0, v0, v3}, Ly19;->c(Ljava/lang/Exception;Li79;)V

    .line 33
    :cond_0
    :goto_0
    return-wide v1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
