.class public final synthetic Lnc9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:I

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(ZILy67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lnc9;->f:Z

    .line 6
    iput p2, p0, Lnc9;->i:I

    .line 8
    iput-object p3, p0, Lnc9;->j:Ly67;

    .line 10
    iput-object p4, p0, Lnc9;->k:Ly67;

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnc9;->f:Z

    .line 3
    iget v1, p0, Lnc9;->i:I

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lnc9;->j:Ly67;

    .line 13
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lnc9;->k:Ly67;

    .line 23
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 26
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 28
    return-object p0
.end method
