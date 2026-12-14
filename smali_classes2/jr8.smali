.class public final Ljr8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lfn4;


# static fields
.field public static final c:I


# instance fields
.field public final a:Lxr3;

.field public final b:Ln14;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lxr3;->Companion:Ler3;

    .line 3
    const/16 v0, 0x8

    .line 5
    sput v0, Ljr8;->c:I

    .line 7
    return-void
.end method

.method public constructor <init>(Lxr3;Ln14;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ljr8;->a:Lxr3;

    .line 12
    iput-object p2, p0, Ljr8;->b:Ln14;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lao8;Lz31;JLandroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p2, Lz31;->f:Lkr3;

    .line 3
    iget-object p0, p0, Ljr8;->a:Lxr3;

    .line 5
    invoke-virtual {p1}, Lao8;->b()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual/range {p0 .. p6}, Lxr3;->H(Ljava/lang/String;Lkr3;JLandroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Lao8;Li3a;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lao8;->b()Ljava/lang/String;

    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Ljr8;->a:Lxr3;

    .line 7
    invoke-static {v0, p1}, Lhr8;->C(Lxr3;Lao8;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    new-instance v4, Lir8;

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v4, p0, p1, v0, v3}, Lir8;-><init>(Ljr8;Lao8;Lvy1;I)V

    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v0, p0, Ljr8;->a:Lxr3;

    .line 21
    move-object v5, p2

    .line 22
    invoke-virtual/range {v0 .. v5}, Lxr3;->w(Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;Lwy1;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final c(Lao8;)Ljr3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lao8;->b()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Ljr8;->a:Lxr3;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p0, p0, Lxr3;->C:Lrb0;

    .line 15
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljr3;

    .line 21
    return-object p0
.end method

.method public final d(Lao8;Lss4;Li3a;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lao8;->b()Ljava/lang/String;

    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Ljr8;->a:Lxr3;

    .line 7
    invoke-static {v0, p1}, Lhr8;->C(Lxr3;Lao8;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    new-instance v4, Lir8;

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v4, p0, p1, v0, v3}, Lir8;-><init>(Ljr8;Lao8;Lvy1;I)V

    .line 18
    iget-object v0, p0, Ljr8;->a:Lxr3;

    .line 20
    move-object v3, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-virtual/range {v0 .. v5}, Lxr3;->w(Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;Lwy1;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final e(Lao8;Lfr8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljr8;->b:Ln14;

    .line 3
    invoke-virtual {p0, p1, p2}, Ln14;->f(Lao8;Lwy1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
