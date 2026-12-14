.class public final synthetic Ltp7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbp6;

.field public final synthetic j:Ljava/util/HashMap;

.field public final synthetic k:Ljava/io/File;

.field public final synthetic l:Ljava/util/LinkedHashSet;

.field public final synthetic m:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lbp6;Ljava/io/File;Ljava/util/HashMap;Ljava/io/File;Ljava/util/LinkedHashSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltp7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltp7;->i:Lbp6;

    .line 9
    iput-object p2, p0, Ltp7;->k:Ljava/io/File;

    .line 11
    iput-object p3, p0, Ltp7;->j:Ljava/util/HashMap;

    .line 13
    iput-object p4, p0, Ltp7;->m:Ljava/io/File;

    .line 15
    iput-object p5, p0, Ltp7;->l:Ljava/util/LinkedHashSet;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lbp6;Ljava/util/HashMap;Ljava/io/File;Ljava/util/LinkedHashSet;Ljava/io/File;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Ltp7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp7;->i:Lbp6;

    iput-object p2, p0, Ltp7;->j:Ljava/util/HashMap;

    iput-object p3, p0, Ltp7;->k:Ljava/io/File;

    iput-object p4, p0, Ltp7;->l:Ljava/util/LinkedHashSet;

    iput-object p5, p0, Ltp7;->m:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltp7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ltp7;->i:Lbp6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/util/zip/ZipFile;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v0, v2, Lbp6;->l:Ljava/util/List;

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    move-object v7, v2

    .line 32
    check-cast v7, Lxw6;

    .line 34
    iget-object v2, v7, Lxw6;->a:Ljava/lang/String;

    .line 36
    invoke-virtual {p1, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v8, Lup7;

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v8, p1, v2, v3}, Lup7;-><init>(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;I)V

    .line 49
    iget-object v3, p0, Ltp7;->j:Ljava/util/HashMap;

    .line 51
    iget-object v4, p0, Ltp7;->k:Ljava/io/File;

    .line 53
    iget-object v5, p0, Ltp7;->l:Ljava/util/LinkedHashSet;

    .line 55
    iget-object v6, p0, Ltp7;->m:Ljava/io/File;

    .line 57
    invoke-static/range {v3 .. v8}, Lzp7;->g(Ljava/util/HashMap;Ljava/io/File;Ljava/util/LinkedHashSet;Ljava/io/File;Lxw6;Lhs4;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-object v1

    .line 62
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object v0, v2, Lbp6;->l:Ljava/util/List;

    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    move-object v7, v2

    .line 84
    check-cast v7, Lxw6;

    .line 86
    iget-object v2, v7, Lxw6;->a:Ljava/lang/String;

    .line 88
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ltbb;

    .line 94
    if-nez v2, :cond_2

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v8, Lr77;

    .line 99
    const/4 v3, 0x6

    .line 100
    iget-object v6, p0, Ltp7;->k:Ljava/io/File;

    .line 102
    invoke-direct {v8, v3, v6, v2}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    iget-object v3, p0, Ltp7;->j:Ljava/util/HashMap;

    .line 107
    iget-object v4, p0, Ltp7;->m:Ljava/io/File;

    .line 109
    iget-object v5, p0, Ltp7;->l:Ljava/util/LinkedHashSet;

    .line 111
    invoke-static/range {v3 .. v8}, Lzp7;->g(Ljava/util/HashMap;Ljava/io/File;Ljava/util/LinkedHashSet;Ljava/io/File;Lxw6;Lhs4;)V

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    return-object v1

    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
