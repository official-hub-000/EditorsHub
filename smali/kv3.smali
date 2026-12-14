.class public final Lkv3;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Luv3;

.field public final synthetic k:Lh64;

.field public final synthetic l:Lls9;


# direct methods
.method public synthetic constructor <init>(Luv3;Lh64;Lls9;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkv3;->i:I

    .line 3
    iput-object p1, p0, Lkv3;->j:Luv3;

    .line 5
    iput-object p2, p0, Lkv3;->k:Lh64;

    .line 7
    iput-object p3, p0, Lkv3;->l:Lls9;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lkv3;->i:I

    .line 3
    iget-object v1, p0, Lkv3;->j:Luv3;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lkv3;->l:Lls9;

    .line 8
    iget-object p0, p0, Lkv3;->k:Lh64;

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p1, Lfv3;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 25
    if-eq p1, v5, :cond_3

    .line 27
    if-ne p1, v4, :cond_1

    .line 29
    iget-object p0, p0, Lh64;->a:Lusa;

    .line 31
    iget-object p0, p0, Lusa;->d:Lwg9;

    .line 33
    if-eqz p0, :cond_0

    .line 35
    iget v6, p0, Lwg9;->a:F

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v6, v3, Lls9;->g:F

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object p0, v1, Luv3;->a:Lusa;

    .line 47
    iget-object p0, p0, Lusa;->d:Lwg9;

    .line 49
    if-eqz p0, :cond_3

    .line 51
    iget v6, p0, Lwg9;->a:F

    .line 53
    :cond_3
    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object v2

    .line 57
    :goto_1
    return-object v2

    .line 58
    :pswitch_0
    check-cast p1, Lfv3;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_6

    .line 66
    if-eq p1, v5, :cond_7

    .line 68
    if-ne p1, v4, :cond_5

    .line 70
    iget-object p0, p0, Lh64;->a:Lusa;

    .line 72
    iget-object p0, p0, Lusa;->a:Lha4;

    .line 74
    if-eqz p0, :cond_4

    .line 76
    iget v6, p0, Lha4;->a:F

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget v6, v3, Lls9;->f:F

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    iget-object p0, v1, Luv3;->a:Lusa;

    .line 88
    iget-object p0, p0, Lusa;->a:Lha4;

    .line 90
    if-eqz p0, :cond_7

    .line 92
    iget v6, p0, Lha4;->a:F

    .line 94
    :cond_7
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    move-result-object v2

    .line 98
    :goto_3
    return-object v2

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
