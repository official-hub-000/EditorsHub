.class public final synthetic Ll64;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lf2b;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lf2b;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll64;->f:I

    .line 3
    iput-object p1, p0, Ll64;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Ll64;->j:Lf2b;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ll64;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    sget-object v2, Lb74;->a:Lb74;

    .line 7
    iget-object v3, p0, Ll64;->j:Lf2b;

    .line 9
    iget-object p0, p0, Ll64;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 17
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Ei(Lf2b;)V

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 24
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Fi(Lf2b;)V

    .line 27
    return-object v1

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
