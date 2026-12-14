.class public final synthetic Lri2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lvz6;

.field public final synthetic k:J

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lvz6;JLjava/util/List;Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lri2;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lri2;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lri2;->j:Lvz6;

    .line 10
    iput-wide p4, p0, Lri2;->k:J

    .line 12
    iput-object p6, p0, Lri2;->l:Ljava/util/List;

    .line 14
    iput-object p7, p0, Lri2;->m:Ljava/util/List;

    .line 16
    iput p8, p0, Lri2;->n:I

    .line 18
    iput p9, p0, Lri2;->o:I

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lri2;->n:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lri2;->f:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lri2;->i:Ljava/lang/String;

    .line 21
    iget-object v2, p0, Lri2;->j:Lvz6;

    .line 23
    iget-wide v3, p0, Lri2;->k:J

    .line 25
    iget-object v5, p0, Lri2;->l:Ljava/util/List;

    .line 27
    iget-object v6, p0, Lri2;->m:Ljava/util/List;

    .line 29
    iget v9, p0, Lri2;->o:I

    .line 31
    invoke-static/range {v0 .. v9}, Lsi2;->b(Ljava/lang/String;Ljava/lang/String;Lvz6;JLjava/util/List;Ljava/util/List;Lbp1;II)V

    .line 34
    sget-object p0, Laxa;->a:Laxa;

    .line 36
    return-object p0
.end method
