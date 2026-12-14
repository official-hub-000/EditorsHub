.class public final synthetic Lhb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgg8;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IILgg8;)V
    .locals 0

    .line 1
    iput p2, p0, Lhb;->f:I

    .line 3
    iput-object p3, p0, Lhb;->i:Lgg8;

    .line 5
    iput p1, p0, Lhb;->j:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lhb;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lhb;->j:I

    .line 8
    iget-object p0, p0, Lhb;->i:Lgg8;

    .line 10
    check-cast p1, Lfg8;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    neg-int v0, v3

    .line 16
    invoke-static {p1, p0, v0, v2}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 19
    return-object v1

    .line 20
    :pswitch_0
    neg-int v0, v3

    .line 21
    invoke-static {p1, p0, v2, v0}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 24
    return-object v1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
