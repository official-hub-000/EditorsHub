.class public final Lke5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lya9;

.field public final c:Ltu8;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ltu8;->c:I

    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lya9;Ltu8;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lke5;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lke5;->b:Lya9;

    .line 14
    iput-object p3, p0, Lke5;->c:Ltu8;

    .line 16
    iput-object p4, p0, Lke5;->d:Ljava/util/ArrayList;

    .line 18
    return-void
.end method
