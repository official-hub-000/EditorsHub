.class public final synthetic Lxy7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZJJFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lxy7;->f:Z

    .line 6
    iput-wide p2, p0, Lxy7;->i:J

    .line 8
    iput-wide p4, p0, Lxy7;->j:J

    .line 10
    iput p6, p0, Lxy7;->k:F

    .line 12
    iput p7, p0, Lxy7;->l:I

    .line 14
    iput p8, p0, Lxy7;->m:I

    .line 16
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
    iget p1, p0, Lxy7;->l:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v7

    .line 17
    iget-boolean v0, p0, Lxy7;->f:Z

    .line 19
    iget-wide v1, p0, Lxy7;->i:J

    .line 21
    iget-wide v3, p0, Lxy7;->j:J

    .line 23
    iget v5, p0, Lxy7;->k:F

    .line 25
    iget v8, p0, Lxy7;->m:I

    .line 27
    invoke-static/range {v0 .. v8}, Lcz7;->f(ZJJFLbp1;II)V

    .line 30
    sget-object p0, Laxa;->a:Laxa;

    .line 32
    return-object p0
.end method
