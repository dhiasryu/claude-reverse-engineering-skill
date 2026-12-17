.class public final Lov3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvdd;
.implements Lvd8;
.implements Lioh;


# static fields
.field public static final J:[B

.field public static final K:[B

.field public static final L:[B


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lov3;->J:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lov3;->K:[B

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Lov3;->L:[B

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lov3;->A:B

    packed-switch p1, :pswitch_data_0

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lf0a;

    const/4 v0, 0x0

    .line 135
    invoke-direct {p1, v0}, Lf0a;-><init>(I)V

    .line 136
    iput-object p1, p0, Lov3;->H:Ljava/lang/Object;

    new-instance p1, Lf0a;

    .line 137
    invoke-direct {p1, v0}, Lf0a;-><init>(I)V

    .line 138
    iput-object p1, p0, Lov3;->I:Ljava/lang/Object;

    return-void

    .line 139
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 140
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lov3;->B:Ljava/lang/Object;

    iput-object p1, p0, Lov3;->D:Ljava/lang/Object;

    iput-object p1, p0, Lov3;->E:Ljava/lang/Object;

    iput-object p1, p0, Lov3;->F:Ljava/lang/Object;

    iput-object p1, p0, Lov3;->G:Ljava/lang/Object;

    iput-object p1, p0, Lov3;->H:Ljava/lang/Object;

    iput-object p1, p0, Lov3;->I:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lov3;->A:B

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    sget-object v0, Lh59;->H:Lh59;

    .line 146
    invoke-virtual {v0, p1}, Lh59;->u(Landroid/content/Context;)Lq12;

    move-result-object v0

    check-cast v0, Lqe0;

    .line 147
    iget-object v0, v0, Lqe0;->a:Ljava/lang/String;

    .line 148
    iput-object v0, p0, Lov3;->B:Ljava/lang/Object;

    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lov3;->D:Ljava/lang/Object;

    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".crashlytics.v3"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x28

    if-le v2, v3, :cond_0

    .line 153
    invoke-static {v0}, Lol1;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 154
    :cond_0
    const-string v2, "[^a-zA-Z0-9.]"

    const-string v3, "_"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 155
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 156
    :cond_1
    const-string v0, ".com.google.firebase.crashlytics.files.v1"

    .line 157
    :goto_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lov3;->g(Ljava/io/File;)V

    iput-object v1, p0, Lov3;->E:Ljava/lang/Object;

    .line 158
    new-instance p1, Ljava/io/File;

    const-string v0, "open-sessions"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lov3;->g(Ljava/io/File;)V

    iput-object p1, p0, Lov3;->F:Ljava/lang/Object;

    .line 159
    new-instance p1, Ljava/io/File;

    const-string v0, "reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lov3;->g(Ljava/io/File;)V

    iput-object p1, p0, Lov3;->G:Ljava/lang/Object;

    .line 160
    new-instance p1, Ljava/io/File;

    const-string v0, "priority-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lov3;->g(Ljava/io/File;)V

    iput-object p1, p0, Lov3;->H:Ljava/lang/Object;

    .line 161
    new-instance p1, Ljava/io/File;

    const-string v0, "native-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lov3;->g(Ljava/io/File;)V

    iput-object p1, p0, Lov3;->I:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfm4;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfwj;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lov3;->A:B

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lov3;->F:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 142
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lov3;->G:Ljava/lang/Object;

    iput-object p1, p0, Lov3;->D:Ljava/lang/Object;

    iput-object p2, p0, Lov3;->E:Ljava/lang/Object;

    iput-object p5, p0, Lov3;->I:Ljava/lang/Object;

    iput-object p3, p0, Lov3;->H:Ljava/lang/Object;

    iput-object p4, p0, Lov3;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 143
    iput-byte p8, p0, Lov3;->A:B

    iput-object p1, p0, Lov3;->B:Ljava/lang/Object;

    iput-object p2, p0, Lov3;->D:Ljava/lang/Object;

    iput-object p3, p0, Lov3;->E:Ljava/lang/Object;

    iput-object p4, p0, Lov3;->F:Ljava/lang/Object;

    iput-object p5, p0, Lov3;->G:Ljava/lang/Object;

    iput-object p6, p0, Lov3;->H:Ljava/lang/Object;

    iput-object p7, p0, Lov3;->I:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lov3;Ldff;)V
    .locals 3

    const/4 v0, 0x4

    iput-byte v0, p0, Lov3;->A:B

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    new-instance v0, Lh30;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh30;-><init>(Lov3;Z)V

    iput-object v0, p0, Lov3;->F:Ljava/lang/Object;

    .line 164
    new-instance v0, Lh30;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lh30;-><init>(Lov3;Z)V

    iput-object v0, p0, Lov3;->G:Ljava/lang/Object;

    .line 165
    new-instance v0, Lhm8;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lhm8;-><init>(B)V

    iput-object v0, p0, Lov3;->H:Ljava/lang/Object;

    .line 166
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lov3;->I:Ljava/lang/Object;

    .line 167
    iput-object p1, p0, Lov3;->B:Ljava/lang/Object;

    .line 168
    new-instance p1, Lzf6;

    invoke-direct {p1, p2}, Lzf6;-><init>(Lov3;)V

    iput-object p1, p0, Lov3;->D:Ljava/lang/Object;

    .line 169
    iput-object p3, p0, Lov3;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lov3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lr8f;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, [B

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lr8f;-><init>([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lr8f;->J()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v1}, Lr8f;->J()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v3, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lov3;->B:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 40
    .line 41
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 51
    .line 52
    .line 53
    new-instance v3, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lov3;->D:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 66
    .line 67
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 76
    .line 77
    .line 78
    new-instance v3, Landroid/graphics/Canvas;

    .line 79
    .line 80
    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lov3;->E:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v4, Lrx2;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/16 v10, 0x23f

    .line 89
    .line 90
    const/16 v5, 0x2cf

    .line 91
    .line 92
    const/16 v6, 0x23f

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    move v8, v5

    .line 96
    invoke-direct/range {v4 .. v10}, Lrx2;-><init>(IIIIII)V

    .line 97
    .line 98
    .line 99
    iput-object v4, p0, Lov3;->F:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v3, Lxdd;

    .line 102
    .line 103
    const/high16 v4, -0x1000000

    .line 104
    .line 105
    const v5, -0x808081

    .line 106
    .line 107
    .line 108
    const/4 v6, -0x1

    .line 109
    filled-new-array {v2, v6, v4, v5}, [I

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {}, Lov3;->l()[I

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {}, Lov3;->n()[I

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-direct {v3, v2, v4, v5, v6}, Lxdd;-><init>(I[I[I[I)V

    .line 122
    .line 123
    .line 124
    iput-object v3, p0, Lov3;->G:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance v2, Lxx2;

    .line 127
    .line 128
    invoke-direct {v2, p1, v1, v0}, Lxx2;-><init>(IIB)V

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Lov3;->H:Ljava/lang/Object;

    .line 132
    .line 133
    return-void
.end method

.method public constructor <init>(Lt3c;Ltz4;Lit4;La27;Lgsa;Lvq1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lov3;->A:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    iput-object p1, p0, Lov3;->B:Ljava/lang/Object;

    .line 172
    iput-object p2, p0, Lov3;->D:Ljava/lang/Object;

    .line 173
    iput-object p3, p0, Lov3;->E:Ljava/lang/Object;

    .line 174
    iput-object p4, p0, Lov3;->F:Ljava/lang/Object;

    .line 175
    iput-object p5, p0, Lov3;->G:Ljava/lang/Object;

    .line 176
    iput-object p6, p0, Lov3;->H:Ljava/lang/Object;

    .line 177
    sget-object p1, Lfz4;->a:Ld30;

    .line 178
    invoke-virtual {p6, p1}, Lvq1;->e(Ld30;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lph3;->A:Lph3;

    :cond_1
    iput-object p1, p0, Lov3;->I:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized g(Ljava/io/File;)V
    .locals 6

    .line 1
    const-string v0, "Could not create Crashlytics-specific directory: "

    .line 2
    .line 3
    const-string v1, "Unexpected non-directory file: "

    .line 4
    .line 5
    const-class v2, Lov3;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "; deleting file and creating new directory."

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "FirebaseCrashlytics"

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const-string v3, "FirebaseCrashlytics"

    .line 50
    .line 51
    invoke-static {v3, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "FirebaseCrashlytics"

    .line 76
    .line 77
    invoke-static {v0, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_3
    monitor-exit v2

    .line 81
    return-void

    .line 82
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw p0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_0
.end method

.method public static h(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-static {v3}, Lov3;->h(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static i([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static j(Lg6f;I)Lxdd;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lg6f;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lg6f;->f(I)V

    .line 10
    .line 11
    .line 12
    const/high16 v3, -0x1000000

    .line 13
    .line 14
    const v4, -0x808081

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, -0x1

    .line 19
    filled-new-array {v5, v6, v3, v4}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {}, Lov3;->l()[I

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {}, Lov3;->n()[I

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    add-int/lit8 v7, p1, -0x2

    .line 32
    .line 33
    :goto_0
    if-lez v7, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lg6f;->h(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {v0, v1}, Lg6f;->h(I)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    and-int/lit16 v10, v9, 0x80

    .line 44
    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    move-object v10, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    and-int/lit8 v10, v9, 0x40

    .line 50
    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    move-object v10, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v10, v6

    .line 56
    :goto_1
    and-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lg6f;->h(I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v0, v1}, Lg6f;->h(I)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-virtual {v0, v1}, Lg6f;->h(I)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-virtual {v0, v1}, Lg6f;->h(I)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    add-int/lit8 v7, v7, -0x6

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v9, 0x6

    .line 80
    invoke-virtual {v0, v9}, Lg6f;->h(I)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const/4 v12, 0x2

    .line 85
    shl-int/2addr v11, v12

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, Lg6f;->h(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, Lg6f;->h(I)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 97
    .line 98
    invoke-virtual {v0, v12}, Lg6f;->h(I)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    shl-int/lit8 v9, v12, 0x6

    .line 103
    .line 104
    add-int/lit8 v7, v7, -0x4

    .line 105
    .line 106
    move v12, v13

    .line 107
    move v13, v9

    .line 108
    move v9, v11

    .line 109
    move v11, v14

    .line 110
    :goto_2
    const/16 v14, 0xff

    .line 111
    .line 112
    if-nez v9, :cond_3

    .line 113
    .line 114
    move v11, v5

    .line 115
    move v12, v11

    .line 116
    move v13, v14

    .line 117
    :cond_3
    and-int/2addr v13, v14

    .line 118
    rsub-int v13, v13, 0xff

    .line 119
    .line 120
    add-int/lit8 v12, v12, -0x80

    .line 121
    .line 122
    move v15, v1

    .line 123
    move/from16 v16, v2

    .line 124
    .line 125
    int-to-double v1, v9

    .line 126
    sget-object v9, Ligf;->a:Ljava/lang/String;

    .line 127
    .line 128
    add-int/lit8 v11, v11, -0x80

    .line 129
    .line 130
    move-object/from16 v17, v6

    .line 131
    .line 132
    int-to-double v5, v11

    .line 133
    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    mul-double v18, v18, v5

    .line 139
    .line 140
    move-object/from16 p1, v10

    .line 141
    .line 142
    add-double v9, v18, v1

    .line 143
    .line 144
    double-to-int v9, v9

    .line 145
    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    const/4 v11, 0x0

    .line 150
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    int-to-double v11, v12

    .line 155
    const-wide v18, 0x3fd60663c74fb54aL    # 0.34414

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    mul-double v18, v18, v11

    .line 161
    .line 162
    sub-double v18, v1, v18

    .line 163
    .line 164
    const-wide v20, 0x3fe6da3c21187e7cL    # 0.71414

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    mul-double v5, v5, v20

    .line 170
    .line 171
    sub-double v5, v18, v5

    .line 172
    .line 173
    double-to-int v5, v5

    .line 174
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    const-wide v18, 0x3ffc5a1cac083127L    # 1.772

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    mul-double v11, v11, v18

    .line 189
    .line 190
    add-double/2addr v11, v1

    .line 191
    double-to-int v1, v11

    .line 192
    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    shl-int/lit8 v9, v9, 0x10

    .line 201
    .line 202
    shl-int/2addr v5, v15

    .line 203
    int-to-byte v2, v13

    .line 204
    shl-int/lit8 v2, v2, 0x18

    .line 205
    .line 206
    or-int/2addr v2, v9

    .line 207
    or-int/2addr v2, v5

    .line 208
    or-int/2addr v2, v1

    .line 209
    aput v2, p1, v8

    .line 210
    .line 211
    move v5, v10

    .line 212
    move v1, v15

    .line 213
    move/from16 v2, v16

    .line 214
    .line 215
    move-object/from16 v6, v17

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_4
    move/from16 v16, v2

    .line 220
    .line 221
    move-object/from16 v17, v6

    .line 222
    .line 223
    new-instance v0, Lxdd;

    .line 224
    .line 225
    move/from16 v1, v16

    .line 226
    .line 227
    move-object/from16 v2, v17

    .line 228
    .line 229
    invoke-direct {v0, v1, v3, v4, v2}, Lxdd;-><init>(I[I[I[I)V

    .line 230
    .line 231
    .line 232
    return-object v0
.end method

.method public static k(Lg6f;)Lydd;
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg6f;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Lg6f;->f(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {p0, v3}, Lg6f;->h(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Lg6f;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-virtual {p0, v5}, Lg6f;->f(I)V

    .line 22
    .line 23
    .line 24
    sget-object v6, Ligf;->b:[B

    .line 25
    .line 26
    if-ne v3, v5, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lg6f;->h(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    shl-int/2addr v0, v2

    .line 35
    invoke-virtual {p0, v0}, Lg6f;->f(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-nez v3, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lg6f;->h(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Lg6f;->h(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v3, 0x0

    .line 50
    if-lez v2, :cond_2

    .line 51
    .line 52
    new-array v6, v2, [B

    .line 53
    .line 54
    iget v7, p0, Lg6f;->c:I

    .line 55
    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    move v7, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v7, v3

    .line 61
    :goto_0
    invoke-static {v7}, Lw5g;->p(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v7, p0, Lg6f;->a:[B

    .line 65
    .line 66
    iget v8, p0, Lg6f;->b:I

    .line 67
    .line 68
    invoke-static {v7, v8, v6, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    iget v7, p0, Lg6f;->b:I

    .line 72
    .line 73
    add-int/2addr v7, v2

    .line 74
    iput v7, p0, Lg6f;->b:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lg6f;->m()V

    .line 77
    .line 78
    .line 79
    :cond_2
    if-lez v0, :cond_4

    .line 80
    .line 81
    new-array v2, v0, [B

    .line 82
    .line 83
    iget v7, p0, Lg6f;->c:I

    .line 84
    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    move v5, v3

    .line 88
    :cond_3
    invoke-static {v5}, Lw5g;->p(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lg6f;->a:[B

    .line 92
    .line 93
    iget v7, p0, Lg6f;->b:I

    .line 94
    .line 95
    invoke-static {v5, v7, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    iget v3, p0, Lg6f;->b:I

    .line 99
    .line 100
    add-int/2addr v3, v0

    .line 101
    iput v3, p0, Lg6f;->b:I

    .line 102
    .line 103
    invoke-virtual {p0}, Lg6f;->m()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_1
    move-object v2, v6

    .line 108
    :goto_2
    new-instance p0, Lydd;

    .line 109
    .line 110
    invoke-direct {p0, v1, v4, v6, v2}, Lydd;-><init>(IZ[B[B)V

    .line 111
    .line 112
    .line 113
    return-object p0
.end method

.method public static l()[I
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v0, :cond_7

    .line 11
    .line 12
    and-int/lit8 v5, v4, 0x4

    .line 13
    .line 14
    and-int/lit8 v6, v4, 0x2

    .line 15
    .line 16
    and-int/lit8 v7, v4, 0x1

    .line 17
    .line 18
    const/high16 v8, -0x1000000

    .line 19
    .line 20
    const/16 v9, 0x8

    .line 21
    .line 22
    if-ge v4, v9, :cond_3

    .line 23
    .line 24
    const/16 v10, 0xff

    .line 25
    .line 26
    if-eq v3, v7, :cond_0

    .line 27
    .line 28
    move v7, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v7, v10

    .line 31
    :goto_1
    if-eqz v6, :cond_1

    .line 32
    .line 33
    move v6, v10

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move v6, v2

    .line 36
    :goto_2
    if-nez v5, :cond_2

    .line 37
    .line 38
    move v10, v2

    .line 39
    :cond_2
    shl-int/2addr v7, v0

    .line 40
    or-int/2addr v7, v8

    .line 41
    shl-int/2addr v6, v9

    .line 42
    or-int/2addr v7, v6

    .line 43
    or-int/2addr v7, v10

    .line 44
    aput v7, v1, v4

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_3
    const/16 v10, 0x7f

    .line 48
    .line 49
    if-eq v3, v7, :cond_4

    .line 50
    .line 51
    move v7, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v7, v10

    .line 54
    :goto_3
    if-eqz v6, :cond_5

    .line 55
    .line 56
    move v6, v10

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move v6, v2

    .line 59
    :goto_4
    if-nez v5, :cond_6

    .line 60
    .line 61
    move v10, v2

    .line 62
    :cond_6
    shl-int/2addr v7, v0

    .line 63
    or-int/2addr v7, v8

    .line 64
    shl-int/2addr v6, v9

    .line 65
    or-int/2addr v7, v6

    .line 66
    or-int/2addr v7, v10

    .line 67
    aput v7, v1, v4

    .line 68
    .line 69
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_7
    return-object v1
.end method

.method public static n()[I
    .locals 15

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-ge v3, v4, :cond_3

    .line 15
    .line 16
    and-int/lit8 v6, v3, 0x4

    .line 17
    .line 18
    and-int/lit8 v7, v3, 0x2

    .line 19
    .line 20
    and-int/lit8 v8, v3, 0x1

    .line 21
    .line 22
    const/16 v9, 0xff

    .line 23
    .line 24
    if-eq v5, v8, :cond_0

    .line 25
    .line 26
    move v5, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v5, v9

    .line 29
    :goto_1
    if-eqz v7, :cond_1

    .line 30
    .line 31
    move v7, v9

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v7, v2

    .line 34
    :goto_2
    if-nez v6, :cond_2

    .line 35
    .line 36
    move v9, v2

    .line 37
    :cond_2
    shl-int/lit8 v5, v5, 0x10

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    or-int/2addr v5, v6

    .line 42
    shl-int/2addr v7, v4

    .line 43
    or-int/2addr v5, v7

    .line 44
    or-int/2addr v5, v9

    .line 45
    aput v5, v1, v3

    .line 46
    .line 47
    goto/16 :goto_13

    .line 48
    .line 49
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 50
    .line 51
    const/high16 v7, -0x1000000

    .line 52
    .line 53
    const/16 v8, 0xaa

    .line 54
    .line 55
    const/16 v9, 0x55

    .line 56
    .line 57
    if-eqz v6, :cond_18

    .line 58
    .line 59
    if-eq v6, v4, :cond_11

    .line 60
    .line 61
    const/16 v8, 0x80

    .line 62
    .line 63
    const/16 v10, 0x2b

    .line 64
    .line 65
    if-eq v6, v8, :cond_a

    .line 66
    .line 67
    const/16 v8, 0x88

    .line 68
    .line 69
    if-ne v6, v8, :cond_1f

    .line 70
    .line 71
    and-int/lit8 v6, v3, 0x40

    .line 72
    .line 73
    and-int/lit8 v8, v3, 0x4

    .line 74
    .line 75
    and-int/lit8 v11, v3, 0x20

    .line 76
    .line 77
    and-int/lit8 v12, v3, 0x2

    .line 78
    .line 79
    and-int/lit8 v13, v3, 0x10

    .line 80
    .line 81
    and-int/lit8 v14, v3, 0x1

    .line 82
    .line 83
    if-eq v5, v14, :cond_4

    .line 84
    .line 85
    move v5, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v5, v10

    .line 88
    :goto_3
    if-eqz v13, :cond_5

    .line 89
    .line 90
    move v13, v9

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move v13, v2

    .line 93
    :goto_4
    if-eqz v12, :cond_6

    .line 94
    .line 95
    move v12, v10

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move v12, v2

    .line 98
    :goto_5
    if-eqz v11, :cond_7

    .line 99
    .line 100
    move v11, v9

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move v11, v2

    .line 103
    :goto_6
    if-nez v8, :cond_8

    .line 104
    .line 105
    move v10, v2

    .line 106
    :cond_8
    if-nez v6, :cond_9

    .line 107
    .line 108
    move v9, v2

    .line 109
    :cond_9
    add-int/2addr v5, v13

    .line 110
    shl-int/lit8 v5, v5, 0x10

    .line 111
    .line 112
    or-int/2addr v5, v7

    .line 113
    add-int/2addr v12, v11

    .line 114
    shl-int/2addr v12, v4

    .line 115
    add-int/2addr v10, v9

    .line 116
    or-int/2addr v5, v12

    .line 117
    or-int/2addr v5, v10

    .line 118
    aput v5, v1, v3

    .line 119
    .line 120
    goto/16 :goto_13

    .line 121
    .line 122
    :cond_a
    and-int/lit8 v6, v3, 0x40

    .line 123
    .line 124
    and-int/lit8 v8, v3, 0x4

    .line 125
    .line 126
    and-int/lit8 v11, v3, 0x20

    .line 127
    .line 128
    and-int/lit8 v12, v3, 0x2

    .line 129
    .line 130
    and-int/lit8 v13, v3, 0x10

    .line 131
    .line 132
    and-int/lit8 v14, v3, 0x1

    .line 133
    .line 134
    if-eq v5, v14, :cond_b

    .line 135
    .line 136
    move v5, v2

    .line 137
    goto :goto_7

    .line 138
    :cond_b
    move v5, v10

    .line 139
    :goto_7
    if-eqz v13, :cond_c

    .line 140
    .line 141
    move v13, v9

    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move v13, v2

    .line 144
    :goto_8
    if-eqz v12, :cond_d

    .line 145
    .line 146
    move v12, v10

    .line 147
    goto :goto_9

    .line 148
    :cond_d
    move v12, v2

    .line 149
    :goto_9
    if-eqz v11, :cond_e

    .line 150
    .line 151
    move v11, v9

    .line 152
    goto :goto_a

    .line 153
    :cond_e
    move v11, v2

    .line 154
    :goto_a
    if-nez v8, :cond_f

    .line 155
    .line 156
    move v10, v2

    .line 157
    :cond_f
    if-nez v6, :cond_10

    .line 158
    .line 159
    move v9, v2

    .line 160
    :cond_10
    add-int/lit8 v10, v10, 0x7f

    .line 161
    .line 162
    add-int/lit8 v12, v12, 0x7f

    .line 163
    .line 164
    add-int/lit8 v5, v5, 0x7f

    .line 165
    .line 166
    add-int/2addr v5, v13

    .line 167
    shl-int/lit8 v5, v5, 0x10

    .line 168
    .line 169
    or-int/2addr v5, v7

    .line 170
    add-int/2addr v12, v11

    .line 171
    shl-int/2addr v12, v4

    .line 172
    or-int/2addr v5, v12

    .line 173
    add-int/2addr v10, v9

    .line 174
    or-int/2addr v5, v10

    .line 175
    aput v5, v1, v3

    .line 176
    .line 177
    goto/16 :goto_13

    .line 178
    .line 179
    :cond_11
    and-int/lit8 v6, v3, 0x40

    .line 180
    .line 181
    and-int/lit8 v7, v3, 0x4

    .line 182
    .line 183
    and-int/lit8 v10, v3, 0x20

    .line 184
    .line 185
    and-int/lit8 v11, v3, 0x2

    .line 186
    .line 187
    and-int/lit8 v12, v3, 0x10

    .line 188
    .line 189
    and-int/lit8 v13, v3, 0x1

    .line 190
    .line 191
    if-eq v5, v13, :cond_12

    .line 192
    .line 193
    move v5, v2

    .line 194
    goto :goto_b

    .line 195
    :cond_12
    move v5, v9

    .line 196
    :goto_b
    if-eqz v12, :cond_13

    .line 197
    .line 198
    move v12, v8

    .line 199
    goto :goto_c

    .line 200
    :cond_13
    move v12, v2

    .line 201
    :goto_c
    if-eqz v11, :cond_14

    .line 202
    .line 203
    move v11, v9

    .line 204
    goto :goto_d

    .line 205
    :cond_14
    move v11, v2

    .line 206
    :goto_d
    if-eqz v10, :cond_15

    .line 207
    .line 208
    move v10, v8

    .line 209
    goto :goto_e

    .line 210
    :cond_15
    move v10, v2

    .line 211
    :goto_e
    if-nez v7, :cond_16

    .line 212
    .line 213
    move v9, v2

    .line 214
    :cond_16
    if-nez v6, :cond_17

    .line 215
    .line 216
    move v8, v2

    .line 217
    :cond_17
    add-int/2addr v5, v12

    .line 218
    shl-int/lit8 v5, v5, 0x10

    .line 219
    .line 220
    add-int/2addr v11, v10

    .line 221
    const/high16 v6, 0x7f000000

    .line 222
    .line 223
    or-int/2addr v5, v6

    .line 224
    shl-int/2addr v11, v4

    .line 225
    or-int/2addr v5, v11

    .line 226
    add-int/2addr v9, v8

    .line 227
    or-int/2addr v5, v9

    .line 228
    aput v5, v1, v3

    .line 229
    .line 230
    goto :goto_13

    .line 231
    :cond_18
    and-int/lit8 v6, v3, 0x40

    .line 232
    .line 233
    and-int/lit8 v10, v3, 0x4

    .line 234
    .line 235
    and-int/lit8 v11, v3, 0x20

    .line 236
    .line 237
    and-int/lit8 v12, v3, 0x2

    .line 238
    .line 239
    and-int/lit8 v13, v3, 0x10

    .line 240
    .line 241
    and-int/lit8 v14, v3, 0x1

    .line 242
    .line 243
    if-eq v5, v14, :cond_19

    .line 244
    .line 245
    move v5, v2

    .line 246
    goto :goto_f

    .line 247
    :cond_19
    move v5, v9

    .line 248
    :goto_f
    if-eqz v13, :cond_1a

    .line 249
    .line 250
    move v13, v8

    .line 251
    goto :goto_10

    .line 252
    :cond_1a
    move v13, v2

    .line 253
    :goto_10
    if-eqz v12, :cond_1b

    .line 254
    .line 255
    move v12, v9

    .line 256
    goto :goto_11

    .line 257
    :cond_1b
    move v12, v2

    .line 258
    :goto_11
    if-eqz v11, :cond_1c

    .line 259
    .line 260
    move v11, v8

    .line 261
    goto :goto_12

    .line 262
    :cond_1c
    move v11, v2

    .line 263
    :goto_12
    if-nez v10, :cond_1d

    .line 264
    .line 265
    move v9, v2

    .line 266
    :cond_1d
    if-nez v6, :cond_1e

    .line 267
    .line 268
    move v8, v2

    .line 269
    :cond_1e
    add-int/2addr v5, v13

    .line 270
    shl-int/lit8 v5, v5, 0x10

    .line 271
    .line 272
    or-int/2addr v5, v7

    .line 273
    add-int/2addr v12, v11

    .line 274
    shl-int/2addr v12, v4

    .line 275
    or-int/2addr v5, v12

    .line 276
    add-int/2addr v9, v8

    .line 277
    or-int/2addr v5, v9

    .line 278
    aput v5, v1, v3

    .line 279
    .line 280
    :cond_1f
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_20
    return-object v1
.end method

.method public static o([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    new-instance v8, Lg6f;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v8, v2, v0}, Lg6f;-><init>(I[B)V

    .line 11
    .line 12
    .line 13
    move/from16 v2, p3

    .line 14
    .line 15
    move/from16 v9, p4

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    :goto_0
    invoke-virtual {v8}, Lg6f;->b()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_21

    .line 25
    .line 26
    const/16 v13, 0x8

    .line 27
    .line 28
    invoke-virtual {v8, v13}, Lg6f;->h(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xf0

    .line 33
    .line 34
    if-eq v3, v4, :cond_20

    .line 35
    .line 36
    const/4 v14, 0x3

    .line 37
    const/4 v15, 0x4

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x2

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    packed-switch v3, :pswitch_data_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    const/16 v3, 0x10

    .line 50
    .line 51
    invoke-static {v3, v13, v8}, Lov3;->p(IILg6f;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    invoke-static {v15, v13, v8}, Lov3;->p(IILg6f;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    invoke-static {v15, v15, v8}, Lov3;->p(IILg6f;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    move v14, v2

    .line 67
    move/from16 v2, v16

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v8, v13}, Lg6f;->h(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    move v15, v2

    .line 76
    move/from16 v17, v4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v5, 0x7

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v8, v5}, Lg6f;->h(I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    move v15, v2

    .line 93
    move/from16 v17, v3

    .line 94
    .line 95
    move/from16 v3, v16

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move v15, v4

    .line 99
    move/from16 v3, v16

    .line 100
    .line 101
    move/from16 v17, v3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v8, v5}, Lg6f;->h(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v8, v13}, Lg6f;->h(I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    move v15, v2

    .line 113
    move/from16 v17, v3

    .line 114
    .line 115
    move v3, v5

    .line 116
    :goto_2
    if-eqz v17, :cond_3

    .line 117
    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    add-int/lit8 v2, v9, 0x1

    .line 121
    .line 122
    move v5, v4

    .line 123
    int-to-float v4, v9

    .line 124
    aget v3, p1, v3

    .line 125
    .line 126
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    int-to-float v3, v14

    .line 130
    add-int v6, v14, v17

    .line 131
    .line 132
    int-to-float v6, v6

    .line 133
    int-to-float v2, v2

    .line 134
    move v0, v5

    .line 135
    move v5, v6

    .line 136
    move v6, v2

    .line 137
    move-object/from16 v2, p6

    .line 138
    .line 139
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move v0, v4

    .line 144
    :goto_3
    add-int v14, v14, v17

    .line 145
    .line 146
    if-nez v15, :cond_4

    .line 147
    .line 148
    move v4, v0

    .line 149
    move v2, v15

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    move v2, v14

    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :pswitch_4
    move v0, v4

    .line 155
    if-ne v1, v14, :cond_6

    .line 156
    .line 157
    if-nez v11, :cond_5

    .line 158
    .line 159
    sget-object v3, Lov3;->L:[B

    .line 160
    .line 161
    move-object/from16 v17, v3

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object/from16 v17, v11

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const/16 v17, 0x0

    .line 168
    .line 169
    :goto_4
    move/from16 v4, v16

    .line 170
    .line 171
    :goto_5
    invoke-virtual {v8, v15}, Lg6f;->h(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    move/from16 v18, v0

    .line 178
    .line 179
    move/from16 v19, v4

    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :cond_7
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_9

    .line 188
    .line 189
    invoke-virtual {v8, v14}, Lg6f;->h(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    add-int/lit8 v3, v3, 0x2

    .line 196
    .line 197
    move/from16 v18, v3

    .line 198
    .line 199
    :goto_6
    move/from16 v19, v4

    .line 200
    .line 201
    :goto_7
    move/from16 v3, v16

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_8
    move/from16 v19, v0

    .line 205
    .line 206
    :goto_8
    move/from16 v3, v16

    .line 207
    .line 208
    move/from16 v18, v3

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_9
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_a

    .line 216
    .line 217
    invoke-virtual {v8, v5}, Lg6f;->h(I)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    add-int/2addr v3, v15

    .line 222
    invoke-virtual {v8, v15}, Lg6f;->h(I)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    :goto_9
    move/from16 v18, v3

    .line 227
    .line 228
    move/from16 v19, v4

    .line 229
    .line 230
    move v3, v6

    .line 231
    goto :goto_a

    .line 232
    :cond_a
    invoke-virtual {v8, v5}, Lg6f;->h(I)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_e

    .line 237
    .line 238
    if-eq v3, v0, :cond_d

    .line 239
    .line 240
    if-eq v3, v5, :cond_c

    .line 241
    .line 242
    if-eq v3, v14, :cond_b

    .line 243
    .line 244
    move/from16 v19, v4

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_b
    invoke-virtual {v8, v13}, Lg6f;->h(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-int/lit8 v3, v3, 0x19

    .line 252
    .line 253
    invoke-virtual {v8, v15}, Lg6f;->h(I)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    goto :goto_9

    .line 258
    :cond_c
    invoke-virtual {v8, v15}, Lg6f;->h(I)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-int/lit8 v3, v3, 0x9

    .line 263
    .line 264
    invoke-virtual {v8, v15}, Lg6f;->h(I)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    goto :goto_9

    .line 269
    :cond_d
    move/from16 v19, v4

    .line 270
    .line 271
    move/from16 v18, v5

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_e
    move/from16 v18, v0

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_a
    if-eqz v18, :cond_10

    .line 278
    .line 279
    if-eqz v7, :cond_10

    .line 280
    .line 281
    add-int/lit8 v4, v9, 0x1

    .line 282
    .line 283
    int-to-float v6, v9

    .line 284
    if-eqz v17, :cond_f

    .line 285
    .line 286
    aget-byte v3, v17, v3

    .line 287
    .line 288
    :cond_f
    int-to-float v4, v4

    .line 289
    aget v3, p1, v3

    .line 290
    .line 291
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 292
    .line 293
    .line 294
    int-to-float v3, v2

    .line 295
    add-int v5, v2, v18

    .line 296
    .line 297
    int-to-float v5, v5

    .line 298
    move v15, v6

    .line 299
    move v6, v4

    .line 300
    move v4, v15

    .line 301
    move/from16 v20, v2

    .line 302
    .line 303
    const/4 v15, 0x2

    .line 304
    move-object/from16 v2, p6

    .line 305
    .line 306
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 307
    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_10
    move/from16 v20, v2

    .line 311
    .line 312
    move v15, v5

    .line 313
    :goto_b
    add-int v2, v20, v18

    .line 314
    .line 315
    if-eqz v19, :cond_11

    .line 316
    .line 317
    invoke-virtual {v8}, Lg6f;->k()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_11
    move v5, v15

    .line 323
    move/from16 v4, v19

    .line 324
    .line 325
    const/4 v15, 0x4

    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :pswitch_5
    move v0, v4

    .line 329
    move v15, v5

    .line 330
    if-ne v1, v14, :cond_13

    .line 331
    .line 332
    if-nez v10, :cond_12

    .line 333
    .line 334
    sget-object v3, Lov3;->K:[B

    .line 335
    .line 336
    :goto_c
    move-object/from16 v17, v3

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_12
    move-object/from16 v17, v10

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_13
    if-ne v1, v15, :cond_15

    .line 343
    .line 344
    if-nez v12, :cond_14

    .line 345
    .line 346
    sget-object v3, Lov3;->J:[B

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_14
    move-object/from16 v17, v12

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_15
    const/16 v17, 0x0

    .line 353
    .line 354
    :goto_d
    move/from16 v4, v16

    .line 355
    .line 356
    :goto_e
    invoke-virtual {v8, v15}, Lg6f;->h(I)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_16

    .line 361
    .line 362
    move/from16 v18, v0

    .line 363
    .line 364
    move v5, v3

    .line 365
    :goto_f
    move/from16 v19, v4

    .line 366
    .line 367
    goto :goto_13

    .line 368
    :cond_16
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_17

    .line 373
    .line 374
    invoke-virtual {v8, v14}, Lg6f;->h(I)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    add-int/2addr v3, v14

    .line 379
    invoke-virtual {v8, v15}, Lg6f;->h(I)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    :goto_10
    move/from16 v18, v3

    .line 384
    .line 385
    goto :goto_f

    .line 386
    :cond_17
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_18

    .line 391
    .line 392
    move/from16 v18, v0

    .line 393
    .line 394
    move/from16 v19, v4

    .line 395
    .line 396
    :goto_11
    move/from16 v5, v16

    .line 397
    .line 398
    goto :goto_13

    .line 399
    :cond_18
    invoke-virtual {v8, v15}, Lg6f;->h(I)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_1c

    .line 404
    .line 405
    if-eq v3, v0, :cond_1b

    .line 406
    .line 407
    if-eq v3, v15, :cond_1a

    .line 408
    .line 409
    if-eq v3, v14, :cond_19

    .line 410
    .line 411
    move/from16 v19, v4

    .line 412
    .line 413
    :goto_12
    move/from16 v5, v16

    .line 414
    .line 415
    move/from16 v18, v5

    .line 416
    .line 417
    goto :goto_13

    .line 418
    :cond_19
    invoke-virtual {v8, v13}, Lg6f;->h(I)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    add-int/lit8 v3, v3, 0x1d

    .line 423
    .line 424
    invoke-virtual {v8, v15}, Lg6f;->h(I)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    goto :goto_10

    .line 429
    :cond_1a
    const/4 v3, 0x4

    .line 430
    invoke-virtual {v8, v3}, Lg6f;->h(I)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    add-int/lit8 v5, v5, 0xc

    .line 435
    .line 436
    invoke-virtual {v8, v15}, Lg6f;->h(I)I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    move/from16 v19, v4

    .line 441
    .line 442
    move/from16 v18, v5

    .line 443
    .line 444
    move v5, v6

    .line 445
    goto :goto_13

    .line 446
    :cond_1b
    move/from16 v19, v4

    .line 447
    .line 448
    move/from16 v18, v15

    .line 449
    .line 450
    goto :goto_11

    .line 451
    :cond_1c
    move/from16 v19, v0

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :goto_13
    if-eqz v18, :cond_1e

    .line 455
    .line 456
    if-eqz v7, :cond_1e

    .line 457
    .line 458
    add-int/lit8 v4, v9, 0x1

    .line 459
    .line 460
    int-to-float v6, v9

    .line 461
    if-eqz v17, :cond_1d

    .line 462
    .line 463
    aget-byte v5, v17, v5

    .line 464
    .line 465
    :cond_1d
    int-to-float v4, v4

    .line 466
    aget v5, p1, v5

    .line 467
    .line 468
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 469
    .line 470
    .line 471
    int-to-float v3, v2

    .line 472
    add-int v0, v2, v18

    .line 473
    .line 474
    int-to-float v0, v0

    .line 475
    move/from16 v21, v6

    .line 476
    .line 477
    move v6, v4

    .line 478
    move/from16 v4, v21

    .line 479
    .line 480
    move v5, v0

    .line 481
    move v0, v2

    .line 482
    move-object/from16 v2, p6

    .line 483
    .line 484
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 485
    .line 486
    .line 487
    goto :goto_14

    .line 488
    :cond_1e
    move v0, v2

    .line 489
    :goto_14
    add-int v2, v0, v18

    .line 490
    .line 491
    if-eqz v19, :cond_1f

    .line 492
    .line 493
    invoke-virtual {v8}, Lg6f;->k()V

    .line 494
    .line 495
    .line 496
    :goto_15
    move-object/from16 v7, p5

    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :cond_1f
    move-object/from16 v7, p5

    .line 501
    .line 502
    move/from16 v4, v19

    .line 503
    .line 504
    const/4 v0, 0x1

    .line 505
    goto/16 :goto_e

    .line 506
    .line 507
    :cond_20
    add-int/lit8 v9, v9, 0x2

    .line 508
    .line 509
    move/from16 v2, p3

    .line 510
    .line 511
    goto :goto_15

    .line 512
    :cond_21
    return-void

    .line 513
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p(IILg6f;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lg6f;->h(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a([BIILp7;)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lov3;->E:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v9, v2

    .line 8
    check-cast v9, Landroid/graphics/Canvas;

    .line 9
    .line 10
    iget-object v2, v0, Lov3;->H:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lxx2;

    .line 13
    .line 14
    iget-object v10, v2, Lxx2;->f:Landroid/util/SparseArray;

    .line 15
    .line 16
    iget-object v11, v2, Lxx2;->g:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget v3, v2, Lxx2;->b:I

    .line 19
    .line 20
    iget-object v12, v2, Lxx2;->c:Landroid/util/SparseArray;

    .line 21
    .line 22
    iget-object v13, v2, Lxx2;->d:Landroid/util/SparseArray;

    .line 23
    .line 24
    iget-object v14, v2, Lxx2;->e:Landroid/util/SparseArray;

    .line 25
    .line 26
    iget v4, v2, Lxx2;->a:I

    .line 27
    .line 28
    add-int v5, v1, p3

    .line 29
    .line 30
    new-instance v6, Lg6f;

    .line 31
    .line 32
    move-object/from16 v7, p1

    .line 33
    .line 34
    invoke-direct {v6, v5, v7}, Lg6f;-><init>(I[B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v1}, Lg6f;->d(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v6}, Lg6f;->b()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v5, 0x30

    .line 45
    .line 46
    if-lt v1, v5, :cond_d

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v6, v1}, Lg6f;->h(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/16 v7, 0xf

    .line 55
    .line 56
    if-ne v5, v7, :cond_d

    .line 57
    .line 58
    invoke-virtual {v6, v1}, Lg6f;->h(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/16 v7, 0x10

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Lg6f;->h(I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v6, v7}, Lg6f;->h(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v6}, Lg6f;->c()I

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    add-int v17, v17, v1

    .line 77
    .line 78
    shl-int/lit8 v7, v1, 0x3

    .line 79
    .line 80
    invoke-virtual {v6}, Lg6f;->b()I

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-le v7, v15, :cond_0

    .line 85
    .line 86
    const-string v1, "DvbParser"

    .line 87
    .line 88
    const-string v5, "Data field length exceeds limit"

    .line 89
    .line 90
    invoke-static {v1, v5}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lg6f;->b()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v6, v1}, Lg6f;->f(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 v7, 0x4

    .line 102
    packed-switch v5, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_0
    if-ne v8, v4, :cond_2

    .line 107
    .line 108
    invoke-virtual {v6, v7}, Lg6f;->f(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Lg6f;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const/4 v5, 0x3

    .line 116
    invoke-virtual {v6, v5}, Lg6f;->f(I)V

    .line 117
    .line 118
    .line 119
    const/16 v5, 0x10

    .line 120
    .line 121
    invoke-virtual {v6, v5}, Lg6f;->h(I)I

    .line 122
    .line 123
    .line 124
    move-result v19

    .line 125
    invoke-virtual {v6, v5}, Lg6f;->h(I)I

    .line 126
    .line 127
    .line 128
    move-result v20

    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    invoke-virtual {v6, v5}, Lg6f;->h(I)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v6, v5}, Lg6f;->h(I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v6, v5}, Lg6f;->h(I)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v6, v5}, Lg6f;->h(I)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    move/from16 v22, v1

    .line 148
    .line 149
    move/from16 v24, v5

    .line 150
    .line 151
    move/from16 v21, v7

    .line 152
    .line 153
    move/from16 v23, v8

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    move/from16 v22, v19

    .line 157
    .line 158
    move/from16 v24, v20

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    :goto_1
    new-instance v18, Lrx2;

    .line 165
    .line 166
    invoke-direct/range {v18 .. v24}, Lrx2;-><init>(IIIIII)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v1, v18

    .line 170
    .line 171
    iput-object v1, v2, Lxx2;->h:Ljava/lang/Object;

    .line 172
    .line 173
    :cond_2
    :goto_2
    move/from16 v31, v3

    .line 174
    .line 175
    move/from16 v18, v4

    .line 176
    .line 177
    move-object/from16 v32, v11

    .line 178
    .line 179
    goto/16 :goto_8

    .line 180
    .line 181
    :pswitch_1
    if-ne v8, v4, :cond_3

    .line 182
    .line 183
    invoke-static {v6}, Lov3;->k(Lg6f;)Lydd;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget v5, v1, Lydd;->a:I

    .line 188
    .line 189
    invoke-virtual {v14, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    if-ne v8, v3, :cond_2

    .line 194
    .line 195
    invoke-static {v6}, Lov3;->k(Lg6f;)Lydd;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget v5, v1, Lydd;->a:I

    .line 200
    .line 201
    invoke-virtual {v11, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_2
    if-ne v8, v4, :cond_4

    .line 206
    .line 207
    invoke-static {v6, v1}, Lov3;->j(Lg6f;I)Lxdd;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget v5, v1, Lxdd;->a:I

    .line 212
    .line 213
    invoke-virtual {v13, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    if-ne v8, v3, :cond_2

    .line 218
    .line 219
    invoke-static {v6, v1}, Lov3;->j(Lg6f;I)Lxdd;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget v5, v1, Lxdd;->a:I

    .line 224
    .line 225
    invoke-virtual {v10, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :pswitch_3
    iget-object v5, v2, Lxx2;->i:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v5, Ltx2;

    .line 232
    .line 233
    if-ne v8, v4, :cond_9

    .line 234
    .line 235
    if-eqz v5, :cond_9

    .line 236
    .line 237
    const/16 v8, 0x8

    .line 238
    .line 239
    invoke-virtual {v6, v8}, Lg6f;->h(I)I

    .line 240
    .line 241
    .line 242
    move-result v21

    .line 243
    invoke-virtual {v6, v7}, Lg6f;->f(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Lg6f;->g()Z

    .line 247
    .line 248
    .line 249
    move-result v22

    .line 250
    const/4 v15, 0x3

    .line 251
    invoke-virtual {v6, v15}, Lg6f;->f(I)V

    .line 252
    .line 253
    .line 254
    const/16 v7, 0x10

    .line 255
    .line 256
    invoke-virtual {v6, v7}, Lg6f;->h(I)I

    .line 257
    .line 258
    .line 259
    move-result v23

    .line 260
    invoke-virtual {v6, v7}, Lg6f;->h(I)I

    .line 261
    .line 262
    .line 263
    move-result v24

    .line 264
    invoke-virtual {v6, v15}, Lg6f;->h(I)I

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v15}, Lg6f;->h(I)I

    .line 268
    .line 269
    .line 270
    move-result v25

    .line 271
    const/4 v7, 0x2

    .line 272
    invoke-virtual {v6, v7}, Lg6f;->f(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v8}, Lg6f;->h(I)I

    .line 276
    .line 277
    .line 278
    move-result v26

    .line 279
    invoke-virtual {v6, v8}, Lg6f;->h(I)I

    .line 280
    .line 281
    .line 282
    move-result v27

    .line 283
    const/4 v8, 0x4

    .line 284
    invoke-virtual {v6, v8}, Lg6f;->h(I)I

    .line 285
    .line 286
    .line 287
    move-result v28

    .line 288
    invoke-virtual {v6, v7}, Lg6f;->h(I)I

    .line 289
    .line 290
    .line 291
    move-result v29

    .line 292
    invoke-virtual {v6, v7}, Lg6f;->f(I)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v1, v1, -0xa

    .line 296
    .line 297
    new-instance v8, Landroid/util/SparseArray;

    .line 298
    .line 299
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 300
    .line 301
    .line 302
    :goto_3
    if-lez v1, :cond_6

    .line 303
    .line 304
    move/from16 v20, v1

    .line 305
    .line 306
    const/16 v15, 0x10

    .line 307
    .line 308
    invoke-virtual {v6, v15}, Lg6f;->h(I)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {v6, v7}, Lg6f;->h(I)I

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    invoke-virtual {v6, v7}, Lg6f;->h(I)I

    .line 317
    .line 318
    .line 319
    const/16 v7, 0xc

    .line 320
    .line 321
    move/from16 v31, v3

    .line 322
    .line 323
    invoke-virtual {v6, v7}, Lg6f;->h(I)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    move-object/from16 v32, v11

    .line 328
    .line 329
    const/4 v11, 0x4

    .line 330
    invoke-virtual {v6, v11}, Lg6f;->f(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v7}, Lg6f;->h(I)I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    add-int/lit8 v11, v20, -0x6

    .line 338
    .line 339
    move/from16 v30, v11

    .line 340
    .line 341
    const/4 v11, 0x1

    .line 342
    if-eq v15, v11, :cond_5

    .line 343
    .line 344
    const/4 v11, 0x2

    .line 345
    if-eq v15, v11, :cond_5

    .line 346
    .line 347
    move/from16 v11, v30

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_5
    const/16 v11, 0x8

    .line 351
    .line 352
    invoke-virtual {v6, v11}, Lg6f;->h(I)I

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v11}, Lg6f;->h(I)I

    .line 356
    .line 357
    .line 358
    add-int/lit8 v11, v20, -0x8

    .line 359
    .line 360
    :goto_4
    new-instance v15, Lbed;

    .line 361
    .line 362
    invoke-direct {v15, v3, v7}, Lbed;-><init>(II)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move v1, v11

    .line 369
    move/from16 v3, v31

    .line 370
    .line 371
    move-object/from16 v11, v32

    .line 372
    .line 373
    const/4 v7, 0x2

    .line 374
    goto :goto_3

    .line 375
    :cond_6
    move/from16 v31, v3

    .line 376
    .line 377
    move-object/from16 v32, v11

    .line 378
    .line 379
    new-instance v20, Laed;

    .line 380
    .line 381
    move-object/from16 v30, v8

    .line 382
    .line 383
    invoke-direct/range {v20 .. v30}, Laed;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v3, v20

    .line 387
    .line 388
    move/from16 v1, v21

    .line 389
    .line 390
    iget v5, v5, Ltx2;->b:I

    .line 391
    .line 392
    if-nez v5, :cond_7

    .line 393
    .line 394
    invoke-virtual {v12, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Laed;

    .line 399
    .line 400
    if-eqz v1, :cond_7

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    :goto_5
    iget-object v5, v1, Laed;->j:Landroid/util/SparseArray;

    .line 404
    .line 405
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-ge v7, v8, :cond_7

    .line 410
    .line 411
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Lbed;

    .line 420
    .line 421
    iget-object v11, v3, Laed;->j:Landroid/util/SparseArray;

    .line 422
    .line 423
    invoke-virtual {v11, v8, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    add-int/lit8 v7, v7, 0x1

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_7
    iget v1, v3, Laed;->a:I

    .line 430
    .line 431
    invoke-virtual {v12, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_8
    :goto_6
    move/from16 v18, v4

    .line 435
    .line 436
    goto/16 :goto_8

    .line 437
    .line 438
    :cond_9
    move/from16 v31, v3

    .line 439
    .line 440
    move-object/from16 v32, v11

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :pswitch_4
    move/from16 v31, v3

    .line 444
    .line 445
    move-object/from16 v32, v11

    .line 446
    .line 447
    if-ne v8, v4, :cond_8

    .line 448
    .line 449
    iget-object v3, v2, Lxx2;->i:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v3, Ltx2;

    .line 452
    .line 453
    const/16 v11, 0x8

    .line 454
    .line 455
    invoke-virtual {v6, v11}, Lg6f;->h(I)I

    .line 456
    .line 457
    .line 458
    const/4 v8, 0x4

    .line 459
    invoke-virtual {v6, v8}, Lg6f;->h(I)I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    const/4 v7, 0x2

    .line 464
    invoke-virtual {v6, v7}, Lg6f;->h(I)I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    invoke-virtual {v6, v7}, Lg6f;->f(I)V

    .line 469
    .line 470
    .line 471
    add-int/lit8 v1, v1, -0x2

    .line 472
    .line 473
    new-instance v7, Landroid/util/SparseArray;

    .line 474
    .line 475
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 476
    .line 477
    .line 478
    :goto_7
    if-lez v1, :cond_a

    .line 479
    .line 480
    invoke-virtual {v6, v11}, Lg6f;->h(I)I

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    invoke-virtual {v6, v11}, Lg6f;->f(I)V

    .line 485
    .line 486
    .line 487
    move/from16 p1, v1

    .line 488
    .line 489
    const/16 v11, 0x10

    .line 490
    .line 491
    invoke-virtual {v6, v11}, Lg6f;->h(I)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    move/from16 v18, v4

    .line 496
    .line 497
    invoke-virtual {v6, v11}, Lg6f;->h(I)I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    new-instance v11, Lzdd;

    .line 502
    .line 503
    invoke-direct {v11, v1, v4}, Lzdd;-><init>(II)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v15, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    add-int/lit8 v1, p1, -0x6

    .line 510
    .line 511
    move/from16 v4, v18

    .line 512
    .line 513
    const/16 v11, 0x8

    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_a
    move/from16 v18, v4

    .line 517
    .line 518
    new-instance v1, Ltx2;

    .line 519
    .line 520
    invoke-direct {v1, v5, v8, v7}, Ltx2;-><init>(IILandroid/util/SparseArray;)V

    .line 521
    .line 522
    .line 523
    if-eqz v8, :cond_b

    .line 524
    .line 525
    iput-object v1, v2, Lxx2;->i:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-virtual {v12}, Landroid/util/SparseArray;->clear()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v13}, Landroid/util/SparseArray;->clear()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_b
    if-eqz v3, :cond_c

    .line 538
    .line 539
    iget v3, v3, Ltx2;->a:I

    .line 540
    .line 541
    if-eq v3, v5, :cond_c

    .line 542
    .line 543
    iput-object v1, v2, Lxx2;->i:Ljava/lang/Object;

    .line 544
    .line 545
    :cond_c
    :goto_8
    invoke-virtual {v6}, Lg6f;->c()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    sub-int v1, v17, v1

    .line 550
    .line 551
    invoke-virtual {v6, v1}, Lg6f;->l(I)V

    .line 552
    .line 553
    .line 554
    move/from16 v4, v18

    .line 555
    .line 556
    move/from16 v3, v31

    .line 557
    .line 558
    move-object/from16 v11, v32

    .line 559
    .line 560
    goto/16 :goto_0

    .line 561
    .line 562
    :cond_d
    move-object/from16 v32, v11

    .line 563
    .line 564
    iget-object v1, v2, Lxx2;->i:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Ltx2;

    .line 567
    .line 568
    if-nez v1, :cond_e

    .line 569
    .line 570
    new-instance v3, Lldd;

    .line 571
    .line 572
    sget-object v0, Lbzf;->B:Luyf;

    .line 573
    .line 574
    sget-object v8, Li0g;->F:Li0g;

    .line 575
    .line 576
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    move-wide v6, v4

    .line 582
    invoke-direct/range {v3 .. v8}, Lldd;-><init>(JJLjava/util/List;)V

    .line 583
    .line 584
    .line 585
    :goto_9
    move-object/from16 v0, p4

    .line 586
    .line 587
    goto/16 :goto_11

    .line 588
    .line 589
    :cond_e
    iget-object v2, v2, Lxx2;->h:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Lrx2;

    .line 592
    .line 593
    if-nez v2, :cond_f

    .line 594
    .line 595
    iget-object v2, v0, Lov3;->F:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, Lrx2;

    .line 598
    .line 599
    :cond_f
    iget v11, v2, Lrx2;->b:I

    .line 600
    .line 601
    iget v15, v2, Lrx2;->a:I

    .line 602
    .line 603
    iget-object v3, v0, Lov3;->I:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v3, Landroid/graphics/Bitmap;

    .line 606
    .line 607
    if-eqz v3, :cond_10

    .line 608
    .line 609
    add-int/lit8 v4, v15, 0x1

    .line 610
    .line 611
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-ne v4, v3, :cond_10

    .line 616
    .line 617
    add-int/lit8 v3, v11, 0x1

    .line 618
    .line 619
    iget-object v4, v0, Lov3;->I:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v4, Landroid/graphics/Bitmap;

    .line 622
    .line 623
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eq v3, v4, :cond_11

    .line 628
    .line 629
    :cond_10
    add-int/lit8 v3, v15, 0x1

    .line 630
    .line 631
    add-int/lit8 v4, v11, 0x1

    .line 632
    .line 633
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 634
    .line 635
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    iput-object v3, v0, Lov3;->I:Ljava/lang/Object;

    .line 640
    .line 641
    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 642
    .line 643
    .line 644
    :cond_11
    new-instance v25, Ljava/util/ArrayList;

    .line 645
    .line 646
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 647
    .line 648
    .line 649
    iget-object v1, v1, Ltx2;->c:Landroid/util/SparseArray;

    .line 650
    .line 651
    const/4 v3, 0x0

    .line 652
    :goto_a
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-ge v3, v4, :cond_1c

    .line 657
    .line 658
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    check-cast v4, Lzdd;

    .line 666
    .line 667
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    check-cast v5, Laed;

    .line 676
    .line 677
    iget v6, v4, Lzdd;->a:I

    .line 678
    .line 679
    iget v7, v2, Lrx2;->c:I

    .line 680
    .line 681
    add-int/2addr v6, v7

    .line 682
    iget v4, v4, Lzdd;->b:I

    .line 683
    .line 684
    iget v7, v2, Lrx2;->e:I

    .line 685
    .line 686
    add-int/2addr v4, v7

    .line 687
    iget v7, v5, Laed;->c:I

    .line 688
    .line 689
    add-int v8, v6, v7

    .line 690
    .line 691
    move-object/from16 v16, v1

    .line 692
    .line 693
    iget v1, v2, Lrx2;->d:I

    .line 694
    .line 695
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    move-object/from16 v17, v12

    .line 700
    .line 701
    iget v12, v5, Laed;->d:I

    .line 702
    .line 703
    move/from16 v18, v11

    .line 704
    .line 705
    add-int v11, v4, v12

    .line 706
    .line 707
    move/from16 v20, v3

    .line 708
    .line 709
    iget v3, v2, Lrx2;->f:I

    .line 710
    .line 711
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    invoke-virtual {v9, v6, v4, v1, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 716
    .line 717
    .line 718
    iget v1, v5, Laed;->f:I

    .line 719
    .line 720
    invoke-virtual {v13, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Lxdd;

    .line 725
    .line 726
    if-nez v3, :cond_12

    .line 727
    .line 728
    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    move-object v3, v1

    .line 733
    check-cast v3, Lxdd;

    .line 734
    .line 735
    if-nez v3, :cond_12

    .line 736
    .line 737
    iget-object v1, v0, Lov3;->G:Ljava/lang/Object;

    .line 738
    .line 739
    move-object v3, v1

    .line 740
    check-cast v3, Lxdd;

    .line 741
    .line 742
    :cond_12
    iget-object v1, v3, Lxdd;->b:[I

    .line 743
    .line 744
    move-object/from16 v21, v1

    .line 745
    .line 746
    iget-object v1, v3, Lxdd;->c:[I

    .line 747
    .line 748
    iget-object v3, v3, Lxdd;->d:[I

    .line 749
    .line 750
    move-object/from16 v22, v1

    .line 751
    .line 752
    iget-object v1, v5, Laed;->j:Landroid/util/SparseArray;

    .line 753
    .line 754
    move-object/from16 v23, v2

    .line 755
    .line 756
    move-object/from16 v24, v3

    .line 757
    .line 758
    const/4 v2, 0x0

    .line 759
    :goto_b
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-ge v2, v3, :cond_18

    .line 764
    .line 765
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v26

    .line 773
    move-object/from16 v27, v1

    .line 774
    .line 775
    move-object/from16 v1, v26

    .line 776
    .line 777
    check-cast v1, Lbed;

    .line 778
    .line 779
    invoke-virtual {v14, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v26

    .line 783
    check-cast v26, Lydd;

    .line 784
    .line 785
    move/from16 v28, v2

    .line 786
    .line 787
    move-object/from16 v2, v32

    .line 788
    .line 789
    if-nez v26, :cond_13

    .line 790
    .line 791
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    move-object/from16 v26, v3

    .line 796
    .line 797
    check-cast v26, Lydd;

    .line 798
    .line 799
    :cond_13
    move-object/from16 v3, v26

    .line 800
    .line 801
    move-object/from16 v32, v2

    .line 802
    .line 803
    if-eqz v3, :cond_17

    .line 804
    .line 805
    iget-boolean v2, v3, Lydd;->b:Z

    .line 806
    .line 807
    if-eqz v2, :cond_14

    .line 808
    .line 809
    const/4 v2, 0x0

    .line 810
    :goto_c
    move-object/from16 v26, v2

    .line 811
    .line 812
    move-object v2, v5

    .line 813
    goto :goto_d

    .line 814
    :cond_14
    iget-object v2, v0, Lov3;->B:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v2, Landroid/graphics/Paint;

    .line 817
    .line 818
    goto :goto_c

    .line 819
    :goto_d
    iget v5, v2, Laed;->e:I

    .line 820
    .line 821
    move-object/from16 v29, v2

    .line 822
    .line 823
    iget v2, v1, Lbed;->a:I

    .line 824
    .line 825
    add-int/2addr v2, v6

    .line 826
    iget v1, v1, Lbed;->b:I

    .line 827
    .line 828
    add-int/2addr v1, v4

    .line 829
    move/from16 v30, v1

    .line 830
    .line 831
    const/4 v1, 0x3

    .line 832
    if-ne v5, v1, :cond_15

    .line 833
    .line 834
    move-object v1, v3

    .line 835
    move/from16 v31, v4

    .line 836
    .line 837
    move-object/from16 v4, v24

    .line 838
    .line 839
    goto :goto_e

    .line 840
    :cond_15
    const/4 v1, 0x2

    .line 841
    if-ne v5, v1, :cond_16

    .line 842
    .line 843
    move-object v1, v3

    .line 844
    move/from16 v31, v4

    .line 845
    .line 846
    move-object/from16 v4, v22

    .line 847
    .line 848
    goto :goto_e

    .line 849
    :cond_16
    move-object v1, v3

    .line 850
    move/from16 v31, v4

    .line 851
    .line 852
    move-object/from16 v4, v21

    .line 853
    .line 854
    :goto_e
    iget-object v3, v1, Lydd;->c:[B

    .line 855
    .line 856
    move/from16 p1, v15

    .line 857
    .line 858
    move-object v15, v1

    .line 859
    move v1, v8

    .line 860
    move-object/from16 v8, v26

    .line 861
    .line 862
    move-object/from16 v26, v14

    .line 863
    .line 864
    move v14, v7

    .line 865
    move/from16 v7, v30

    .line 866
    .line 867
    move-object/from16 v30, v24

    .line 868
    .line 869
    move-object/from16 v24, v10

    .line 870
    .line 871
    move v10, v6

    .line 872
    move v6, v2

    .line 873
    move-object/from16 v2, v29

    .line 874
    .line 875
    move-object/from16 v29, v25

    .line 876
    .line 877
    move-object/from16 v25, v13

    .line 878
    .line 879
    move/from16 v13, v31

    .line 880
    .line 881
    move/from16 v31, p1

    .line 882
    .line 883
    move/from16 p1, v12

    .line 884
    .line 885
    const/16 v33, 0x1

    .line 886
    .line 887
    invoke-static/range {v3 .. v9}, Lov3;->o([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 888
    .line 889
    .line 890
    iget-object v3, v15, Lydd;->d:[B

    .line 891
    .line 892
    add-int/lit8 v7, v7, 0x1

    .line 893
    .line 894
    invoke-static/range {v3 .. v9}, Lov3;->o([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 895
    .line 896
    .line 897
    goto :goto_f

    .line 898
    :cond_17
    move-object v2, v5

    .line 899
    move v1, v8

    .line 900
    move/from16 p1, v12

    .line 901
    .line 902
    move-object/from16 v26, v14

    .line 903
    .line 904
    move/from16 v31, v15

    .line 905
    .line 906
    move-object/from16 v30, v24

    .line 907
    .line 908
    move-object/from16 v29, v25

    .line 909
    .line 910
    move v14, v7

    .line 911
    move-object/from16 v24, v10

    .line 912
    .line 913
    move-object/from16 v25, v13

    .line 914
    .line 915
    move v13, v4

    .line 916
    move v10, v6

    .line 917
    :goto_f
    add-int/lit8 v3, v28, 0x1

    .line 918
    .line 919
    move/from16 v12, p1

    .line 920
    .line 921
    move v8, v1

    .line 922
    move-object v5, v2

    .line 923
    move v2, v3

    .line 924
    move v6, v10

    .line 925
    move v4, v13

    .line 926
    move v7, v14

    .line 927
    move-object/from16 v10, v24

    .line 928
    .line 929
    move-object/from16 v13, v25

    .line 930
    .line 931
    move-object/from16 v14, v26

    .line 932
    .line 933
    move-object/from16 v1, v27

    .line 934
    .line 935
    move-object/from16 v25, v29

    .line 936
    .line 937
    move-object/from16 v24, v30

    .line 938
    .line 939
    move/from16 v15, v31

    .line 940
    .line 941
    goto/16 :goto_b

    .line 942
    .line 943
    :cond_18
    move-object v2, v5

    .line 944
    move v1, v8

    .line 945
    move/from16 p1, v12

    .line 946
    .line 947
    move-object/from16 v26, v14

    .line 948
    .line 949
    move/from16 v31, v15

    .line 950
    .line 951
    move-object/from16 v30, v24

    .line 952
    .line 953
    move-object/from16 v29, v25

    .line 954
    .line 955
    const/4 v12, 0x2

    .line 956
    move v14, v7

    .line 957
    move-object/from16 v24, v10

    .line 958
    .line 959
    move-object/from16 v25, v13

    .line 960
    .line 961
    move v13, v4

    .line 962
    move v10, v6

    .line 963
    int-to-float v5, v13

    .line 964
    int-to-float v4, v10

    .line 965
    iget-boolean v3, v2, Laed;->b:Z

    .line 966
    .line 967
    if-eqz v3, :cond_1b

    .line 968
    .line 969
    iget v3, v2, Laed;->e:I

    .line 970
    .line 971
    const/4 v15, 0x3

    .line 972
    if-ne v3, v15, :cond_19

    .line 973
    .line 974
    iget v2, v2, Laed;->g:I

    .line 975
    .line 976
    aget v2, v30, v2

    .line 977
    .line 978
    goto :goto_10

    .line 979
    :cond_19
    if-ne v3, v12, :cond_1a

    .line 980
    .line 981
    iget v2, v2, Laed;->h:I

    .line 982
    .line 983
    aget v2, v22, v2

    .line 984
    .line 985
    goto :goto_10

    .line 986
    :cond_1a
    iget v2, v2, Laed;->i:I

    .line 987
    .line 988
    aget v2, v21, v2

    .line 989
    .line 990
    :goto_10
    iget-object v3, v0, Lov3;->D:Ljava/lang/Object;

    .line 991
    .line 992
    move-object v8, v3

    .line 993
    check-cast v8, Landroid/graphics/Paint;

    .line 994
    .line 995
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 996
    .line 997
    .line 998
    int-to-float v7, v11

    .line 999
    int-to-float v6, v1

    .line 1000
    move-object v3, v9

    .line 1001
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_1b
    iget-object v1, v0, Lov3;->I:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1007
    .line 1008
    move/from16 v2, p1

    .line 1009
    .line 1010
    invoke-static {v1, v10, v13, v14, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v38

    .line 1014
    move/from16 v1, v31

    .line 1015
    .line 1016
    int-to-float v3, v1

    .line 1017
    div-float v42, v4, v3

    .line 1018
    .line 1019
    move/from16 v4, v18

    .line 1020
    .line 1021
    int-to-float v6, v4

    .line 1022
    div-float v39, v5, v6

    .line 1023
    .line 1024
    int-to-float v5, v14

    .line 1025
    div-float v46, v5, v3

    .line 1026
    .line 1027
    int-to-float v2, v2

    .line 1028
    div-float v47, v2, v6

    .line 1029
    .line 1030
    new-instance v34, Luje;

    .line 1031
    .line 1032
    const/16 v35, 0x0

    .line 1033
    .line 1034
    const/16 v36, 0x0

    .line 1035
    .line 1036
    const/16 v40, 0x0

    .line 1037
    .line 1038
    const/16 v41, 0x0

    .line 1039
    .line 1040
    const/16 v43, 0x0

    .line 1041
    .line 1042
    const/high16 v44, -0x80000000

    .line 1043
    .line 1044
    const v45, -0x800001

    .line 1045
    .line 1046
    .line 1047
    const/16 v49, 0x0

    .line 1048
    .line 1049
    const/16 v50, 0x0

    .line 1050
    .line 1051
    move-object/from16 v37, v36

    .line 1052
    .line 1053
    move/from16 v48, v44

    .line 1054
    .line 1055
    invoke-direct/range {v34 .. v50}, Luje;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v2, v29

    .line 1059
    .line 1060
    move-object/from16 v3, v34

    .line 1061
    .line 1062
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1066
    .line 1067
    const/4 v5, 0x0

    .line 1068
    invoke-virtual {v9, v5, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 1072
    .line 1073
    .line 1074
    add-int/lit8 v3, v20, 0x1

    .line 1075
    .line 1076
    move v15, v1

    .line 1077
    move v11, v4

    .line 1078
    move-object/from16 v1, v16

    .line 1079
    .line 1080
    move-object/from16 v12, v17

    .line 1081
    .line 1082
    move-object/from16 v10, v24

    .line 1083
    .line 1084
    move-object/from16 v13, v25

    .line 1085
    .line 1086
    move-object/from16 v14, v26

    .line 1087
    .line 1088
    move-object/from16 v25, v2

    .line 1089
    .line 1090
    move-object/from16 v2, v23

    .line 1091
    .line 1092
    goto/16 :goto_a

    .line 1093
    .line 1094
    :cond_1c
    new-instance v20, Lldd;

    .line 1095
    .line 1096
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    move-wide/from16 v23, v21

    .line 1102
    .line 1103
    invoke-direct/range {v20 .. v25}, Lldd;-><init>(JJLjava/util/List;)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v3, v20

    .line 1107
    .line 1108
    goto/16 :goto_9

    .line 1109
    .line 1110
    :goto_11
    invoke-virtual {v0, v3}, Lp7;->i(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    return-void

    .line 1114
    nop

    .line 1115
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lov3;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lov3;->h(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p1, "Deleted previous Crashlytics file system: "

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x3

    .line 41
    const-string v0, "FirebaseCrashlytics"

    .line 42
    .line 43
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lov3;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvq1;

    .line 4
    .line 5
    sget-object v0, Lfz4;->a:Ld30;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lvq1;->e(Ld30;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lj15;->a:Lj15;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lov3;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lov3;->F:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    const-string p0, "native"

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lov3;->F:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lov3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvd8;

    .line 4
    .line 5
    invoke-interface {v0}, Lwd8;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lmj9;

    .line 11
    .line 12
    iget-object v0, p0, Lov3;->D:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lvd8;

    .line 15
    .line 16
    invoke-interface {v0}, Lwd8;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Laj9;

    .line 22
    .line 23
    iget-object v0, p0, Lov3;->E:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lvd8;

    .line 26
    .line 27
    invoke-interface {v0}, Lwd8;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lzi9;

    .line 33
    .line 34
    iget-object v0, p0, Lov3;->F:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lvd8;

    .line 37
    .line 38
    invoke-interface {v0}, Lwd8;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Lfab;

    .line 44
    .line 45
    iget-object v0, p0, Lov3;->G:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lvd8;

    .line 48
    .line 49
    invoke-interface {v0}, Lwd8;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Landroidx/datastore/core/DataStore;

    .line 55
    .line 56
    iget-object v0, p0, Lov3;->H:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lvd8;

    .line 59
    .line 60
    invoke-interface {v0}, Lwd8;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v7, v0

    .line 65
    check-cast v7, Lp48;

    .line 66
    .line 67
    iget-object p0, p0, Lov3;->I:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ls95;

    .line 70
    .line 71
    iget-object p0, p0, Ls95;->A:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v8, p0

    .line 74
    check-cast v8, Lqz1;

    .line 75
    .line 76
    new-instance v1, Lmy9;

    .line 77
    .line 78
    invoke-direct/range {v1 .. v8}, Lmy9;-><init>(Lmj9;Laj9;Lzi9;Lfab;Landroidx/datastore/core/DataStore;Lp48;Lqz1;)V

    .line 79
    .line 80
    .line 81
    return-object v1
.end method

.method public final m()Ldhg;
    .locals 12

    .line 1
    iget-object v0, p0, Lov3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lehg;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    iget-object v2, p0, Lov3;->E:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ld4e;

    .line 11
    .line 12
    if-eqz v2, :cond_a

    .line 13
    .line 14
    iget-object v3, p0, Lov3;->F:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ld4e;

    .line 17
    .line 18
    if-eqz v3, :cond_a

    .line 19
    .line 20
    iget-object v4, p0, Lov3;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ld4e;

    .line 23
    .line 24
    if-eqz v4, :cond_9

    .line 25
    .line 26
    iget-object v5, p0, Lov3;->G:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ld4e;

    .line 29
    .line 30
    if-eqz v5, :cond_8

    .line 31
    .line 32
    iget-object v6, p0, Lov3;->H:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Ld4e;

    .line 35
    .line 36
    if-eqz v6, :cond_8

    .line 37
    .line 38
    iget-object v7, p0, Lov3;->I:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Ld4e;

    .line 41
    .line 42
    if-eqz v7, :cond_7

    .line 43
    .line 44
    iget-object v8, v0, Lehg;->a:Lchg;

    .line 45
    .line 46
    iget-object v8, v8, Lchg;->b:Ljava/math/BigInteger;

    .line 47
    .line 48
    iget-object v0, v0, Lehg;->b:Ljava/math/BigInteger;

    .line 49
    .line 50
    iget-object v2, v2, Ld4e;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/math/BigInteger;

    .line 53
    .line 54
    iget-object v3, v3, Ld4e;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/math/BigInteger;

    .line 57
    .line 58
    iget-object v4, v4, Ld4e;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/math/BigInteger;

    .line 61
    .line 62
    iget-object v5, v5, Ld4e;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/math/BigInteger;

    .line 65
    .line 66
    iget-object v6, v6, Ld4e;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljava/math/BigInteger;

    .line 69
    .line 70
    iget-object v7, v7, Ld4e;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Ljava/math/BigInteger;

    .line 73
    .line 74
    const/16 v9, 0xa

    .line 75
    .line 76
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    new-instance v2, Ldhg;

    .line 177
    .line 178
    iget-object v0, p0, Lov3;->B:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v3, v0

    .line 181
    check-cast v3, Lehg;

    .line 182
    .line 183
    iget-object v0, p0, Lov3;->E:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v4, v0

    .line 186
    check-cast v4, Ld4e;

    .line 187
    .line 188
    iget-object v0, p0, Lov3;->F:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, v0

    .line 191
    check-cast v5, Ld4e;

    .line 192
    .line 193
    iget-object v0, p0, Lov3;->D:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v6, v0

    .line 196
    check-cast v6, Ld4e;

    .line 197
    .line 198
    iget-object v0, p0, Lov3;->G:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v7, v0

    .line 201
    check-cast v7, Ld4e;

    .line 202
    .line 203
    iget-object v0, p0, Lov3;->H:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v8, v0

    .line 206
    check-cast v8, Ld4e;

    .line 207
    .line 208
    iget-object p0, p0, Lov3;->I:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v9, p0

    .line 211
    check-cast v9, Ld4e;

    .line 212
    .line 213
    invoke-direct/range {v2 .. v9}, Ldhg;-><init>(Lehg;Ld4e;Ld4e;Ld4e;Ld4e;Ld4e;Ld4e;)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :cond_0
    const-string p0, "qInv is invalid."

    .line 218
    .line 219
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :cond_1
    const-string p0, "dQ is invalid."

    .line 224
    .line 225
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_2
    const-string p0, "dP is invalid."

    .line 230
    .line 231
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_3
    const-string p0, "D is invalid."

    .line 236
    .line 237
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_4
    const-string p0, "Prime p times prime q is not equal to the public key\'s modulus"

    .line 242
    .line 243
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_5
    const-string p0, "q is not a prime"

    .line 248
    .line 249
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_6
    const-string p0, "p is not a prime"

    .line 254
    .line 255
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_7
    const-string p0, "Cannot build without CRT coefficient"

    .line 260
    .line 261
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_8
    const-string p0, "Cannot build without prime exponents"

    .line 266
    .line 267
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_9
    const-string p0, "Cannot build without private exponent"

    .line 272
    .line 273
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :cond_a
    const-string p0, "Cannot build without prime factors"

    .line 278
    .line 279
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_b
    const-string p0, "Cannot build without a RSA SSA PKCS1 public key"

    .line 284
    .line 285
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lov3;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "HttpRequestData(url="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lov3;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lt3c;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", method="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lov3;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ltz4;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 p0, 0x29

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lov3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld4e;

    .line 4
    .line 5
    iget-object v0, v0, Ld4e;->B:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/app/Application;

    .line 9
    .line 10
    iget-object v0, p0, Lov3;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfoh;

    .line 13
    .line 14
    invoke-virtual {v0}, Lfoh;->zzb()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ls0d;

    .line 19
    .line 20
    iget-object v0, p0, Lov3;->E:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lfoh;

    .line 23
    .line 24
    invoke-virtual {v0}, Lfoh;->zzb()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Lk4e;

    .line 30
    .line 31
    iget-object v0, p0, Lov3;->F:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lfoh;

    .line 34
    .line 35
    invoke-virtual {v0}, Lfoh;->zzb()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Lffd;

    .line 41
    .line 42
    iget-object v0, p0, Lov3;->G:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ld4e;

    .line 45
    .line 46
    iget-object v0, v0, Ld4e;->B:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Lzzd;

    .line 50
    .line 51
    iget-object v0, p0, Lov3;->I:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lfoh;

    .line 54
    .line 55
    invoke-virtual {v0}, Lfoh;->zzb()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v7, v0

    .line 60
    check-cast v7, Lege;

    .line 61
    .line 62
    iget-object p0, p0, Lov3;->H:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v6, p0

    .line 65
    check-cast v6, Lnj9;

    .line 66
    .line 67
    new-instance v1, Lvod;

    .line 68
    .line 69
    invoke-direct/range {v1 .. v7}, Lvod;-><init>(Landroid/app/Application;Lk4e;Lffd;Lzzd;Lnj9;Lege;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method
