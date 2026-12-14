.class public final synthetic Lgz5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lhw3;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Lhw3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgz5;->f:I

    .line 3
    iput-object p1, p0, Lgz5;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lgz5;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lgz5;->k:Lhw3;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lgz5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lgz5;->k:Lhw3;

    .line 7
    iget-object v3, p0, Lgz5;->j:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lgz5;->i:LNextGentXSargent/dex13;

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    new-instance v0, Lzy5;

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v0, p1, v2, v4}, Lzy5;-><init>(ILhw3;I)V

    .line 26
    invoke-virtual {p0, v0, v3}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    new-instance v0, Lzy5;

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v0, p1, v2, v4}, Lzy5;-><init>(ILhw3;I)V

    .line 36
    invoke-virtual {p0, v0, v3}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 39
    return-object v1

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
