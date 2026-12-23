.class public Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;
.super Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;
.implements Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;
    }
.end annotation


# instance fields
.field public b0:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

.field public c0:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lva1;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "IbisPaintView"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->x(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 10
    const-string v0, "IbisPaintView"

    invoke-direct {p0, p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->x(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 12
    const-string v0, "IbisPaintView"

    invoke-direct {p0, p1, p2, p3, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;)V

    .line 13
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->x(Landroid/content/Context;)V

    return-void
.end method

.method private native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native destroyInstanceNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setAdBannerViewAdapterInstanceNative(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setDigitalStylusAdapterInstanceNative(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;
    .locals 0

    .line 1
    if-eqz p0, :cond_b

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_3

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-lez p0, :cond_3

    .line 18
    .line 19
    const-string p0, "image/"

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->IMAGE:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string p0, "video/"

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->VIDEO:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->UNKNOWN:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    if-eqz p1, :cond_a

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-lez p0, :cond_a

    .line 51
    .line 52
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "BMP"

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_9

    .line 65
    .line 66
    const-string p1, "JPEG"

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_9

    .line 73
    .line 74
    const-string p1, "JPG"

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_9

    .line 81
    .line 82
    const-string p1, "JPE"

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_9

    .line 89
    .line 90
    const-string p1, "GIF"

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_9

    .line 97
    .line 98
    const-string p1, "PNG"

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_9

    .line 105
    .line 106
    const-string p1, "TIFF"

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_9

    .line 113
    .line 114
    const-string p1, "TIF"

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_9

    .line 121
    .line 122
    const-string p1, "WEBP"

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const-string p1, "MOV"

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_8

    .line 138
    .line 139
    const-string p1, "MP4"

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    const-string p1, "IPV"

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_7

    .line 155
    .line 156
    const-string p1, "IPVZ"

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_7

    .line 163
    .line 164
    const-string p1, "IPCFG"

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_6

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->UNKNOWN:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_7
    :goto_0
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->IBISPAINT_SYSTEM:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_8
    :goto_1
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->VIDEO:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_9
    :goto_2
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->IMAGE:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_a
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->UNKNOWN:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_b
    :goto_3
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->UNKNOWN:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    .line 189
    .line 190
    return-object p0
.end method


# virtual methods
.method public final g(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;II)[Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->c0:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 3
    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->createPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;IIZ)[Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getGallerySaveFileCollectionUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string p1, "external_primary"

    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eq p0, p2, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    const/4 p3, 0x0

    .line 18
    if-eq p0, p2, :cond_0

    .line 19
    .line 20
    new-instance p0, Landroid/util/Pair;

    .line 21
    .line 22
    invoke-direct {p0, p3, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 p2, 0x1d

    .line 29
    .line 30
    if-lt p0, p2, :cond_1

    .line 31
    .line 32
    new-instance p0, Landroid/util/Pair;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/provider/MediaStore$Downloads;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string p3, "MyGallery_Save_Download"

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    new-instance p0, Landroid/util/Pair;

    .line 53
    .line 54
    invoke-direct {p0, p3, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    new-instance p0, Landroid/util/Pair;

    .line 59
    .line 60
    invoke-static {p1}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string p3, "MyGallery_Save_Movies"

    .line 69
    .line 70
    invoke-virtual {p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    new-instance p0, Landroid/util/Pair;

    .line 79
    .line 80
    invoke-static {p1}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string p3, "MyGallery_Save_Pictures"

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public getGallerySaveFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p3, 0x0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    new-instance p0, Landroid/util/Pair;

    .line 19
    .line 20
    invoke-direct {p0, p3, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "MyGallery_Save_Download"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "MyGallery_Save_Movies"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object p0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "MyGallery_Save_Pictures"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    if-nez p0, :cond_3

    .line 75
    .line 76
    new-instance p0, Landroid/util/Pair;

    .line 77
    .line 78
    invoke-direct {p0, p3, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    new-instance p3, Landroid/util/Pair;

    .line 83
    .line 84
    invoke-static {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getExportFilePath(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p3, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p3
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->destroyInstanceNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 17
    .line 18
    throw v0

    .line 19
    :catch_0
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public isConnectedToDigitalStylus(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->c0:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->isConnectedToDigitalStylus(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public notifyPointerCreated(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p(ILjava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onActivityAutoTransition()V
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isAppMultiplier()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->y:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onActivityCreate(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityCreate(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->b0:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 11
    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->setActivity(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->b0:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onActivityCreate(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onActivityDestroy(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityDestroy(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->b0:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onActivityDestroy()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->b0:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->setActivity(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->b0:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->terminate()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->c0:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->terminate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onActivityPause(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityPause(ZZ)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->b0:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onActivityPause()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onActivityRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->b0:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onActivityRestoreInstanceState(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onActivityResume(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityResume(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->b0:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onActivityResume()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivitySaveInstanceState(Landroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->b0:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onActivitySaveInstanceState(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onActivityStart(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityStart(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->b0:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onActivityStart()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onActivityStop(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityStop(ZZ)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->b0:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onActivityStop()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final r(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->c0:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onHoverEventHook(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Landroid/view/MotionEvent;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->c0:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onTouchEventHook(Landroid/view/MotionEvent;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setApplicationUtilValue(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->setMaxTextureSize(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDigitalStylusController(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->c0:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->setDigitalStylusController(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 9
    .line 10
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->c0:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->getInstanceAddress()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-direct {p0, v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->setDigitalStylusAdapterInstanceNative(JJ)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setViewFrameLayout(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->m:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setViewFrameLayout(Landroid/widget/FrameLayout;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->b0:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 16
    .line 17
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->m:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->setViewFrameLayout(Landroid/widget/FrameLayout;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Landroid/content/Context;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->createInstanceNative()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->b0:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 24
    .line 25
    invoke-direct {p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->c0:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long p1, v0, v2

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->b0:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->getInstanceAddress()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    cmp-long p1, v0, v2

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 58
    .line 59
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->b0:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->getInstanceAddress()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-direct {p0, v0, v1, v4, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->setAdBannerViewAdapterInstanceNative(JJ)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->c0:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->getInstanceAddress()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    cmp-long p1, v0, v2

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 82
    .line 83
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->c0:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->getInstanceAddress()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-direct {p0, v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->setDigitalStylusAdapterInstanceNative(JJ)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void

    .line 93
    :goto_1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catch_1
    move-exception p1

    .line 98
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
