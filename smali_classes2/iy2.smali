.class public final synthetic Liy2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Liy2;->f:I

    .line 3
    iput-object p2, p0, Liy2;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p3, p0, Liy2;->j:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Liy2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result v0

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result v2

    .line 20
    const-string v3, "Par {0} de {1}"

    .line 22
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {v3, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    int-to-float p2, v0

    .line 31
    int-to-float v0, v2

    .line 32
    div-float/2addr p2, v0

    .line 33
    iget-object v0, p0, Liy2;->i:LNextGentXSargent/dex13;

    .line 35
    iget-object p0, p0, Liy2;->j:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, p0, p1, p2}, LNextGentXSargent/dex13;->S3(Ljava/lang/String;Ljava/lang/String;F)V

    .line 40
    return-object v1

    .line 41
    :pswitch_0
    move-object v5, p1

    .line 42
    check-cast v5, Ljava/util/List;

    .line 44
    check-cast p2, Ljava/lang/Boolean;

    .line 46
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    move-result v3

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance v2, Lhb2;

    .line 55
    const/4 v7, 0x2

    .line 56
    iget-object v4, p0, Liy2;->i:LNextGentXSargent/dex13;

    .line 58
    iget-object v6, p0, Liy2;->j:Ljava/lang/String;

    .line 60
    invoke-direct/range {v2 .. v7}, Lhb2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-static {v2}, LNextGentXSargent/dex13;->Od(Lhs4;)V

    .line 69
    return-object v1

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
