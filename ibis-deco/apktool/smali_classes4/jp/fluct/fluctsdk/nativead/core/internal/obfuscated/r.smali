.class public final enum Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

.field public static final enum d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

.field public static final enum e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

.field public static final enum f:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

.field public static final enum g:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

.field public static final enum h:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

.field public static final enum i:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

.field private static final synthetic j:[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 2
    .line 3
    const-string v1, "image/jpg"

    .line 4
    .line 5
    const-string v2, "image/pjpeg"

    .line 6
    .line 7
    const-string v3, "image/jpeg"

    .line 8
    .line 9
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "JPEG"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v0, v2, v3, v4, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->c:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 21
    .line 22
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 23
    .line 24
    const-string v1, "image/png"

    .line 25
    .line 26
    const-string v2, "image/x-png"

    .line 27
    .line 28
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "PNG"

    .line 33
    .line 34
    invoke-direct {v0, v2, v4, v4, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 38
    .line 39
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 40
    .line 41
    const-string v1, "image/webp"

    .line 42
    .line 43
    filled-new-array {v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x2

    .line 48
    const/16 v3, 0x12

    .line 49
    .line 50
    const-string v5, "WEBP"

    .line 51
    .line 52
    invoke-direct {v0, v5, v2, v3, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 56
    .line 57
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 58
    .line 59
    const-string v1, "image/gif"

    .line 60
    .line 61
    filled-new-array {v1}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "GIF"

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-direct {v0, v2, v3, v4, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->f:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 72
    .line 73
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 74
    .line 75
    const-string v1, "image/x-bmp"

    .line 76
    .line 77
    const-string v2, "image/x-ms-bmp"

    .line 78
    .line 79
    const-string v3, "image/bmp"

    .line 80
    .line 81
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "BMP"

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    invoke-direct {v0, v2, v3, v4, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->g:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 92
    .line 93
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 94
    .line 95
    const-string v1, "image/heif"

    .line 96
    .line 97
    const-string v2, "image/heic"

    .line 98
    .line 99
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x5

    .line 104
    const/16 v3, 0x1a

    .line 105
    .line 106
    const-string v4, "HEIF"

    .line 107
    .line 108
    invoke-direct {v0, v4, v2, v3, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->h:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 112
    .line 113
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 114
    .line 115
    const-string v1, "image/avif"

    .line 116
    .line 117
    filled-new-array {v1}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v2, 0x6

    .line 122
    const/16 v3, 0x22

    .line 123
    .line 124
    const-string v4, "AVIF"

    .line 125
    .line 126
    invoke-direct {v0, v4, v2, v3, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->i:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 130
    .line 131
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->a()[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->j:[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 136
    .line 137
    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->a:I

    .line 5
    .line 6
    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->values()[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget-object v4, v1, v3

    .line 14
    .line 15
    iget-object v5, v4, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v5, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return-object v0
.end method

.method private static synthetic a()[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;
    .locals 7

    .line 28
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->c:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    sget-object v2, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    sget-object v3, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->f:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    sget-object v4, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->g:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    sget-object v5, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->h:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    sget-object v6, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->i:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    filled-new-array/range {v0 .. v6}, [Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    move-result-object v0

    return-object v0
.end method

.method public static b()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->values()[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    array-length v2, v2

    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->values()[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    array-length v3, v2

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v5, v3, :cond_1

    .line 21
    .line 22
    aget-object v6, v2, v5

    .line 23
    .line 24
    iget v7, v6, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->a:I

    .line 25
    .line 26
    if-lt v0, v7, :cond_0

    .line 27
    .line 28
    iget-object v6, v6, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-lez v3, :cond_0

    .line 31
    .line 32
    const/16 v3, 0x2c

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->j:[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 8
    .line 9
    return-object v0
.end method
