.class public abstract Lyp9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lxp9;

.field public static final b:Lxp9;

.field public static final c:Le38;

.field public static final d:Le38;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfh9;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, v1}, Lfh9;-><init>(I)V

    .line 8
    sget-boolean v1, Lv31;->a:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    new-instance v2, Lj9b;

    .line 14
    invoke-direct {v2, v0}, Lj9b;-><init>(Lss4;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Lsi5;

    .line 20
    invoke-direct {v2, v0}, Lsi5;-><init>(Lss4;)V

    .line 23
    :goto_0
    sput-object v2, Lyp9;->a:Lxp9;

    .line 25
    new-instance v0, Lfh9;

    .line 27
    const/16 v2, 0x1a

    .line 29
    invoke-direct {v0, v2}, Lfh9;-><init>(I)V

    .line 32
    if-eqz v1, :cond_1

    .line 34
    new-instance v2, Lj9b;

    .line 36
    invoke-direct {v2, v0}, Lj9b;-><init>(Lss4;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v2, Lsi5;

    .line 42
    invoke-direct {v2, v0}, Lsi5;-><init>(Lss4;)V

    .line 45
    :goto_1
    sput-object v2, Lyp9;->b:Lxp9;

    .line 47
    new-instance v0, Lfo9;

    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-direct {v0, v2}, Lfo9;-><init>(I)V

    .line 53
    if-eqz v1, :cond_2

    .line 55
    new-instance v2, Ls9b;

    .line 57
    invoke-direct {v2, v0}, Ls9b;-><init>(Lws4;)V

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    new-instance v2, Lpm8;

    .line 63
    invoke-direct {v2, v0}, Lpm8;-><init>(Lws4;)V

    .line 66
    :goto_2
    sput-object v2, Lyp9;->c:Le38;

    .line 68
    new-instance v0, Lfo9;

    .line 70
    const/4 v2, 0x7

    .line 71
    invoke-direct {v0, v2}, Lfo9;-><init>(I)V

    .line 74
    if-eqz v1, :cond_3

    .line 76
    new-instance v1, Ls9b;

    .line 78
    invoke-direct {v1, v0}, Ls9b;-><init>(Lws4;)V

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    new-instance v1, Lpm8;

    .line 84
    invoke-direct {v1, v0}, Lpm8;-><init>(Lws4;)V

    .line 87
    :goto_3
    sput-object v1, Lyp9;->d:Le38;

    .line 89
    return-void
.end method
