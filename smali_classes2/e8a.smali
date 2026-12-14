.class public final synthetic Le8a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lw08;

.field public final synthetic l:Lj92;

.field public final synthetic m:D

.field public final synthetic n:Lw08;

.field public final synthetic o:Z

.field public final synthetic p:Lss4;

.field public final synthetic q:Lss4;


# direct methods
.method public synthetic constructor <init>(ZZZLw08;Lj92;DLw08;ZLss4;Lss4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Le8a;->f:Z

    .line 6
    iput-boolean p2, p0, Le8a;->i:Z

    .line 8
    iput-boolean p3, p0, Le8a;->j:Z

    .line 10
    iput-object p4, p0, Le8a;->k:Lw08;

    .line 12
    iput-object p5, p0, Le8a;->l:Lj92;

    .line 14
    iput-wide p6, p0, Le8a;->m:D

    .line 16
    iput-object p8, p0, Le8a;->n:Lw08;

    .line 18
    iput-boolean p9, p0, Le8a;->o:Z

    .line 20
    iput-object p10, p0, Le8a;->p:Lss4;

    .line 22
    iput-object p11, p0, Le8a;->q:Lss4;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const p1, 0x36000001

    .line 12
    invoke-static {p1}, Ldq8;->W(I)I

    .line 15
    move-result v12

    .line 16
    iget-boolean v0, p0, Le8a;->f:Z

    .line 18
    iget-boolean v1, p0, Le8a;->i:Z

    .line 20
    iget-boolean v2, p0, Le8a;->j:Z

    .line 22
    iget-object v3, p0, Le8a;->k:Lw08;

    .line 24
    iget-object v4, p0, Le8a;->l:Lj92;

    .line 26
    iget-wide v5, p0, Le8a;->m:D

    .line 28
    iget-object v7, p0, Le8a;->n:Lw08;

    .line 30
    iget-boolean v8, p0, Le8a;->o:Z

    .line 32
    iget-object v9, p0, Le8a;->p:Lss4;

    .line 34
    iget-object v10, p0, Le8a;->q:Lss4;

    .line 36
    invoke-static/range {v0 .. v12}, Lr8a;->B(ZZZLw08;Lj92;DLw08;ZLss4;Lss4;Lbp1;I)V

    .line 39
    sget-object p0, Laxa;->a:Laxa;

    .line 41
    return-object p0
.end method
