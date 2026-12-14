.class public final synthetic Lss7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Lss4;

.field public final synthetic m:Lss4;

.field public final synthetic n:Lss4;

.field public final synthetic o:Lq20;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLss4;Lss4;Lss4;Lq20;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lss7;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lss7;->i:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lss7;->j:J

    .line 10
    iput-boolean p5, p0, Lss7;->k:Z

    .line 12
    iput-object p6, p0, Lss7;->l:Lss4;

    .line 14
    iput-object p7, p0, Lss7;->m:Lss4;

    .line 16
    iput-object p8, p0, Lss7;->n:Lss4;

    .line 18
    iput-object p9, p0, Lss7;->o:Lq20;

    .line 20
    iput-object p10, p0, Lss7;->p:Ljava/lang/String;

    .line 22
    iput p11, p0, Lss7;->q:I

    .line 24
    iput p12, p0, Lss7;->r:I

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lss7;->q:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lss7;->f:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lss7;->i:Ljava/lang/String;

    .line 21
    iget-wide v2, p0, Lss7;->j:J

    .line 23
    iget-boolean v4, p0, Lss7;->k:Z

    .line 25
    iget-object v5, p0, Lss7;->l:Lss4;

    .line 27
    iget-object v6, p0, Lss7;->m:Lss4;

    .line 29
    iget-object v7, p0, Lss7;->n:Lss4;

    .line 31
    iget-object v8, p0, Lss7;->o:Lq20;

    .line 33
    iget-object v9, p0, Lss7;->p:Ljava/lang/String;

    .line 35
    iget v12, p0, Lss7;->r:I

    .line 37
    invoke-static/range {v0 .. v12}, Lft7;->I(Ljava/lang/String;Ljava/lang/String;JZLss4;Lss4;Lss4;Lq20;Ljava/lang/String;Lbp1;II)V

    .line 40
    sget-object p0, Laxa;->a:Laxa;

    .line 42
    return-object p0
.end method
