.class public final Lh79;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Ln69;

.field public b:Lqv8;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:La45;

.field public f:Lo45;

.field public g:Lt19;

.field public h:Li79;

.field public i:Li79;

.field public j:Li79;

.field public k:J

.field public l:J

.field public m:Lhc1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lh79;->c:I

    .line 7
    new-instance v0, Lo45;

    .line 9
    invoke-direct {v0}, Lo45;-><init>()V

    .line 12
    iput-object v0, p0, Lh79;->f:Lo45;

    .line 14
    return-void
.end method

.method public static b(Li79;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 3
    iget-object v0, p0, Li79;->n:Lt19;

    .line 5
    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Li79;->o:Li79;

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Li79;->p:Li79;

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object p0, p0, Li79;->q:Li79;

    .line 17
    if-nez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, ".priorResponse != null"

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, ".cacheResponse != null"

    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 39
    return-void

    .line 40
    :cond_2
    const-string p0, ".networkResponse != null"

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 49
    return-void

    .line 50
    :cond_3
    const-string p0, ".body != null"

    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 59
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Li79;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v4, v0, Lh79;->c:I

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v4, :cond_3

    .line 8
    move-object v2, v1

    .line 9
    iget-object v1, v0, Lh79;->a:Ln69;

    .line 11
    if-eqz v1, :cond_2

    .line 13
    move-object v3, v2

    .line 14
    iget-object v2, v0, Lh79;->b:Lqv8;

    .line 16
    move-object v5, v3

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-object v3, v0, Lh79;->d:Ljava/lang/String;

    .line 21
    if-eqz v3, :cond_0

    .line 23
    iget-object v5, v0, Lh79;->e:La45;

    .line 25
    iget-object v6, v0, Lh79;->f:Lo45;

    .line 27
    invoke-virtual {v6}, Lo45;->b()Lp45;

    .line 30
    move-result-object v6

    .line 31
    iget-object v7, v0, Lh79;->g:Lt19;

    .line 33
    iget-object v8, v0, Lh79;->h:Li79;

    .line 35
    iget-object v9, v0, Lh79;->i:Li79;

    .line 37
    iget-object v10, v0, Lh79;->j:Li79;

    .line 39
    iget-wide v11, v0, Lh79;->k:J

    .line 41
    iget-wide v13, v0, Lh79;->l:J

    .line 43
    iget-object v15, v0, Lh79;->m:Lhc1;

    .line 45
    new-instance v0, Li79;

    .line 47
    invoke-direct/range {v0 .. v15}, Li79;-><init>(Ln69;Lqv8;Ljava/lang/String;ILa45;Lp45;Lt19;Li79;Li79;Li79;JJLhc1;)V

    .line 50
    return-object v0

    .line 51
    :cond_0
    const-string v0, "message == null"

    .line 53
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 56
    return-object v5

    .line 57
    :cond_1
    const-string v0, "protocol == null"

    .line 59
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    return-object v5

    .line 63
    :cond_2
    move-object v5, v2

    .line 64
    const-string v0, "request == null"

    .line 66
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 69
    return-object v5

    .line 70
    :cond_3
    move-object v5, v1

    .line 71
    const-string v1, "code < 0: "

    .line 73
    iget v0, v0, Lh79;->c:I

    .line 75
    invoke-static {v0, v1}, Ly39;->e(ILjava/lang/String;)V

    .line 78
    return-object v5
.end method
