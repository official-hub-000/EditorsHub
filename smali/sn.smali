.class public final synthetic Lsn;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lfn1;

.field public final synthetic i:Lvz6;

.field public final synthetic j:Lws4;

.field public final synthetic k:Lws4;

.field public final synthetic l:Lws4;

.field public final synthetic m:Lur9;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Lfn1;Lvz6;Lws4;Lws4;Lws4;Lur9;JJJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsn;->f:Lfn1;

    .line 6
    iput-object p2, p0, Lsn;->i:Lvz6;

    .line 8
    iput-object p3, p0, Lsn;->j:Lws4;

    .line 10
    iput-object p4, p0, Lsn;->k:Lws4;

    .line 12
    iput-object p5, p0, Lsn;->l:Lws4;

    .line 14
    iput-object p6, p0, Lsn;->m:Lur9;

    .line 16
    iput-wide p7, p0, Lsn;->n:J

    .line 18
    iput-wide p9, p0, Lsn;->o:J

    .line 20
    iput-wide p11, p0, Lsn;->p:J

    .line 22
    iput-wide p13, p0, Lsn;->q:J

    .line 24
    move-wide p1, p15

    .line 25
    iput-wide p1, p0, Lsn;->r:J

    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v16, p1

    .line 5
    check-cast v16, Lbp1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-static {v1}, Ldq8;->W(I)I

    .line 18
    move-result v17

    .line 19
    iget-object v1, v0, Lsn;->f:Lfn1;

    .line 21
    move-object v2, v1

    .line 22
    iget-object v1, v0, Lsn;->i:Lvz6;

    .line 24
    move-object v3, v2

    .line 25
    iget-object v2, v0, Lsn;->j:Lws4;

    .line 27
    move-object v4, v3

    .line 28
    iget-object v3, v0, Lsn;->k:Lws4;

    .line 30
    move-object v5, v4

    .line 31
    iget-object v4, v0, Lsn;->l:Lws4;

    .line 33
    move-object v6, v5

    .line 34
    iget-object v5, v0, Lsn;->m:Lur9;

    .line 36
    move-object v8, v6

    .line 37
    iget-wide v6, v0, Lsn;->n:J

    .line 39
    move-object v10, v8

    .line 40
    iget-wide v8, v0, Lsn;->o:J

    .line 42
    move-object v12, v10

    .line 43
    iget-wide v10, v0, Lsn;->p:J

    .line 45
    move-object v14, v12

    .line 46
    iget-wide v12, v0, Lsn;->q:J

    .line 48
    move-object v15, v1

    .line 49
    iget-wide v0, v0, Lsn;->r:J

    .line 51
    move-wide/from16 v18, v0

    .line 53
    move-object v0, v14

    .line 54
    move-object v1, v15

    .line 55
    move-wide/from16 v14, v18

    .line 57
    invoke-static/range {v0 .. v17}, Lzn;->a(Lfn1;Lvz6;Lws4;Lws4;Lws4;Lur9;JJJJJLbp1;I)V

    .line 60
    sget-object v0, Laxa;->a:Laxa;

    .line 62
    return-object v0
.end method
