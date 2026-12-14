.class public final synthetic Lo87;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lp39;

.field public final synthetic i:Lt87;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lw80;

.field public final synthetic m:Lp39;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lp39;Lt87;ILjava/util/List;Lw80;Lp39;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo87;->f:Lp39;

    .line 6
    iput-object p2, p0, Lo87;->i:Lt87;

    .line 8
    iput p3, p0, Lo87;->j:I

    .line 10
    iput-object p4, p0, Lo87;->k:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lo87;->l:Lw80;

    .line 14
    iput-object p6, p0, Lo87;->m:Lp39;

    .line 16
    iput-wide p7, p0, Lo87;->n:J

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Ljava/lang/Long;

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    move-result-wide p1

    .line 13
    iget-object v2, p0, Lo87;->f:Lp39;

    .line 15
    iget-wide v3, v2, Lp39;->f:J

    .line 17
    sub-long v3, p1, v3

    .line 19
    const-wide/32 v5, 0x5f5e100

    .line 22
    cmp-long v3, v3, v5

    .line 24
    if-lez v3, :cond_0

    .line 26
    iput-wide p1, v2, Lp39;->f:J

    .line 28
    new-instance v4, Ll87;

    .line 30
    iget p1, p0, Lo87;->j:I

    .line 32
    add-int/lit8 v5, p1, 0x1

    .line 34
    iget-object p1, p0, Lo87;->k:Ljava/util/List;

    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    move-result v6

    .line 40
    iget-object p1, p0, Lo87;->l:Lw80;

    .line 42
    iget-object v7, p1, Lw80;->b:Ljava/lang/String;

    .line 44
    iget-object p1, p0, Lo87;->m:Lp39;

    .line 46
    iget-wide p1, p1, Lp39;->f:J

    .line 48
    add-long v8, p1, v0

    .line 50
    iget-wide v10, p0, Lo87;->n:J

    .line 52
    invoke-direct/range {v4 .. v11}, Ll87;-><init>(IILjava/lang/String;JJ)V

    .line 55
    iget-object p0, p0, Lo87;->i:Lt87;

    .line 57
    invoke-virtual {p0, v4}, Lt87;->m(Ll87;)V

    .line 60
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 62
    return-object p0
.end method
