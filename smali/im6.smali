.class public final synthetic Lim6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Llm6;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lig8;


# direct methods
.method public synthetic constructor <init>(Llm6;JJLig8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lim6;->f:Llm6;

    .line 6
    iput-wide p2, p0, Lim6;->i:J

    .line 8
    iput-wide p4, p0, Lim6;->j:J

    .line 10
    iput-object p6, p0, Lim6;->k:Lig8;

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lim6;->f:Llm6;

    .line 3
    invoke-virtual {v0}, Llm6;->W0()Ljm6;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Ljm6;->f:Z

    .line 10
    invoke-virtual {v0}, Llm6;->W0()Ljm6;

    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lim6;->i:J

    .line 16
    iput-wide v2, v1, Ljm6;->i:J

    .line 18
    invoke-virtual {v0}, Llm6;->W0()Ljm6;

    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Lim6;->j:J

    .line 24
    iput-wide v2, v1, Ljm6;->j:J

    .line 26
    iget-object p0, p0, Lim6;->k:Lig8;

    .line 28
    iget-object p0, p0, Lig8;->f:Lys6;

    .line 30
    invoke-interface {p0}, Lys6;->e()Lss4;

    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    invoke-virtual {v0}, Llm6;->W0()Ljm6;

    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 45
    return-object p0
.end method
