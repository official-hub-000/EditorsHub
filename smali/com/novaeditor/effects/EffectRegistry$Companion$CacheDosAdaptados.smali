.class public final Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EffectRegistry$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CacheDosAdaptados"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados$Companion;


# instance fields
.field private final pasta:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->Companion:Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados$Companion;

    .line 8
    return-void
.end method

.method private constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->pasta:Ljava/io/File;

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lre2;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final obter(Ljava/lang/String;Lhs4;)Lw08;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhs4;",
            ")",
            "Lw08;"
        }
    .end annotation

    .line 1
    const-string v0, "EffectRegistry"

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v1, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->pasta:Ljava/io/File;

    .line 11
    if-eqz v1, :cond_5

    .line 13
    const-string v1, "gm-"

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, v1, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    const-string v1, "toji-"

    .line 24
    invoke-static {p1, v1, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 30
    const-string v1, "um-"

    .line 32
    invoke-static {p1, v1, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 38
    goto/16 :goto_4

    .line 40
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 42
    iget-object v3, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->pasta:Ljava/io/File;

    .line 44
    const-string v4, ".ok"

    .line 46
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    new-instance v3, Ljava/io/File;

    .line 55
    iget-object v4, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->pasta:Ljava/io/File;

    .line 57
    const-string v5, ".no"

    .line 59
    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v5

    .line 63
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 72
    invoke-static {v1}, Lce4;->e0(Ljava/io/File;)[B

    .line 75
    move-result-object v2

    .line 76
    new-instance v4, Lw08;

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {v4, v2, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    return-object v4

    .line 83
    :catch_0
    move-exception v2

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 91
    new-array v2, v2, [B

    .line 93
    sget-object v4, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 95
    invoke-static {v3, v4}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    new-instance v5, Lw08;

    .line 101
    invoke-direct {v5, v2, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    return-object v5

    .line 105
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    const-string v5, "Cache do adaptado ileg\u00edvel para "

    .line 109
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const-string v5, "; recalculando"

    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v4

    .line 124
    invoke-static {v0, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    :cond_2
    invoke-interface {p2}, Lhs4;->b()Ljava/lang/Object;

    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lw08;

    .line 133
    :try_start_1
    iget-object v2, p2, Lw08;->i:Ljava/lang/Object;

    .line 135
    if-nez v2, :cond_3

    .line 137
    iget-object v2, p2, Lw08;->f:Ljava/lang/Object;

    .line 139
    new-instance v3, Lw08;

    .line 141
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    goto :goto_1

    .line 145
    :catch_1
    move-exception p0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    check-cast v2, Ljava/lang/String;

    .line 149
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    new-instance v2, Lw08;

    .line 160
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    move-object v3, v2

    .line 164
    :goto_1
    iget-object v1, v3, Lw08;->f:Ljava/lang/Object;

    .line 166
    check-cast v1, Ljava/io/File;

    .line 168
    iget-object v2, v3, Lw08;->i:Ljava/lang/Object;

    .line 170
    check-cast v2, [B

    .line 172
    new-instance v3, Ljava/io/File;

    .line 174
    iget-object p0, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->pasta:Ljava/io/File;

    .line 176
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 183
    move-result-wide v4

    .line 184
    new-instance v6, Ljava/lang/StringBuilder;

    .line 186
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    const-string v7, ".tmp-"

    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v4

    .line 204
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 207
    invoke-static {v3, v2}, Lce4;->j0(Ljava/io/File;[B)V

    .line 210
    invoke-virtual {v3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_4

    .line 216
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 219
    goto :goto_3

    .line 220
    :goto_2
    const-string v1, "N\u00e3o guardou o adaptado de "

    .line 222
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object p1

    .line 226
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 229
    :cond_4
    :goto_3
    return-object p2

    .line 230
    :cond_5
    :goto_4
    invoke-interface {p2}, Lhs4;->b()Ljava/lang/Object;

    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lw08;

    .line 236
    return-object p0
.end method
