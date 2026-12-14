.class public final synthetic Lzt4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lzt4;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzt4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzt4;->a:Lzt4;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "io.ktor.util.date.GMTDate"

    .line 12
    const/16 v3, 0x9

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "seconds"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "minutes"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "hours"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "dayOfWeek"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "dayOfMonth"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "dayOfYear"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "month"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "year"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "timestamp"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    sput-object v1, Lzt4;->descriptor:Lop9;

    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 6

    .line 1
    sget-object p0, Lbu4;->q:[Ljw5;

    .line 3
    const/4 v0, 0x3

    .line 4
    aget-object v1, p0, v0

    .line 6
    const/4 v2, 0x6

    .line 7
    aget-object p0, p0, v2

    .line 9
    const/16 v3, 0x9

    .line 11
    new-array v3, v3, [Ljw5;

    .line 13
    sget-object v4, Lbk5;->a:Lbk5;

    .line 15
    const/4 v5, 0x0

    .line 16
    aput-object v4, v3, v5

    .line 18
    const/4 v5, 0x1

    .line 19
    aput-object v4, v3, v5

    .line 21
    const/4 v5, 0x2

    .line 22
    aput-object v4, v3, v5

    .line 24
    aput-object v1, v3, v0

    .line 26
    const/4 v0, 0x4

    .line 27
    aput-object v4, v3, v0

    .line 29
    const/4 v0, 0x5

    .line 30
    aput-object v4, v3, v0

    .line 32
    aput-object p0, v3, v2

    .line 34
    const/4 p0, 0x7

    .line 35
    aput-object v4, v3, p0

    .line 37
    sget-object p0, Lfm6;->a:Lfm6;

    .line 39
    const/16 v0, 0x8

    .line 41
    aput-object p0, v3, v0

    .line 43
    return-object v3
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lzt4;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lbu4;->q:[Ljw5;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 16
    move v9, v4

    .line 17
    move v10, v9

    .line 18
    move v11, v10

    .line 19
    move v12, v11

    .line 20
    move v14, v12

    .line 21
    move v15, v14

    .line 22
    move/from16 v17, v15

    .line 24
    move-object v13, v5

    .line 25
    move-wide/from16 v18, v6

    .line 27
    move v6, v3

    .line 28
    move-object v7, v13

    .line 29
    :goto_0
    if-eqz v6, :cond_0

    .line 31
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 34
    move-result v8

    .line 35
    packed-switch v8, :pswitch_data_0

    .line 38
    invoke-static {v8}, Lqj2;->f(I)V

    .line 41
    return-object v5

    .line 42
    :pswitch_0
    const/16 v8, 0x8

    .line 44
    invoke-interface {v1, v0, v8}, Lhp1;->D(Lop9;I)J

    .line 47
    move-result-wide v18

    .line 48
    or-int/lit16 v9, v9, 0x100

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/4 v8, 0x7

    .line 52
    invoke-interface {v1, v0, v8}, Lhp1;->s(Lop9;I)I

    .line 55
    move-result v17

    .line 56
    or-int/lit16 v9, v9, 0x80

    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/4 v8, 0x6

    .line 60
    aget-object v16, v2, v8

    .line 62
    move-object/from16 v5, v16

    .line 64
    check-cast v5, Ljw5;

    .line 66
    invoke-interface {v1, v0, v8, v5, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    move-object v7, v5

    .line 71
    check-cast v7, Lh17;

    .line 73
    or-int/lit8 v9, v9, 0x40

    .line 75
    :goto_1
    const/4 v5, 0x0

    .line 76
    goto :goto_0

    .line 77
    :pswitch_3
    const/4 v5, 0x5

    .line 78
    invoke-interface {v1, v0, v5}, Lhp1;->s(Lop9;I)I

    .line 81
    move-result v15

    .line 82
    or-int/lit8 v9, v9, 0x20

    .line 84
    goto :goto_1

    .line 85
    :pswitch_4
    const/4 v5, 0x4

    .line 86
    invoke-interface {v1, v0, v5}, Lhp1;->s(Lop9;I)I

    .line 89
    move-result v14

    .line 90
    or-int/lit8 v9, v9, 0x10

    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    const/4 v5, 0x3

    .line 94
    aget-object v8, v2, v5

    .line 96
    check-cast v8, Ljw5;

    .line 98
    invoke-interface {v1, v0, v5, v8, v13}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    move-object v13, v5

    .line 103
    check-cast v13, Lu6b;

    .line 105
    or-int/lit8 v9, v9, 0x8

    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    const/4 v5, 0x2

    .line 109
    invoke-interface {v1, v0, v5}, Lhp1;->s(Lop9;I)I

    .line 112
    move-result v12

    .line 113
    or-int/lit8 v9, v9, 0x4

    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lhp1;->s(Lop9;I)I

    .line 119
    move-result v11

    .line 120
    or-int/lit8 v9, v9, 0x2

    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    invoke-interface {v1, v0, v4}, Lhp1;->s(Lop9;I)I

    .line 126
    move-result v10

    .line 127
    or-int/lit8 v9, v9, 0x1

    .line 129
    goto :goto_1

    .line 130
    :pswitch_9
    move v6, v4

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 135
    new-instance v8, Lbu4;

    .line 137
    move-object/from16 v16, v7

    .line 139
    invoke-direct/range {v8 .. v19}, Lbu4;-><init>(IIIILu6b;IILh17;IJ)V

    .line 142
    return-object v8

    .line 143
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lzt4;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lbu4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lzt4;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lbu4;->q:[Ljw5;

    .line 14
    const/4 v1, 0x0

    .line 15
    iget v2, p2, Lbu4;->f:I

    .line 17
    invoke-interface {p1, v1, v2, p0}, Lip1;->v(IILop9;)V

    .line 20
    const/4 v1, 0x1

    .line 21
    iget v2, p2, Lbu4;->i:I

    .line 23
    invoke-interface {p1, v1, v2, p0}, Lip1;->v(IILop9;)V

    .line 26
    const/4 v1, 0x2

    .line 27
    iget v2, p2, Lbu4;->j:I

    .line 29
    invoke-interface {p1, v1, v2, p0}, Lip1;->v(IILop9;)V

    .line 32
    const/4 v1, 0x3

    .line 33
    aget-object v2, v0, v1

    .line 35
    check-cast v2, Ljw5;

    .line 37
    iget-object v3, p2, Lbu4;->k:Lu6b;

    .line 39
    invoke-interface {p1, p0, v1, v2, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 42
    const/4 v1, 0x4

    .line 43
    iget v2, p2, Lbu4;->l:I

    .line 45
    invoke-interface {p1, v1, v2, p0}, Lip1;->v(IILop9;)V

    .line 48
    const/4 v1, 0x5

    .line 49
    iget v2, p2, Lbu4;->m:I

    .line 51
    invoke-interface {p1, v1, v2, p0}, Lip1;->v(IILop9;)V

    .line 54
    const/4 v1, 0x6

    .line 55
    aget-object v0, v0, v1

    .line 57
    check-cast v0, Ljw5;

    .line 59
    iget-object v2, p2, Lbu4;->n:Lh17;

    .line 61
    invoke-interface {p1, p0, v1, v0, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 64
    const/4 v0, 0x7

    .line 65
    iget v1, p2, Lbu4;->o:I

    .line 67
    invoke-interface {p1, v0, v1, p0}, Lip1;->v(IILop9;)V

    .line 70
    const/16 v0, 0x8

    .line 72
    iget-wide v1, p2, Lbu4;->p:J

    .line 74
    invoke-interface {p1, p0, v0, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 77
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 80
    return-void
.end method

.method public final typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
