.class public final enum Lw07;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ls4a;


# static fields
.field public static final Companion:Lv07;

.field public static final enum l:Lw07;

.field public static final enum m:Lw07;

.field public static final enum n:Lw07;

.field public static final synthetic o:[Lw07;

.field public static final synthetic p:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lw07;

    .line 3
    const-string v5, "20,90"

    .line 5
    const-string v6, "159,90"

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "BRL"

    .line 10
    const-string v3, "brl"

    .line 12
    const-string v4, "R$ "

    .line 14
    invoke-direct/range {v0 .. v6}, Lw07;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sput-object v0, Lw07;->l:Lw07;

    .line 19
    new-instance v1, Lw07;

    .line 21
    const-string v6, "11.99"

    .line 23
    const-string v7, "95.00"

    .line 25
    const/4 v2, 0x1

    .line 26
    const-string v3, "USD"

    .line 28
    const-string v4, "usd"

    .line 30
    const-string v5, "US$ "

    .line 32
    invoke-direct/range {v1 .. v7}, Lw07;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    sput-object v1, Lw07;->m:Lw07;

    .line 37
    new-instance v2, Lw07;

    .line 39
    const-string v7, "499"

    .line 41
    const-string v8, "3999"

    .line 43
    const/4 v3, 0x2

    .line 44
    const-string v4, "INR"

    .line 46
    const-string v5, "inr"

    .line 48
    const-string/jumbo v6, "\u20b9 "

    .line 51
    invoke-direct/range {v2 .. v8}, Lw07;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    sput-object v2, Lw07;->n:Lw07;

    .line 56
    filled-new-array {v0, v1, v2}, [Lw07;

    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lw07;->o:[Lw07;

    .line 62
    new-instance v1, Liw3;

    .line 64
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 67
    sput-object v1, Lw07;->p:Liw3;

    .line 69
    new-instance v0, Lv07;

    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    sput-object v0, Lw07;->Companion:Lv07;

    .line 76
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lw07;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lw07;->i:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lw07;->j:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lw07;->k:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw07;
    .locals 1

    .line 1
    const-class v0, Lw07;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw07;

    .line 9
    return-object p0
.end method

.method public static values()[Lw07;
    .locals 1

    .line 1
    sget-object v0, Lw07;->o:[Lw07;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw07;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw07;->i:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw07;->j:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw07;->k:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 3

    .line 1
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lfw6;->f:Lfw6;

    .line 7
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v1, Lw07;->l:Lw07;

    .line 12
    if-ne p0, v1, :cond_0

    .line 14
    sget-object v2, Lfw6;->i:Lfw6;

    .line 16
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_0
    if-eq p0, v1, :cond_1

    .line 21
    sget-object v1, Lw07;->m:Lw07;

    .line 23
    if-ne p0, v1, :cond_2

    .line 25
    :cond_1
    sget-object p0, Lfw6;->j:Lfw6;

    .line 27
    invoke-virtual {v0, p0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_2
    invoke-static {v0}, Lbi1;->u(Lqj6;)Lqj6;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
