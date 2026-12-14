.class public final synthetic Lr9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lss4;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lss4;

.field public final synthetic n:Lss4;

.field public final synthetic o:Lss4;


# direct methods
.method public synthetic constructor <init>(Lss4;JJJJLss4;Lss4;Lss4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr9a;->f:Lss4;

    .line 6
    iput-wide p2, p0, Lr9a;->i:J

    .line 8
    iput-wide p4, p0, Lr9a;->j:J

    .line 10
    iput-wide p6, p0, Lr9a;->k:J

    .line 12
    iput-wide p8, p0, Lr9a;->l:J

    .line 14
    iput-object p10, p0, Lr9a;->m:Lss4;

    .line 16
    iput-object p11, p0, Lr9a;->n:Lss4;

    .line 18
    iput-object p12, p0, Lr9a;->o:Lss4;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lbp1;

    .line 4
    move-object/from16 v0, p2

    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Ldq8;->W(I)I

    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Lr9a;->f:Lss4;

    .line 18
    iget-wide v1, p0, Lr9a;->i:J

    .line 20
    iget-wide v3, p0, Lr9a;->j:J

    .line 22
    iget-wide v5, p0, Lr9a;->k:J

    .line 24
    iget-wide v7, p0, Lr9a;->l:J

    .line 26
    iget-object v9, p0, Lr9a;->m:Lss4;

    .line 28
    iget-object v10, p0, Lr9a;->n:Lss4;

    .line 30
    iget-object v11, p0, Lr9a;->o:Lss4;

    .line 32
    invoke-static/range {v0 .. v13}, Lrl8;->a(Lss4;JJJJLss4;Lss4;Lss4;Lbp1;I)V

    .line 35
    sget-object p0, Laxa;->a:Laxa;

    .line 37
    return-object p0
.end method
