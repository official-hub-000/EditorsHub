.class public final Lvd5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;


# direct methods
.method public constructor <init>(ILy67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lvd5;->f:I

    .line 6
    iput-object p2, p0, Lvd5;->i:Ly67;

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvd5;->f:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lvd5;->i:Ly67;

    .line 9
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 12
    sget-object p0, Laxa;->a:Laxa;

    .line 14
    return-object p0
.end method
