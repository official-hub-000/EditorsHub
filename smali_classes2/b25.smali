.class public final Lb25;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final c:I


# instance fields
.field public final a:Lq15;

.field public final b:Ll38;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lq15;->C:Lq94;

    .line 3
    const/16 v0, 0x8

    .line 5
    sput v0, Lb25;->c:I

    .line 7
    return-void
.end method

.method public constructor <init>(Lq15;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lb25;->a:Lq15;

    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lb25;->b:Ll38;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, La25;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La25;

    .line 8
    iget v1, v0, La25;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La25;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La25;

    .line 22
    invoke-direct {v0, p0, p1}, La25;-><init>(Lb25;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, La25;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, La25;->j:I

    .line 29
    const/16 v2, 0x11

    .line 31
    iget-object v3, p0, Lb25;->b:Ll38;

    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    sget-object v8, Lh82;->f:Lh82;

    .line 39
    if-eqz v1, :cond_4

    .line 41
    if-eq v1, v7, :cond_3

    .line 43
    if-eq v1, v5, :cond_2

    .line 45
    if-ne v1, v4, :cond_1

    .line 47
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_4

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_5

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 58
    return-object v6

    .line 59
    :cond_2
    :try_start_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    goto :goto_2

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    goto/16 :goto_9

    .line 66
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    invoke-virtual {v3, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 78
    :try_start_2
    new-instance p1, Llu4;

    .line 80
    invoke-direct {p1, v2}, Llu4;-><init>(I)V

    .line 83
    iput v7, v0, La25;->j:I

    .line 85
    invoke-virtual {v0}, Lwy1;->getContext()Lx72;

    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Loa1;->J(Lx72;)Lex;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, p1, v0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v8, :cond_5

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_1
    new-instance p1, Llu4;

    .line 102
    invoke-direct {p1, v2}, Llu4;-><init>(I)V

    .line 105
    iput v5, v0, La25;->j:I

    .line 107
    invoke-virtual {v0}, Lwy1;->getContext()Lx72;

    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Loa1;->J(Lx72;)Lex;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, p1, v0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v8, :cond_6

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    :goto_2
    iget-object p0, p0, Lb25;->a:Lq15;

    .line 124
    iget-wide v1, p0, Lq15;->u:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    const/16 p1, 0x20

    .line 128
    shr-long v9, v1, p1

    .line 130
    long-to-int p1, v9

    .line 131
    if-lez p1, :cond_a

    .line 133
    const-wide v9, 0xffffffffL

    .line 138
    and-long/2addr v1, v9

    .line 139
    long-to-int p1, v1

    .line 140
    if-gtz p1, :cond_7

    .line 142
    goto :goto_8

    .line 143
    :cond_7
    :try_start_3
    iput v4, v0, La25;->j:I

    .line 145
    invoke-virtual {p0, v0}, Lq15;->i(Lwy1;)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v8, :cond_8

    .line 151
    :goto_3
    return-object v8

    .line 152
    :cond_8
    :goto_4
    check-cast p1, Lku;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    goto :goto_6

    .line 155
    :goto_5
    :try_start_4
    new-instance p1, Lj99;

    .line 157
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 160
    :goto_6
    instance-of p0, p1, Lj99;

    .line 162
    if-eqz p0, :cond_9

    .line 164
    goto :goto_7

    .line 165
    :cond_9
    move-object v6, p1

    .line 166
    :goto_7
    check-cast v6, Lku;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 168
    :cond_a
    :goto_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    invoke-virtual {v3, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 173
    return-object v6

    .line 174
    :goto_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    invoke-virtual {v3, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 179
    throw p0
.end method
