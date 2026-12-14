.class public final synthetic Lfna;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ln39;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ln39;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfna;->f:I

    .line 3
    iput-object p1, p0, Lfna;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lfna;->j:Ln39;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lfna;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lfna;->j:Ln39;

    .line 8
    iget-object p0, p0, Lfna;->i:LNextGentXSargent/dex13;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget v0, v3, Ln39;->f:F

    .line 15
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->H5(FZ)V

    .line 18
    return-object v1

    .line 19
    :pswitch_0
    iget v0, v3, Ln39;->f:F

    .line 21
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->H5(FZ)V

    .line 24
    return-object v1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
