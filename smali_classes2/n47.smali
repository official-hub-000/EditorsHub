.class public final synthetic Ln47;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lp39;

.field public final synthetic i:Lp39;

.field public final synthetic j:Lpu4;

.field public final synthetic k:Lhs4;

.field public final synthetic l:Lp39;

.field public final synthetic m:J

.field public final synthetic n:Lh38;


# direct methods
.method public synthetic constructor <init>(Lp39;Lp39;Lpu4;Lhs4;Lp39;JLh38;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln47;->f:Lp39;

    .line 6
    iput-object p2, p0, Ln47;->i:Lp39;

    .line 8
    iput-object p3, p0, Ln47;->j:Lpu4;

    .line 10
    iput-object p4, p0, Ln47;->k:Lhs4;

    .line 12
    iput-object p5, p0, Ln47;->l:Lp39;

    .line 14
    iput-wide p6, p0, Ln47;->m:J

    .line 16
    iput-object p8, p0, Ln47;->n:Lh38;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Ln47;->f:Lp39;

    .line 9
    iget-wide v2, p1, Lp39;->f:J

    .line 11
    const-wide/16 v4, 0x0

    .line 13
    cmp-long v2, v2, v4

    .line 15
    if-gez v2, :cond_0

    .line 17
    iput-wide v0, p1, Lp39;->f:J

    .line 19
    :cond_0
    iget-object v2, p0, Ln47;->i:Lp39;

    .line 21
    iget-wide v6, v2, Lp39;->f:J

    .line 23
    cmp-long v3, v6, v4

    .line 25
    if-ltz v3, :cond_5

    .line 27
    sub-long v6, v0, v6

    .line 29
    long-to-float v3, v6

    .line 30
    const v6, 0x49742400    # 1000000.0f

    .line 33
    div-float/2addr v3, v6

    .line 34
    iget-object v6, p0, Ln47;->j:Lpu4;

    .line 36
    iget-object v7, v6, Lpu4;->e:Ljava/lang/Object;

    .line 38
    check-cast v7, [Z

    .line 40
    const/high16 v8, 0x42080000    # 34.0f

    .line 42
    cmpl-float v3, v3, v8

    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    if-lez v3, :cond_1

    .line 48
    move v3, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v3, v9

    .line 51
    :goto_0
    iget v10, v6, Lpu4;->c:I

    .line 53
    const/16 v11, 0x5a

    .line 55
    if-ne v10, v11, :cond_2

    .line 57
    iget v12, v6, Lpu4;->b:I

    .line 59
    aget-boolean v12, v7, v12

    .line 61
    if-eqz v12, :cond_2

    .line 63
    iget v12, v6, Lpu4;->d:I

    .line 65
    add-int/lit8 v12, v12, -0x1

    .line 67
    iput v12, v6, Lpu4;->d:I

    .line 69
    :cond_2
    iget v12, v6, Lpu4;->b:I

    .line 71
    aput-boolean v3, v7, v12

    .line 73
    if-eqz v3, :cond_3

    .line 75
    iget v3, v6, Lpu4;->d:I

    .line 77
    add-int/2addr v3, v8

    .line 78
    iput v3, v6, Lpu4;->d:I

    .line 80
    :cond_3
    add-int/2addr v12, v8

    .line 81
    rem-int/2addr v12, v11

    .line 82
    iput v12, v6, Lpu4;->b:I

    .line 84
    if-ge v10, v11, :cond_4

    .line 86
    add-int/2addr v10, v8

    .line 87
    iput v10, v6, Lpu4;->c:I

    .line 89
    :cond_4
    iget v3, v6, Lpu4;->c:I

    .line 91
    if-ne v3, v11, :cond_5

    .line 93
    iget v3, v6, Lpu4;->d:I

    .line 95
    const/16 v8, 0x2d

    .line 97
    if-le v3, v8, :cond_5

    .line 99
    array-length v3, v7

    .line 100
    invoke-static {v7, v9, v3, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 103
    iput v9, v6, Lpu4;->d:I

    .line 105
    iput v9, v6, Lpu4;->c:I

    .line 107
    iget-object v3, p0, Ln47;->k:Lhs4;

    .line 109
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 112
    :cond_5
    iput-wide v0, v2, Lp39;->f:J

    .line 114
    iget-object v2, p0, Ln47;->l:Lp39;

    .line 116
    iget-wide v6, v2, Lp39;->f:J

    .line 118
    cmp-long v3, v6, v4

    .line 120
    if-ltz v3, :cond_6

    .line 122
    sub-long v3, v0, v6

    .line 124
    iget-wide v5, p0, Ln47;->m:J

    .line 126
    cmp-long v3, v3, v5

    .line 128
    if-ltz v3, :cond_7

    .line 130
    :cond_6
    iput-wide v0, v2, Lp39;->f:J

    .line 132
    iget-wide v2, p1, Lp39;->f:J

    .line 134
    sub-long/2addr v0, v2

    .line 135
    long-to-float p1, v0

    .line 136
    const v0, 0x4e6e6b28    # 1.0E9f

    .line 139
    div-float/2addr p1, v0

    .line 140
    iget-object p0, p0, Ln47;->n:Lh38;

    .line 142
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 145
    :cond_7
    sget-object p0, Laxa;->a:Laxa;

    .line 147
    return-object p0
.end method
