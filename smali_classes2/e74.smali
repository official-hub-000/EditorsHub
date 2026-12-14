.class public final synthetic Le74;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lss4;

.field public final synthetic k:Lwj7;


# direct methods
.method public synthetic constructor <init>(ZLss4;Lwj7;I)V
    .locals 0

    .line 1
    iput p4, p0, Le74;->f:I

    .line 3
    iput-boolean p1, p0, Le74;->i:Z

    .line 5
    iput-object p2, p0, Le74;->j:Lss4;

    .line 7
    iput-object p3, p0, Le74;->k:Lwj7;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Le74;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Le74;->j:Lss4;

    .line 9
    iget-boolean v4, v0, Le74;->i:Z

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    if-nez v4, :cond_0

    .line 16
    const-wide/16 v30, 0x0

    .line 18
    const v32, 0xfffffe

    .line 21
    iget-object v5, v0, Le74;->k:Lwj7;

    .line 23
    sget-object v6, Lcp4;->o:Lcp4;

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 36
    const/16 v17, 0x0

    .line 38
    const/16 v18, 0x0

    .line 40
    const/16 v19, 0x0

    .line 42
    const/16 v20, 0x0

    .line 44
    const/16 v21, 0x0

    .line 46
    const/16 v22, 0x0

    .line 48
    const/16 v23, 0x0

    .line 50
    const/16 v24, 0x0

    .line 52
    const/16 v25, 0x0

    .line 54
    const/16 v26, 0x0

    .line 56
    const/16 v27, 0x0

    .line 58
    const-wide/16 v28, 0x0

    .line 60
    invoke-static/range {v5 .. v32}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :cond_0
    return-object v2

    .line 68
    :pswitch_0
    if-eqz v4, :cond_1

    .line 70
    const-wide/16 v29, 0x0

    .line 72
    const v31, 0xfffffe

    .line 75
    iget-object v4, v0, Le74;->k:Lwj7;

    .line 77
    sget-object v5, Lcp4;->k:Lcp4;

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 91
    const/16 v17, 0x0

    .line 93
    const/16 v18, 0x0

    .line 95
    const/16 v19, 0x0

    .line 97
    const/16 v20, 0x0

    .line 99
    const/16 v21, 0x0

    .line 101
    const/16 v22, 0x0

    .line 103
    const/16 v23, 0x0

    .line 105
    const/16 v24, 0x0

    .line 107
    const/16 v25, 0x0

    .line 109
    const/16 v26, 0x0

    .line 111
    const-wide/16 v27, 0x0

    .line 113
    invoke-static/range {v4 .. v31}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    :cond_1
    return-object v2

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
