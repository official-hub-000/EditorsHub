.class public abstract Lmq6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ld4a;

.field public static final b:Ld4a;

.field public static final c:Ld4a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvk6;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lvk6;-><init>(I)V

    .line 7
    new-instance v1, Ld4a;

    .line 9
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 12
    sput-object v1, Lmq6;->a:Ld4a;

    .line 14
    new-instance v0, Lvk6;

    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-direct {v0, v1}, Lvk6;-><init>(I)V

    .line 20
    new-instance v1, Ld4a;

    .line 22
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 25
    sput-object v1, Lmq6;->b:Ld4a;

    .line 27
    new-instance v0, Lvk6;

    .line 29
    const/16 v1, 0x8

    .line 31
    invoke-direct {v0, v1}, Lvk6;-><init>(I)V

    .line 34
    new-instance v1, Ld4a;

    .line 36
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 39
    sput-object v1, Lmq6;->c:Ld4a;

    .line 41
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lkd5;
    .locals 11

    .line 1
    new-instance v0, Ljd5;

    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0xe0

    .line 6
    const/high16 v2, 0x41c00000    # 24.0f

    .line 8
    const/high16 v4, 0x41c00000    # 24.0f

    .line 10
    const/high16 v5, 0x41c00000    # 24.0f

    .line 12
    const-wide/16 v6, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    move v3, v2

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v0 .. v10}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 20
    invoke-static {p1}, Lb0b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lbx9;

    .line 26
    sget-wide p0, Lhi1;->d:J

    .line 28
    invoke-direct {v3, p0, p1}, Lbx9;-><init>(J)V

    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v9, 0x3ff6

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v0 .. v9}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 42
    invoke-virtual {v0}, Ljd5;->c()Lkd5;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
