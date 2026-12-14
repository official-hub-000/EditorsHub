.class public final synthetic Lln9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:F

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(ZFLhs4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lln9;->f:Z

    .line 6
    iput p2, p0, Lln9;->i:F

    .line 8
    iput-object p3, p0, Lln9;->j:Lhs4;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbp1;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/16 p2, 0x31

    .line 10
    invoke-static {p2}, Ldq8;->W(I)I

    .line 13
    move-result p2

    .line 14
    iget-boolean v0, p0, Lln9;->f:Z

    .line 16
    iget v1, p0, Lln9;->i:F

    .line 18
    iget-object p0, p0, Lln9;->j:Lhs4;

    .line 20
    invoke-static {v0, v1, p0, p1, p2}, Lpn9;->b(ZFLhs4;Lbp1;I)V

    .line 23
    sget-object p0, Laxa;->a:Laxa;

    .line 25
    return-object p0
.end method
