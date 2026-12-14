.class public final Lex2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Lex2;->f:Z

    .line 6
    iput-object p1, p0, Lex2;->i:LNextGentXSargent/dex13;

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ltv7;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean v0, p0, Lex2;->f:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Ltv7;->l:Ltv7;

    .line 13
    if-eq p1, v0, :cond_3

    .line 15
    sget-object v0, Ltv7;->n:Ltv7;

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object v0, Ltv7;->s:Ltv7;

    .line 22
    if-ne p1, v0, :cond_2

    .line 24
    iget-object p0, p0, Lex2;->i:LNextGentXSargent/dex13;

    .line 26
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 32
    invoke-static {p0}, Lud9;->c(Lcom/novaeditor/model/Layer;)Ltd9;

    .line 35
    move-result-object p0

    .line 36
    iget-wide p0, p0, Ltd9;->b:J

    .line 38
    new-instance v0, Lhi1;

    .line 40
    invoke-direct {v0, p0, p1}, Lhi1;-><init>(J)V

    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_3
    :goto_1
    sget-object p0, Lud9;->a:Ljava/util/List;

    .line 48
    const/16 p1, 0xe

    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ltd9;

    .line 56
    iget-wide p0, p0, Ltd9;->b:J

    .line 58
    new-instance v0, Lhi1;

    .line 60
    invoke-direct {v0, p0, p1}, Lhi1;-><init>(J)V

    .line 63
    return-object v0
.end method
