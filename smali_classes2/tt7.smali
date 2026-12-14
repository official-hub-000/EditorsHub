.class public final synthetic Ltt7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lhs4;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZZLhs4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltt7;->f:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Ltt7;->i:J

    .line 8
    iput-boolean p4, p0, Ltt7;->j:Z

    .line 10
    iput-boolean p5, p0, Ltt7;->k:Z

    .line 12
    iput-object p6, p0, Ltt7;->l:Lhs4;

    .line 14
    iput p7, p0, Ltt7;->m:I

    .line 16
    iput p8, p0, Ltt7;->n:I

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Ltt7;->m:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Ltt7;->f:Ljava/lang/String;

    .line 19
    iget-wide v1, p0, Ltt7;->i:J

    .line 21
    iget-boolean v3, p0, Ltt7;->j:Z

    .line 23
    iget-boolean v4, p0, Ltt7;->k:Z

    .line 25
    iget-object v5, p0, Ltt7;->l:Lhs4;

    .line 27
    iget v8, p0, Ltt7;->n:I

    .line 29
    invoke-static/range {v0 .. v8}, Lxt7;->d(Ljava/lang/String;JZZLhs4;Lbp1;II)V

    .line 32
    sget-object p0, Laxa;->a:Laxa;

    .line 34
    return-object p0
.end method
