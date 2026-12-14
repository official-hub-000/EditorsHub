.class public abstract Le41;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxv5;
.implements Ljava/io/Serializable;
.implements Ljx5;


# static fields
.field public static final NO_RECEIVER:Ljava/lang/Object;


# instance fields
.field private final isTopLevel:Z

.field private final name:Ljava/lang/String;

.field private final owner:Ljava/lang/Class;

.field protected final receiver:Ljava/lang/Object;

.field private transient reflected:Lxv5;

.field private final signature:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ld41;->f:Ld41;

    .line 3
    sput-object v0, Le41;->NO_RECEIVER:Ljava/lang/Object;

    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le41;->receiver:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Le41;->owner:Ljava/lang/Class;

    .line 8
    iput-object p3, p0, Le41;->name:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Le41;->signature:Ljava/lang/String;

    .line 12
    iput-boolean p5, p0, Le41;->isTopLevel:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le41;->getReflected()Lxv5;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lxv5;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le41;->getReflected()Lxv5;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lxv5;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public compute()Lxv5;
    .locals 1

    .line 1
    iget-object v0, p0, Le41;->reflected:Lxv5;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Le41;->computeReflected()Lxv5;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Le41;->reflected:Lxv5;

    .line 11
    :cond_0
    return-object v0
.end method

.method public abstract computeReflected()Lxv5;
.end method

.method public final findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;
    .locals 11

    .line 1
    invoke-virtual {p0}, Le41;->getOwner()Lzv5;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Le41;->signature:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto/16 :goto_2

    .line 14
    :cond_0
    const/16 v1, 0x28

    .line 16
    invoke-static {p0, v1}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "<init>"

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_4

    .line 28
    check-cast v0, Lcd1;

    .line 30
    invoke-interface {v0}, Lcd1;->a()Ljava/lang/Class;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    array-length v2, v0

    .line 42
    const/4 v3, 0x0

    .line 43
    move v4, v3

    .line 44
    :goto_0
    if-ge v4, v2, :cond_3

    .line 46
    aget-object v5, v0, v4

    .line 48
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v7, "("

    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    array-length v8, v7

    .line 83
    move v9, v3

    .line 84
    :goto_1
    if-ge v9, v8, :cond_1

    .line 86
    aget-object v10, v7, v9

    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-static {v6, v10}, Lct1;->t(Ljava/lang/StringBuilder;Ljava/lang/Class;)V

    .line 94
    add-int/lit8 v9, v9, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const-string v7, ")"

    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-static {v6, v7}, Lct1;->t(Ljava/lang/StringBuilder;Ljava/lang/Class;)V

    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_2

    .line 122
    return-object v5

    .line 123
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 127
    return-object p0

    .line 128
    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    const-string v3, "Generic Java constructors are not supported: "

    .line 134
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    const/16 v0, 0x2f

    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    invoke-direct {v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 155
    throw v1
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le41;->getReflected()Lxv5;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lwv5;->getAnnotations()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getBoundReceiver()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Le41;->name:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getOwner()Lzv5;
    .locals 1

    .line 1
    iget-object v0, p0, Le41;->owner:Ljava/lang/Class;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Le41;->isTopLevel:Z

    .line 9
    if-eqz p0, :cond_1

    .line 11
    sget-object p0, Lu39;->a:Lv39;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p0, Lio7;

    .line 18
    invoke-direct {p0, v0}, Lio7;-><init>(Ljava/lang/Class;)V

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le41;->getReflected()Lxv5;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lxv5;->getParameters()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getReflected()Lxv5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le41;->compute()Lxv5;

    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance p0, Lm82;

    .line 10
    const-string v0, "Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath"

    .line 12
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method public final getReturnType()Lkw5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le41;->getReflected()Lxv5;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lxv5;->getReturnType()Lkw5;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Le41;->signature:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltua;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le41;->getReflected()Lxv5;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lxv5;->getTypeParameters()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getVisibility()Lpw5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le41;->getReflected()Lxv5;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lxv5;->getVisibility()Lpw5;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final isAbstract()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Le41;->getReflected()Lxv5;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lxv5;->isAbstract()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isFinal()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Le41;->getReflected()Lxv5;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lxv5;->isFinal()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Le41;->getReflected()Lxv5;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lxv5;->isOpen()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method
