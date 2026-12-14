.class public Lorg/mozilla/javascript/ConsString;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/CharSequence;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x750759072398571aL


# instance fields
.field private isFlat:Z

.field private left:Ljava/lang/CharSequence;

.field private final length:I

.field private right:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    instance-of v0, p1, Ljava/lang/String;

    .line 6
    if-nez v0, :cond_0

    .line 8
    instance-of v0, p1, Lorg/mozilla/javascript/ConsString;

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    :cond_0
    instance-of v0, p2, Ljava/lang/String;

    .line 18
    if-nez v0, :cond_1

    .line 20
    instance-of v0, p2, Lorg/mozilla/javascript/ConsString;

    .line 22
    if-nez v0, :cond_1

    .line 24
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    :cond_1
    iput-object p1, p0, Lorg/mozilla/javascript/ConsString;->left:Ljava/lang/CharSequence;

    .line 30
    iput-object p2, p0, Lorg/mozilla/javascript/ConsString;->right:Ljava/lang/CharSequence;

    .line 32
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    move-result p1

    .line 36
    iget-object p2, p0, Lorg/mozilla/javascript/ConsString;->right:Ljava/lang/CharSequence;

    .line 38
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 41
    move-result p2

    .line 42
    add-int/2addr p2, p1

    .line 43
    iput p2, p0, Lorg/mozilla/javascript/ConsString;->length:I

    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lorg/mozilla/javascript/ConsString;->isFlat:Z

    .line 48
    return-void
.end method

.method private declared-synchronized flatten()Ljava/lang/String;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/mozilla/javascript/ConsString;->isFlat:Z

    .line 4
    if-nez v0, :cond_4

    .line 6
    iget v0, p0, Lorg/mozilla/javascript/ConsString;->length:I

    .line 8
    new-array v1, v0, [C

    .line 10
    new-instance v2, Ljava/util/ArrayDeque;

    .line 12
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    iget-object v3, p0, Lorg/mozilla/javascript/ConsString;->left:Ljava/lang/CharSequence;

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 20
    iget-object v3, p0, Lorg/mozilla/javascript/ConsString;->right:Ljava/lang/CharSequence;

    .line 22
    :cond_0
    instance-of v4, v3, Lorg/mozilla/javascript/ConsString;

    .line 24
    if-eqz v4, :cond_2

    .line 26
    check-cast v3, Lorg/mozilla/javascript/ConsString;

    .line 28
    iget-boolean v4, v3, Lorg/mozilla/javascript/ConsString;->isFlat:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v5, v3, Lorg/mozilla/javascript/ConsString;->left:Ljava/lang/CharSequence;

    .line 32
    if-eqz v4, :cond_1

    .line 34
    move-object v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :try_start_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 39
    iget-object v3, v3, Lorg/mozilla/javascript/ConsString;->right:Ljava/lang/CharSequence;

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_0
    check-cast v3, Ljava/lang/String;

    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 49
    move-result v4

    .line 50
    sub-int/2addr v0, v4

    .line 51
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {v3, v5, v4, v1, v0}, Ljava/lang/String;->getChars(II[CI)V

    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 65
    const/4 v3, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/CharSequence;

    .line 73
    :goto_1
    if-nez v3, :cond_0

    .line 75
    new-instance v0, Ljava/lang/String;

    .line 77
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 80
    iput-object v0, p0, Lorg/mozilla/javascript/ConsString;->left:Ljava/lang/CharSequence;

    .line 82
    const-string v0, ""

    .line 84
    iput-object v0, p0, Lorg/mozilla/javascript/ConsString;->right:Ljava/lang/CharSequence;

    .line 86
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lorg/mozilla/javascript/ConsString;->isFlat:Z

    .line 89
    :cond_4
    iget-object v0, p0, Lorg/mozilla/javascript/ConsString;->left:Ljava/lang/CharSequence;

    .line 91
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    monitor-exit p0

    .line 94
    return-object v0

    .line 95
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    throw v0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/ConsString;->toString()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public charAt(I)C
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/ConsString;->isFlat:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lorg/mozilla/javascript/ConsString;->left:Ljava/lang/CharSequence;

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/ConsString;->flatten()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public length()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/mozilla/javascript/ConsString;->length:I

    .line 3
    return p0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/ConsString;->isFlat:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lorg/mozilla/javascript/ConsString;->left:Ljava/lang/CharSequence;

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/ConsString;->flatten()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/ConsString;->isFlat:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lorg/mozilla/javascript/ConsString;->left:Ljava/lang/CharSequence;

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/ConsString;->flatten()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
