.class public abstract Lge7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lw08;

    .line 9
    invoke-direct {v1, v0, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    const/high16 v2, 0x42040000    # 33.0f

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lw08;

    .line 20
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    const/high16 v4, 0x428c0000    # 70.0f

    .line 25
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Lw08;

    .line 31
    invoke-direct {v5, v2, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    const/high16 v4, 0x42a60000    # 83.0f

    .line 36
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object v4

    .line 40
    new-instance v6, Lw08;

    .line 42
    invoke-direct {v6, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    filled-new-array {v1, v3, v5, v6}, [Lw08;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lw08;

    .line 55
    invoke-direct {v3, v0, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    new-instance v5, Lw08;

    .line 60
    invoke-direct {v5, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    const/high16 v6, 0x42960000    # 75.0f

    .line 65
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    move-result-object v6

    .line 69
    new-instance v7, Lw08;

    .line 71
    invoke-direct {v7, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    const/high16 v8, 0x42700000    # 60.0f

    .line 76
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    move-result-object v8

    .line 80
    new-instance v9, Lw08;

    .line 82
    invoke-direct {v9, v8, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    filled-new-array {v3, v5, v7, v9}, [Lw08;

    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    move-result-object v3

    .line 93
    const/high16 v5, 0x42780000    # 62.0f

    .line 95
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    move-result-object v5

    .line 99
    new-instance v7, Lw08;

    .line 101
    invoke-direct {v7, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    new-instance v2, Lw08;

    .line 106
    invoke-direct {v2, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    new-instance v0, Lw08;

    .line 111
    invoke-direct {v0, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    new-instance v6, Lw08;

    .line 116
    invoke-direct {v6, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    filled-new-array {v7, v2, v0, v6}, [Lw08;

    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    move-result-object v0

    .line 127
    const/4 v2, 0x3

    .line 128
    new-array v2, v2, [Ljava/util/List;

    .line 130
    const/4 v4, 0x0

    .line 131
    aput-object v1, v2, v4

    .line 133
    const/4 v1, 0x1

    .line 134
    aput-object v3, v2, v1

    .line 136
    const/4 v1, 0x2

    .line 137
    aput-object v0, v2, v1

    .line 139
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lge7;->a:Ljava/util/List;

    .line 145
    return-void
.end method
