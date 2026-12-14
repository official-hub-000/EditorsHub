.class public final synthetic Llo0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lhs4;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;ILhs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llo0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llo0;->i:LNextGentXSargent/dex13;

    .line 9
    iput p2, p0, Llo0;->k:I

    .line 11
    iput-object p3, p0, Llo0;->j:Lhs4;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;I)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Llo0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo0;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Llo0;->j:Lhs4;

    iput p3, p0, Llo0;->k:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llo0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Llo0;->k:I

    .line 7
    iget-object v3, p0, Llo0;->j:Lhs4;

    .line 9
    iget-object p0, p0, Llo0;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {v2, p0}, Lck4;->f(ILNextGentXSargent/dex13;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Wg(Ljava/lang/String;)V

    .line 21
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p0}, LNextGentXSargent/dex13;->E8()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Lf(I)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 44
    :goto_0
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
