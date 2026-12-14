.class public final synthetic Lxp5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Float;

.field public final synthetic k:Ljava/lang/Float;

.field public final synthetic l:Ljava/lang/Float;

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxp5;->f:Ljava/lang/String;

    .line 6
    iput p2, p0, Lxp5;->i:F

    .line 8
    iput-object p3, p0, Lxp5;->j:Ljava/lang/Float;

    .line 10
    iput-object p4, p0, Lxp5;->k:Ljava/lang/Float;

    .line 12
    iput-object p5, p0, Lxp5;->l:Ljava/lang/Float;

    .line 14
    iput-wide p6, p0, Lxp5;->m:J

    .line 16
    iput p8, p0, Lxp5;->n:F

    .line 18
    iput p9, p0, Lxp5;->o:I

    .line 20
    iput p10, p0, Lxp5;->p:I

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lxp5;->o:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lxp5;->f:Ljava/lang/String;

    .line 19
    iget v1, p0, Lxp5;->i:F

    .line 21
    iget-object v2, p0, Lxp5;->j:Ljava/lang/Float;

    .line 23
    iget-object v3, p0, Lxp5;->k:Ljava/lang/Float;

    .line 25
    iget-object v4, p0, Lxp5;->l:Ljava/lang/Float;

    .line 27
    iget-wide v5, p0, Lxp5;->m:J

    .line 29
    iget v7, p0, Lxp5;->n:F

    .line 31
    iget v10, p0, Lxp5;->p:I

    .line 33
    invoke-static/range {v0 .. v10}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 36
    sget-object p0, Laxa;->a:Laxa;

    .line 38
    return-object p0
.end method
