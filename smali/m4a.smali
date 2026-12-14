.class public final Lm4a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lie2;
.implements Lzg6;
.implements Li0b;
.implements Lga4;


# static fields
.field public static final m:[F


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [F

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lm4a;->m:[F

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0x422b1fac
        -0x41be40a6
        -0x41a29308
        -0x41e057d1
        0x2433c3fe
        0x3e6f7c46
        0x3f012a30
        0x3f41bf48
        0x3f6f7c46
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lm4a;->f:I

    packed-switch p1, :pswitch_data_0

    .line 1080
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1081
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm4a;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 1082
    new-array v0, p1, [B

    iput-object v0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 1083
    new-array v0, p1, [S

    iput-object v0, p0, Lm4a;->k:Ljava/lang/Object;

    .line 1084
    new-array p1, p1, [S

    iput-object p1, p0, Lm4a;->l:Ljava/lang/Object;

    return-void

    .line 1085
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1086
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm4a;->i:Ljava/lang/Object;

    .line 1087
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm4a;->j:Ljava/lang/Object;

    .line 1088
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm4a;->k:Ljava/lang/Object;

    return-void

    .line 1089
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1090
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lm4a;->j:Ljava/lang/Object;

    .line 1091
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lm4a;->k:Ljava/lang/Object;

    .line 1092
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lm4a;->l:Ljava/lang/Object;

    return-void

    .line 1093
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1094
    new-instance p1, Lid2;

    .line 1095
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 1096
    iput-object p1, p0, Lm4a;->j:Ljava/lang/Object;

    .line 1097
    new-instance p1, Lid2;

    .line 1098
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 1099
    iput-object p1, p0, Lm4a;->k:Ljava/lang/Object;

    .line 1100
    new-instance p1, Lid2;

    .line 1101
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 1102
    iput-object p1, p0, Lm4a;->l:Ljava/lang/Object;

    return-void

    .line 1103
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1104
    new-instance p1, Lid2;

    .line 1105
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 1106
    iput-object p1, p0, Lm4a;->j:Ljava/lang/Object;

    .line 1107
    new-instance p1, Lid2;

    .line 1108
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 1109
    iput-object p1, p0, Lm4a;->k:Ljava/lang/Object;

    .line 1110
    new-instance p1, Lid2;

    .line 1111
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 1112
    iput-object p1, p0, Lm4a;->l:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1049
    iput p1, p0, Lm4a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lcw6;)V
    .locals 7

    const/16 v0, 0xf

    iput v0, p0, Lm4a;->f:I

    .line 1050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1051
    iput-object p1, p0, Lm4a;->l:Ljava/lang/Object;

    .line 1052
    iput-object p2, p0, Lm4a;->i:Ljava/lang/Object;

    .line 1053
    new-instance p1, Ldw6;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Ldw6;-><init>(I)V

    iput-object p1, p0, Lm4a;->k:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 1054
    invoke-virtual {p2, p1}, Lep6;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1055
    iget v2, p2, Lep6;->f:I

    add-int/2addr v0, v2

    .line 1056
    iget-object v2, p2, Lep6;->k:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 1057
    iget-object v0, p2, Lep6;->k:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 1058
    new-array v0, v0, [C

    iput-object v0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 1059
    invoke-virtual {p2, p1}, Lep6;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 1060
    iget v0, p2, Lep6;->f:I

    add-int/2addr p1, v0

    .line 1061
    iget-object v0, p2, Lep6;->k:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 1062
    iget-object p1, p2, Lep6;->k:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    .line 1063
    new-instance v0, Lbva;

    invoke-direct {v0, p0, p2}, Lbva;-><init>(Lm4a;I)V

    .line 1064
    invoke-virtual {v0}, Lbva;->b()Lbw6;

    move-result-object v2

    const/4 v3, 0x4

    .line 1065
    invoke-virtual {v2, v3}, Lep6;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lep6;->k:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lep6;->f:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 1066
    :goto_3
    iget-object v3, p0, Lm4a;->j:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 1067
    invoke-virtual {v0}, Lbva;->b()Lbw6;

    move-result-object v2

    const/16 v3, 0x10

    .line 1068
    invoke-virtual {v2, v3}, Lep6;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 1069
    iget v5, v2, Lep6;->f:I

    add-int/2addr v4, v5

    .line 1070
    iget-object v5, v2, Lep6;->k:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 1071
    iget-object v2, v2, Lep6;->k:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    .line 1072
    iget-object v2, p0, Lm4a;->k:Ljava/lang/Object;

    check-cast v2, Ldw6;

    .line 1073
    invoke-virtual {v0}, Lbva;->b()Lbw6;

    move-result-object v5

    .line 1074
    invoke-virtual {v5, v3}, Lep6;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 1075
    iget v6, v5, Lep6;->f:I

    add-int/2addr v3, v6

    .line 1076
    iget-object v6, v5, Lep6;->k:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 1077
    iget-object v3, v5, Lep6;->k:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 1078
    invoke-virtual {v2, v0, v1, v3}, Ldw6;->a(Lbva;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 1079
    :cond_6
    const-string p0, "invalid metadata codepoint length"

    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lm4a;->f:I

    .line 1005
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1006
    iput-object p1, p0, Lm4a;->i:Ljava/lang/Object;

    .line 1007
    new-instance v1, Lzi2;

    const/4 v2, 0x2

    .line 1008
    invoke-direct {v1, p1, v2}, Lzi2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 1009
    iput-object v1, p0, Lm4a;->j:Ljava/lang/Object;

    .line 1010
    new-instance v1, Ll4a;

    .line 1011
    invoke-direct {v1, p1, v0}, Ll4a;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 1012
    iput-object v1, p0, Lm4a;->k:Ljava/lang/Object;

    .line 1013
    new-instance v0, Ll4a;

    const/4 v1, 0x1

    .line 1014
    invoke-direct {v0, p1, v1}, Ll4a;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 1015
    iput-object v0, p0, Lm4a;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcg4;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Lm4a;->f:I

    .line 1118
    new-instance v0, Lxv9;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lxv9;-><init>(Ljava/lang/Object;I)V

    .line 1119
    invoke-direct {p0, v0}, Lm4a;-><init>(Ll10;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 5

    const/16 v0, 0x11

    iput v0, p0, Lm4a;->f:I

    .line 1031
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4a;->i:Ljava/lang/Object;

    .line 1032
    new-instance v0, Lqm7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqm7;-><init>(I)V

    .line 1033
    sget-object v1, Lvr5;->d:Lur5;

    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    move-result-object v0

    .line 1034
    iput-object v0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 1035
    sget-object v1, Llw3;->Companion:Lcom/novaeditor/collab/EnvelopeDto$Companion;

    invoke-virtual {v1}, Lcom/novaeditor/collab/EnvelopeDto$Companion;->serializer()Ljw5;

    move-result-object v1

    invoke-static {v1}, Lqib;->c(Ljw5;)Lba0;

    move-result-object v1

    iput-object v1, p0, Lm4a;->k:Ljava/lang/Object;

    .line 1036
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1037
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v3

    sget-object v4, Llu3;->f:Llu3;

    if-nez v3, :cond_0

    goto :goto_2

    .line 1038
    :cond_0
    :try_start_0
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    invoke-static {p1, v3}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    .line 1039
    invoke-virtual {v0, v1, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1040
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1041
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1042
    check-cast v1, Llw3;

    .line 1043
    invoke-static {v1}, Lql5;->k0(Llw3;)Lnj7;

    move-result-object v1

    .line 1044
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 1045
    new-instance v0, Lj99;

    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1046
    :cond_1
    instance-of p1, v0, Lj99;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v0

    .line 1047
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 1048
    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v2, p0, Lm4a;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 986
    iput p5, p0, Lm4a;->f:I

    iput-object p1, p0, Lm4a;->i:Ljava/lang/Object;

    iput-object p2, p0, Lm4a;->j:Ljava/lang/Object;

    iput-object p3, p0, Lm4a;->k:Ljava/lang/Object;

    iput-object p4, p0, Lm4a;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lm4a;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4a;->i:Ljava/lang/Object;

    iput-object p2, p0, Lm4a;->j:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 1114
    new-array p2, p2, [C

    const/16 v0, 0x20

    const/4 v1, 0x0

    aput-char v0, p2, v1

    const/4 v0, 0x6

    invoke-static {p1, p2, v1, v0}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lm4a;->k:Ljava/lang/Object;

    .line 1115
    const-string p2, " "

    const-string v0, ""

    invoke-static {p1, p2, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lm4a;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lqj6;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm4a;->f:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1027
    iput-object p1, p0, Lm4a;->i:Ljava/lang/Object;

    .line 1028
    iput-object p2, p0, Lm4a;->j:Ljava/lang/Object;

    .line 1029
    iput-object p3, p0, Lm4a;->k:Ljava/lang/Object;

    .line 1030
    iput-object p4, p0, Lm4a;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkd7;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/16 v2, 0x10

    .line 7
    iput v2, v0, Lm4a;->f:I

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v3, Landroid/os/Bundle;

    .line 19
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 22
    iput-object v3, v0, Lm4a;->l:Ljava/lang/Object;

    .line 24
    iput-object v1, v0, Lm4a;->k:Ljava/lang/Object;

    .line 26
    iget-object v3, v1, Lkd7;->a:Landroid/content/Context;

    .line 28
    iget-object v4, v1, Lkd7;->B:Ljava/util/ArrayList;

    .line 30
    iget-object v5, v1, Lkd7;->c:Ljava/util/ArrayList;

    .line 32
    iget-object v6, v1, Lkd7;->d:Ljava/util/ArrayList;

    .line 34
    iput-object v3, v0, Lm4a;->i:Ljava/lang/Object;

    .line 36
    iget-object v7, v1, Lkd7;->w:Ljava/lang/String;

    .line 38
    new-instance v8, Landroid/app/Notification$Builder;

    .line 40
    invoke-direct {v8, v3, v7}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    iput-object v8, v0, Lm4a;->j:Ljava/lang/Object;

    .line 45
    iget-object v7, v1, Lkd7;->z:Landroid/app/Notification;

    .line 47
    iget-wide v9, v7, Landroid/app/Notification;->when:J

    .line 49
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 52
    move-result-object v9

    .line 53
    iget v10, v7, Landroid/app/Notification;->icon:I

    .line 55
    iget v11, v7, Landroid/app/Notification;->iconLevel:I

    .line 57
    invoke-virtual {v9, v10, v11}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 60
    move-result-object v9

    .line 61
    iget-object v10, v7, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 63
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 66
    move-result-object v9

    .line 67
    iget-object v10, v7, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-virtual {v9, v10, v11}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 73
    move-result-object v9

    .line 74
    iget-object v10, v7, Landroid/app/Notification;->vibrate:[J

    .line 76
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 79
    move-result-object v9

    .line 80
    iget v10, v7, Landroid/app/Notification;->ledARGB:I

    .line 82
    iget v12, v7, Landroid/app/Notification;->ledOnMS:I

    .line 84
    iget v13, v7, Landroid/app/Notification;->ledOffMS:I

    .line 86
    invoke-virtual {v9, v10, v12, v13}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 89
    move-result-object v9

    .line 90
    iget v10, v7, Landroid/app/Notification;->flags:I

    .line 92
    and-int/lit8 v10, v10, 0x2

    .line 94
    const/4 v12, 0x0

    .line 95
    if-eqz v10, :cond_0

    .line 97
    const/4 v10, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v10, v12

    .line 100
    :goto_0
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 103
    move-result-object v9

    .line 104
    iget v10, v7, Landroid/app/Notification;->flags:I

    .line 106
    and-int/lit8 v10, v10, 0x8

    .line 108
    if-eqz v10, :cond_1

    .line 110
    const/4 v10, 0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move v10, v12

    .line 113
    :goto_1
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 116
    move-result-object v9

    .line 117
    iget v10, v7, Landroid/app/Notification;->flags:I

    .line 119
    and-int/2addr v2, v10

    .line 120
    if-eqz v2, :cond_2

    .line 122
    const/4 v2, 0x1

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move v2, v12

    .line 125
    :goto_2
    invoke-virtual {v9, v2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 128
    move-result-object v2

    .line 129
    iget v9, v7, Landroid/app/Notification;->defaults:I

    .line 131
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 134
    move-result-object v2

    .line 135
    iget-object v9, v1, Lkd7;->e:Ljava/lang/CharSequence;

    .line 137
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 140
    move-result-object v2

    .line 141
    iget-object v9, v1, Lkd7;->f:Ljava/lang/CharSequence;

    .line 143
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 150
    move-result-object v2

    .line 151
    iget-object v9, v1, Lkd7;->g:Landroid/app/PendingIntent;

    .line 153
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 156
    move-result-object v2

    .line 157
    iget-object v9, v7, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 159
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 162
    move-result-object v2

    .line 163
    iget v9, v7, Landroid/app/Notification;->flags:I

    .line 165
    and-int/lit16 v9, v9, 0x80

    .line 167
    if-eqz v9, :cond_3

    .line 169
    const/4 v9, 0x1

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    move v9, v12

    .line 172
    :goto_3
    invoke-virtual {v2, v11, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v12}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 179
    move-result-object v2

    .line 180
    iget v9, v1, Lkd7;->n:I

    .line 182
    iget v10, v1, Lkd7;->o:I

    .line 184
    iget-boolean v14, v1, Lkd7;->p:Z

    .line 186
    invoke-virtual {v2, v9, v10, v14}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 189
    iget-object v2, v1, Lkd7;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 191
    if-nez v2, :cond_4

    .line 193
    move-object v2, v11

    .line 194
    goto :goto_4

    .line 195
    :cond_4
    invoke-virtual {v2, v3}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 198
    move-result-object v2

    .line 199
    :goto_4
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 202
    iget-object v2, v1, Lkd7;->m:Ljava/lang/CharSequence;

    .line 204
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 207
    move-result-object v2

    .line 208
    iget-boolean v3, v1, Lkd7;->k:Z

    .line 210
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 213
    move-result-object v2

    .line 214
    iget v3, v1, Lkd7;->i:I

    .line 216
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 219
    iget-object v2, v1, Lkd7;->b:Ljava/util/ArrayList;

    .line 221
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 224
    move-result v3

    .line 225
    move v8, v12

    .line 226
    :goto_5
    const-string v14, "android.support.allowGeneratedReplies"

    .line 228
    if-ge v8, v3, :cond_b

    .line 230
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object v16

    .line 234
    add-int/lit8 v8, v8, 0x1

    .line 236
    move-object/from16 v13, v16

    .line 238
    check-cast v13, Lfd7;

    .line 240
    iget-object v9, v13, Lfd7;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 242
    if-nez v9, :cond_5

    .line 244
    iget v9, v13, Lfd7;->e:I

    .line 246
    if-eqz v9, :cond_5

    .line 248
    invoke-static {v9}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 251
    move-result-object v9

    .line 252
    iput-object v9, v13, Lfd7;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 254
    :cond_5
    iget-object v9, v13, Lfd7;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 256
    iget-boolean v10, v13, Lfd7;->c:Z

    .line 258
    iget-object v15, v13, Lfd7;->a:Landroid/os/Bundle;

    .line 260
    if-eqz v9, :cond_6

    .line 262
    invoke-virtual {v9, v11}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 265
    move-result-object v9

    .line 266
    goto :goto_6

    .line 267
    :cond_6
    move-object v9, v11

    .line 268
    :goto_6
    iget-object v11, v13, Lfd7;->f:Ljava/lang/CharSequence;

    .line 270
    iget-object v12, v13, Lfd7;->g:Landroid/app/PendingIntent;

    .line 272
    move-object/from16 v18, v2

    .line 274
    new-instance v2, Landroid/app/Notification$Action$Builder;

    .line 276
    invoke-direct {v2, v9, v11, v12}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 279
    if-eqz v15, :cond_7

    .line 281
    new-instance v9, Landroid/os/Bundle;

    .line 283
    invoke-direct {v9, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 286
    goto :goto_7

    .line 287
    :cond_7
    new-instance v9, Landroid/os/Bundle;

    .line 289
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 292
    :goto_7
    invoke-virtual {v9, v14, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 295
    invoke-virtual {v2, v10}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 298
    const-string v10, "android.support.action.semanticAction"

    .line 300
    const/4 v11, 0x0

    .line 301
    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 304
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 306
    const/16 v11, 0x1c

    .line 308
    if-lt v10, v11, :cond_8

    .line 310
    invoke-static {v2}, Li50;->o(Landroid/app/Notification$Action$Builder;)V

    .line 313
    :cond_8
    const/16 v11, 0x1d

    .line 315
    if-lt v10, v11, :cond_9

    .line 317
    invoke-static {v2}, Ls70;->m(Landroid/app/Notification$Action$Builder;)V

    .line 320
    :cond_9
    const/16 v11, 0x1f

    .line 322
    if-lt v10, v11, :cond_a

    .line 324
    invoke-static {v2}, Ln50;->f(Landroid/app/Notification$Action$Builder;)V

    .line 327
    :cond_a
    const-string v10, "android.support.action.showsUserInterface"

    .line 329
    iget-boolean v11, v13, Lfd7;->d:Z

    .line 331
    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 334
    invoke-virtual {v2, v9}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 337
    iget-object v9, v0, Lm4a;->j:Ljava/lang/Object;

    .line 339
    check-cast v9, Landroid/app/Notification$Builder;

    .line 341
    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v9, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 348
    move-object/from16 v2, v18

    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    goto :goto_5

    .line 353
    :cond_b
    iget-object v2, v1, Lkd7;->u:Landroid/os/Bundle;

    .line 355
    if-eqz v2, :cond_c

    .line 357
    iget-object v3, v0, Lm4a;->l:Ljava/lang/Object;

    .line 359
    check-cast v3, Landroid/os/Bundle;

    .line 361
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 364
    :cond_c
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 366
    check-cast v2, Landroid/app/Notification$Builder;

    .line 368
    iget-boolean v3, v1, Lkd7;->j:Z

    .line 370
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 373
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 375
    check-cast v2, Landroid/app/Notification$Builder;

    .line 377
    iget-boolean v3, v1, Lkd7;->q:Z

    .line 379
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 382
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 384
    check-cast v2, Landroid/app/Notification$Builder;

    .line 386
    const/4 v3, 0x0

    .line 387
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 390
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 392
    check-cast v2, Landroid/app/Notification$Builder;

    .line 394
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 397
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 399
    check-cast v2, Landroid/app/Notification$Builder;

    .line 401
    const/4 v11, 0x0

    .line 402
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 405
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 407
    check-cast v2, Landroid/app/Notification$Builder;

    .line 409
    iget-object v3, v1, Lkd7;->t:Ljava/lang/String;

    .line 411
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 414
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 416
    check-cast v2, Landroid/app/Notification$Builder;

    .line 418
    iget v3, v1, Lkd7;->v:I

    .line 420
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 423
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 425
    check-cast v2, Landroid/app/Notification$Builder;

    .line 427
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 430
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 432
    check-cast v2, Landroid/app/Notification$Builder;

    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 438
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 440
    check-cast v2, Landroid/app/Notification$Builder;

    .line 442
    iget-object v3, v7, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 444
    iget-object v8, v7, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 446
    invoke-virtual {v2, v3, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 449
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 451
    const/16 v11, 0x1c

    .line 453
    if-ge v2, v11, :cond_11

    .line 455
    if-nez v5, :cond_d

    .line 457
    const/4 v2, 0x0

    .line 458
    goto :goto_8

    .line 459
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 461
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 464
    move-result v3

    .line 465
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 468
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 471
    move-result-object v3

    .line 472
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    move-result v8

    .line 476
    if-nez v8, :cond_10

    .line 478
    :goto_8
    if-nez v2, :cond_e

    .line 480
    goto :goto_9

    .line 481
    :cond_e
    if-nez v4, :cond_f

    .line 483
    move-object v4, v2

    .line 484
    goto :goto_9

    .line 485
    :cond_f
    new-instance v3, Lja0;

    .line 487
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 490
    move-result v8

    .line 491
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 494
    move-result v9

    .line 495
    add-int/2addr v9, v8

    .line 496
    invoke-direct {v3, v9}, Lja0;-><init>(I)V

    .line 499
    invoke-virtual {v3, v2}, Lja0;->addAll(Ljava/util/Collection;)Z

    .line 502
    invoke-virtual {v3, v4}, Lja0;->addAll(Ljava/util/Collection;)Z

    .line 505
    new-instance v4, Ljava/util/ArrayList;

    .line 507
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 510
    goto :goto_9

    .line 511
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    invoke-static {}, Ly39;->l()V

    .line 521
    const/16 v17, 0x0

    .line 523
    throw v17

    .line 524
    :cond_11
    :goto_9
    if-eqz v4, :cond_12

    .line 526
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 529
    move-result v2

    .line 530
    if-nez v2, :cond_12

    .line 532
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 535
    move-result v2

    .line 536
    const/4 v3, 0x0

    .line 537
    :goto_a
    if-ge v3, v2, :cond_12

    .line 539
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    move-result-object v8

    .line 543
    add-int/lit8 v3, v3, 0x1

    .line 545
    check-cast v8, Ljava/lang/String;

    .line 547
    iget-object v9, v0, Lm4a;->j:Ljava/lang/Object;

    .line 549
    check-cast v9, Landroid/app/Notification$Builder;

    .line 551
    invoke-virtual {v9, v8}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 554
    goto :goto_a

    .line 555
    :cond_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 558
    move-result v2

    .line 559
    if-lez v2, :cond_1a

    .line 561
    iget-object v2, v1, Lkd7;->u:Landroid/os/Bundle;

    .line 563
    if-nez v2, :cond_13

    .line 565
    new-instance v2, Landroid/os/Bundle;

    .line 567
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 570
    iput-object v2, v1, Lkd7;->u:Landroid/os/Bundle;

    .line 572
    :cond_13
    iget-object v2, v1, Lkd7;->u:Landroid/os/Bundle;

    .line 574
    const-string v3, "android.car.EXTENSIONS"

    .line 576
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 579
    move-result-object v2

    .line 580
    if-nez v2, :cond_14

    .line 582
    new-instance v2, Landroid/os/Bundle;

    .line 584
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 587
    :cond_14
    new-instance v4, Landroid/os/Bundle;

    .line 589
    invoke-direct {v4, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 592
    new-instance v8, Landroid/os/Bundle;

    .line 594
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 597
    const/4 v9, 0x0

    .line 598
    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 601
    move-result v10

    .line 602
    if-ge v9, v10, :cond_18

    .line 604
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 607
    move-result-object v10

    .line 608
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    move-result-object v11

    .line 612
    check-cast v11, Lfd7;

    .line 614
    new-instance v12, Landroid/os/Bundle;

    .line 616
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 619
    iget-object v13, v11, Lfd7;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 621
    if-nez v13, :cond_15

    .line 623
    iget v13, v11, Lfd7;->e:I

    .line 625
    if-eqz v13, :cond_15

    .line 627
    invoke-static {v13}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 630
    move-result-object v13

    .line 631
    iput-object v13, v11, Lfd7;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 633
    :cond_15
    iget-object v13, v11, Lfd7;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 635
    iget-object v15, v11, Lfd7;->a:Landroid/os/Bundle;

    .line 637
    if-eqz v13, :cond_16

    .line 639
    invoke-virtual {v13}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 642
    move-result v13

    .line 643
    :goto_c
    move-object/from16 v18, v5

    .line 645
    goto :goto_d

    .line 646
    :cond_16
    const/4 v13, 0x0

    .line 647
    goto :goto_c

    .line 648
    :goto_d
    const-string v5, "icon"

    .line 650
    invoke-virtual {v12, v5, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 653
    const-string v5, "title"

    .line 655
    iget-object v13, v11, Lfd7;->f:Ljava/lang/CharSequence;

    .line 657
    invoke-virtual {v12, v5, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 660
    const-string v5, "actionIntent"

    .line 662
    iget-object v13, v11, Lfd7;->g:Landroid/app/PendingIntent;

    .line 664
    invoke-virtual {v12, v5, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 667
    if-eqz v15, :cond_17

    .line 669
    new-instance v5, Landroid/os/Bundle;

    .line 671
    invoke-direct {v5, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 674
    goto :goto_e

    .line 675
    :cond_17
    new-instance v5, Landroid/os/Bundle;

    .line 677
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 680
    :goto_e
    iget-boolean v13, v11, Lfd7;->c:Z

    .line 682
    invoke-virtual {v5, v14, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 685
    const-string v13, "extras"

    .line 687
    invoke-virtual {v12, v13, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 690
    const-string v5, "remoteInputs"

    .line 692
    const/4 v13, 0x0

    .line 693
    invoke-virtual {v12, v5, v13}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 696
    const-string v5, "showsUserInterface"

    .line 698
    iget-boolean v11, v11, Lfd7;->d:Z

    .line 700
    invoke-virtual {v12, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 703
    const-string v5, "semanticAction"

    .line 705
    const/4 v11, 0x0

    .line 706
    invoke-virtual {v12, v5, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 709
    invoke-virtual {v8, v10, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 712
    add-int/lit8 v9, v9, 0x1

    .line 714
    move-object/from16 v5, v18

    .line 716
    goto :goto_b

    .line 717
    :cond_18
    move-object/from16 v18, v5

    .line 719
    const-string v5, "invisible_actions"

    .line 721
    invoke-virtual {v2, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 724
    invoke-virtual {v4, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 727
    iget-object v5, v1, Lkd7;->u:Landroid/os/Bundle;

    .line 729
    if-nez v5, :cond_19

    .line 731
    new-instance v5, Landroid/os/Bundle;

    .line 733
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 736
    iput-object v5, v1, Lkd7;->u:Landroid/os/Bundle;

    .line 738
    :cond_19
    iget-object v5, v1, Lkd7;->u:Landroid/os/Bundle;

    .line 740
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 743
    iget-object v2, v0, Lm4a;->l:Ljava/lang/Object;

    .line 745
    check-cast v2, Landroid/os/Bundle;

    .line 747
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 750
    goto :goto_f

    .line 751
    :cond_1a
    move-object/from16 v18, v5

    .line 753
    :goto_f
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 755
    check-cast v2, Landroid/app/Notification$Builder;

    .line 757
    iget-object v3, v1, Lkd7;->u:Landroid/os/Bundle;

    .line 759
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 762
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 764
    check-cast v2, Landroid/app/Notification$Builder;

    .line 766
    const/4 v3, 0x0

    .line 767
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 770
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 772
    check-cast v2, Landroid/app/Notification$Builder;

    .line 774
    const/4 v11, 0x0

    .line 775
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 778
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 780
    check-cast v2, Landroid/app/Notification$Builder;

    .line 782
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 785
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 787
    check-cast v2, Landroid/app/Notification$Builder;

    .line 789
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 792
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 794
    check-cast v2, Landroid/app/Notification$Builder;

    .line 796
    const-wide/16 v3, 0x0

    .line 798
    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 801
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 803
    check-cast v2, Landroid/app/Notification$Builder;

    .line 805
    const/4 v11, 0x0

    .line 806
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 809
    iget-boolean v2, v1, Lkd7;->s:Z

    .line 811
    if-eqz v2, :cond_1b

    .line 813
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 815
    check-cast v2, Landroid/app/Notification$Builder;

    .line 817
    iget-boolean v3, v1, Lkd7;->r:Z

    .line 819
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    .line 822
    :cond_1b
    iget-object v2, v1, Lkd7;->w:Ljava/lang/String;

    .line 824
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 827
    move-result v2

    .line 828
    if-nez v2, :cond_1c

    .line 830
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 832
    check-cast v2, Landroid/app/Notification$Builder;

    .line 834
    const/4 v3, 0x0

    .line 835
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 838
    move-result-object v2

    .line 839
    const/4 v11, 0x0

    .line 840
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v2, v11, v11, v11}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 847
    move-result-object v2

    .line 848
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 851
    :cond_1c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 853
    const/16 v11, 0x1c

    .line 855
    if-lt v2, v11, :cond_1d

    .line 857
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 860
    move-result-object v3

    .line 861
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    move-result v4

    .line 865
    if-nez v4, :cond_1e

    .line 867
    :cond_1d
    const/16 v11, 0x1d

    .line 869
    goto :goto_10

    .line 870
    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    invoke-static {}, Ly39;->l()V

    .line 880
    const/16 v17, 0x0

    .line 882
    throw v17

    .line 883
    :goto_10
    if-lt v2, v11, :cond_1f

    .line 885
    iget-object v3, v0, Lm4a;->j:Ljava/lang/Object;

    .line 887
    check-cast v3, Landroid/app/Notification$Builder;

    .line 889
    iget-boolean v4, v1, Lkd7;->y:Z

    .line 891
    invoke-static {v3, v4}, Ls70;->k(Landroid/app/Notification$Builder;Z)V

    .line 894
    iget-object v3, v0, Lm4a;->j:Ljava/lang/Object;

    .line 896
    check-cast v3, Landroid/app/Notification$Builder;

    .line 898
    invoke-static {v3}, Ls70;->l(Landroid/app/Notification$Builder;)V

    .line 901
    :cond_1f
    const/16 v11, 0x1f

    .line 903
    if-lt v2, v11, :cond_20

    .line 905
    iget v2, v1, Lkd7;->x:I

    .line 907
    if-eqz v2, :cond_20

    .line 909
    iget-object v3, v0, Lm4a;->j:Ljava/lang/Object;

    .line 911
    check-cast v3, Landroid/app/Notification$Builder;

    .line 913
    invoke-static {v3, v2}, Ln50;->g(Landroid/app/Notification$Builder;I)V

    .line 916
    :cond_20
    iget-boolean v1, v1, Lkd7;->A:Z

    .line 918
    if-eqz v1, :cond_22

    .line 920
    iget-object v1, v0, Lm4a;->k:Ljava/lang/Object;

    .line 922
    check-cast v1, Lkd7;

    .line 924
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    iget-object v1, v0, Lm4a;->j:Ljava/lang/Object;

    .line 929
    check-cast v1, Landroid/app/Notification$Builder;

    .line 931
    const/4 v3, 0x0

    .line 932
    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 935
    iget-object v1, v0, Lm4a;->j:Ljava/lang/Object;

    .line 937
    check-cast v1, Landroid/app/Notification$Builder;

    .line 939
    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 942
    iget v1, v7, Landroid/app/Notification;->defaults:I

    .line 944
    and-int/lit8 v1, v1, -0x4

    .line 946
    iput v1, v7, Landroid/app/Notification;->defaults:I

    .line 948
    iget-object v2, v0, Lm4a;->j:Ljava/lang/Object;

    .line 950
    check-cast v2, Landroid/app/Notification$Builder;

    .line 952
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 955
    iget-object v1, v0, Lm4a;->k:Ljava/lang/Object;

    .line 957
    check-cast v1, Lkd7;

    .line 959
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 965
    move-result v1

    .line 966
    if-eqz v1, :cond_21

    .line 968
    iget-object v1, v0, Lm4a;->j:Ljava/lang/Object;

    .line 970
    check-cast v1, Landroid/app/Notification$Builder;

    .line 972
    const-string v2, "silent"

    .line 974
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 977
    :cond_21
    iget-object v0, v0, Lm4a;->j:Ljava/lang/Object;

    .line 979
    check-cast v0, Landroid/app/Notification$Builder;

    .line 981
    const/4 v1, 0x1

    .line 982
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 985
    :cond_22
    return-void
.end method

.method public constructor <init>(Ll10;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lm4a;->f:I

    .line 1116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1117
    iput-object p1, p0, Lm4a;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqi8;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lm4a;->f:I

    .line 1023
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1024
    iput-object p1, p0, Lm4a;->l:Ljava/lang/Object;

    .line 1025
    sget-object p1, Lpi8;->f:Lpi8;

    iput-object p1, p0, Lm4a;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrfb;Lnib;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lm4a;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1001
    iput-object p1, p0, Lm4a;->i:Ljava/lang/Object;

    .line 1002
    iput-object p2, p0, Lm4a;->j:Ljava/lang/Object;

    .line 1003
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4a;->k:Ljava/lang/Object;

    .line 1004
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lm4a;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly3b;Lw3b;Lw92;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lm4a;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1017
    iput-object p1, p0, Lm4a;->i:Ljava/lang/Object;

    .line 1018
    iput-object p2, p0, Lm4a;->j:Ljava/lang/Object;

    .line 1019
    iput-object p3, p0, Lm4a;->k:Ljava/lang/Object;

    .line 1020
    new-instance p1, Lnh8;

    const/16 p2, 0x14

    .line 1021
    invoke-direct {p1, p2}, Lnh8;-><init>(I)V

    .line 1022
    iput-object p1, p0, Lm4a;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[I[I[I)V
    .locals 7

    const/16 v0, 0x13

    iput v0, p0, Lm4a;->f:I

    .line 987
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x17

    .line 988
    new-array v1, v0, [I

    iput-object v1, p0, Lm4a;->i:Ljava/lang/Object;

    const/16 v2, 0xe

    .line 989
    new-array v3, v2, [I

    iput-object v3, p0, Lm4a;->j:Ljava/lang/Object;

    const/4 v4, 0x7

    .line 990
    new-array v5, v4, [I

    iput-object v5, p0, Lm4a;->k:Ljava/lang/Object;

    .line 991
    new-array v6, v4, [I

    iput-object v6, p0, Lm4a;->l:Ljava/lang/Object;

    .line 992
    array-length p0, p1

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 993
    array-length p0, p2

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p2, v0, v3, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 994
    array-length p0, p3

    .line 995
    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 996
    invoke-static {p3, v0, v5, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 997
    array-length p0, p4

    .line 998
    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 999
    invoke-static {p4, v0, v6, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static final H(JIILm4a;JI)I
    .locals 0

    .line 1
    sub-long/2addr p5, p0

    .line 2
    long-to-int p0, p5

    .line 3
    if-ltz p0, :cond_1

    .line 5
    if-lt p0, p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    mul-int/2addr p0, p3

    .line 9
    add-int/lit8 p3, p3, -0x1

    .line 11
    invoke-static {p7, p3}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p1

    .line 15
    add-int/2addr p1, p0

    .line 16
    mul-int/lit8 p1, p1, 0x2

    .line 18
    iget-object p0, p4, Lm4a;->j:Ljava/lang/Object;

    .line 20
    check-cast p0, [B

    .line 22
    add-int/lit8 p2, p1, 0x1

    .line 24
    aget-byte p2, p0, p2

    .line 26
    shl-int/lit8 p2, p2, 0x8

    .line 28
    aget-byte p0, p0, p1

    .line 30
    and-int/lit16 p0, p0, 0xff

    .line 32
    or-int/2addr p0, p2

    .line 33
    int-to-short p0, p0

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method


# virtual methods
.method public A()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object p0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lwq4;

    .line 30
    if-eqz v1, :cond_0

    .line 32
    iget-object v1, v1, Lwq4;->c:Laq4;

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public B()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    iget-object p0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public C(Lc9b;)Lk4a;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lc9b;->a:Ljava/lang/String;

    .line 6
    iget p1, p1, Lc9b;->b:I

    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    .line 11
    invoke-static {v1, v2}, Ltc9;->c(ILjava/lang/String;)Ltc9;

    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3, v0}, Ltc9;->n(ILjava/lang/String;)V

    .line 19
    int-to-long v3, p1

    .line 20
    invoke-virtual {v2, v1, v3, v4}, Ltc9;->D(IJ)V

    .line 23
    iget-object p0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 25
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 27
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 30
    invoke-virtual {p0, v2}, Landroidx/work/impl/WorkDatabase;->m(Lw2a;)Landroid/database/Cursor;

    .line 33
    move-result-object p0

    .line 34
    :try_start_0
    const-string/jumbo p1, "work_spec_id"

    .line 36
    invoke-static {p0, p1}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 39
    move-result p1

    .line 40
    const-string v0, "generation"

    .line 42
    invoke-static {p0, v0}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    const-string v1, "system_id"

    .line 48
    invoke-static {p0, v1}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 51
    move-result v1

    .line 52
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 58
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 65
    move-result v0

    .line 66
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 69
    move-result v1

    .line 70
    new-instance v3, Lk4a;

    .line 72
    invoke-direct {v3, p1, v0, v1}, Lk4a;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    const/4 v3, 0x0

    .line 79
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 82
    invoke-virtual {v2}, Ltc9;->d()V

    .line 85
    return-object v3

    .line 86
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 89
    invoke-virtual {v2}, Ltc9;->d()V

    .line 92
    throw p1
.end method

.method public D(Ljd1;Ljava/lang/String;)Lr3b;
    .locals 4

    .line 1
    iget-object v0, p0, Lm4a;->l:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnh8;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lm4a;->i:Ljava/lang/Object;

    .line 8
    check-cast v1, Ly3b;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v1, v1, Ly3b;->a:Ljava/util/LinkedHashMap;

    .line 15
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lr3b;

    .line 21
    invoke-virtual {p1, v1}, Ljd1;->e(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    iget-object p0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 29
    check-cast p0, Lw3b;

    .line 31
    instance-of p1, p0, Log9;

    .line 33
    if-eqz p1, :cond_0

    .line 35
    check-cast p0, Log9;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object p1, p0, Log9;->d:Li5;

    .line 42
    if-eqz p1, :cond_0

    .line 44
    iget-object p0, p0, Log9;->e:Ls9b;

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v1, p0, p1}, Lhv1;->w(Lr3b;Ls9b;Li5;)V

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_4

    .line 55
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    new-instance v1, Lt57;

    .line 61
    iget-object v2, p0, Lm4a;->k:Ljava/lang/Object;

    .line 63
    check-cast v2, Lw92;

    .line 65
    invoke-direct {v1, v2}, Lt57;-><init>(Lw92;)V

    .line 68
    sget-object v2, Lrfb;->k:La1b;

    .line 70
    iget-object v3, v1, Lw92;->a:Ljava/util/LinkedHashMap;

    .line 72
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-object v2, p0, Lm4a;->j:Ljava/lang/Object;

    .line 77
    check-cast v2, Lw3b;

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :try_start_1
    invoke-interface {v2, p1, v1}, Lw3b;->c(Ljd1;Lt57;)Lr3b;

    .line 85
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :goto_1
    move-object v1, p1

    .line 87
    goto :goto_2

    .line 88
    :catch_0
    :try_start_2
    iget-object v3, p1, Ljd1;->f:Ljava/lang/Class;

    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-interface {v2, v3, v1}, Lw3b;->b(Ljava/lang/Class;Lt57;)Lr3b;

    .line 96
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    goto :goto_1

    .line 98
    :catch_1
    :try_start_3
    iget-object p1, p1, Ljd1;->f:Ljava/lang/Class;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-interface {v2, p1}, Lw3b;->a(Ljava/lang/Class;)Lr3b;

    .line 106
    move-result-object p1

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    iget-object p0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 110
    check-cast p0, Ly3b;

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iget-object p0, p0, Ly3b;->a:Ljava/util/LinkedHashMap;

    .line 120
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lr3b;

    .line 126
    if-eqz p0, :cond_2

    .line 128
    invoke-virtual {p0}, Lr3b;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    :cond_2
    :goto_3
    monitor-exit v0

    .line 132
    return-object v1

    .line 133
    :goto_4
    monitor-exit v0

    .line 134
    throw p0
.end method

.method public E()V
    .locals 7

    .line 1
    iget-object v0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/File;

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 14
    :cond_0
    iget-object v1, p0, Lm4a;->j:Ljava/lang/Object;

    .line 16
    check-cast v1, Lat5;

    .line 18
    iget-object v2, p0, Lm4a;->k:Ljava/lang/Object;

    .line 20
    check-cast v2, Lba0;

    .line 22
    iget-object p0, p0, Lm4a;->l:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/ArrayList;

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    const/16 v4, 0xa

    .line 30
    invoke-static {p0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 33
    move-result v4

    .line 34
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_0
    if-ge v5, v4, :cond_1

    .line 44
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 50
    check-cast v6, Lnj7;

    .line 52
    invoke-static {v6}, Lql5;->j0(Lnj7;)Llw3;

    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1, v2, v3}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0, p0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :catchall_0
    return-void
.end method

.method public F(Lk4a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 11
    :try_start_0
    iget-object p0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 13
    check-cast p0, Lzi2;

    .line 15
    invoke-virtual {p0, p1}, Lzi2;->e(Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 29
    throw p0
.end method

.method public G(Lva8;JI)V
    .locals 28

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-wide/from16 v8, p2

    .line 7
    move/from16 v10, p4

    .line 9
    iget-object v1, v4, Lm4a;->i:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/util/HashMap;

    .line 13
    iget-object v2, v4, Lm4a;->k:Ljava/lang/Object;

    .line 15
    check-cast v2, [S

    .line 17
    array-length v3, v2

    .line 18
    const/4 v5, 0x0

    .line 19
    if-ge v3, v10, :cond_0

    .line 21
    new-array v2, v10, [S

    .line 23
    iput-object v2, v4, Lm4a;->k:Ljava/lang/Object;

    .line 25
    new-array v2, v10, [S

    .line 27
    iput-object v2, v4, Lm4a;->l:Ljava/lang/Object;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2, v5, v10, v5}, Ljava/util/Arrays;->fill([SIIS)V

    .line 33
    iget-object v2, v4, Lm4a;->l:Ljava/lang/Object;

    .line 35
    check-cast v2, [S

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v2, v5, v10, v5}, Ljava/util/Arrays;->fill([SIIS)V

    .line 43
    :goto_0
    if-eqz v0, :cond_9

    .line 45
    if-gtz v10, :cond_1

    .line 47
    goto/16 :goto_4

    .line 49
    :cond_1
    :try_start_0
    invoke-interface {v0}, Lva8;->e()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lw08;

    .line 59
    if-eqz v2, :cond_3

    .line 61
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 63
    if-ne v3, v0, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v2, 0x0

    .line 67
    :goto_1
    if-eqz v2, :cond_3

    .line 69
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 71
    check-cast v2, Ljava/io/RandomAccessFile;

    .line 73
    if-nez v2, :cond_4

    .line 75
    :cond_3
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 77
    new-instance v3, Ljava/io/File;

    .line 79
    invoke-interface {v0}, Lva8;->a()Ljava/io/File;

    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 90
    const-string v6, "r"

    .line 92
    invoke-direct {v2, v3, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    invoke-interface {v0}, Lva8;->e()Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    new-instance v6, Lw08;

    .line 101
    invoke-direct {v6, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lw08;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    if-eqz v1, :cond_4

    .line 112
    :try_start_1
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 114
    check-cast v1, Ljava/io/RandomAccessFile;

    .line 116
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    :catchall_0
    :cond_4
    :try_start_2
    invoke-interface {v0}, Lva8;->c()I

    .line 122
    move-result v1

    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 127
    move-result v1

    .line 128
    mul-int/lit8 v6, v1, 0x2

    .line 130
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 133
    move-result-wide v11

    .line 134
    int-to-long v13, v6

    .line 135
    div-long v19, v11, v13

    .line 137
    invoke-interface {v0}, Lva8;->d()I

    .line 140
    move-result v7

    .line 141
    int-to-double v11, v7

    .line 142
    const-wide v15, 0x40e5888000000000L    # 44100.0

    .line 147
    div-double/2addr v11, v15

    .line 148
    move/from16 v21, v6

    .line 150
    long-to-double v5, v8

    .line 151
    mul-double/2addr v5, v11

    .line 152
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 155
    move-result-wide v5

    .line 156
    double-to-long v5, v5

    .line 157
    int-to-long v7, v10

    .line 158
    add-long v7, p2, v7

    .line 160
    const-wide/16 v22, 0x1

    .line 162
    sub-long v7, v7, v22

    .line 164
    long-to-double v7, v7

    .line 165
    mul-double/2addr v7, v11

    .line 166
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 169
    move-result-wide v7

    .line 170
    double-to-long v7, v7

    .line 171
    const-wide/16 v17, 0x0

    .line 173
    move-wide v15, v5

    .line 174
    invoke-static/range {v15 .. v20}, Ldm8;->J(JJJ)J

    .line 177
    move-result-wide v17

    .line 178
    const-wide/16 v5, 0x2

    .line 180
    add-long v15, v7, v5

    .line 182
    invoke-static/range {v15 .. v20}, Ldm8;->J(JJJ)J

    .line 185
    move-result-wide v5

    .line 186
    sub-long v5, v5, v17

    .line 188
    long-to-int v5, v5

    .line 189
    if-gtz v5, :cond_5

    .line 191
    goto/16 :goto_4

    .line 193
    :cond_5
    iget-object v6, v4, Lm4a;->j:Ljava/lang/Object;

    .line 195
    check-cast v6, [B

    .line 197
    array-length v6, v6

    .line 198
    mul-int v7, v5, v21

    .line 200
    if-ge v6, v7, :cond_6

    .line 202
    new-array v6, v7, [B

    .line 204
    iput-object v6, v4, Lm4a;->j:Ljava/lang/Object;

    .line 206
    :cond_6
    mul-long v13, v13, v17

    .line 208
    invoke-virtual {v2, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 211
    iget-object v6, v4, Lm4a;->j:Ljava/lang/Object;

    .line 213
    check-cast v6, [B

    .line 215
    const/4 v9, 0x0

    .line 216
    invoke-virtual {v2, v6, v9, v7}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 219
    invoke-interface {v0}, Lva8;->d()I

    .line 222
    move-result v0

    .line 223
    const v2, 0xac44

    .line 226
    if-ne v0, v2, :cond_7

    .line 228
    move v8, v3

    .line 229
    goto :goto_2

    .line 230
    :cond_7
    move v8, v9

    .line 231
    :goto_2
    if-ge v9, v10, :cond_9

    .line 233
    if-eqz v8, :cond_8

    .line 235
    iget-object v0, v4, Lm4a;->k:Ljava/lang/Object;

    .line 237
    move-object v13, v0

    .line 238
    check-cast v13, [S

    .line 240
    int-to-long v2, v9

    .line 241
    add-long v2, p2, v2

    .line 243
    const/4 v7, 0x0

    .line 244
    move-wide/from16 v26, v2

    .line 246
    move v2, v5

    .line 247
    move-wide/from16 v5, v26

    .line 249
    move v3, v1

    .line 250
    move-wide/from16 v0, v17

    .line 252
    invoke-static/range {v0 .. v7}, Lm4a;->H(JIILm4a;JI)I

    .line 255
    move-result v7

    .line 256
    int-to-short v7, v7

    .line 257
    aput-short v7, v13, v9

    .line 259
    iget-object v7, v4, Lm4a;->l:Ljava/lang/Object;

    .line 261
    move-object v13, v7

    .line 262
    check-cast v13, [S

    .line 264
    const/4 v7, 0x1

    .line 265
    invoke-static/range {v0 .. v7}, Lm4a;->H(JIILm4a;JI)I

    .line 268
    move-result v5

    .line 269
    int-to-short v5, v5

    .line 270
    aput-short v5, v13, v9

    .line 272
    goto :goto_3

    .line 273
    :cond_8
    move v3, v1

    .line 274
    move v2, v5

    .line 275
    move-wide/from16 v0, v17

    .line 277
    int-to-long v5, v9

    .line 278
    add-long v5, p2, v5

    .line 280
    long-to-double v5, v5

    .line 281
    mul-double/2addr v5, v11

    .line 282
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 285
    move-result-wide v13

    .line 286
    double-to-long v13, v13

    .line 287
    move-wide/from16 v17, v0

    .line 289
    long-to-double v0, v13

    .line 290
    sub-double v15, v5, v0

    .line 292
    iget-object v0, v4, Lm4a;->k:Ljava/lang/Object;

    .line 294
    move-object/from16 v19, v0

    .line 296
    check-cast v19, [S

    .line 298
    const/4 v7, 0x0

    .line 299
    move-wide v5, v13

    .line 300
    move-wide/from16 v0, v17

    .line 302
    invoke-static/range {v0 .. v7}, Lm4a;->H(JIILm4a;JI)I

    .line 305
    move-result v7

    .line 306
    int-to-double v4, v7

    .line 307
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 309
    sub-double v17, v6, v15

    .line 311
    mul-double v20, v4, v17

    .line 313
    add-long v5, v13, v22

    .line 315
    const/4 v7, 0x0

    .line 316
    move-object/from16 v4, p0

    .line 318
    invoke-static/range {v0 .. v7}, Lm4a;->H(JIILm4a;JI)I

    .line 321
    move-result v7

    .line 322
    move-wide/from16 v24, v5

    .line 324
    int-to-double v5, v7

    .line 325
    mul-double/2addr v5, v15

    .line 326
    add-double v5, v5, v20

    .line 328
    invoke-static {v5, v6}, Lds6;->z(D)I

    .line 331
    move-result v5

    .line 332
    int-to-short v5, v5

    .line 333
    aput-short v5, v19, v9

    .line 335
    iget-object v5, v4, Lm4a;->l:Ljava/lang/Object;

    .line 337
    move-object/from16 v19, v5

    .line 339
    check-cast v19, [S

    .line 341
    const/4 v7, 0x1

    .line 342
    move-wide v5, v13

    .line 343
    invoke-static/range {v0 .. v7}, Lm4a;->H(JIILm4a;JI)I

    .line 346
    move-result v5

    .line 347
    int-to-double v4, v5

    .line 348
    mul-double v13, v4, v17

    .line 350
    const/4 v7, 0x1

    .line 351
    move-object/from16 v4, p0

    .line 353
    move-wide/from16 v5, v24

    .line 355
    invoke-static/range {v0 .. v7}, Lm4a;->H(JIILm4a;JI)I

    .line 358
    move-result v5

    .line 359
    int-to-double v4, v5

    .line 360
    mul-double/2addr v4, v15

    .line 361
    add-double/2addr v4, v13

    .line 362
    invoke-static {v4, v5}, Lds6;->z(D)I

    .line 365
    move-result v4

    .line 366
    int-to-short v4, v4

    .line 367
    aput-short v4, v19, v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 369
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 371
    move-object/from16 v4, p0

    .line 373
    move-wide/from16 v17, v0

    .line 375
    move v5, v2

    .line 376
    move v1, v3

    .line 377
    goto/16 :goto_2

    .line 379
    :catchall_1
    :cond_9
    :goto_4
    return-void
.end method

.method public I(Lwq4;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lwq4;->c:Laq4;

    .line 3
    iget-object v1, v0, Laq4;->l:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 9
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Laq4;->l:Ljava/lang/String;

    .line 18
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {p0}, Lpq4;->I(I)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    invoke-virtual {v0}, Laq4;->toString()Ljava/lang/String;

    .line 31
    :cond_1
    return-void
.end method

.method public J(Lwq4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    iget-object v1, p1, Lwq4;->c:Laq4;

    .line 7
    iget-boolean v2, v1, Laq4;->J:Z

    .line 9
    if-eqz v2, :cond_0

    .line 11
    iget-object p0, p0, Lm4a;->l:Ljava/lang/Object;

    .line 13
    check-cast p0, Lsq4;

    .line 15
    invoke-virtual {p0, v1}, Lsq4;->f(Laq4;)V

    .line 18
    :cond_0
    iget-object p0, v1, Laq4;->l:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    if-eq p0, p1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, v1, Laq4;->l:Ljava/lang/String;

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lwq4;

    .line 36
    if-nez p0, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x2

    .line 40
    invoke-static {p0}, Lpq4;->I(I)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 46
    invoke-virtual {v1}, Laq4;->toString()Ljava/lang/String;

    .line 49
    :cond_3
    :goto_0
    return-void
.end method

.method public K()V
    .locals 8

    .line 1
    sget-object v0, Lbza;->a:[B

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v1, p0, Lm4a;->j:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/util/ArrayDeque;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lm19;

    .line 32
    iget-object v3, p0, Lm4a;->k:Ljava/lang/Object;

    .line 34
    check-cast v3, Ljava/util/ArrayDeque;

    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x40

    .line 42
    if-ge v3, v4, :cond_1

    .line 44
    iget-object v3, v2, Lm19;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x5

    .line 51
    if-ge v3, v4, :cond_0

    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    iget-object v3, v2, Lm19;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    iget-object v3, p0, Lm4a;->k:Ljava/lang/Object;

    .line 66
    check-cast v3, Ljava/util/ArrayDeque;

    .line 68
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_3

    .line 74
    :cond_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :try_start_1
    iget-object v1, p0, Lm4a;->k:Ljava/lang/Object;

    .line 77
    check-cast v1, Ljava/util/ArrayDeque;

    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 82
    iget-object v1, p0, Lm4a;->l:Ljava/lang/Object;

    .line 84
    check-cast v1, Ljava/util/ArrayDeque;

    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 89
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    monitor-exit p0

    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v1

    .line 95
    const/4 v2, 0x0

    .line 96
    :goto_1
    if-ge v2, v1, :cond_2

    .line 98
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lm19;

    .line 104
    invoke-virtual {p0}, Lm4a;->v()Ljava/util/concurrent/ExecutorService;

    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget-object v5, v3, Lm19;->j:Lp19;

    .line 113
    sget-object v6, Lbza;->a:[B

    .line 115
    :try_start_3
    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 117
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    goto :goto_2

    .line 121
    :catch_0
    move-exception v4

    .line 122
    :try_start_4
    new-instance v6, Ljava/io/InterruptedIOException;

    .line 124
    const-string v7, "executor rejected"

    .line 126
    invoke-direct {v6, v7}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v6, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    invoke-virtual {v5, v6}, Lp19;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 135
    iget-object v4, v3, Lm19;->f:Lf41;

    .line 137
    invoke-interface {v4, v5, v6}, Lf41;->f(Lp19;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 140
    iget-object v4, v5, Lp19;->f:Loh7;

    .line 142
    iget-object v4, v4, Loh7;->f:Lm4a;

    .line 144
    invoke-virtual {v4, v3}, Lm4a;->y(Lm19;)V

    .line 147
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 149
    goto :goto_1

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    iget-object v0, v5, Lp19;->f:Loh7;

    .line 153
    iget-object v0, v0, Loh7;->f:Lm4a;

    .line 155
    invoke-virtual {v0, v3}, Lm4a;->y(Lm19;)V

    .line 158
    throw p0

    .line 159
    :cond_2
    return-void

    .line 160
    :catchall_2
    move-exception v0

    .line 161
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 162
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 163
    :goto_3
    monitor-exit p0

    .line 164
    throw v0
.end method

.method public L()V
    .locals 2

    .line 1
    iget-object p0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lw08;

    .line 30
    :try_start_0
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 32
    check-cast v1, Ljava/io/RandomAccessFile;

    .line 34
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 41
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lm4a;->l:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    new-instance v1, Lut4;

    .line 10
    const/16 v2, 0x10

    .line 12
    invoke-direct {v1, p1, v2}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 15
    invoke-static {v0, v1}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p0}, Lm4a;->E()V

    .line 24
    :cond_0
    return-void
.end method

.method public N(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lm4a;->k:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/Bundle;

    .line 20
    return-object p0
.end method

.method public O(Lci8;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpi8;

    .line 5
    sget-object v1, Lpi8;->i:Lpi8;

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    iget-object v0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 11
    check-cast v0, Lyz5;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-wide/16 v1, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Lyz5;->S(J)J

    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lm4a;->l:Ljava/lang/Object;

    .line 23
    check-cast v2, Lqi8;

    .line 25
    new-instance v3, Lkq7;

    .line 27
    const/16 v4, 0x17

    .line 29
    invoke-direct {v3, v2, v4}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {p1, v0, v1, v3, v2}, Lri8;->B(Lci8;JLss4;Z)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "layoutCoordinates not set"

    .line 39
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    sget-object p1, Lpi8;->j:Lpi8;

    .line 45
    iput-object p1, p0, Lm4a;->j:Ljava/lang/Object;

    .line 47
    return-void
.end method

.method public P(Liz9;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lej9;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lej9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    iget-object v1, p0, Lm4a;->k:Ljava/lang/Object;

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lm4a;->l:Ljava/lang/Object;

    .line 15
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 17
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v1

    .line 24
    iget-object p0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 26
    check-cast p0, Lrfb;

    .line 28
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 30
    check-cast p0, Landroid/os/Handler;

    .line 32
    const-wide/32 v1, 0x5265c0

    .line 35
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v1

    .line 41
    throw p0
.end method

.method public c(Lk10;Lk10;Lk10;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lk10;->b()I

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    iget-object v4, p0, Lm4a;->i:Ljava/lang/Object;

    .line 12
    check-cast v4, Ll10;

    .line 14
    invoke-interface {v4, v3}, Ll10;->get(I)Lcg4;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lk10;->a(I)F

    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lk10;->a(I)F

    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lk10;->a(I)F

    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lcg4;->c(FFF)J

    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public d(Les6;)Z
    .locals 3

    .line 1
    iget v0, p0, Lm4a;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lv94;

    .line 8
    iget-object v0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 10
    check-cast v0, Lu94;

    .line 12
    iget v1, p1, Lt94;->i:I

    .line 14
    iget v2, p1, Lt94;->j:I

    .line 16
    invoke-virtual {v0, v1, v2}, Lu94;->b(II)V

    .line 19
    invoke-static {v0, p1}, Liy1;->Q(Lu94;Lv94;)V

    .line 22
    iget-object p0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Lzg6;

    .line 26
    invoke-interface {p0, v0}, Lxg6;->d(Les6;)Z

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_0
    check-cast p1, Led2;

    .line 33
    iget-object v0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 35
    check-cast v0, Ldd2;

    .line 37
    iget v1, p1, Lcd2;->i:I

    .line 39
    iget v2, p1, Lcd2;->j:I

    .line 41
    invoke-virtual {v0, v1, v2}, Ldd2;->b(II)V

    .line 44
    invoke-static {v0, p1}, Ldy1;->E(Ldd2;Led2;)V

    .line 47
    iget-object p0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 49
    check-cast p0, Lzg6;

    .line 51
    invoke-interface {p0, v0}, Lxg6;->d(Les6;)Z

    .line 54
    move-result p0

    .line 55
    return p0

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public e()Z
    .locals 0

    .line 1
    iget p0, p0, Lm4a;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    throw p0

    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lmw8;

    .line 5
    invoke-interface {v0}, Lmw8;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 12
    iget-object v0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 14
    check-cast v0, Lmw8;

    .line 16
    invoke-interface {v0}, Lmw8;->get()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Loe9;

    .line 23
    iget-object v0, p0, Lm4a;->k:Ljava/lang/Object;

    .line 25
    check-cast v0, Lhe1;

    .line 27
    invoke-virtual {v0}, Lhe1;->get()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lhe1;

    .line 34
    iget-object p0, p0, Lm4a;->l:Ljava/lang/Object;

    .line 36
    check-cast p0, Lmw8;

    .line 38
    invoke-interface {p0}, Lmw8;->get()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    move-object v5, p0

    .line 43
    check-cast v5, Loe9;

    .line 45
    new-instance v1, Lm4a;

    .line 47
    const/16 v6, 0x19

    .line 49
    invoke-direct/range {v1 .. v6}, Lm4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    return-object v1
.end method

.method public h()Z
    .locals 0

    .line 1
    iget p0, p0, Lm4a;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public i(JLk10;Lk10;Lk10;)Lk10;
    .locals 14

    .line 1
    iget-object v0, p0, Lm4a;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, Lk10;

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual/range {p5 .. p5}, Lk10;->c()Lk10;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lm4a;->k:Ljava/lang/Object;

    .line 13
    :cond_0
    iget-object v0, p0, Lm4a;->k:Ljava/lang/Object;

    .line 15
    check-cast v0, Lk10;

    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "velocityVector"

    .line 20
    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {v0}, Lk10;->b()I

    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lm4a;->k:Ljava/lang/Object;

    .line 29
    check-cast v4, Lk10;

    .line 31
    if-ge v3, v0, :cond_2

    .line 33
    if-eqz v4, :cond_1

    .line 35
    iget-object v5, p0, Lm4a;->i:Ljava/lang/Object;

    .line 37
    check-cast v5, Ll10;

    .line 39
    invoke-interface {v5, v3}, Ll10;->get(I)Lcg4;

    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 45
    invoke-virtual {v5, v3}, Lk10;->a(I)F

    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 51
    invoke-virtual {v12, v3}, Lk10;->a(I)F

    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 57
    invoke-virtual {v13, v3}, Lk10;->a(I)F

    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Lcg4;->b(JFFF)F

    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v6, v3}, Lk10;->e(FI)V

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, Lrl5;->M(Ljava/lang/String;)V

    .line 75
    throw v1

    .line 76
    :cond_2
    if-eqz v4, :cond_3

    .line 78
    return-object v4

    .line 79
    :cond_3
    invoke-static {v2}, Lrl5;->M(Ljava/lang/String;)V

    .line 82
    throw v1

    .line 83
    :cond_4
    invoke-static {v2}, Lrl5;->M(Ljava/lang/String;)V

    .line 86
    throw v1
.end method

.method public m(Laq4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, p1, Laq4;->r:Z

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_0
    const-string p0, "Fragment already added: "

    .line 33
    invoke-static {p1, p0}, Lis6;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public o()Z
    .locals 0

    .line 1
    iget p0, p0, Lm4a;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public q(JLk10;Lk10;Lk10;)Lk10;
    .locals 14

    .line 1
    iget-object v0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lk10;

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual/range {p3 .. p3}, Lk10;->c()Lk10;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 13
    :cond_0
    iget-object v0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 15
    check-cast v0, Lk10;

    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "valueVector"

    .line 20
    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {v0}, Lk10;->b()I

    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lm4a;->j:Ljava/lang/Object;

    .line 29
    check-cast v4, Lk10;

    .line 31
    if-ge v3, v0, :cond_2

    .line 33
    if-eqz v4, :cond_1

    .line 35
    iget-object v5, p0, Lm4a;->i:Ljava/lang/Object;

    .line 37
    check-cast v5, Ll10;

    .line 39
    invoke-interface {v5, v3}, Ll10;->get(I)Lcg4;

    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 45
    invoke-virtual {v5, v3}, Lk10;->a(I)F

    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 51
    invoke-virtual {v12, v3}, Lk10;->a(I)F

    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 57
    invoke-virtual {v13, v3}, Lk10;->a(I)F

    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Lcg4;->e(JFFF)F

    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v6, v3}, Lk10;->e(FI)V

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, Lrl5;->M(Ljava/lang/String;)V

    .line 75
    throw v1

    .line 76
    :cond_2
    if-eqz v4, :cond_3

    .line 78
    return-object v4

    .line 79
    :cond_3
    invoke-static {v2}, Lrl5;->M(Ljava/lang/String;)V

    .line 82
    throw v1

    .line 83
    :cond_4
    invoke-static {v2}, Lrl5;->M(Ljava/lang/String;)V

    .line 86
    throw v1
.end method

.method public r(Lk10;Lk10;Lk10;)Lk10;
    .locals 9

    .line 1
    iget-object v0, p0, Lm4a;->l:Ljava/lang/Object;

    .line 3
    check-cast v0, Lk10;

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p3}, Lk10;->c()Lk10;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lm4a;->l:Ljava/lang/Object;

    .line 13
    :cond_0
    iget-object v0, p0, Lm4a;->l:Ljava/lang/Object;

    .line 15
    check-cast v0, Lk10;

    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "endVelocityVector"

    .line 20
    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {v0}, Lk10;->b()I

    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lm4a;->l:Ljava/lang/Object;

    .line 29
    check-cast v4, Lk10;

    .line 31
    if-ge v3, v0, :cond_2

    .line 33
    if-eqz v4, :cond_1

    .line 35
    iget-object v5, p0, Lm4a;->i:Ljava/lang/Object;

    .line 37
    check-cast v5, Ll10;

    .line 39
    invoke-interface {v5, v3}, Ll10;->get(I)Lcg4;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1, v3}, Lk10;->a(I)F

    .line 46
    move-result v6

    .line 47
    invoke-virtual {p2, v3}, Lk10;->a(I)F

    .line 50
    move-result v7

    .line 51
    invoke-virtual {p3, v3}, Lk10;->a(I)F

    .line 54
    move-result v8

    .line 55
    invoke-interface {v5, v6, v7, v8}, Lcg4;->d(FFF)F

    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v5, v3}, Lk10;->e(FI)V

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v2}, Lrl5;->M(Ljava/lang/String;)V

    .line 68
    throw v1

    .line 69
    :cond_2
    if-eqz v4, :cond_3

    .line 71
    return-object v4

    .line 72
    :cond_3
    invoke-static {v2}, Lrl5;->M(Ljava/lang/String;)V

    .line 75
    throw v1

    .line 76
    :cond_4
    invoke-static {v2}, Lrl5;->M(Ljava/lang/String;)V

    .line 79
    throw v1
.end method

.method public s(Les6;Les6;)V
    .locals 4

    .line 1
    iget v0, p0, Lm4a;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lv94;

    .line 8
    check-cast p2, Lv94;

    .line 10
    iget-object v0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 12
    check-cast v0, Lu94;

    .line 14
    iget v0, v0, Lt94;->j:I

    .line 16
    iget v1, p1, Lt94;->j:I

    .line 18
    invoke-virtual {p2, v0, v1}, Lv94;->b(II)V

    .line 21
    iget-object v0, p0, Lm4a;->k:Ljava/lang/Object;

    .line 23
    check-cast v0, Lu94;

    .line 25
    iget v1, p1, Lt94;->i:I

    .line 27
    iget v2, p1, Lt94;->j:I

    .line 29
    invoke-virtual {v0, v1, v2}, Lu94;->b(II)V

    .line 32
    iget-object v1, p0, Lm4a;->l:Ljava/lang/Object;

    .line 34
    check-cast v1, Lu94;

    .line 36
    iget v2, p2, Lt94;->i:I

    .line 38
    iget v3, p2, Lt94;->j:I

    .line 40
    invoke-virtual {v1, v2, v3}, Lu94;->b(II)V

    .line 43
    invoke-static {v0, p1}, Liy1;->Q(Lu94;Lv94;)V

    .line 46
    iget-object p0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 48
    check-cast p0, Lzg6;

    .line 50
    invoke-interface {p0, v0, v1}, Lxg6;->s(Les6;Les6;)V

    .line 53
    invoke-static {v1, p2}, Ldy1;->D(Lu94;Lv94;)Lv94;

    .line 56
    return-void

    .line 57
    :pswitch_0
    check-cast p1, Led2;

    .line 59
    check-cast p2, Led2;

    .line 61
    iget-object v0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 63
    check-cast v0, Ldd2;

    .line 65
    iget v0, v0, Lcd2;->j:I

    .line 67
    iget v1, p1, Lcd2;->j:I

    .line 69
    invoke-virtual {p2, v0, v1}, Led2;->b(II)V

    .line 72
    iget-object v0, p0, Lm4a;->k:Ljava/lang/Object;

    .line 74
    check-cast v0, Ldd2;

    .line 76
    iget v1, p1, Lcd2;->i:I

    .line 78
    iget v2, p1, Lcd2;->j:I

    .line 80
    invoke-virtual {v0, v1, v2}, Ldd2;->b(II)V

    .line 83
    iget-object v1, p0, Lm4a;->l:Ljava/lang/Object;

    .line 85
    check-cast v1, Ldd2;

    .line 87
    iget v2, p2, Lcd2;->i:I

    .line 89
    iget v3, p2, Lcd2;->j:I

    .line 91
    invoke-virtual {v1, v2, v3}, Ldd2;->b(II)V

    .line 94
    invoke-static {v0, p1}, Ldy1;->E(Ldd2;Led2;)V

    .line 97
    iget-object p0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 99
    check-cast p0, Lzg6;

    .line 101
    invoke-interface {p0, v0, v1}, Lxg6;->s(Les6;Les6;)V

    .line 104
    invoke-static {v1, p2}, Lxs1;->v(Ldd2;Led2;)Led2;

    .line 107
    return-void

    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public t(Liz9;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lm4a;->k:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lm4a;->l:Ljava/lang/Object;

    .line 9
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    if-eqz p1, :cond_0

    .line 20
    iget-object p0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 22
    check-cast p0, Lrfb;

    .line 24
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 26
    check-cast p0, Landroid/os/Handler;

    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    :cond_0
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0

    .line 34
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lm4a;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "StreamMap with indices of "

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lm4a;->i:Ljava/lang/Object;

    .line 20
    check-cast v1, [I

    .line 22
    array-length v1, v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, " folders, offsets of "

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object v1, p0, Lm4a;->j:Ljava/lang/Object;

    .line 33
    check-cast v1, [J

    .line 35
    array-length v1, v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, " packed streams, first files of "

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget-object v1, p0, Lm4a;->k:Ljava/lang/Object;

    .line 46
    check-cast v1, [I

    .line 48
    array-length v1, v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, " folders and folder indices for "

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object p0, p0, Lm4a;->l:Ljava/lang/Object;

    .line 59
    check-cast p0, [I

    .line 61
    array-length p0, p0

    .line 62
    const-string v1, " files"

    .line 64
    invoke-static {v1, p0, v0}, Lwr9;->s(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lci8;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lm4a;->l:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqi8;

    .line 5
    iget-object v1, p1, Lci8;->a:Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lki8;

    .line 21
    invoke-virtual {v5}, Lki8;->e()Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 27
    invoke-virtual {p0, p1}, Lm4a;->O(Lci8;)V

    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lm4a;->i:Ljava/lang/Object;

    .line 36
    check-cast v2, Lyz5;

    .line 38
    if-eqz v2, :cond_4

    .line 40
    const-wide/16 v4, 0x0

    .line 42
    invoke-interface {v2, v4, v5}, Lyz5;->S(J)J

    .line 45
    move-result-wide v4

    .line 46
    new-instance v2, Lzf8;

    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-direct {v2, v6, p0, v0}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-static {p1, v4, v5, v2, v3}, Lri8;->B(Lci8;JLss4;Z)V

    .line 55
    iget-object p0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 57
    check-cast p0, Lpi8;

    .line 59
    sget-object v2, Lpi8;->i:Lpi8;

    .line 61
    if-ne p0, v2, :cond_3

    .line 63
    if-eqz p2, :cond_2

    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 68
    move-result p0

    .line 69
    :goto_1
    if-ge v3, p0, :cond_2

    .line 71
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lki8;

    .line 77
    invoke-virtual {p2}, Lki8;->a()V

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object p0, p1, Lci8;->b:Lqk5;

    .line 85
    if-eqz p0, :cond_3

    .line 87
    iget-boolean p1, v0, Lqi8;->c:Z

    .line 89
    xor-int/2addr p1, v6

    .line 90
    iput-boolean p1, p0, Lqk5;->a:Z

    .line 92
    :cond_3
    return-void

    .line 93
    :cond_4
    const-string p0, "layoutCoordinates not set"

    .line 95
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 98
    return-void
.end method

.method public declared-synchronized v()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    sget-object v2, Lbza;->f:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, " Dispatcher"

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    new-instance v8, Lzya;

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v8, v0, v2}, Lzya;-><init>(Ljava/lang/String;Z)V

    .line 42
    const/4 v2, 0x0

    .line 43
    const v3, 0x7fffffff

    .line 46
    const-wide/16 v4, 0x3c

    .line 48
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 51
    iput-object v1, p0, Lm4a;->i:Ljava/lang/Object;

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    iget-object v0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 58
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return-object v0

    .line 65
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method

.method public w(Ljava/lang/String;)Laq4;
    .locals 0

    .line 1
    iget-object p0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwq4;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    iget-object p0, p0, Lwq4;->c:Laq4;

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public x(Ljava/lang/String;)Laq4;
    .locals 2

    .line 1
    iget-object p0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lwq4;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object v0, v0, Lwq4;->c:Laq4;

    .line 29
    iget-object v1, v0, Laq4;->l:Ljava/lang/String;

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, v0, Laq4;->C:Lpq4;

    .line 40
    iget-object v0, v0, Lpq4;->c:Lm4a;

    .line 42
    invoke-virtual {v0, p1}, Lm4a;->x(Ljava/lang/String;)Laq4;

    .line 45
    move-result-object v0

    .line 46
    :goto_0
    if-eqz v0, :cond_0

    .line 48
    return-object v0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public y(Lm19;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lm19;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    iget-object v0, p0, Lm4a;->k:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/ArrayDeque;

    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 14
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz p1, :cond_0

    .line 17
    monitor-exit p0

    .line 18
    invoke-virtual {p0}, Lm4a;->K()V

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 24
    const-string v0, "Call wasn\'t in-flight!"

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 29
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0

    .line 32
    throw p1
.end method

.method public z()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object p0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lwq4;

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method
