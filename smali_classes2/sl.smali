.class public final synthetic Lsl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lkq;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lkq;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lsl;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lsl;->j:Lkq;

    return-void
.end method

.method public synthetic constructor <init>(Lkq;LNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsl;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsl;->j:Lkq;

    .line 9
    iput-object p2, p0, Lsl;->i:LNextGentXSargent/dex13;

    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsl;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lsl;->i:LNextGentXSargent/dex13;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v4, p0, Lsl;->j:Lkq;

    .line 13
    iget p0, v4, Lkq;->d:I

    .line 15
    add-int/2addr p0, v2

    .line 16
    rem-int/lit8 v8, p0, 0x4

    .line 18
    const/4 v9, 0x7

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static/range {v4 .. v9}, Lkq;->a(Lkq;Liq;IIII)Lkq;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->a2(Lkq;)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    iget-object v4, p0, Lsl;->j:Lkq;

    .line 32
    iget-object p0, v4, Lkq;->a:Liq;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 40
    if-eq p0, v2, :cond_1

    .line 42
    const/4 v0, 0x2

    .line 43
    if-ne p0, v0, :cond_0

    .line 45
    sget-object p0, Liq;->f:Liq;

    .line 47
    :goto_0
    move-object v5, p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 52
    const/4 v1, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    sget-object p0, Liq;->j:Liq;

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p0, Liq;->i:Liq;

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    const/4 v8, 0x0

    .line 61
    const/16 v9, 0xe

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v4 .. v9}, Lkq;->a(Lkq;Liq;IIII)Lkq;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->a2(Lkq;)V

    .line 72
    :goto_2
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
