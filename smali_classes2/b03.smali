.class public final Lb03;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    const/4 p4, 0x0

    .line 16
    :cond_0
    sget-object p3, Llu3;->f:Llu3;

    invoke-direct {p0, p1, p2, p4, p3}, Lb03;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p2, p0, Lb03;->a:I

    .line 9
    iput-object p1, p0, Lb03;->b:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lb03;->c:Ljava/util/List;

    .line 13
    iput-object p3, p0, Lb03;->d:Ljava/lang/String;

    .line 15
    return-void
.end method
