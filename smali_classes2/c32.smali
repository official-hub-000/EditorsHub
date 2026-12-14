.class public final synthetic Lc32;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc32;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lc32;->j:F

    .line 9
    iput-boolean p2, p0, Lc32;->i:Z

    .line 11
    iput p3, p0, Lc32;->k:I

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZFI)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lc32;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc32;->i:Z

    iput p2, p0, Lc32;->j:F

    iput p3, p0, Lc32;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lc32;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lc32;->k:I

    .line 7
    iget v3, p0, Lc32;->j:F

    .line 9
    iget-boolean p0, p0, Lc32;->i:Z

    .line 11
    check-cast p1, Lbp1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    or-int/lit8 p2, v2, 0x1

    .line 23
    invoke-static {p2}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {v3, p2, p1, p0}, Le06;->c(FILbp1;Z)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 33
    invoke-static {p2}, Ldq8;->W(I)I

    .line 36
    move-result p2

    .line 37
    invoke-static {v3, p2, p1, p0}, Lk32;->a(FILbp1;Z)V

    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
