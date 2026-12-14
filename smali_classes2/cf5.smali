.class public final synthetic Lcf5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Lhs4;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZZLhs4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcf5;->f:Z

    .line 6
    iput-boolean p2, p0, Lcf5;->i:Z

    .line 8
    iput-object p3, p0, Lcf5;->j:Lhs4;

    .line 10
    iput p4, p0, Lcf5;->k:I

    .line 12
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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    iget p2, p0, Lcf5;->k:I

    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 12
    invoke-static {p2}, Ldq8;->W(I)I

    .line 15
    move-result p2

    .line 16
    iget-boolean v0, p0, Lcf5;->f:Z

    .line 18
    iget-boolean v1, p0, Lcf5;->i:Z

    .line 20
    iget-object p0, p0, Lcf5;->j:Lhs4;

    .line 22
    invoke-static {v0, v1, p0, p1, p2}, Lqf5;->a(ZZLhs4;Lbp1;I)V

    .line 25
    sget-object p0, Laxa;->a:Laxa;

    .line 27
    return-object p0
.end method
