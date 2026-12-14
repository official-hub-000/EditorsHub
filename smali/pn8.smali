.class public final Lpn8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lon8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lm6b;

.field public final d:Lhs4;

.field public final e:I

.field public final f:Lkr;

.field public g:Lmn8;

.field public h:Ljava/util/List;

.field public i:Lty0;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:Lqt9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lon8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpn8;->Companion:Lon8;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lm6b;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    sget-object v2, Lnn8;->f:Lnn8;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    move-object/from16 v4, p1

    .line 12
    iput-object v4, v0, Lpn8;->a:Ljava/lang/String;

    .line 14
    move-object/from16 v5, p2

    .line 16
    iput-object v5, v0, Lpn8;->b:Ljava/lang/String;

    .line 18
    iput-object v1, v0, Lpn8;->c:Lm6b;

    .line 20
    iput-object v2, v0, Lpn8;->d:Lhs4;

    .line 22
    sget-object v2, Lg72;->a:Ljava/util/List;

    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result v2

    .line 28
    const v3, 0x7fffffff

    .line 31
    and-int/2addr v2, v3

    .line 32
    sget-object v3, Lg72;->a:Ljava/util/List;

    .line 34
    invoke-static {v2, v3}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 43
    move-result v6

    .line 44
    iput v6, v0, Lpn8;->e:I

    .line 46
    new-instance v2, Lkr;

    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object v2, v0, Lpn8;->f:Lkr;

    .line 53
    new-instance v3, Lmn8;

    .line 55
    sget-object v13, Lqn8;->f:Lqn8;

    .line 57
    const-wide/16 v14, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 63
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 65
    const-wide/16 v11, 0x0

    .line 67
    const/16 v16, 0x0

    .line 69
    const/16 v17, 0x0

    .line 71
    const/16 v18, 0x0

    .line 73
    const/16 v19, 0x0

    .line 75
    invoke-direct/range {v3 .. v19}, Lmn8;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFJLqn8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iput-object v3, v0, Lpn8;->g:Lmn8;

    .line 80
    sget-object v2, Llu3;->f:Llu3;

    .line 82
    iput-object v2, v0, Lpn8;->h:Ljava/util/List;

    .line 84
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 86
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    iput-object v2, v0, Lpn8;->j:Ljava/util/LinkedHashMap;

    .line 91
    new-instance v2, Lkq7;

    .line 93
    const/16 v3, 0x1a

    .line 95
    invoke-direct {v2, v0, v3}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 98
    iput-object v2, v1, Lm6b;->i:Lkq7;

    .line 100
    iget-object v2, v1, Lm6b;->f:Lpy1;

    .line 102
    new-instance v3, Llw9;

    .line 104
    const/16 v4, 0x10

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-direct {v3, v1, v5, v4}, Llw9;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 110
    const/4 v1, 0x3

    .line 111
    invoke-static {v2, v5, v5, v3, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 114
    new-instance v1, Lqt9;

    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct {v1, v5, v2, v2, v2}, Lqt9;-><init>(Ljava/lang/String;ZZZ)V

    .line 120
    iput-object v1, v0, Lpn8;->k:Lqt9;

    .line 122
    return-void
.end method


# virtual methods
.method public final a(Lss4;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lpn8;->g:Lmn8;

    .line 3
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lmn8;

    .line 10
    const/4 v10, 0x0

    .line 11
    const/16 v11, 0x3ff8

    .line 13
    iget-object v1, p0, Lpn8;->a:Ljava/lang/String;

    .line 15
    iget-object v2, p0, Lpn8;->b:Ljava/lang/String;

    .line 17
    iget v3, p0, Lpn8;->e:I

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const-wide/16 v7, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-static/range {v0 .. v11}, Lmn8;->a(Lmn8;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lmn8;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lpn8;->g:Lmn8;

    .line 31
    iget-object v0, p0, Lpn8;->d:Lhs4;

    .line 33
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 42
    move-result-wide v0

    .line 43
    iget-object v2, p0, Lpn8;->f:Lkr;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-boolean v3, v2, Lkr;->a:Z

    .line 50
    if-eqz v3, :cond_1

    .line 52
    iget-wide v5, v2, Lkr;->b:J

    .line 54
    sub-long v5, v0, v5

    .line 56
    const-wide/16 v7, 0x32

    .line 58
    cmp-long v3, v5, v7

    .line 60
    if-ltz v3, :cond_0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iput-object p1, v2, Lkr;->c:Ljava/lang/Object;

    .line 65
    move-object p1, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 68
    iput-boolean v3, v2, Lkr;->a:Z

    .line 70
    iput-wide v0, v2, Lkr;->b:J

    .line 72
    iput-object v4, v2, Lkr;->c:Ljava/lang/Object;

    .line 74
    :goto_1
    if-eqz p1, :cond_2

    .line 76
    iget-object p0, p0, Lpn8;->c:Lm6b;

    .line 78
    invoke-virtual {p0, p1}, Lm6b;->f(Lmn8;)V

    .line 81
    :cond_2
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lpn8;->h:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lmn8;

    .line 25
    iget-object v3, v3, Lmn8;->a:Ljava/lang/String;

    .line 27
    iget-object v4, p0, Lpn8;->a:Ljava/lang/String;

    .line 29
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v1
.end method

.method public final c(Lqt9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpn8;->k:Lqt9;

    .line 3
    invoke-virtual {p1, v0}, Lqt9;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iput-object p1, p0, Lpn8;->k:Lqt9;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    iget-boolean v1, p1, Lqt9;->b:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    const/16 v1, 0x63

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    :cond_1
    iget-boolean v1, p1, Lqt9;->c:Z

    .line 28
    if-eqz v1, :cond_2

    .line 30
    const/16 v1, 0x6d

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    :cond_2
    iget-boolean v1, p1, Lqt9;->d:Z

    .line 37
    if-eqz v1, :cond_3

    .line 39
    const/16 v1, 0x64

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    move-result v1

    .line 52
    iget-object p1, p1, Lqt9;->a:Ljava/lang/String;

    .line 54
    if-nez v1, :cond_4

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    if-nez p1, :cond_5

    .line 59
    const-string p1, ""

    .line 61
    :cond_5
    const-string/jumbo v1, "~"

    .line 64
    const-string/jumbo v2, "|"

    .line 67
    invoke-static {v1, v0, v2, p1}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    :goto_0
    iget-object v0, p0, Lpn8;->g:Lmn8;

    .line 73
    iget-object v0, v0, Lmn8;->l:Ljava/lang/String;

    .line 75
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_6

    .line 81
    new-instance v0, Lut4;

    .line 83
    const/16 v1, 0x1a

    .line 85
    invoke-direct {v0, p1, v1}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 88
    invoke-virtual {p0, v0}, Lpn8;->a(Lss4;)V

    .line 91
    :cond_6
    :goto_1
    return-void
.end method
