.class public final synthetic Le9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Lkd5;

.field public final synthetic k:J

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lfn4;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lhs4;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILkd5;JLjava/util/List;Lfn4;ZZLhs4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le9a;->f:Ljava/lang/String;

    .line 6
    iput p2, p0, Le9a;->i:I

    .line 8
    iput-object p3, p0, Le9a;->j:Lkd5;

    .line 10
    iput-wide p4, p0, Le9a;->k:J

    .line 12
    iput-object p6, p0, Le9a;->l:Ljava/util/List;

    .line 14
    iput-object p7, p0, Le9a;->m:Lfn4;

    .line 16
    iput-boolean p8, p0, Le9a;->n:Z

    .line 18
    iput-boolean p9, p0, Le9a;->o:Z

    .line 20
    iput-object p10, p0, Le9a;->p:Lhs4;

    .line 22
    iput p11, p0, Le9a;->q:I

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Le9a;->q:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Le9a;->f:Ljava/lang/String;

    .line 19
    iget v1, p0, Le9a;->i:I

    .line 21
    iget-object v2, p0, Le9a;->j:Lkd5;

    .line 23
    iget-wide v3, p0, Le9a;->k:J

    .line 25
    iget-object v5, p0, Le9a;->l:Ljava/util/List;

    .line 27
    iget-object v6, p0, Le9a;->m:Lfn4;

    .line 29
    iget-boolean v7, p0, Le9a;->n:Z

    .line 31
    iget-boolean v8, p0, Le9a;->o:Z

    .line 33
    iget-object v9, p0, Le9a;->p:Lhs4;

    .line 35
    invoke-static/range {v0 .. v11}, Lal8;->b(Ljava/lang/String;ILkd5;JLjava/util/List;Lfn4;ZZLhs4;Lbp1;I)V

    .line 38
    sget-object p0, Laxa;->a:Laxa;

    .line 40
    return-object p0
.end method
