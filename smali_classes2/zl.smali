.class public final synthetic Lzl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Lkd5;

.field public final synthetic n:I

.field public final synthetic o:Lvz6;

.field public final synthetic p:Lhs4;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkd5;ILvz6;Lhs4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lzl;->f:I

    .line 6
    iput-object p2, p0, Lzl;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lzl;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lzl;->k:Ljava/lang/String;

    .line 12
    iput-wide p5, p0, Lzl;->l:J

    .line 14
    iput-object p7, p0, Lzl;->m:Lkd5;

    .line 16
    iput p8, p0, Lzl;->n:I

    .line 18
    iput-object p9, p0, Lzl;->o:Lvz6;

    .line 20
    iput-object p10, p0, Lzl;->p:Lhs4;

    .line 22
    iput p11, p0, Lzl;->q:I

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lzl;->q:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v11

    .line 17
    iget v0, p0, Lzl;->f:I

    .line 19
    iget-object v1, p0, Lzl;->i:Ljava/lang/String;

    .line 21
    iget-object v2, p0, Lzl;->j:Ljava/lang/String;

    .line 23
    iget-object v3, p0, Lzl;->k:Ljava/lang/String;

    .line 25
    iget-wide v4, p0, Lzl;->l:J

    .line 27
    iget-object v6, p0, Lzl;->m:Lkd5;

    .line 29
    iget v7, p0, Lzl;->n:I

    .line 31
    iget-object v8, p0, Lzl;->o:Lvz6;

    .line 33
    iget-object v9, p0, Lzl;->p:Lhs4;

    .line 35
    invoke-static/range {v0 .. v11}, Llm;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkd5;ILvz6;Lhs4;Lbp1;I)V

    .line 38
    sget-object p0, Laxa;->a:Laxa;

    .line 40
    return-object p0
.end method
