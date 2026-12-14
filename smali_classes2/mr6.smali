.class public final Lmr6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Llr6;

.field public static final l:Lmr6;


# instance fields
.field public final a:Lku;

.field public final b:Lku;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lk05;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Llr6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmr6;->Companion:Llr6;

    .line 8
    new-instance v1, Lmr6;

    .line 10
    sget-object v4, Llu3;->f:Llu3;

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    move-object v5, v4

    .line 18
    move-object v6, v4

    .line 19
    move-object v7, v4

    .line 20
    move-object v8, v4

    .line 21
    move-object v9, v4

    .line 22
    invoke-direct/range {v1 .. v12}, Lmr6;-><init>(Lku;Lku;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lk05;)V

    .line 25
    sput-object v1, Lmr6;->l:Lmr6;

    .line 27
    return-void
.end method

.method public constructor <init>(Lku;Lku;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lk05;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lmr6;->a:Lku;

    .line 24
    iput-object p2, p0, Lmr6;->b:Lku;

    .line 26
    iput-object p3, p0, Lmr6;->c:Ljava/util/List;

    .line 28
    iput-object p4, p0, Lmr6;->d:Ljava/util/List;

    .line 30
    iput-object p5, p0, Lmr6;->e:Ljava/util/List;

    .line 32
    iput-object p6, p0, Lmr6;->f:Ljava/util/List;

    .line 34
    iput-object p7, p0, Lmr6;->g:Ljava/util/List;

    .line 36
    iput-object p8, p0, Lmr6;->h:Ljava/util/List;

    .line 38
    iput-object p9, p0, Lmr6;->i:Ljava/lang/String;

    .line 40
    iput-object p10, p0, Lmr6;->j:Ljava/lang/String;

    .line 42
    iput-object p11, p0, Lmr6;->k:Lk05;

    .line 44
    return-void
.end method
