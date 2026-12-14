.class public final synthetic Lly6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Lhs4;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(JLhs4;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lly6;->f:J

    .line 6
    iput-object p3, p0, Lly6;->i:Lhs4;

    .line 8
    iput-boolean p4, p0, Lly6;->j:Z

    .line 10
    iput-boolean p5, p0, Lly6;->k:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ldq8;->W(I)I

    .line 13
    move-result v6

    .line 14
    iget-wide v0, p0, Lly6;->f:J

    .line 16
    iget-object v2, p0, Lly6;->i:Lhs4;

    .line 18
    iget-boolean v3, p0, Lly6;->j:Z

    .line 20
    iget-boolean v4, p0, Lly6;->k:Z

    .line 22
    invoke-static/range {v0 .. v6}, Lvy6;->c(JLhs4;ZZLbp1;I)V

    .line 25
    sget-object p0, Laxa;->a:Laxa;

    .line 27
    return-object p0
.end method
