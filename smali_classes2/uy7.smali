.class public final synthetic Luy7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FIJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p3, p0, Luy7;->f:J

    .line 6
    iput p1, p0, Luy7;->i:F

    .line 8
    iput p2, p0, Luy7;->j:I

    .line 10
    iput p5, p0, Luy7;->k:I

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Luy7;->j:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v4

    .line 17
    iget-wide v0, p0, Luy7;->f:J

    .line 19
    iget v2, p0, Luy7;->i:F

    .line 21
    iget v5, p0, Luy7;->k:I

    .line 23
    invoke-static/range {v0 .. v5}, Lcz7;->e(JFLbp1;II)V

    .line 26
    sget-object p0, Laxa;->a:Laxa;

    .line 28
    return-object p0
.end method
