.class public final synthetic Lyu2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lyu2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyu2;->j:LNextGentXSargent/dex13;

    .line 9
    iput-boolean p2, p0, Lyu2;->i:Z

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLNextGentXSargent/dex13;I)V
    .locals 0

    .line 12
    iput p3, p0, Lyu2;->f:I

    iput-boolean p1, p0, Lyu2;->i:Z

    iput-object p2, p0, Lyu2;->j:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyu2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-boolean v2, p0, Lyu2;->i:Z

    .line 7
    iget-object p0, p0, Lyu2;->j:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 14
    iget-object p0, p0, LNextGentXSargent/dex13;->r0:Ll38;

    .line 16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    if-eqz v2, :cond_0

    .line 26
    invoke-virtual {p0}, LNextGentXSargent/dex13;->O8()Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 32
    iget-object p0, p0, LNextGentXSargent/dex13;->bb:Ll38;

    .line 34
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_0

    .line 46
    const/4 p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    if-eqz v2, :cond_1

    .line 56
    invoke-virtual {p0}, LNextGentXSargent/dex13;->wg()V

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p0}, LNextGentXSargent/dex13;->qb()V

    .line 63
    :goto_1
    return-object v1

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
