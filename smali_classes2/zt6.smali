.class public final Lzt6;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lr54;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lbu6;

.field public k:I


# direct methods
.method public constructor <init>(Lbu6;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt6;->j:Lbu6;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lzt6;->i:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lzt6;->k:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzt6;->k:I

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lzt6;->j:Lbu6;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lbu6;->a(Lbu6;Lxt6;Ljava/lang/String;Lws4;Lxs4;Lwy1;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
