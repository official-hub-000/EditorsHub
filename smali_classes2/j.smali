.class public final enum Lj;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum j:Lj;

.field public static final enum k:Lj;

.field public static final synthetic l:[Lj;

.field public static final synthetic m:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lkd5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lj;

    .line 3
    const-string v1, "Meus"

    .line 5
    invoke-static {}, Ldy1;->U()Lkd5;

    .line 8
    move-result-object v2

    .line 9
    const-string v3, "MEUS"

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lj;-><init>(Ljava/lang/String;ILjava/lang/String;Lkd5;)V

    .line 15
    sput-object v0, Lj;->j:Lj;

    .line 17
    new-instance v1, Lj;

    .line 19
    const-string v2, "Comunidade"

    .line 21
    invoke-static {}, Lrq8;->z()Lkd5;

    .line 24
    move-result-object v3

    .line 25
    const-string v4, "COMUNIDADE"

    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v1, v4, v5, v2, v3}, Lj;-><init>(Ljava/lang/String;ILjava/lang/String;Lkd5;)V

    .line 31
    new-instance v2, Lj;

    .line 33
    const-string v3, "Criar com IA"

    .line 35
    invoke-static {}, Lct;->i()Lkd5;

    .line 38
    move-result-object v4

    .line 39
    const-string v5, "CRIAR"

    .line 41
    const/4 v6, 0x2

    .line 42
    invoke-direct {v2, v5, v6, v3, v4}, Lj;-><init>(Ljava/lang/String;ILjava/lang/String;Lkd5;)V

    .line 45
    sput-object v2, Lj;->k:Lj;

    .line 47
    filled-new-array {v0, v1, v2}, [Lj;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lj;->l:[Lj;

    .line 53
    new-instance v1, Liw3;

    .line 55
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 58
    sput-object v1, Lj;->m:Liw3;

    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkd5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lj;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lj;->i:Lkd5;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj;
    .locals 1

    .line 1
    const-class v0, Lj;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj;

    .line 9
    return-object p0
.end method

.method public static values()[Lj;
    .locals 1

    .line 1
    sget-object v0, Lj;->l:[Lj;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj;

    .line 9
    return-object v0
.end method
