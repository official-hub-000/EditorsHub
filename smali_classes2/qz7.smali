.class public final synthetic Lqz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lhs4;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IIJLhs4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lqz7;->f:I

    .line 6
    iput-wide p3, p0, Lqz7;->i:J

    .line 8
    iput-object p6, p0, Lqz7;->j:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lqz7;->k:Lhs4;

    .line 12
    iput p2, p0, Lqz7;->l:I

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lqz7;->l:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v1

    .line 17
    iget v0, p0, Lqz7;->f:I

    .line 19
    iget-wide v2, p0, Lqz7;->i:J

    .line 21
    iget-object v5, p0, Lqz7;->k:Lhs4;

    .line 23
    iget-object v6, p0, Lqz7;->j:Ljava/lang/String;

    .line 25
    invoke-static/range {v0 .. v6}, Lj08;->a(IIJLbp1;Lhs4;Ljava/lang/String;)V

    .line 28
    sget-object p0, Laxa;->a:Laxa;

    .line 30
    return-object p0
.end method
