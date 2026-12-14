.class public Lo1a;
.super Lbv0;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final l:Lml6;


# instance fields
.field public final j:S

.field public final k:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lo1a;

    .line 3
    invoke-static {v0}, Lol6;->b(Ljava/lang/Class;)Lml6;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lo1a;->l:Lml6;

    .line 9
    return-void
.end method

.method public constructor <init>(Lbv0;[B)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbv0;-><init>(Lbv0;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1, p2}, Lrm8;->X(I[B)S

    .line 8
    move-result p1

    .line 9
    iput-short p1, p0, Lo1a;->j:S

    .line 11
    iget-byte p1, p0, Lo1a;->k:B

    .line 13
    const/4 v0, 0x2

    .line 14
    aget-byte p2, p2, v0

    .line 16
    and-int/lit16 p2, p2, 0xff

    .line 18
    or-int/2addr p1, p2

    .line 19
    int-to-byte p1, p1

    .line 20
    iput-byte p1, p0, Lo1a;->k:B

    .line 22
    return-void
.end method

.method public constructor <init>(Lo1a;)V
    .locals 1

    .line 23
    invoke-direct {p0, p1}, Lbv0;-><init>(Lbv0;)V

    .line 24
    invoke-virtual {p1}, Lo1a;->c()Lp1a;

    move-result-object v0

    .line 25
    iget-short v0, v0, Lp1a;->f:S

    .line 26
    iput-short v0, p0, Lo1a;->j:S

    .line 27
    iget-byte p1, p1, Lo1a;->k:B

    .line 28
    iput-byte p1, p0, Lo1a;->k:B

    return-void
.end method


# virtual methods
.method public final c()Lp1a;
    .locals 2

    .line 1
    sget-object v0, Lp1a;->i:Lp1a;

    .line 3
    iget-short p0, p0, Lo1a;->j:S

    .line 5
    invoke-virtual {v0, p0}, Lp1a;->b(S)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lp1a;->j:Lp1a;

    .line 14
    invoke-virtual {v0, p0}, Lp1a;->b(S)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object v0, Lp1a;->k:Lp1a;

    .line 23
    invoke-virtual {v0, p0}, Lp1a;->b(S)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v0, Lp1a;->l:Lp1a;

    .line 32
    invoke-virtual {v0, p0}, Lp1a;->b(S)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    return-object v0

    .line 39
    :cond_3
    sget-object v0, Lp1a;->m:Lp1a;

    .line 41
    invoke-virtual {v0, p0}, Lp1a;->b(S)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 47
    return-object v0

    .line 48
    :cond_4
    sget-object v0, Lp1a;->n:Lp1a;

    .line 50
    invoke-virtual {v0, p0}, Lp1a;->b(S)Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 56
    return-object v0

    .line 57
    :cond_5
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public d()V
    .locals 4

    .line 1
    sget-object v0, Lar0;->f:Lml6;

    .line 3
    invoke-interface {v0}, Lml6;->j()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    const-string v2, "HeaderType: "

    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lar0;->b()I

    .line 19
    move-result v2

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 23
    const-string v2, "null"

    .line 25
    goto :goto_0

    .line 26
    :pswitch_0
    const-string v2, "EndArcHeader"

    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    const-string v2, "NewSubHeader"

    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    const-string v2, "SignHeader"

    .line 34
    goto :goto_0

    .line 35
    :pswitch_3
    const-string v2, "ProtectHeader"

    .line 37
    goto :goto_0

    .line 38
    :pswitch_4
    const-string v2, "SubHeader"

    .line 40
    goto :goto_0

    .line 41
    :pswitch_5
    const-string v2, "AvHeader"

    .line 43
    goto :goto_0

    .line 44
    :pswitch_6
    const-string v2, "CommHeader"

    .line 46
    goto :goto_0

    .line 47
    :pswitch_7
    const-string v2, "FileHeader"

    .line 49
    goto :goto_0

    .line 50
    :pswitch_8
    const-string v2, "MarkHeader"

    .line 52
    goto :goto_0

    .line 53
    :pswitch_9
    const-string v2, "MainHeader"

    .line 55
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v2, "\nHeadCRC: "

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    iget-short v2, p0, Lar0;->b:S

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v2, "\nFlags: "

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-short v2, p0, Lar0;->d:S

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string v2, "\nHeaderSize: "

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget-short v2, p0, Lar0;->e:S

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    const-string v2, "\nPosition in file: "

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget-wide v2, p0, Lar0;->a:J

    .line 103
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Lml6;->n(Ljava/lang/String;)V

    .line 113
    :cond_0
    sget-object v0, Lbv0;->i:Lml6;

    .line 115
    invoke-interface {v0}, Lml6;->j()Z

    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_1

    .line 121
    iget-wide v1, p0, Lbv0;->g:J

    .line 123
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    move-result-object v1

    .line 127
    iget-wide v2, p0, Lbv0;->h:J

    .line 129
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v0, v1, v2}, Lml6;->b(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 136
    :cond_1
    sget-object v0, Lo1a;->l:Lml6;

    .line 138
    invoke-interface {v0}, Lml6;->j()Z

    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_2

    .line 144
    const-string v1, "subtype: {}"

    .line 146
    invoke-virtual {p0}, Lo1a;->c()Lp1a;

    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v0, v2, v1}, Lml6;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iget-byte p0, p0, Lo1a;->k:B

    .line 155
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 158
    move-result-object p0

    .line 159
    const-string v1, "level: {}"

    .line 161
    invoke-interface {v0, p0, v1}, Lml6;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    :cond_2
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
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
