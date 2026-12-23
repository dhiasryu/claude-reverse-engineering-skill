.class public final enum Lcm2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lcm2;

.field public static final enum d:Lcm2;

.field public static final enum e:Lcm2;

.field public static final enum f:Lcm2;

.field public static final enum g:Lcm2;

.field public static final enum h:Lcm2;

.field public static final enum i:Lcm2;

.field public static final enum j:Lcm2;

.field public static final synthetic k:[Lcm2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcm2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvFileMimeType()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-object v2, v1

    .line 10
    :goto_0
    :try_start_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvFileExtension()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    goto :goto_1

    .line 15
    :catch_1
    move-object v3, v1

    .line 16
    :goto_1
    const-string v4, "Ipv"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v0, v4, v5, v2, v3}, Lcm2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcm2;->c:Lcm2;

    .line 23
    .line 24
    new-instance v0, Lcm2;

    .line 25
    .line 26
    :try_start_2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvzFileMimeType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2
    :try_end_2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 30
    goto :goto_2

    .line 31
    :catch_2
    move-object v2, v1

    .line 32
    :goto_2
    :try_start_3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvzFileExtension()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3
    :try_end_3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 36
    goto :goto_3

    .line 37
    :catch_3
    move-object v3, v1

    .line 38
    :goto_3
    const-string v4, "Ipvz"

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v0, v4, v5, v2, v3}, Lcm2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcm2;->d:Lcm2;

    .line 45
    .line 46
    new-instance v0, Lcm2;

    .line 47
    .line 48
    :try_start_4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getPngFileMimeType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 52
    goto :goto_4

    .line 53
    :catch_4
    move-object v2, v1

    .line 54
    :goto_4
    :try_start_5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getPngFileExtension()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_5
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 58
    goto :goto_5

    .line 59
    :catch_5
    move-object v3, v1

    .line 60
    :goto_5
    const-string v4, "Png"

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    invoke-direct {v0, v4, v5, v2, v3}, Lcm2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcm2;->e:Lcm2;

    .line 67
    .line 68
    new-instance v0, Lcm2;

    .line 69
    .line 70
    :try_start_6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getJpegFileMimeType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2
    :try_end_6
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 74
    goto :goto_6

    .line 75
    :catch_6
    move-object v2, v1

    .line 76
    :goto_6
    :try_start_7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getJpegFileExtension()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3
    :try_end_7
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_7 .. :try_end_7} :catch_7

    .line 80
    goto :goto_7

    .line 81
    :catch_7
    move-object v3, v1

    .line 82
    :goto_7
    const-string v4, "Jpeg"

    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    invoke-direct {v0, v4, v5, v2, v3}, Lcm2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcm2;->f:Lcm2;

    .line 89
    .line 90
    new-instance v0, Lcm2;

    .line 91
    .line 92
    :try_start_8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getMovieFileMimeType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2
    :try_end_8
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_8 .. :try_end_8} :catch_8

    .line 96
    goto :goto_8

    .line 97
    :catch_8
    move-object v2, v1

    .line 98
    :goto_8
    :try_start_9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getMovieFileExtension()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3
    :try_end_9
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_9 .. :try_end_9} :catch_9

    .line 102
    goto :goto_9

    .line 103
    :catch_9
    move-object v3, v1

    .line 104
    :goto_9
    const-string v4, "Mp4"

    .line 105
    .line 106
    const/4 v5, 0x4

    .line 107
    invoke-direct {v0, v4, v5, v2, v3}, Lcm2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcm2;->g:Lcm2;

    .line 111
    .line 112
    new-instance v11, Lcm2;

    .line 113
    .line 114
    :try_start_a
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getPsdFileMimeType()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_a
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_a .. :try_end_a} :catch_a

    .line 118
    goto :goto_a

    .line 119
    :catch_a
    move-object v0, v1

    .line 120
    :goto_a
    :try_start_b
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getPsdFileExtension()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1
    :try_end_b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_b .. :try_end_b} :catch_b

    .line 124
    :catch_b
    const-string v2, "Psd"

    .line 125
    .line 126
    const/4 v3, 0x5

    .line 127
    invoke-direct {v11, v2, v3, v0, v1}, Lcm2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sput-object v11, Lcm2;->h:Lcm2;

    .line 131
    .line 132
    new-instance v12, Lcm2;

    .line 133
    .line 134
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, "Ipcfg"

    .line 143
    .line 144
    const/4 v3, 0x6

    .line 145
    invoke-direct {v12, v2, v3, v0, v1}, Lcm2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-object v12, Lcm2;->i:Lcm2;

    .line 149
    .line 150
    new-instance v13, Lcm2;

    .line 151
    .line 152
    const-string v0, "Unknown"

    .line 153
    .line 154
    const/4 v1, 0x7

    .line 155
    const-string v2, ""

    .line 156
    .line 157
    invoke-direct {v13, v0, v1, v2, v2}, Lcm2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v13, Lcm2;->j:Lcm2;

    .line 161
    .line 162
    sget-object v6, Lcm2;->c:Lcm2;

    .line 163
    .line 164
    sget-object v7, Lcm2;->d:Lcm2;

    .line 165
    .line 166
    sget-object v8, Lcm2;->e:Lcm2;

    .line 167
    .line 168
    sget-object v9, Lcm2;->f:Lcm2;

    .line 169
    .line 170
    sget-object v10, Lcm2;->g:Lcm2;

    .line 171
    .line 172
    filled-new-array/range {v6 .. v13}, [Lcm2;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lcm2;->k:[Lcm2;

    .line 177
    .line 178
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcm2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcm2;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcm2;
    .locals 1

    .line 1
    const-class v0, Lcm2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcm2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcm2;
    .locals 1

    .line 1
    sget-object v0, Lcm2;->k:[Lcm2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcm2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcm2;

    .line 8
    .line 9
    return-object v0
.end method
