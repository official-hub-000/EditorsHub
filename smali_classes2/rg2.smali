.class public final Lrg2;
.super Ltm7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Long;

.field public final c:Lwx1;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll95;Lwx1;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lrg2;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p3, p0, Lrg2;->d:Ljava/lang/Object;

    .line 48
    iget-object p1, p1, Ll95;->c:Lr45;

    .line 49
    sget-object p3, Lu85;->a:Ljava/util/List;

    const-string p3, "Content-Length"

    invoke-virtual {p1, p3}, Lro1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lrg2;->b:Ljava/lang/Long;

    if-nez p2, :cond_1

    .line 50
    sget-object p1, Lrx1;->a:Lwx1;

    .line 51
    sget-object p2, Lrx1;->b:Lwx1;

    .line 52
    :cond_1
    iput-object p2, p0, Lrg2;->c:Lwx1;

    return-void
.end method

.method public constructor <init>(Ltf8;Lwx1;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrg2;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lrg2;->d:Ljava/lang/Object;

    .line 9
    iget-object p1, p1, Ltf8;->f:Ljava/lang/Object;

    .line 11
    check-cast p1, Ll95;

    .line 13
    iget-object p1, p1, Ll95;->c:Lr45;

    .line 15
    sget-object p3, Lu85;->a:Ljava/util/List;

    .line 17
    const-string p3, "Content-Length"

    .line 19
    invoke-virtual {p1, p3}, Lro1;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    iput-object p1, p0, Lrg2;->b:Ljava/lang/Long;

    .line 37
    if-nez p2, :cond_1

    .line 39
    sget-object p1, Lrx1;->a:Lwx1;

    .line 41
    sget-object p2, Lrx1;->b:Lwx1;

    .line 43
    :cond_1
    iput-object p2, p0, Lrg2;->c:Lwx1;

    .line 45
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    .line 1
    iget v0, p0, Lrg2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lrg2;->b:Ljava/lang/Long;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lrg2;->b:Ljava/lang/Long;

    .line 11
    return-object p0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lwx1;
    .locals 1

    .line 1
    iget v0, p0, Lrg2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lrg2;->c:Lwx1;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lrg2;->c:Lwx1;

    .line 11
    return-object p0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()La21;
    .locals 3

    .line 1
    iget v0, p0, Lrg2;->a:I

    .line 3
    iget-object p0, p0, Lrg2;->d:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ljava/io/InputStream;

    .line 10
    sget-object v0, Lvn2;->a:Lxf2;

    .line 12
    sget-object v0, Lhf2;->j:Lhf2;

    .line 14
    sget-object v1, Li11;->a:Lh11;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v1, Lc19;

    .line 27
    new-instance v2, Lyi5;

    .line 29
    invoke-direct {v2, p0}, Lyi5;-><init>(Ljava/io/InputStream;)V

    .line 32
    invoke-direct {v1, v2, v0}, Lc19;-><init>(Lyi5;Lx72;)V

    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast p0, La21;

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
