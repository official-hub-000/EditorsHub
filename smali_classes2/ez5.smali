.class public final synthetic Lez5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJLh38;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lez5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lez5;->i:F

    .line 9
    iput-wide p2, p0, Lez5;->j:J

    .line 11
    iput-object p4, p0, Lez5;->k:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Lez5;->l:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JFLss4;I)V
    .locals 0

    .line 16
    const/4 p6, 0x0

    iput p6, p0, Lez5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez5;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lez5;->j:J

    iput p4, p0, Lez5;->i:F

    iput-object p5, p0, Lez5;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lez5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lez5;->l:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lez5;->k:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v3, Lh38;

    .line 14
    check-cast v2, Ly67;

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    move-result p1

    .line 22
    check-cast p2, Ljava/lang/Float;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    iget v0, p0, Lez5;->i:F

    .line 31
    sub-float v4, p2, v0

    .line 33
    mul-float/2addr v4, p1

    .line 34
    add-float/2addr v4, v0

    .line 35
    sget-object v0, Lcra;->a:Lzz9;

    .line 37
    invoke-virtual {v3, v4}, Lh38;->i(F)V

    .line 40
    sub-float/2addr p2, p1

    .line 41
    iget-wide p0, p0, Lez5;->j:J

    .line 43
    invoke-static {p0, p1, p2}, Leh7;->i(JF)J

    .line 46
    move-result-wide p0

    .line 47
    new-instance p2, Leh7;

    .line 49
    invoke-direct {p2, p0, p1}, Leh7;-><init>(J)V

    .line 52
    invoke-interface {v2, p2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 55
    return-object v1

    .line 56
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 58
    move-object v7, v2

    .line 59
    check-cast v7, Lss4;

    .line 61
    move-object v8, p1

    .line 62
    check-cast v8, Lbp1;

    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const/16 p1, 0x181

    .line 71
    invoke-static {p1}, Ldq8;->W(I)I

    .line 74
    move-result v9

    .line 75
    iget-wide v4, p0, Lez5;->j:J

    .line 77
    iget v6, p0, Lez5;->i:F

    .line 79
    invoke-static/range {v3 .. v9}, Lrz5;->w(Ljava/lang/String;JFLss4;Lbp1;I)V

    .line 82
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
