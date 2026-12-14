.class public final synthetic Lcx0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Liz0;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lf1a;


# direct methods
.method public synthetic constructor <init>(ZLiz0;JFFJJLf1a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcx0;->f:Z

    .line 6
    iput-object p2, p0, Lcx0;->i:Liz0;

    .line 8
    iput-wide p3, p0, Lcx0;->j:J

    .line 10
    iput p5, p0, Lcx0;->k:F

    .line 12
    iput p6, p0, Lcx0;->l:F

    .line 14
    iput-wide p7, p0, Lcx0;->m:J

    .line 16
    iput-wide p9, p0, Lcx0;->n:J

    .line 18
    iput-object p11, p0, Lcx0;->o:Lf1a;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lz06;

    .line 7
    invoke-virtual {v1}, Lz06;->b()V

    .line 10
    iget-object v2, v1, Lz06;->f:Lx71;

    .line 12
    iget-boolean v3, v0, Lcx0;->f:Z

    .line 14
    move-object v4, v1

    .line 15
    iget-object v1, v0, Lcx0;->i:Liz0;

    .line 17
    iget-wide v6, v0, Lcx0;->j:J

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v10, 0xf6

    .line 24
    const-wide/16 v2, 0x0

    .line 26
    move-object v0, v4

    .line 27
    const-wide/16 v4, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-static/range {v0 .. v10}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 33
    goto/16 :goto_1

    .line 35
    :cond_0
    const/16 v3, 0x20

    .line 37
    shr-long v8, v6, v3

    .line 39
    long-to-int v5, v8

    .line 40
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result v5

    .line 44
    iget v8, v0, Lcx0;->k:F

    .line 46
    cmpg-float v5, v5, v8

    .line 48
    if-gez v5, :cond_1

    .line 50
    invoke-interface {v2}, Lxr2;->e()J

    .line 53
    move-result-wide v8

    .line 54
    shr-long/2addr v8, v3

    .line 55
    long-to-int v3, v8

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result v3

    .line 60
    iget v9, v0, Lcx0;->l:F

    .line 62
    sub-float v11, v3, v9

    .line 64
    invoke-interface {v2}, Lxr2;->e()J

    .line 67
    move-result-wide v12

    .line 68
    const-wide v14, 0xffffffffL

    .line 73
    and-long/2addr v12, v14

    .line 74
    long-to-int v0, v12

    .line 75
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    move-result v0

    .line 79
    sub-float v12, v0, v9

    .line 81
    iget-object v14, v2, Lx71;->i:Lk9b;

    .line 83
    invoke-virtual {v14}, Lk9b;->i()J

    .line 86
    move-result-wide v2

    .line 87
    invoke-virtual {v14}, Lk9b;->f()Lu71;

    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Lu71;->k()V

    .line 94
    :try_start_0
    iget-object v0, v14, Lk9b;->i:Ljava/lang/Object;

    .line 96
    move-object v8, v0

    .line 97
    check-cast v8, Lxc9;

    .line 99
    const/4 v13, 0x0

    .line 100
    move v10, v9

    .line 101
    invoke-virtual/range {v8 .. v13}, Lxc9;->n(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    const/4 v9, 0x0

    .line 105
    const/16 v10, 0xf6

    .line 107
    move-wide v11, v2

    .line 108
    const-wide/16 v2, 0x0

    .line 110
    move-object v0, v4

    .line 111
    const-wide/16 v4, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    :try_start_1
    invoke-static/range {v0 .. v10}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    invoke-static {v14, v11, v12}, Lbu;->u(Lk9b;J)V

    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_0

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-wide v11, v2

    .line 125
    :goto_0
    invoke-static {v14, v11, v12}, Lbu;->u(Lk9b;J)V

    .line 128
    throw v0

    .line 129
    :cond_1
    invoke-static {v6, v7, v8}, Lnj5;->s0(JF)J

    .line 132
    move-result-wide v6

    .line 133
    const/4 v8, 0x0

    .line 134
    const/16 v10, 0xd0

    .line 136
    iget-wide v2, v0, Lcx0;->m:J

    .line 138
    move-object v9, v4

    .line 139
    iget-wide v4, v0, Lcx0;->n:J

    .line 141
    iget-object v0, v0, Lcx0;->o:Lf1a;

    .line 143
    move-object/from16 v16, v9

    .line 145
    move-object v9, v0

    .line 146
    move-object/from16 v0, v16

    .line 148
    invoke-static/range {v0 .. v10}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 151
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 153
    return-object v0
.end method
