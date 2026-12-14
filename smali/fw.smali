.class public final synthetic Lfw;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljh7;

.field public final synthetic i:Z

.field public final synthetic j:Ld79;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Lvz6;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljh7;ZLd79;ZJFLvz6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfw;->f:Ljh7;

    .line 6
    iput-boolean p2, p0, Lfw;->i:Z

    .line 8
    iput-object p3, p0, Lfw;->j:Ld79;

    .line 10
    iput-boolean p4, p0, Lfw;->k:Z

    .line 12
    iput-wide p5, p0, Lfw;->l:J

    .line 14
    iput p7, p0, Lfw;->m:F

    .line 16
    iput-object p8, p0, Lfw;->n:Lvz6;

    .line 18
    iput p9, p0, Lfw;->o:I

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lfw;->o:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lfw;->f:Ljh7;

    .line 19
    iget-boolean v1, p0, Lfw;->i:Z

    .line 21
    iget-object v2, p0, Lfw;->j:Ld79;

    .line 23
    iget-boolean v3, p0, Lfw;->k:Z

    .line 25
    iget-wide v4, p0, Lfw;->l:J

    .line 27
    iget v6, p0, Lfw;->m:F

    .line 29
    iget-object v7, p0, Lfw;->n:Lvz6;

    .line 31
    invoke-static/range {v0 .. v9}, Lql5;->J(Ljh7;ZLd79;ZJFLvz6;Lbp1;I)V

    .line 34
    sget-object p0, Laxa;->a:Laxa;

    .line 36
    return-object p0
.end method
