.class public final Lqg2;
.super Lrm7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Lwx1;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc38;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqg2;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Lw0a;->a()Ljava/util/Set;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    const/16 v4, 0xa

    .line 44
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 47
    move-result v4

    .line 48
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v2

    .line 55
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    new-instance v6, Lw08;

    .line 73
    invoke-direct {v6, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-static {v0, v3}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    new-instance v1, Lm25;

    .line 91
    const/16 v2, 0x1c

    .line 93
    invoke-direct {v1, v2}, Lm25;-><init>(I)V

    .line 96
    const/16 v2, 0x3c

    .line 98
    const-string v3, "&"

    .line 100
    invoke-static {v0, p1, v3, v1, v2}, Lai1;->G0(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lss4;I)V

    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 109
    invoke-static {p1, v0}, Lri8;->A(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lqg2;->d:Ljava/lang/Object;

    .line 115
    array-length p1, p1

    .line 116
    int-to-long v1, p1

    .line 117
    iput-wide v1, p0, Lqg2;->b:J

    .line 119
    sget-object p1, Lrx1;->c:Lwx1;

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {p1, v0}, Lwx1;->c(Ljava/lang/String;)Lwx1;

    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lqg2;->c:Lwx1;

    .line 140
    return-void
.end method

.method public constructor <init>(Lwx1;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqg2;->a:I

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object p2, p0, Lqg2;->d:Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 143
    sget-object p1, Lrx1;->a:Lwx1;

    .line 144
    sget-object p1, Lrx1;->b:Lwx1;

    .line 145
    :cond_0
    iput-object p1, p0, Lqg2;->c:Lwx1;

    .line 146
    check-cast p2, [B

    array-length p1, p2

    int-to-long p1, p1

    iput-wide p1, p0, Lqg2;->b:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 3

    .line 1
    iget v0, p0, Lqg2;->a:I

    .line 3
    iget-wide v1, p0, Lqg2;->b:J

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lwx1;
    .locals 1

    .line 1
    iget v0, p0, Lqg2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lqg2;->c:Lwx1;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lqg2;->c:Lwx1;

    .line 11
    return-object p0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()[B
    .locals 1

    .line 1
    iget v0, p0, Lqg2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lqg2;->d:Ljava/lang/Object;

    .line 8
    check-cast p0, [B

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lqg2;->d:Ljava/lang/Object;

    .line 13
    check-cast p0, [B

    .line 15
    return-object p0

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
