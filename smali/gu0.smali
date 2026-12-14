.class public final Lgu0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgu0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static b()Lgu0;
    .locals 2

    .line 1
    new-instance v0, Lgu0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgu0;-><init>(I)V

    .line 7
    iput v1, v0, Lgu0;->c:I

    .line 9
    const-string v1, ""

    .line 11
    iput-object v1, v0, Lgu0;->d:Ljava/lang/String;

    .line 13
    return-object v0
.end method


# virtual methods
.method public a()Lgu0;
    .locals 2

    .line 1
    new-instance v0, Lgu0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lgu0;-><init>(I)V

    .line 7
    iget v1, p0, Lgu0;->b:I

    .line 9
    iput v1, v0, Lgu0;->b:I

    .line 11
    iget v1, p0, Lgu0;->c:I

    .line 13
    iput v1, v0, Lgu0;->c:I

    .line 15
    iget-object p0, p0, Lgu0;->d:Ljava/lang/String;

    .line 17
    iput-object p0, v0, Lgu0;->d:Ljava/lang/String;

    .line 19
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lgu0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget v0, p0, Lgu0;->b:I

    .line 13
    sget v1, Llhb;->a:I

    .line 15
    sget-object v1, Lugb;->j:Lmib;

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Lmib;->containsKey(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 27
    sget-object v0, Lugb;->i:Lugb;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1, v0}, Lmib;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lugb;

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Lgu0;->d:Ljava/lang/String;

    .line 42
    const-string v1, "Response Code: "

    .line 44
    const-string v2, ", Debug Message: "

    .line 46
    invoke-static {v1, v0, v2, p0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
