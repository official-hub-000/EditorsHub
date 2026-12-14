.class public final synthetic Lzt0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzt0;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 4

    .line 1
    iget p0, p0, Lzt0;->f:I

    .line 3
    const-string v0, ".txt"

    .line 5
    const-string v1, "nova"

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-static {p1}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    const-string p1, "psd"

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    return v2

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {p1}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :pswitch_1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 51
    invoke-static {p1}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    const-string p1, "novapreset"

    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v2, v3

    .line 65
    :goto_1
    return v2

    .line 66
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {p1}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :pswitch_3
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 84
    invoke-static {p1}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    const-string p1, "novafx"

    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v2, v3

    .line 98
    :goto_2
    return v2

    .line 99
    :pswitch_4
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_3

    .line 105
    invoke-static {p1}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    const-string p1, "novaset"

    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_3

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move v2, v3

    .line 119
    :goto_3
    return v2

    .line 120
    :pswitch_5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    const-string p1, ".mp4"

    .line 129
    invoke-static {p0, p1, v3}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 132
    move-result p0

    .line 133
    return p0

    .line 134
    :pswitch_6
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :pswitch_7
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_4

    .line 145
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    const-string p1, ".json"

    .line 154
    invoke-static {p0, p1, v3}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_4

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    move v2, v3

    .line 162
    :goto_4
    return v2

    .line 163
    :pswitch_8
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-static {p0, v0, v3}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 173
    move-result p0

    .line 174
    return p0

    .line 175
    :pswitch_9
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-static {p0, v0, v3}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 185
    move-result p0

    .line 186
    return p0

    .line 187
    :pswitch_a
    invoke-static {p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->c(Ljava/io/File;)Z

    .line 190
    move-result p0

    .line 191
    return p0

    .line 192
    :pswitch_b
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    const-string p1, "compilando-"

    .line 201
    invoke-static {p0, p1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-static {p1}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 212
    move-result-object p0

    .line 213
    const-string p1, "novatemplate"

    .line 215
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result p0

    .line 219
    return p0

    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
