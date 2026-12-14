.class public final synthetic Lmo0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ld45;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Ld45;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmo0;->f:I

    .line 3
    iput-object p1, p0, Lmo0;->i:Ld45;

    .line 5
    iput-object p2, p0, Lmo0;->j:LNextGentXSargent/dex13;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmo0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lmo0;->j:LNextGentXSargent/dex13;

    .line 8
    iget-object p0, p0, Lmo0;->i:Ld45;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p0, Lpg8;

    .line 15
    invoke-virtual {p0, v2}, Lpg8;->a(I)V

    .line 18
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f2()V

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p0, Lpg8;

    .line 24
    invoke-virtual {p0, v2}, Lpg8;->a(I)V

    .line 27
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f2()V

    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
