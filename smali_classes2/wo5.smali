.class public final synthetic Lwo5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lag8;

.field public final synthetic j:Ly67;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Lag8;Ly67;LNextGentXSargent/dex13;Ly67;I)V
    .locals 0

    .line 1
    iput p5, p0, Lwo5;->f:I

    .line 3
    iput-object p1, p0, Lwo5;->i:Lag8;

    .line 5
    iput-object p2, p0, Lwo5;->j:Ly67;

    .line 7
    iput-object p3, p0, Lwo5;->k:LNextGentXSargent/dex13;

    .line 9
    iput-object p4, p0, Lwo5;->l:Ly67;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwo5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lwo5;->l:Ly67;

    .line 7
    iget-object v3, p0, Lwo5;->k:LNextGentXSargent/dex13;

    .line 9
    iget-object v4, p0, Lwo5;->j:Ly67;

    .line 11
    iget-object p0, p0, Lwo5;->i:Lag8;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    new-instance v0, Lun5;

    .line 18
    const/16 v5, 0x18

    .line 20
    invoke-direct {v0, v5, v3, v4, v2}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 23
    invoke-virtual {p0, v0}, Lag8;->a(Lss4;)V

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    new-instance v0, Lun5;

    .line 29
    const/16 v5, 0x19

    .line 31
    invoke-direct {v0, v5, v3, v4, v2}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 34
    invoke-virtual {p0, v0}, Lag8;->a(Lss4;)V

    .line 37
    return-object v1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
