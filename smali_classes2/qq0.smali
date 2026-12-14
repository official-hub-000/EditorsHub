.class public final synthetic Lqq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Lhs4;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZFZLhs4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqq0;->f:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lqq0;->i:J

    .line 8
    iput-boolean p4, p0, Lqq0;->j:Z

    .line 10
    iput p5, p0, Lqq0;->k:F

    .line 12
    iput-boolean p6, p0, Lqq0;->l:Z

    .line 14
    iput-object p7, p0, Lqq0;->m:Lhs4;

    .line 16
    iput p8, p0, Lqq0;->n:I

    .line 18
    iput p9, p0, Lqq0;->o:I

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lqq0;->n:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lqq0;->f:Ljava/lang/String;

    .line 19
    iget-wide v1, p0, Lqq0;->i:J

    .line 21
    iget-boolean v3, p0, Lqq0;->j:Z

    .line 23
    iget v4, p0, Lqq0;->k:F

    .line 25
    iget-boolean v5, p0, Lqq0;->l:Z

    .line 27
    iget-object v6, p0, Lqq0;->m:Lhs4;

    .line 29
    iget v9, p0, Lqq0;->o:I

    .line 31
    invoke-static/range {v0 .. v9}, Lxq0;->j(Ljava/lang/String;JZFZLhs4;Lbp1;II)V

    .line 34
    sget-object p0, Laxa;->a:Laxa;

    .line 36
    return-object p0
.end method
