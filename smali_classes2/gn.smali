.class public final synthetic Lgn;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbn;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Lbn;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgn;->f:I

    .line 3
    iput-object p1, p0, Lgn;->i:Lbn;

    .line 5
    iput-object p2, p0, Lgn;->j:LNextGentXSargent/dex13;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lgn;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lgn;->j:LNextGentXSargent/dex13;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0x1e

    .line 13
    iget-object v3, p0, Lgn;->i:Lbn;

    .line 15
    sget-object v4, Lan;->k:Lan;

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v3 .. v9}, Lbn;->a(Lbn;Lan;ZFZZI)Lbn;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {v2, p0}, Lg9b;->b(LNextGentXSargent/dex13;Lbn;)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    const/4 v8, 0x0

    .line 29
    const/16 v9, 0x1e

    .line 31
    iget-object v3, p0, Lgn;->i:Lbn;

    .line 33
    sget-object v4, Lan;->j:Lan;

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v3 .. v9}, Lbn;->a(Lbn;Lan;ZFZZI)Lbn;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {v2, p0}, Lg9b;->b(LNextGentXSargent/dex13;Lbn;)V

    .line 45
    return-object v1

    .line 46
    :pswitch_1
    const/4 v8, 0x0

    .line 47
    const/16 v9, 0x1e

    .line 49
    iget-object v3, p0, Lgn;->i:Lbn;

    .line 51
    sget-object v4, Lan;->i:Lan;

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v3 .. v9}, Lbn;->a(Lbn;Lan;ZFZZI)Lbn;

    .line 59
    move-result-object p0

    .line 60
    invoke-static {v2, p0}, Lg9b;->b(LNextGentXSargent/dex13;Lbn;)V

    .line 63
    return-object v1

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
