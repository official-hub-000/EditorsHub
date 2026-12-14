.class public Lpk6;
.super Lr3b;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final d:Lrq4;


# instance fields
.field public final b:Ldy9;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrq4;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lrq4;-><init>(I)V

    .line 7
    sput-object v0, Lpk6;->d:Lrq4;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr3b;-><init>()V

    .line 4
    new-instance v0, Ldy9;

    .line 6
    invoke-direct {v0}, Ldy9;-><init>()V

    .line 9
    iput-object v0, p0, Lpk6;->b:Ldy9;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lpk6;->c:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 9

    .line 1
    iget-object p0, p0, Lpk6;->b:Ldy9;

    .line 3
    iget v0, p0, Ldy9;->j:I

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x0

    .line 8
    if-ge v2, v0, :cond_4

    .line 10
    invoke-virtual {p0, v2}, Ldy9;->d(I)Ljava/lang/Object;

    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lok6;

    .line 16
    iget-object v5, v4, Lok6;->l:Lefb;

    .line 18
    invoke-virtual {v5}, Lefb;->a()V

    .line 21
    const/4 v6, 0x1

    .line 22
    iput-boolean v6, v5, Lefb;->c:Z

    .line 24
    iget-object v7, v4, Lok6;->n:Lap1;

    .line 26
    if-eqz v7, :cond_0

    .line 28
    invoke-virtual {v4, v7}, Lok6;->h(Lug7;)V

    .line 31
    :cond_0
    iget-object v8, v5, Lefb;->a:Lok6;

    .line 33
    if-eqz v8, :cond_3

    .line 35
    if-ne v8, v4, :cond_2

    .line 37
    iput-object v3, v5, Lefb;->a:Lok6;

    .line 39
    if-eqz v7, :cond_1

    .line 41
    iget-boolean v3, v7, Lap1;->i:Z

    .line 43
    :cond_1
    iput-boolean v6, v5, Lefb;->d:Z

    .line 45
    iput-boolean v1, v5, Lefb;->b:Z

    .line 47
    iput-boolean v1, v5, Lefb;->c:Z

    .line 49
    iput-boolean v1, v5, Lefb;->e:Z

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p0, "Attempting to unregister the wrong listener"

    .line 56
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 59
    return-void

    .line 60
    :cond_3
    const-string p0, "No listener register"

    .line 62
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 65
    return-void

    .line 66
    :cond_4
    iget v0, p0, Ldy9;->j:I

    .line 68
    iget-object v2, p0, Ldy9;->i:[Ljava/lang/Object;

    .line 70
    move v4, v1

    .line 71
    :goto_1
    if-ge v4, v0, :cond_5

    .line 73
    aput-object v3, v2, v4

    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    iput v1, p0, Ldy9;->j:I

    .line 80
    return-void
.end method
