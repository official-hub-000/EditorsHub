.class public final enum Lix0;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lix0;

.field public static final enum j:Lix0;

.field public static final enum k:Lix0;

.field public static final synthetic l:[Lix0;

.field public static final synthetic m:Liw3;


# instance fields
.field public final f:Lz29;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lix0;

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lq94;->D:Lz29;

    .line 6
    const-string v3, "MINIMIZAR"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lix0;-><init>(Ljava/lang/String;ILz29;)V

    .line 11
    sput-object v0, Lix0;->i:Lix0;

    .line 13
    new-instance v1, Lix0;

    .line 15
    const/4 v2, 0x1

    .line 16
    sget-object v3, Lq94;->E:Lz29;

    .line 18
    const-string v4, "FECHAR"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lix0;-><init>(Ljava/lang/String;ILz29;)V

    .line 23
    sput-object v1, Lix0;->j:Lix0;

    .line 25
    new-instance v2, Lix0;

    .line 27
    const/4 v3, 0x2

    .line 28
    sget-object v4, Lq94;->F:Lz29;

    .line 30
    const-string v5, "COPIAR"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lix0;-><init>(Ljava/lang/String;ILz29;)V

    .line 35
    new-instance v3, Lix0;

    .line 37
    const/4 v4, 0x3

    .line 38
    sget-object v5, Lq94;->G:Lz29;

    .line 40
    const-string v6, "CAMPO"

    .line 42
    invoke-direct {v3, v6, v4, v5}, Lix0;-><init>(Ljava/lang/String;ILz29;)V

    .line 45
    sput-object v3, Lix0;->k:Lix0;

    .line 47
    new-instance v4, Lix0;

    .line 49
    const/4 v5, 0x4

    .line 50
    sget-object v6, Lq94;->H:Lz29;

    .line 52
    const-string v7, "FAVORITO"

    .line 54
    invoke-direct {v4, v7, v5, v6}, Lix0;-><init>(Ljava/lang/String;ILz29;)V

    .line 57
    new-instance v5, Lix0;

    .line 59
    const/4 v6, 0x5

    .line 60
    sget-object v7, Lq94;->I:Lz29;

    .line 62
    const-string v8, "LER"

    .line 64
    invoke-direct {v5, v8, v6, v7}, Lix0;-><init>(Ljava/lang/String;ILz29;)V

    .line 67
    new-instance v6, Lix0;

    .line 69
    const/4 v7, 0x6

    .line 70
    sget-object v8, Lq94;->J:Lz29;

    .line 72
    const-string v9, "TODOS"

    .line 74
    invoke-direct {v6, v9, v7, v8}, Lix0;-><init>(Ljava/lang/String;ILz29;)V

    .line 77
    new-instance v7, Lix0;

    .line 79
    const/4 v8, 0x7

    .line 80
    sget-object v9, Lq94;->K:Lz29;

    .line 82
    const-string v10, "SAIDA"

    .line 84
    invoke-direct {v7, v10, v8, v9}, Lix0;-><init>(Ljava/lang/String;ILz29;)V

    .line 87
    new-instance v8, Lix0;

    .line 89
    const/16 v9, 0x8

    .line 91
    sget-object v10, Lq94;->L:Lz29;

    .line 93
    const-string v11, "PROXIMO"

    .line 95
    invoke-direct {v8, v11, v9, v10}, Lix0;-><init>(Ljava/lang/String;ILz29;)V

    .line 98
    new-instance v9, Lix0;

    .line 100
    const/16 v10, 0x9

    .line 102
    sget-object v11, Lq94;->M:Lz29;

    .line 104
    const-string v12, "CHEGADA"

    .line 106
    invoke-direct {v9, v12, v10, v11}, Lix0;-><init>(Ljava/lang/String;ILz29;)V

    .line 109
    new-instance v10, Lix0;

    .line 111
    const/16 v11, 0xa

    .line 113
    sget-object v12, Lq94;->N:Lz29;

    .line 115
    const-string v13, "APLICAR"

    .line 117
    invoke-direct {v10, v13, v11, v12}, Lix0;-><init>(Ljava/lang/String;ILz29;)V

    .line 120
    new-instance v11, Lix0;

    .line 122
    const/16 v12, 0xb

    .line 124
    sget-object v13, Lq94;->O:Lz29;

    .line 126
    const-string v14, "ABA_BIBLIOTECA"

    .line 128
    invoke-direct {v11, v14, v12, v13}, Lix0;-><init>(Ljava/lang/String;ILz29;)V

    .line 131
    new-instance v12, Lix0;

    .line 133
    const/16 v13, 0xc

    .line 135
    sget-object v14, Lq94;->P:Lz29;

    .line 137
    const-string v15, "ABA_FAVORITOS"

    .line 139
    invoke-direct {v12, v15, v13, v14}, Lix0;-><init>(Ljava/lang/String;ILz29;)V

    .line 142
    filled-new-array/range {v0 .. v12}, [Lix0;

    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lix0;->l:[Lix0;

    .line 148
    new-instance v1, Liw3;

    .line 150
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 153
    sput-object v1, Lix0;->m:Liw3;

    .line 155
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILz29;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lix0;->f:Lz29;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lix0;
    .locals 1

    .line 1
    const-class v0, Lix0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lix0;

    .line 9
    return-object p0
.end method

.method public static values()[Lix0;
    .locals 1

    .line 1
    sget-object v0, Lix0;->l:[Lix0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lix0;

    .line 9
    return-object v0
.end method
