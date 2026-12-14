.class public final synthetic Lpma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lyy3;

.field public final synthetic j:Ly67;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lss4;

.field public final synthetic p:Lss4;

.field public final synthetic q:Ly67;

.field public final synthetic r:Lvz6;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lyy3;Ly67;JJJJLss4;Lss4;Ly67;Lvz6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpma;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lpma;->i:Lyy3;

    .line 8
    iput-object p3, p0, Lpma;->j:Ly67;

    .line 10
    iput-wide p4, p0, Lpma;->k:J

    .line 12
    iput-wide p6, p0, Lpma;->l:J

    .line 14
    iput-wide p8, p0, Lpma;->m:J

    .line 16
    iput-wide p10, p0, Lpma;->n:J

    .line 18
    iput-object p12, p0, Lpma;->o:Lss4;

    .line 20
    iput-object p13, p0, Lpma;->p:Lss4;

    .line 22
    iput-object p14, p0, Lpma;->q:Ly67;

    .line 24
    iput-object p15, p0, Lpma;->r:Lvz6;

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v15, p1

    .line 5
    check-cast v15, Lbp1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const v1, 0x6c00009

    .line 17
    invoke-static {v1}, Ldq8;->W(I)I

    .line 20
    move-result v16

    .line 21
    iget-object v1, v0, Lpma;->f:LNextGentXSargent/dex13;

    .line 23
    move-object v2, v1

    .line 24
    iget-object v1, v0, Lpma;->i:Lyy3;

    .line 26
    move-object v3, v2

    .line 27
    iget-object v2, v0, Lpma;->j:Ly67;

    .line 29
    move-object v5, v3

    .line 30
    iget-wide v3, v0, Lpma;->k:J

    .line 32
    move-object v7, v5

    .line 33
    iget-wide v5, v0, Lpma;->l:J

    .line 35
    move-object v9, v7

    .line 36
    iget-wide v7, v0, Lpma;->m:J

    .line 38
    move-object v11, v9

    .line 39
    iget-wide v9, v0, Lpma;->n:J

    .line 41
    move-object v12, v11

    .line 42
    iget-object v11, v0, Lpma;->o:Lss4;

    .line 44
    move-object v13, v12

    .line 45
    iget-object v12, v0, Lpma;->p:Lss4;

    .line 47
    move-object v14, v13

    .line 48
    iget-object v13, v0, Lpma;->q:Ly67;

    .line 50
    iget-object v0, v0, Lpma;->r:Lvz6;

    .line 52
    move-object/from16 v17, v14

    .line 54
    move-object v14, v0

    .line 55
    move-object/from16 v0, v17

    .line 57
    invoke-static/range {v0 .. v16}, Ltna;->V(LNextGentXSargent/dex13;Lyy3;Ly67;JJJJLss4;Lss4;Ly67;Lvz6;Lbp1;I)V

    .line 60
    sget-object v0, Laxa;->a:Laxa;

    .line 62
    return-object v0
.end method
