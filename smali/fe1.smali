.class public final Lfe1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lela;

.field public final b:Ljava/util/List;

.field public final c:Lux4;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    return-void
.end method

.method public constructor <init>(Lela;Ljava/util/List;Lux4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfe1;->a:Lela;

    .line 6
    iput-object p2, p0, Lfe1;->b:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lfe1;->c:Lux4;

    .line 10
    iput-object p4, p0, Lfe1;->d:Ljava/lang/String;

    .line 12
    return-void
.end method
