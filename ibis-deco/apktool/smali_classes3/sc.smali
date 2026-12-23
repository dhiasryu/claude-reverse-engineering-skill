.class public Lsc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lur1;
.implements Lgh0;
.implements Lop0;
.implements Lja1;
.implements Lyh2;


# static fields
.field public static volatile e:Lsc;

.field public static final f:Ljava/lang/Object;

.field public static final g:Lzi1;

.field public static final h:Lzi1;

.field public static final i:Lzi1;

.field public static final j:Lzi1;

.field public static k:Lzh;

.field public static l:Lnet/openid/appauth/AuthorizationException;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsc;->f:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lzi1;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lzi1;-><init>(IJ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lsc;->g:Lzi1;

    .line 20
    .line 21
    new-instance v0, Lzi1;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1, v2, v3}, Lzi1;-><init>(IJ)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lsc;->h:Lzi1;

    .line 28
    .line 29
    new-instance v0, Lzi1;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, v1, v2, v3}, Lzi1;-><init>(IJ)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lsc;->i:Lzi1;

    .line 36
    .line 37
    new-instance v0, Lzi1;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {v0, v1, v2, v3}, Lzi1;-><init>(IJ)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lsc;->j:Lzi1;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lsc;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    sget p1, Ln73;->a:I

    .line 148
    new-instance p1, Lr00;

    const/4 v0, 0x1

    const-string v1, "ExoPlayer:Loader:ProgressiveMediaPeriod"

    invoke-direct {p1, v1, v0}, Lr00;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 149
    iput-object p1, p0, Lsc;->b:Ljava/lang/Object;

    return-void

    .line 150
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    new-instance p1, Lew1;

    const/4 v0, 0x6

    .line 152
    invoke-direct {p1, v0}, Lew1;-><init>(I)V

    .line 153
    iput-object p1, p0, Lsc;->b:Ljava/lang/Object;

    return-void

    .line 154
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 155
    iput-object p1, p0, Lsc;->b:Ljava/lang/Object;

    .line 156
    iput-object p1, p0, Lsc;->c:Ljava/lang/Object;

    .line 157
    iput-object p1, p0, Lsc;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 158
    iput p1, p0, Lsc;->a:I

    iput-object p2, p0, Lsc;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsc;->b:Ljava/lang/Object;

    iput-object p4, p0, Lsc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 67
    iput p1, p0, Lsc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsc;->a:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lsc;->d:Ljava/lang/Object;

    .line 80
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lsc;->c:Ljava/lang/Object;

    .line 81
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcn1;)V
    .locals 4

    const/16 v0, 0xc

    iput v0, p0, Lsc;->a:I

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc;->d:Ljava/lang/Object;

    .line 160
    iget-object v0, p1, Lcm;->c:Leh0;

    .line 161
    new-instance v1, Leh0;

    .line 162
    iget-object v0, v0, Leh0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 163
    invoke-direct {v1, v0, v2, v3}, Leh0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILlr1;)V

    .line 164
    iput-object v1, p0, Lsc;->b:Ljava/lang/Object;

    .line 165
    iget-object p1, p1, Lcm;->d:Leh0;

    .line 166
    new-instance v0, Leh0;

    .line 167
    iget-object p1, p1, Leh0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 168
    invoke-direct {v0, p1, v2, v3}, Leh0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILlr1;)V

    .line 169
    iput-object v0, p0, Lsc;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lqc3;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lsc;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p3, p0, Lsc;->b:Ljava/lang/Object;

    .line 72
    iput-object p1, p0, Lsc;->c:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, Lsc;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldk2;Lb20;Lib0;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x12

    iput v0, p0, Lsc;->a:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p2, p0, Lsc;->b:Ljava/lang/Object;

    .line 101
    iput-object p1, p0, Lsc;->c:Ljava/lang/Object;

    .line 102
    iput-object p3, p0, Lsc;->d:Ljava/lang/Object;

    .line 103
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 104
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 105
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 106
    new-instance v6, Ld1;

    const/4 p2, 0x2

    invoke-direct {v6, v1, p2, p4}, Ld1;-><init>(Ljava/lang/String;IZ)V

    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lsc;->C(Ljava/lang/CharSequence;IIIZLfk0;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    const/4 v0, 0x7

    iput v0, p0, Lsc;->a:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lsc;->b:Ljava/lang/Object;

    .line 76
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".new"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 77
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lsc;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4

    const/16 v0, 0x1c

    iput v0, p0, Lsc;->a:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 94
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Lsc;->b:Ljava/lang/Object;

    .line 95
    new-instance v1, Lfg3;

    iget-object v2, p0, Lsc;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lfg3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lsc;->d:Ljava/lang/Object;

    .line 96
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    iget-object p0, p0, Lsc;->d:Ljava/lang/Object;

    check-cast p0, Lfg3;

    const-class p1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfg3;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 68
    iput p2, p0, Lsc;->a:I

    iput-object p1, p0, Lsc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 69
    iput p5, p0, Lsc;->a:I

    iput-object p1, p0, Lsc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iput p2, p0, Lsc;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p2, "ExoPlayer:Loader:"

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget p2, Lp73;->a:I

    .line 16
    .line 17
    new-instance p2, Lr00;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p2, p1, v0}, Lr00;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lsc;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p2, Llv0;

    .line 34
    .line 35
    invoke-direct {p2}, Llv0;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p2, Llv0;->k:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p1, Lnv0;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lnv0;-><init>(Llv0;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lsc;->b:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lsc;

    .line 52
    .line 53
    const/16 v0, 0x1a

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p2, v0, v1}, Lsc;-><init>(IZ)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lsc;->c:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p2, p0, Lsc;->d:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p1, p0, Lsc;->b:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lm01;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lsc;->a:I

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 171
    iput-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 172
    iput-object v0, p0, Lsc;->d:Ljava/lang/Object;

    .line 173
    iput-object p1, p0, Lsc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luz0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lsc;->a:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    invoke-static {}, Lyd;->b()Lyd;

    move-result-object v0

    iput-object v0, p0, Lsc;->b:Ljava/lang/Object;

    .line 90
    invoke-static {}, Lyd;->b()Lyd;

    move-result-object v0

    iput-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 91
    iput-object p1, p0, Lsc;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx10;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lsc;->a:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsc;->b:Ljava/lang/Object;

    .line 84
    new-instance v0, Lom;

    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 87
    iput-object p1, p0, Lsc;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lyg;)V
    .locals 5

    const/16 v0, 0xf

    iput v0, p0, Lsc;->a:I

    .line 127
    new-instance v0, Lfn2;

    invoke-direct {v0}, Lfn2;-><init>()V

    new-instance v1, Lep2;

    .line 128
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 129
    iput v2, v1, Lep2;->c:F

    .line 130
    iput v2, v1, Lep2;->d:F

    .line 131
    sget-object v2, Lwg;->e:Lwg;

    iput-object v2, v1, Lep2;->e:Lwg;

    .line 132
    iput-object v2, v1, Lep2;->f:Lwg;

    .line 133
    iput-object v2, v1, Lep2;->g:Lwg;

    .line 134
    iput-object v2, v1, Lep2;->h:Lwg;

    .line 135
    sget-object v2, Lyg;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lep2;->k:Ljava/nio/ByteBuffer;

    .line 136
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, v1, Lep2;->l:Ljava/nio/ShortBuffer;

    .line 137
    iput-object v2, v1, Lep2;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    .line 138
    iput v2, v1, Lep2;->b:I

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lyg;

    iput-object v2, p0, Lsc;->b:Ljava/lang/Object;

    .line 141
    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    iput-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 143
    iput-object v1, p0, Lsc;->d:Ljava/lang/Object;

    .line 144
    array-length p0, p1

    aput-object v0, v2, p0

    .line 145
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v1, v2, p0

    return-void
.end method

.method public constructor <init>([Lzg;)V
    .locals 5

    const/16 v0, 0x10

    iput v0, p0, Lsc;->a:I

    .line 108
    new-instance v0, Lgn2;

    invoke-direct {v0}, Lgn2;-><init>()V

    new-instance v1, Lfp2;

    .line 109
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 110
    iput v2, v1, Lfp2;->c:F

    .line 111
    iput v2, v1, Lfp2;->d:F

    .line 112
    sget-object v2, Lxg;->e:Lxg;

    iput-object v2, v1, Lfp2;->e:Lxg;

    .line 113
    iput-object v2, v1, Lfp2;->f:Lxg;

    .line 114
    iput-object v2, v1, Lfp2;->g:Lxg;

    .line 115
    iput-object v2, v1, Lfp2;->h:Lxg;

    .line 116
    sget-object v2, Lzg;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lfp2;->k:Ljava/nio/ByteBuffer;

    .line 117
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, v1, Lfp2;->l:Ljava/nio/ShortBuffer;

    .line 118
    iput-object v2, v1, Lfp2;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    .line 119
    iput v2, v1, Lfp2;->b:I

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lzg;

    iput-object v2, p0, Lsc;->b:Ljava/lang/Object;

    .line 122
    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    iput-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 124
    iput-object v1, p0, Lsc;->d:Ljava/lang/Object;

    .line 125
    array-length p0, p1

    aput-object v0, v2, p0

    .line 126
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v1, v2, p0

    return-void
.end method

.method public static k(Landroid/content/Context;)Lci;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lso;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Lwo;

    .line 9
    .line 10
    sget-object v2, Lu83;->e:Lu83;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    sget-object v2, Lu83;->f:Lu83;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    sget-object v2, Lu83;->h:Lu83;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    sget-object v2, Lu83;->g:Lu83;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lso;->a:Ljava/util/List;

    .line 38
    .line 39
    new-instance v1, Lz12;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lz12;-><init>(Lwo;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lci;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Lci;-><init>(Landroid/content/Context;Lz12;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static l(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lx53;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lx53;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method

.method public static r(Landroid/content/Context;)Lsc;
    .locals 2

    .line 1
    sget-object v0, Lsc;->e:Lsc;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lsc;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lsc;->e:Lsc;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lsc;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lsc;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lsc;->e:Lsc;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lsc;->e:Lsc;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public A(Liv1;Lw10;Z)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lom;

    .line 4
    .line 5
    iget-object v0, p2, Lw10;->c0:[I

    .line 6
    .line 7
    iget-object v1, p2, Lw10;->l:[I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v3, v0, v2

    .line 11
    .line 12
    iput v3, p0, Lom;->a:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget v0, v0, v3

    .line 16
    .line 17
    iput v0, p0, Lom;->b:I

    .line 18
    .line 19
    invoke-virtual {p2}, Lw10;->j()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lom;->c:I

    .line 24
    .line 25
    invoke-virtual {p2}, Lw10;->g()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lom;->d:I

    .line 30
    .line 31
    iput-boolean v2, p0, Lom;->i:Z

    .line 32
    .line 33
    iput-boolean p3, p0, Lom;->j:Z

    .line 34
    .line 35
    iget p3, p0, Lom;->a:I

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-ne p3, v0, :cond_0

    .line 39
    .line 40
    move p3, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p3, v2

    .line 43
    :goto_0
    iget v4, p0, Lom;->b:I

    .line 44
    .line 45
    if-ne v4, v0, :cond_1

    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v2

    .line 50
    :goto_1
    const/4 v4, 0x0

    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    iget p3, p2, Lw10;->L:F

    .line 54
    .line 55
    cmpl-float p3, p3, v4

    .line 56
    .line 57
    if-lez p3, :cond_2

    .line 58
    .line 59
    move p3, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move p3, v2

    .line 62
    :goto_2
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget v0, p2, Lw10;->L:F

    .line 65
    .line 66
    cmpl-float v0, v0, v4

    .line 67
    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    move v0, v3

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v0, v2

    .line 73
    :goto_3
    const/4 v4, 0x4

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    aget p3, v1, v2

    .line 77
    .line 78
    if-ne p3, v4, :cond_4

    .line 79
    .line 80
    iput v3, p0, Lom;->a:I

    .line 81
    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 83
    .line 84
    aget p3, v1, v3

    .line 85
    .line 86
    if-ne p3, v4, :cond_5

    .line 87
    .line 88
    iput v3, p0, Lom;->b:I

    .line 89
    .line 90
    :cond_5
    invoke-virtual {p1, p2, p0}, Liv1;->a(Lw10;Lom;)V

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lom;->e:I

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lw10;->v(I)V

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lom;->f:I

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lw10;->s(I)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, p0, Lom;->h:Z

    .line 104
    .line 105
    iput-boolean p1, p2, Lw10;->w:Z

    .line 106
    .line 107
    iget p1, p0, Lom;->g:I

    .line 108
    .line 109
    iput p1, p2, Lw10;->P:I

    .line 110
    .line 111
    if-lez p1, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v3, v2

    .line 115
    :goto_4
    iput-boolean v3, p2, Lw10;->w:Z

    .line 116
    .line 117
    iput-boolean v2, p0, Lom;->j:Z

    .line 118
    .line 119
    iget-boolean p0, p0, Lom;->i:Z

    .line 120
    .line 121
    return p0
.end method

.method public B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->access$getMediationAdLoadCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lsc;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lk6;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-static {v0, v1}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->access$setMediationNativeAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lsc;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/pubmatic/sdk/nativead/POBNativeAd;

    .line 29
    .line 30
    new-instance v1, Lol3;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lol3;-><init>(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1}, Lcom/pubmatic/sdk/nativead/POBNativeAd;->setVideoEventListener(Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public C(Ljava/lang/CharSequence;IIIZLfk0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Lgk0;

    .line 12
    .line 13
    iget-object v6, v0, Lsc;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Ldk2;

    .line 16
    .line 17
    iget-object v6, v6, Ldk2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lgu1;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Lgk0;-><init>(Lgu1;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 38
    .line 39
    if-ge v10, v3, :cond_f

    .line 40
    .line 41
    if-eqz v11, :cond_f

    .line 42
    .line 43
    iget-object v13, v5, Lgk0;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v13, Lgu1;

    .line 46
    .line 47
    iget-object v13, v13, Lgu1;->a:Landroid/util/SparseArray;

    .line 48
    .line 49
    if-nez v13, :cond_1

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Lgu1;

    .line 58
    .line 59
    :goto_2
    iget v14, v5, Lgk0;->b:I

    .line 60
    .line 61
    const/4 v15, 0x3

    .line 62
    if-eq v14, v12, :cond_3

    .line 63
    .line 64
    if-nez v13, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5}, Lgk0;->a()V

    .line 67
    .line 68
    .line 69
    :goto_3
    move v13, v8

    .line 70
    goto :goto_6

    .line 71
    :cond_2
    iput v12, v5, Lgk0;->b:I

    .line 72
    .line 73
    iput-object v13, v5, Lgk0;->f:Ljava/lang/Object;

    .line 74
    .line 75
    iput v8, v5, Lgk0;->d:I

    .line 76
    .line 77
    :goto_4
    move v13, v12

    .line 78
    goto :goto_6

    .line 79
    :cond_3
    if-eqz v13, :cond_4

    .line 80
    .line 81
    iput-object v13, v5, Lgk0;->f:Ljava/lang/Object;

    .line 82
    .line 83
    iget v13, v5, Lgk0;->d:I

    .line 84
    .line 85
    add-int/2addr v13, v8

    .line 86
    iput v13, v5, Lgk0;->d:I

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const v13, 0xfe0e

    .line 90
    .line 91
    .line 92
    if-ne v9, v13, :cond_5

    .line 93
    .line 94
    invoke-virtual {v5}, Lgk0;->a()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const v13, 0xfe0f

    .line 99
    .line 100
    .line 101
    if-ne v9, v13, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    iget-object v13, v5, Lgk0;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v13, Lgu1;

    .line 107
    .line 108
    iget-object v14, v13, Lgu1;->b:Lw53;

    .line 109
    .line 110
    if-eqz v14, :cond_9

    .line 111
    .line 112
    iget v14, v5, Lgk0;->d:I

    .line 113
    .line 114
    if-ne v14, v8, :cond_8

    .line 115
    .line 116
    invoke-virtual {v5}, Lgk0;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_7

    .line 121
    .line 122
    iget-object v13, v5, Lgk0;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v13, Lgu1;

    .line 125
    .line 126
    iput-object v13, v5, Lgk0;->g:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v5}, Lgk0;->a()V

    .line 129
    .line 130
    .line 131
    :goto_5
    move v13, v15

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    invoke-virtual {v5}, Lgk0;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    iput-object v13, v5, Lgk0;->g:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v5}, Lgk0;->a()V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    invoke-virtual {v5}, Lgk0;->a()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_6
    iput v9, v5, Lgk0;->c:I

    .line 148
    .line 149
    if-eq v13, v8, :cond_e

    .line 150
    .line 151
    if-eq v13, v12, :cond_c

    .line 152
    .line 153
    if-eq v13, v15, :cond_a

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_a
    if-nez p5, :cond_b

    .line 157
    .line 158
    iget-object v12, v5, Lgk0;->g:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Lgu1;

    .line 161
    .line 162
    iget-object v12, v12, Lgu1;->b:Lw53;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v7, v6, v12}, Lsc;->t(Ljava/lang/CharSequence;IILw53;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-nez v12, :cond_0

    .line 169
    .line 170
    :cond_b
    iget-object v11, v5, Lgk0;->g:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v11, Lgu1;

    .line 173
    .line 174
    iget-object v11, v11, Lgu1;->b:Lw53;

    .line 175
    .line 176
    invoke-interface {v4, v1, v7, v6, v11}, Lfk0;->k(Ljava/lang/CharSequence;IILw53;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    add-int/2addr v12, v6

    .line 189
    if-ge v12, v2, :cond_d

    .line 190
    .line 191
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    move v9, v6

    .line 196
    :cond_d
    move v6, v12

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    add-int/2addr v6, v7

    .line 208
    if-ge v6, v2, :cond_0

    .line 209
    .line 210
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    move v9, v7

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_f
    iget v2, v5, Lgk0;->b:I

    .line 218
    .line 219
    if-ne v2, v12, :cond_12

    .line 220
    .line 221
    iget-object v2, v5, Lgk0;->f:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Lgu1;

    .line 224
    .line 225
    iget-object v2, v2, Lgu1;->b:Lw53;

    .line 226
    .line 227
    if-eqz v2, :cond_12

    .line 228
    .line 229
    iget v2, v5, Lgk0;->d:I

    .line 230
    .line 231
    if-gt v2, v8, :cond_10

    .line 232
    .line 233
    invoke-virtual {v5}, Lgk0;->b()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_12

    .line 238
    .line 239
    :cond_10
    if-ge v10, v3, :cond_12

    .line 240
    .line 241
    if-eqz v11, :cond_12

    .line 242
    .line 243
    if-nez p5, :cond_11

    .line 244
    .line 245
    iget-object v2, v5, Lgk0;->f:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lgu1;

    .line 248
    .line 249
    iget-object v2, v2, Lgu1;->b:Lw53;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v7, v6, v2}, Lsc;->t(Ljava/lang/CharSequence;IILw53;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_12

    .line 256
    .line 257
    :cond_11
    iget-object v0, v5, Lgk0;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lgu1;

    .line 260
    .line 261
    iget-object v0, v0, Lgu1;->b:Lw53;

    .line 262
    .line 263
    invoke-interface {v4, v1, v7, v6, v0}, Lfk0;->k(Ljava/lang/CharSequence;IILw53;)Z

    .line 264
    .line 265
    .line 266
    :cond_12
    invoke-interface {v4}, Lfk0;->i()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0
.end method

.method public D(Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/io/Serializable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyd;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lge;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lge;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lge;-><init>(Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lyd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, v0, Lge;->a:Ljava/lang/Class;

    .line 22
    .line 23
    if-ne p2, p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-static {p0}, Lva1;->h(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lge;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public E(Lmk;IZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    iget-object v2, v0, Lsc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lpf2;

    .line 10
    .line 11
    new-instance v3, Landroid/content/ComponentName;

    .line 12
    .line 13
    iget-object v4, v0, Lsc;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Landroid/content/Context;

    .line 16
    .line 17
    const-class v5, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 18
    .line 19
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v5, "jobscheduler"

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move-object v8, v5

    .line 29
    check-cast v8, Landroid/app/job/JobScheduler;

    .line 30
    .line 31
    new-instance v5, Ljava/util/zip/Adler32;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/zip/Adler32;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v7, "UTF-8"

    .line 41
    .line 42
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v4, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v5, v4}, Ljava/util/zip/Adler32;->update([B)V

    .line 51
    .line 52
    .line 53
    iget-object v9, v1, Lmk;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v9, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v5, v4}, Ljava/util/zip/Adler32;->update([B)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v10, v1, Lmk;->c:Lz42;

    .line 72
    .line 73
    invoke-static {v10}, Lc52;->a(Lz42;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v5, v4}, Ljava/util/zip/Adler32;->update([B)V

    .line 86
    .line 87
    .line 88
    iget-object v11, v1, Lmk;->b:[B

    .line 89
    .line 90
    if-eqz v11, :cond_0

    .line 91
    .line 92
    invoke-virtual {v5, v11}, Ljava/util/zip/Adler32;->update([B)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-virtual {v5}, Ljava/util/zip/Adler32;->getValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    long-to-int v12, v4

    .line 100
    const-string v13, "JobInfoScheduler"

    .line 101
    .line 102
    const-string v14, "attemptNumber"

    .line 103
    .line 104
    if-nez p3, :cond_2

    .line 105
    .line 106
    invoke-virtual {v8}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Landroid/app/job/JobInfo;

    .line 125
    .line 126
    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getId()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-ne v5, v12, :cond_1

    .line 139
    .line 140
    if-lt v7, v6, :cond_2

    .line 141
    .line 142
    const-string v0, "Upload for context %s is already scheduled. Returning..."

    .line 143
    .line 144
    invoke-static {v13, v0, v1}, Lxp;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    invoke-virtual {v2}, Lpf2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v10}, Lc52;->a(Lz42;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    filled-new-array {v9, v5}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const-string v7, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 165
    .line 166
    invoke-virtual {v4, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const/4 v15, 0x0

    .line 175
    if-eqz v5, :cond_3

    .line 176
    .line 177
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v16

    .line 181
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    goto :goto_0

    .line 186
    :cond_3
    const-wide/16 v16, 0x0

    .line 187
    .line 188
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 193
    .line 194
    .line 195
    move-object v7, v5

    .line 196
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    if-eqz p3, :cond_4

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Lpf2;->d(Lmk;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_4

    .line 207
    .line 208
    move-object v2, v7

    .line 209
    const/4 v7, 0x1

    .line 210
    goto :goto_1

    .line 211
    :cond_4
    move-object v2, v7

    .line 212
    const/4 v7, 0x0

    .line 213
    :goto_1
    iget-object v15, v0, Lsc;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v15, Lhk;

    .line 216
    .line 217
    move-object/from16 v18, v10

    .line 218
    .line 219
    new-instance v10, Landroid/app/job/JobInfo$Builder;

    .line 220
    .line 221
    invoke-direct {v10, v12, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v1, Lmk;->c:Lz42;

    .line 225
    .line 226
    move-object/from16 v19, v15

    .line 227
    .line 228
    move-object v15, v2

    .line 229
    move-object/from16 v2, v19

    .line 230
    .line 231
    move/from16 v20, v12

    .line 232
    .line 233
    move-object/from16 v19, v13

    .line 234
    .line 235
    invoke-virtual/range {v2 .. v7}, Lhk;->a(Lz42;JIZ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    invoke-virtual {v10, v12, v13}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 240
    .line 241
    .line 242
    iget-object v2, v2, Lhk;->b:Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lik;

    .line 249
    .line 250
    iget-object v2, v2, Lik;->c:Ljava/util/Set;

    .line 251
    .line 252
    sget-object v3, Lnh2;->a:Lnh2;

    .line 253
    .line 254
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_5

    .line 259
    .line 260
    const/4 v3, 0x2

    .line 261
    invoke-virtual {v10, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 262
    .line 263
    .line 264
    const/4 v3, 0x1

    .line 265
    goto :goto_2

    .line 266
    :cond_5
    const/4 v3, 0x1

    .line 267
    invoke-virtual {v10, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 268
    .line 269
    .line 270
    :goto_2
    sget-object v12, Lnh2;->c:Lnh2;

    .line 271
    .line 272
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_6

    .line 277
    .line 278
    invoke-virtual {v10, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 279
    .line 280
    .line 281
    :cond_6
    sget-object v12, Lnh2;->b:Lnh2;

    .line 282
    .line 283
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_7

    .line 288
    .line 289
    invoke-virtual {v10, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 290
    .line 291
    .line 292
    :cond_7
    new-instance v2, Landroid/os/PersistableBundle;

    .line 293
    .line 294
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v14, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    const-string v3, "backendName"

    .line 301
    .line 302
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v3, "priority"

    .line 306
    .line 307
    invoke-static/range {v18 .. v18}, Lc52;->a(Lz42;)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    if-eqz v11, :cond_8

    .line 315
    .line 316
    const-string v3, "extras"

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    invoke-static {v11, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_8
    invoke-virtual {v10, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 327
    .line 328
    .line 329
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    iget-object v0, v0, Lsc;->c:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v2, v0

    .line 336
    check-cast v2, Lhk;

    .line 337
    .line 338
    iget-object v3, v1, Lmk;->c:Lz42;

    .line 339
    .line 340
    invoke-virtual/range {v2 .. v7}, Lhk;->a(Lz42;JIZ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    filled-new-array {v1, v9, v0, v15, v2}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static/range {v19 .. v19}, Lxp;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const/4 v2, 0x3

    .line 361
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_9

    .line 366
    .line 367
    const-string v1, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 368
    .line 369
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    :cond_9
    invoke-virtual {v10}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v8, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :catchall_0
    move-exception v0

    .line 381
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 382
    .line 383
    .line 384
    throw v0
.end method

.method public F(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lsc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null backendName"

    .line 7
    .line 8
    invoke-static {p0}, Lsx1;->r(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public G()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lsc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyd;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ltd;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v1, v3}, Ltd;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ltd;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    move-object v2, v1

    .line 21
    check-cast v2, Lsd;

    .line 22
    .line 23
    invoke-virtual {v2}, Lsd;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lsd;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lge;

    .line 47
    .line 48
    iget-object v6, v2, Lge;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v2, v2, Lge;->a:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-static {v6, v2}, Ls80;->X(Ljava/util/Collection;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lyd;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v1, Ltd;

    .line 68
    .line 69
    invoke-direct {v1, p0, v3}, Ltd;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ltd;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_1
    move-object v1, p0

    .line 77
    check-cast v1, Lsd;

    .line 78
    .line 79
    invoke-virtual {v1}, Lsd;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1}, Lsd;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/reflect/Field;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lge;

    .line 102
    .line 103
    iget-object v3, v1, Lge;->b:Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v1, v1, Lge;->a:Ljava/lang/Class;

    .line 106
    .line 107
    invoke-static {v3, v1}, Ls80;->X(Ljava/util/Collection;Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v2, v0, v1}, Lfq0;->d(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    return-void
.end method

.method public H(Lx10;II)V
    .locals 3

    .line 1
    iget v0, p1, Lw10;->Q:I

    .line 2
    .line 3
    iget v1, p1, Lw10;->R:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, Lw10;->Q:I

    .line 7
    .line 8
    iput v2, p1, Lw10;->R:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lw10;->v(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lw10;->s(I)V

    .line 14
    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iput v2, p1, Lw10;->Q:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v0, p1, Lw10;->Q:I

    .line 22
    .line 23
    :goto_0
    if-gez v1, :cond_1

    .line 24
    .line 25
    iput v2, p1, Lw10;->R:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput v1, p1, Lw10;->R:I

    .line 29
    .line 30
    :goto_1
    iget-object p0, p0, Lsc;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lx10;

    .line 33
    .line 34
    invoke-virtual {p0}, Lx10;->B()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public I()Ljava/io/FileOutputStream;
    .locals 3

    .line 1
    iget-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lsc;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lsc;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :cond_1
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :catch_1
    move-exception p0

    .line 69
    new-instance v1, Ljava/io/IOException;

    .line 70
    .line 71
    const-string v2, "Failed to create new file "

    .line 72
    .line 73
    invoke-static {v0, v2}, Lml0;->j(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_2
    const-string p0, "Failed to create directory for "

    .line 82
    .line 83
    invoke-static {v0, p0}, Lml0;->j(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method public a()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lsc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lsc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public d(Lfz2;Lgp0;Ln33;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Ln33;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ln33;->c()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Ln33;->e:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lgp0;->o(II)Ll13;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lsc;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lsc;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lnv0;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Ll13;->d(Lnv0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public f()Lmk;
    .locals 3

    .line 1
    iget-object v0, p0, Lsc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lsc;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lz42;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Lmk;

    .line 31
    .line 32
    iget-object v1, p0, Lsc;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lsc;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object p0, p0, Lsc;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lz42;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p0}, Lmk;-><init>(Ljava/lang/String;[BLz42;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string p0, "Missing required properties:"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public g(La83;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfz2;

    .line 4
    .line 5
    invoke-static {v0}, Ls60;->n(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget v0, Ln73;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lfz2;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v1, Lfz2;->c:J

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v6, v1, Lfz2;->b:J

    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_0
    move-wide v7, v2

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    invoke-virtual {v1}, Lfz2;->c()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    iget-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lfz2;

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_1
    iget-wide v0, v2, Lfz2;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    cmp-long v2, v7, v4

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    cmp-long v2, v0, v4

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v2, p0, Lsc;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lnv0;

    .line 62
    .line 63
    iget-wide v3, v2, Lnv0;->p:J

    .line 64
    .line 65
    cmp-long v3, v0, v3

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lnv0;->a()Llv0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-wide v0, v2, Llv0;->o:J

    .line 74
    .line 75
    new-instance v0, Lnv0;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Lnv0;-><init>(Llv0;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lsc;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v1, p0, Lsc;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ll13;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Ll13;->d(Lnv0;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1}, La83;->c()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    iget-object v0, p0, Lsc;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ll13;

    .line 96
    .line 97
    invoke-interface {v0, v10, p1}, Ll13;->c(ILa83;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lsc;->d:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v6, p0

    .line 103
    check-cast v6, Ll13;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v9, 0x1

    .line 108
    invoke-interface/range {v6 .. v12}, Ll13;->b(JIIILj13;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_2
    return-void

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    throw p0

    .line 116
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lsc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lta1;

    .line 4
    .line 5
    iget-object v0, v0, Lta1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lsc;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ll72;

    .line 12
    .line 13
    invoke-interface {v1}, Lm72;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lq30;

    .line 18
    .line 19
    iget-object p0, p0, Lsc;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ll72;

    .line 22
    .line 23
    invoke-interface {p0}, Lm72;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkk2;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v2, Ll12;

    .line 39
    .line 40
    new-instance v3, Lv;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, p0, v4}, Lv;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3}, Ll12;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Li60;->a(Lq30;)Lz20;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Les0;

    .line 54
    .line 55
    invoke-direct {v3, v0, v4}, Les0;-><init>(Landroid/content/Context;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v2, v1, v3}, Lfs0;->a(Lzj2;Ll12;Lz20;Lay0;)Ln80;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public getDescription()Landroid/content/ClipDescription;
    .locals 0

    .line 1
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object p0
.end method

.method public h()Lc02;
    .locals 8

    .line 1
    new-instance v0, Lc02;

    .line 2
    .line 3
    iget-object v1, p0, Lsc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v2, p0, Lsc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lfg3;

    .line 10
    .line 11
    iget-object v3, p0, Lsc;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lc02;->a:Ljava/util/UUID;

    .line 19
    .line 20
    iput-object v2, v0, Lc02;->b:Lfg3;

    .line 21
    .line 22
    iput-object v3, v0, Lc02;->c:Ljava/util/HashSet;

    .line 23
    .line 24
    iget-object v1, v2, Lfg3;->j:Ly10;

    .line 25
    .line 26
    iget-object v2, v1, Ly10;->h:Lr20;

    .line 27
    .line 28
    iget-object v2, v2, Lr20;->a:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-boolean v2, v1, Ly10;->d:Z

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget-boolean v2, v1, Ly10;->b:Z

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-boolean v1, v1, Ly10;->c:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move v1, v3

    .line 54
    :goto_1
    iget-object v2, p0, Lsc;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lfg3;

    .line 57
    .line 58
    iget-boolean v2, v2, Lfg3;->q:Z

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const-string p0, "Expedited jobs only support network and storage constraints"

    .line 66
    .line 67
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lsc;->b:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v1, Lfg3;

    .line 79
    .line 80
    iget-object v2, p0, Lsc;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lfg3;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput v3, v1, Lfg3;->b:I

    .line 88
    .line 89
    sget-object v4, Lo60;->b:Lo60;

    .line 90
    .line 91
    iput-object v4, v1, Lfg3;->e:Lo60;

    .line 92
    .line 93
    iput-object v4, v1, Lfg3;->f:Lo60;

    .line 94
    .line 95
    sget-object v4, Ly10;->i:Ly10;

    .line 96
    .line 97
    iput-object v4, v1, Lfg3;->j:Ly10;

    .line 98
    .line 99
    iput v3, v1, Lfg3;->l:I

    .line 100
    .line 101
    const-wide/16 v4, 0x7530

    .line 102
    .line 103
    iput-wide v4, v1, Lfg3;->m:J

    .line 104
    .line 105
    const-wide/16 v4, -0x1

    .line 106
    .line 107
    iput-wide v4, v1, Lfg3;->p:J

    .line 108
    .line 109
    iput v3, v1, Lfg3;->r:I

    .line 110
    .line 111
    iget-object v6, v2, Lfg3;->a:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v6, v1, Lfg3;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v2, Lfg3;->c:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v6, v1, Lfg3;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget v6, v2, Lfg3;->b:I

    .line 120
    .line 121
    iput v6, v1, Lfg3;->b:I

    .line 122
    .line 123
    iget-object v6, v2, Lfg3;->d:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v6, v1, Lfg3;->d:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v6, Lo60;

    .line 128
    .line 129
    iget-object v7, v2, Lfg3;->e:Lo60;

    .line 130
    .line 131
    invoke-direct {v6, v7}, Lo60;-><init>(Lo60;)V

    .line 132
    .line 133
    .line 134
    iput-object v6, v1, Lfg3;->e:Lo60;

    .line 135
    .line 136
    new-instance v6, Lo60;

    .line 137
    .line 138
    iget-object v7, v2, Lfg3;->f:Lo60;

    .line 139
    .line 140
    invoke-direct {v6, v7}, Lo60;-><init>(Lo60;)V

    .line 141
    .line 142
    .line 143
    iput-object v6, v1, Lfg3;->f:Lo60;

    .line 144
    .line 145
    iget-wide v6, v2, Lfg3;->g:J

    .line 146
    .line 147
    iput-wide v6, v1, Lfg3;->g:J

    .line 148
    .line 149
    iget-wide v6, v2, Lfg3;->h:J

    .line 150
    .line 151
    iput-wide v6, v1, Lfg3;->h:J

    .line 152
    .line 153
    iget-wide v6, v2, Lfg3;->i:J

    .line 154
    .line 155
    iput-wide v6, v1, Lfg3;->i:J

    .line 156
    .line 157
    new-instance v6, Ly10;

    .line 158
    .line 159
    iget-object v7, v2, Lfg3;->j:Ly10;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput v3, v6, Ly10;->a:I

    .line 165
    .line 166
    iput-wide v4, v6, Ly10;->f:J

    .line 167
    .line 168
    iput-wide v4, v6, Ly10;->g:J

    .line 169
    .line 170
    new-instance v3, Lr20;

    .line 171
    .line 172
    invoke-direct {v3}, Lr20;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v3, v6, Ly10;->h:Lr20;

    .line 176
    .line 177
    iget-boolean v3, v7, Ly10;->b:Z

    .line 178
    .line 179
    iput-boolean v3, v6, Ly10;->b:Z

    .line 180
    .line 181
    iget-boolean v3, v7, Ly10;->c:Z

    .line 182
    .line 183
    iput-boolean v3, v6, Ly10;->c:Z

    .line 184
    .line 185
    iget v3, v7, Ly10;->a:I

    .line 186
    .line 187
    iput v3, v6, Ly10;->a:I

    .line 188
    .line 189
    iget-boolean v3, v7, Ly10;->d:Z

    .line 190
    .line 191
    iput-boolean v3, v6, Ly10;->d:Z

    .line 192
    .line 193
    iget-boolean v3, v7, Ly10;->e:Z

    .line 194
    .line 195
    iput-boolean v3, v6, Ly10;->e:Z

    .line 196
    .line 197
    iget-object v3, v7, Ly10;->h:Lr20;

    .line 198
    .line 199
    iput-object v3, v6, Ly10;->h:Lr20;

    .line 200
    .line 201
    iput-object v6, v1, Lfg3;->j:Ly10;

    .line 202
    .line 203
    iget v3, v2, Lfg3;->k:I

    .line 204
    .line 205
    iput v3, v1, Lfg3;->k:I

    .line 206
    .line 207
    iget v3, v2, Lfg3;->l:I

    .line 208
    .line 209
    iput v3, v1, Lfg3;->l:I

    .line 210
    .line 211
    iget-wide v3, v2, Lfg3;->m:J

    .line 212
    .line 213
    iput-wide v3, v1, Lfg3;->m:J

    .line 214
    .line 215
    iget-wide v3, v2, Lfg3;->n:J

    .line 216
    .line 217
    iput-wide v3, v1, Lfg3;->n:J

    .line 218
    .line 219
    iget-wide v3, v2, Lfg3;->o:J

    .line 220
    .line 221
    iput-wide v3, v1, Lfg3;->o:J

    .line 222
    .line 223
    iget-wide v3, v2, Lfg3;->p:J

    .line 224
    .line 225
    iput-wide v3, v1, Lfg3;->p:J

    .line 226
    .line 227
    iget-boolean v3, v2, Lfg3;->q:Z

    .line 228
    .line 229
    iput-boolean v3, v1, Lfg3;->q:Z

    .line 230
    .line 231
    iget v2, v2, Lfg3;->r:I

    .line 232
    .line 233
    iput v2, v1, Lfg3;->r:I

    .line 234
    .line 235
    iput-object v1, p0, Lsc;->d:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object p0, p0, Lsc;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Ljava/util/UUID;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v1, Lfg3;->a:Ljava/lang/String;

    .line 246
    .line 247
    return-object v0
.end method

.method public i()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm01;

    .line 6
    .line 7
    sget-object v2, Lsc;->k:Lzh;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    sget-object v2, Lsc;->l:Lnet/openid/appauth/AuthorizationException;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lci;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v2}, Lci;->g()V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lsc;->d:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    check-cast v1, Lck2;

    .line 31
    .line 32
    iput-boolean v3, v1, Lck2;->f:Z

    .line 33
    .line 34
    iput-object v4, v1, Lck2;->j:Lsc;

    .line 35
    .line 36
    iget-object v0, v1, Lck2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lbk2;->onCancelAuthenticateGoogleAccount(Lck2;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {v3}, Lck2;->g(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lci;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    iget-object v2, v0, Lsc;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Landroid/app/Activity;

    .line 56
    .line 57
    invoke-static {v2}, Lsc;->k(Landroid/content/Context;)Lci;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v2}, Lck2;->g(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    sget-object v2, Lsc;->k:Lzh;

    .line 70
    .line 71
    const-string v5, "Account_AuthErrorGoogleInsufficientPermissions"

    .line 72
    .line 73
    if-eqz v2, :cond_a

    .line 74
    .line 75
    iget-object v6, v2, Lzh;->t:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    const-string v7, "https://www.googleapis.com/auth/youtube.upload"

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Lsc;->n()V

    .line 88
    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v1, Lck2;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lck2;->f(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :cond_4
    iget-object v1, v0, Lsc;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lci;

    .line 109
    .line 110
    sget-object v5, Lsc;->k:Lzh;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 116
    .line 117
    iget-object v7, v5, Lzh;->m:Lyh;

    .line 118
    .line 119
    const-string v8, "additionalExchangeParameters cannot be null"

    .line 120
    .line 121
    invoke-static {v6, v8}, Lmb1;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v5, Lzh;->p:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v5, :cond_9

    .line 127
    .line 128
    iget-object v10, v7, Lyh;->a:Lyc;

    .line 129
    .line 130
    iget-object v11, v7, Lyh;->b:Ljava/lang/String;

    .line 131
    .line 132
    const-string v8, "clientId cannot be null or empty"

    .line 133
    .line 134
    invoke-static {v11, v8}, Lmb1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v8, "grantType cannot be null or empty"

    .line 143
    .line 144
    const-string v13, "authorization_code"

    .line 145
    .line 146
    invoke-static {v13, v8}, Lmb1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v14, v7, Lyh;->h:Landroid/net/Uri;

    .line 150
    .line 151
    if-eqz v14, :cond_5

    .line 152
    .line 153
    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const-string v9, "redirectUri must have a scheme"

    .line 158
    .line 159
    invoke-static {v8, v9}, Lmb1;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object v8, v7, Lyh;->l:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v8, :cond_6

    .line 165
    .line 166
    invoke-static {v8}, Lfx;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    const-string v9, "authorization code must not be empty"

    .line 170
    .line 171
    invoke-static {v5, v9}, Lmb1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v9, Lpz2;->k:Ljava/util/Set;

    .line 175
    .line 176
    invoke-static {v6, v9}, Lkn4;->n(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    iget-object v7, v7, Lyh;->k:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_7

    .line 187
    .line 188
    move-object v12, v4

    .line 189
    goto :goto_0

    .line 190
    :cond_7
    move-object v12, v7

    .line 191
    :goto_0
    if-eqz v14, :cond_8

    .line 192
    .line 193
    new-instance v9, Lpz2;

    .line 194
    .line 195
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    move-object/from16 v16, v5

    .line 203
    .line 204
    move-object/from16 v18, v8

    .line 205
    .line 206
    invoke-direct/range {v9 .. v19}, Lpz2;-><init>(Lyc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Lgf0;

    .line 210
    .line 211
    const/16 v6, 0xc

    .line 212
    .line 213
    invoke-direct {v5, v0, v2, v3, v6}, Lgf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v9, v5}, Lci;->l(Lpz2;Lbi;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    const-string v0, "no redirect URI specified on token request for code exchange"

    .line 221
    .line 222
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_9
    const-string v0, "authorizationCode not available for exchange request"

    .line 227
    .line 228
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_a
    sget-object v2, Lvh;->a:Lnet/openid/appauth/AuthorizationException;

    .line 233
    .line 234
    sget-object v6, Lsc;->l:Lnet/openid/appauth/AuthorizationException;

    .line 235
    .line 236
    invoke-virtual {v2, v6}, Lnet/openid/appauth/AuthorizationException;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_d

    .line 241
    .line 242
    sget-object v2, Lvh;->b:Lnet/openid/appauth/AuthorizationException;

    .line 243
    .line 244
    sget-object v6, Lsc;->l:Lnet/openid/appauth/AuthorizationException;

    .line 245
    .line 246
    invoke-virtual {v2, v6}, Lnet/openid/appauth/AuthorizationException;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_b

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_b
    sget-object v2, Luh;->b:Lnet/openid/appauth/AuthorizationException;

    .line 254
    .line 255
    sget-object v3, Lsc;->l:Lnet/openid/appauth/AuthorizationException;

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Lnet/openid/appauth/AuthorizationException;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_c

    .line 262
    .line 263
    invoke-virtual {v0}, Lsc;->n()V

    .line 264
    .line 265
    .line 266
    if-eqz v1, :cond_f

    .line 267
    .line 268
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v1, Lck2;

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Lck2;->f(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_c
    invoke-virtual {v0}, Lsc;->n()V

    .line 283
    .line 284
    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    const-string v2, "Failed to authenticate Google account."

    .line 288
    .line 289
    sget-object v3, Lsc;->l:Lnet/openid/appauth/AuthorizationException;

    .line 290
    .line 291
    invoke-virtual {v0, v2, v3}, Lsc;->j(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v1, Lck2;

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Lck2;->f(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_d
    :goto_1
    invoke-virtual {v0}, Lsc;->n()V

    .line 302
    .line 303
    .line 304
    if-eqz v1, :cond_f

    .line 305
    .line 306
    check-cast v1, Lck2;

    .line 307
    .line 308
    iput-boolean v3, v1, Lck2;->f:Z

    .line 309
    .line 310
    iput-object v4, v1, Lck2;->j:Lsc;

    .line 311
    .line 312
    iget-object v0, v1, Lck2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 313
    .line 314
    if-eqz v0, :cond_e

    .line 315
    .line 316
    invoke-interface {v0, v1}, Lbk2;->onCancelAuthenticateGoogleAccount(Lck2;)V

    .line 317
    .line 318
    .line 319
    :cond_e
    invoke-static {v3}, Lck2;->g(Z)V

    .line 320
    .line 321
    .line 322
    :cond_f
    :goto_2
    sput-object v4, Lsc;->k:Lzh;

    .line 323
    .line 324
    sput-object v4, Lsc;->l:Lnet/openid/appauth/AuthorizationException;

    .line 325
    .line 326
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p2, Lcom/google/api/client/http/HttpResponseException;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p2, Lcom/google/api/client/http/HttpResponseException;

    .line 17
    .line 18
    iget p0, p2, Lcom/google/api/client/http/HttpResponseException;->a:I

    .line 19
    .line 20
    iget-object p1, p2, Lcom/google/api/client/http/HttpResponseException;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-lez p2, :cond_1

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " : "

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-gtz v0, :cond_4

    .line 67
    .line 68
    :cond_3
    if-eqz p2, :cond_5

    .line 69
    .line 70
    :cond_4
    invoke-static {p1, p2}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Landroid/app/Activity;

    .line 78
    .line 79
    const p1, 0x7f13021f

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string p2, "Account_AuthErrorGoogleChannelList"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string p2, "###DETAIL###"

    .line 97
    .line 98
    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lsc;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f13001f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lfa1;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lsc;->o(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Landroidx/startup/StartupException;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lci;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lci;->g()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lsc;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public o(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lsc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Lxi4;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lxi4;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lfa1;

    .line 45
    .line 46
    invoke-interface {v1}, Lfa1;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v3, p2}, Lsc;->o(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p0, Lsc;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/content/Context;

    .line 85
    .line 86
    invoke-interface {v1, p0}, Lfa1;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    :try_start_2
    new-instance p1, Landroidx/startup/StartupException;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ". Cycle detected."

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public onDownstreamFormatChanged(ILlr1;Lqq1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lsc;->y(ILlr1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Leh0;

    .line 7
    .line 8
    invoke-virtual {p0, p3}, Lsc;->z(Lqq1;)Lqq1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Leh0;->b(Lqq1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onLoadCanceled(ILlr1;Lwi1;Lqq1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lsc;->y(ILlr1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Leh0;

    .line 7
    .line 8
    invoke-virtual {p0, p4}, Lsc;->z(Lqq1;)Lqq1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p3, p0}, Leh0;->c(Lwi1;Lqq1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onLoadCompleted(ILlr1;Lwi1;Lqq1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lsc;->y(ILlr1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Leh0;

    .line 7
    .line 8
    invoke-virtual {p0, p4}, Lsc;->z(Lqq1;)Lqq1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p3, p0}, Leh0;->d(Lwi1;Lqq1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onLoadError(ILlr1;Lwi1;Lqq1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lsc;->y(ILlr1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Leh0;

    .line 7
    .line 8
    invoke-virtual {p0, p4}, Lsc;->z(Lqq1;)Lqq1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p3, p0, p5, p6}, Leh0;->e(Lwi1;Lqq1;Ljava/io/IOException;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onLoadStarted(ILlr1;Lwi1;Lqq1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lsc;->y(ILlr1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Leh0;

    .line 7
    .line 8
    invoke-virtual {p0, p4}, Lsc;->z(Lqq1;)Lqq1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p3, p0}, Leh0;->f(Lwi1;Lqq1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public p(Ljava/io/FileOutputStream;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/File;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    :try_start_1
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    .line 17
    .line 18
    :catch_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public q()J
    .locals 2

    .line 1
    iget-object p0, p0, Lsc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfb0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lfb0;->d:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public s()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lsc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqc3;

    .line 4
    .line 5
    const-string v1, "gcm.n.noui"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqc3;->f(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 18
    .line 19
    const-string v2, "keyguard"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/app/KeyguardManager;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v4, "activity"

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/app/ActivityManager;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 68
    .line 69
    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 70
    .line 71
    if-ne v5, v2, :cond_2

    .line 72
    .line 73
    iget v0, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 74
    .line 75
    const/16 v2, 0x64

    .line 76
    .line 77
    if-ne v0, v2, :cond_3

    .line 78
    .line 79
    return v3

    .line 80
    :cond_3
    :goto_0
    iget-object v0, p0, Lsc;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lqc3;

    .line 83
    .line 84
    const-string v2, "gcm.n.image"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lqc3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v4, 0x0

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    :catch_0
    move-object v2, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :try_start_0
    new-instance v2, Lw61;

    .line 100
    .line 101
    new-instance v5, Ljava/net/URL;

    .line 102
    .line 103
    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v2, v5}, Lw61;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :goto_1
    if-eqz v2, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lsc;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 114
    .line 115
    new-instance v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 116
    .line 117
    invoke-direct {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v6, Las0;

    .line 121
    .line 122
    const/4 v7, 0x4

    .line 123
    invoke-direct {v6, v2, v7, v5}, Las0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v2, Lw61;->b:Ljava/util/concurrent/Future;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v2, Lw61;->c:Lcom/google/android/gms/tasks/Task;

    .line 137
    .line 138
    :cond_5
    iget-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 141
    .line 142
    iget-object v5, p0, Lsc;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, Lqc3;

    .line 145
    .line 146
    invoke-static {v0, v5}, Liy;->a(Lcom/google/firebase/messaging/FirebaseMessagingService;Lqc3;)Lhb;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v5, v0, Lhb;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Lfy1;

    .line 153
    .line 154
    if-nez v2, :cond_6

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    :try_start_1
    iget-object v6, v2, Lw61;->c:Lcom/google/android/gms/tasks/Task;

    .line 158
    .line 159
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 163
    .line 164
    const-wide/16 v8, 0x5

    .line 165
    .line 166
    invoke-static {v6, v8, v9, v7}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Landroid/graphics/Bitmap;

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Lfy1;->d(Landroid/graphics/Bitmap;)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Lcy1;

    .line 176
    .line 177
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    if-nez v6, :cond_7

    .line 181
    .line 182
    move-object v8, v4

    .line 183
    goto :goto_2

    .line 184
    :cond_7
    new-instance v8, Landroidx/core/graphics/drawable/IconCompat;

    .line 185
    .line 186
    invoke-direct {v8, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 187
    .line 188
    .line 189
    iput-object v6, v8, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 190
    .line 191
    :goto_2
    iput-object v8, v7, Lcy1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 192
    .line 193
    iput-object v4, v7, Lcy1;->c:Landroidx/core/graphics/drawable/IconCompat;

    .line 194
    .line 195
    iput-boolean v1, v7, Lcy1;->d:Z

    .line 196
    .line 197
    invoke-virtual {v5, v7}, Lfy1;->e(Lem;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catch_1
    move-exception v2

    .line 202
    goto :goto_3

    .line 203
    :catch_2
    invoke-virtual {v2}, Lw61;->close()V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :catch_3
    invoke-virtual {v2}, Lw61;->close()V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    :goto_4
    const-string v2, "FirebaseMessaging"

    .line 226
    .line 227
    const/4 v4, 0x3

    .line 228
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 234
    .line 235
    const-string v2, "notification"

    .line 236
    .line 237
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Landroid/app/NotificationManager;

    .line 242
    .line 243
    iget-object v2, v0, Lhb;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Ljava/lang/String;

    .line 246
    .line 247
    iget-object v0, v0, Lhb;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lfy1;

    .line 250
    .line 251
    invoke-virtual {v0}, Lfy1;->a()Landroid/app/Notification;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p0, v2, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 256
    .line 257
    .line 258
    return v1
.end method

.method public t(Ljava/lang/CharSequence;IILw53;)Z
    .locals 6

    .line 1
    iget v0, p4, Lw53;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lsc;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lib0;

    .line 13
    .line 14
    invoke-virtual {p4}, Lw53;->b()Ldu1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lxk1;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Lxk1;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v0, v0, Lxk1;->a:I

    .line 31
    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lib0;->b:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Lib0;->a:Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget p2, Lv02;->a:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iget p1, p4, Lw53;->c:I

    .line 89
    .line 90
    and-int/lit8 p1, p1, 0x4

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    or-int/lit8 p0, p1, 0x2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    or-int/lit8 p0, p1, 0x1

    .line 98
    .line 99
    :goto_1
    iput p0, p4, Lw53;->c:I

    .line 100
    .line 101
    :cond_4
    iget p0, p4, Lw53;->c:I

    .line 102
    .line 103
    and-int/lit8 p0, p0, 0x3

    .line 104
    .line 105
    if-ne p0, v1, :cond_5

    .line 106
    .line 107
    return v3

    .line 108
    :cond_5
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lsc;->a:I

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
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsc;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lsc;

    .line 33
    .line 34
    iget-object p0, p0, Lsc;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lsc;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lsc;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lsc;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x3d

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x1

    .line 86
    sub-int/2addr v2, v3

    .line 87
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object p0, p0, Lsc;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lsc;

    .line 97
    .line 98
    const-string v1, ", "

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/16 p0, 0x7d

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lk70;Landroid/net/Uri;Ljava/util/Map;JJLm62;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Leb0;

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v6, p6

    .line 10
    .line 11
    invoke-direct/range {v2 .. v7}, Leb0;-><init>(Lf70;JJ)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v1, Lsc;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v1, Lsc;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcp0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, v1, Lsc;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lgb0;

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    sget-object v4, Lgb0;->a:[I

    .line 32
    .line 33
    const/16 v5, 0x10

    .line 34
    .line 35
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v6, "Content-Type"

    .line 39
    .line 40
    move-object/from16 v7, p3

    .line 41
    .line 42
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/util/List;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    move-object v6, v7

    .line 67
    :goto_1
    const/4 v9, -0x1

    .line 68
    const/4 v10, 0x1

    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_3
    sget-object v11, Lku1;->a:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const/4 v12, 0x2

    .line 80
    sparse-switch v11, :sswitch_data_0

    .line 81
    .line 82
    .line 83
    :goto_2
    move v11, v9

    .line 84
    goto :goto_3

    .line 85
    :sswitch_0
    const-string v11, "audio/mp3"

    .line 86
    .line 87
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-nez v11, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v11, v12

    .line 95
    goto :goto_3

    .line 96
    :sswitch_1
    const-string v11, "audio/x-wav"

    .line 97
    .line 98
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-nez v11, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move v11, v10

    .line 106
    goto :goto_3

    .line 107
    :sswitch_2
    const-string v11, "audio/x-flac"

    .line 108
    .line 109
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-nez v11, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move v11, v8

    .line 117
    :goto_3
    packed-switch v11, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :pswitch_0
    :try_start_1
    const-string v6, "audio/mpeg"

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :pswitch_1
    const-string v6, "audio/wav"

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :pswitch_2
    const-string v6, "audio/flac"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    const/16 v13, 0xf

    .line 134
    .line 135
    const/16 v14, 0xe

    .line 136
    .line 137
    const/16 v15, 0xd

    .line 138
    .line 139
    const/16 v16, 0xc

    .line 140
    .line 141
    const/16 v17, 0xb

    .line 142
    .line 143
    const/16 v18, 0xa

    .line 144
    .line 145
    const/16 v19, 0x9

    .line 146
    .line 147
    const/16 v20, 0x8

    .line 148
    .line 149
    const/16 v21, 0x7

    .line 150
    .line 151
    const/16 v22, 0x6

    .line 152
    .line 153
    const/16 v23, 0x5

    .line 154
    .line 155
    const/16 v24, 0x4

    .line 156
    .line 157
    const/16 v25, 0x3

    .line 158
    .line 159
    sparse-switch v11, :sswitch_data_1

    .line 160
    .line 161
    .line 162
    :goto_5
    move v12, v9

    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :sswitch_3
    const-string v11, "video/x-matroska"

    .line 166
    .line 167
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_7

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    const/16 v12, 0x19

    .line 175
    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :sswitch_4
    const-string v11, "audio/webm"

    .line 179
    .line 180
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_8

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    const/16 v12, 0x18

    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :sswitch_5
    const-string v11, "audio/mpeg"

    .line 192
    .line 193
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_9

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    const/16 v12, 0x17

    .line 201
    .line 202
    goto/16 :goto_6

    .line 203
    .line 204
    :sswitch_6
    const-string v11, "audio/midi"

    .line 205
    .line 206
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_a

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    const/16 v12, 0x16

    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :sswitch_7
    const-string v11, "audio/flac"

    .line 218
    .line 219
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-nez v6, :cond_b

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    const/16 v12, 0x15

    .line 227
    .line 228
    goto/16 :goto_6

    .line 229
    .line 230
    :sswitch_8
    const-string v11, "audio/eac3"

    .line 231
    .line 232
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-nez v6, :cond_c

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_c
    const/16 v12, 0x14

    .line 240
    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :sswitch_9
    const-string v11, "audio/3gpp"

    .line 244
    .line 245
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-nez v6, :cond_d

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_d
    const/16 v12, 0x13

    .line 253
    .line 254
    goto/16 :goto_6

    .line 255
    .line 256
    :sswitch_a
    const-string v11, "video/mp4"

    .line 257
    .line 258
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-nez v6, :cond_e

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_e
    const/16 v12, 0x12

    .line 266
    .line 267
    goto/16 :goto_6

    .line 268
    .line 269
    :sswitch_b
    const-string v11, "audio/wav"

    .line 270
    .line 271
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-nez v6, :cond_f

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_f
    const/16 v12, 0x11

    .line 279
    .line 280
    goto/16 :goto_6

    .line 281
    .line 282
    :sswitch_c
    const-string v11, "audio/ogg"

    .line 283
    .line 284
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-nez v6, :cond_10

    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_10
    move v12, v5

    .line 293
    goto/16 :goto_6

    .line 294
    .line 295
    :sswitch_d
    const-string v11, "audio/mp4"

    .line 296
    .line 297
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-nez v6, :cond_11

    .line 302
    .line 303
    goto/16 :goto_5

    .line 304
    .line 305
    :cond_11
    move v12, v13

    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :sswitch_e
    const-string v11, "audio/amr"

    .line 309
    .line 310
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_12

    .line 315
    .line 316
    goto/16 :goto_5

    .line 317
    .line 318
    :cond_12
    move v12, v14

    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :sswitch_f
    const-string v11, "audio/ac4"

    .line 322
    .line 323
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-nez v6, :cond_13

    .line 328
    .line 329
    goto/16 :goto_5

    .line 330
    .line 331
    :cond_13
    move v12, v15

    .line 332
    goto/16 :goto_6

    .line 333
    .line 334
    :sswitch_10
    const-string v11, "audio/ac3"

    .line 335
    .line 336
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-nez v6, :cond_14

    .line 341
    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :cond_14
    move/from16 v12, v16

    .line 345
    .line 346
    goto/16 :goto_6

    .line 347
    .line 348
    :sswitch_11
    const-string v11, "video/x-flv"

    .line 349
    .line 350
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-nez v6, :cond_15

    .line 355
    .line 356
    goto/16 :goto_5

    .line 357
    .line 358
    :cond_15
    move/from16 v12, v17

    .line 359
    .line 360
    goto/16 :goto_6

    .line 361
    .line 362
    :sswitch_12
    const-string v11, "application/webm"

    .line 363
    .line 364
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-nez v6, :cond_16

    .line 369
    .line 370
    goto/16 :goto_5

    .line 371
    .line 372
    :cond_16
    move/from16 v12, v18

    .line 373
    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :sswitch_13
    const-string v11, "audio/x-matroska"

    .line 377
    .line 378
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-nez v6, :cond_17

    .line 383
    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :cond_17
    move/from16 v12, v19

    .line 387
    .line 388
    goto/16 :goto_6

    .line 389
    .line 390
    :sswitch_14
    const-string v11, "text/vtt"

    .line 391
    .line 392
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-nez v6, :cond_18

    .line 397
    .line 398
    goto/16 :goto_5

    .line 399
    .line 400
    :cond_18
    move/from16 v12, v20

    .line 401
    .line 402
    goto/16 :goto_6

    .line 403
    .line 404
    :sswitch_15
    const-string v11, "video/x-msvideo"

    .line 405
    .line 406
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-nez v6, :cond_19

    .line 411
    .line 412
    goto/16 :goto_5

    .line 413
    .line 414
    :cond_19
    move/from16 v12, v21

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :sswitch_16
    const-string v11, "application/mp4"

    .line 418
    .line 419
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-nez v6, :cond_1a

    .line 424
    .line 425
    goto/16 :goto_5

    .line 426
    .line 427
    :cond_1a
    move/from16 v12, v22

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :sswitch_17
    const-string v11, "image/jpeg"

    .line 431
    .line 432
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-nez v6, :cond_1b

    .line 437
    .line 438
    goto/16 :goto_5

    .line 439
    .line 440
    :cond_1b
    move/from16 v12, v23

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :sswitch_18
    const-string v11, "audio/amr-wb"

    .line 444
    .line 445
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-nez v6, :cond_1c

    .line 450
    .line 451
    goto/16 :goto_5

    .line 452
    .line 453
    :cond_1c
    move/from16 v12, v24

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :sswitch_19
    const-string v11, "video/webm"

    .line 457
    .line 458
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    if-nez v6, :cond_1d

    .line 463
    .line 464
    goto/16 :goto_5

    .line 465
    .line 466
    :cond_1d
    move/from16 v12, v25

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :sswitch_1a
    const-string v11, "video/mp2t"

    .line 470
    .line 471
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-nez v6, :cond_20

    .line 476
    .line 477
    goto/16 :goto_5

    .line 478
    .line 479
    :sswitch_1b
    const-string v11, "video/mp2p"

    .line 480
    .line 481
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-nez v6, :cond_1e

    .line 486
    .line 487
    goto/16 :goto_5

    .line 488
    .line 489
    :cond_1e
    move v12, v10

    .line 490
    goto :goto_6

    .line 491
    :sswitch_1c
    const-string v11, "audio/eac3-joc"

    .line 492
    .line 493
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    if-nez v6, :cond_1f

    .line 498
    .line 499
    goto/16 :goto_5

    .line 500
    .line 501
    :cond_1f
    move v12, v8

    .line 502
    :cond_20
    :goto_6
    packed-switch v12, :pswitch_data_1

    .line 503
    .line 504
    .line 505
    :goto_7
    move v13, v9

    .line 506
    goto :goto_8

    .line 507
    :pswitch_3
    move/from16 v13, v21

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :pswitch_4
    move/from16 v13, v24

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :pswitch_5
    move/from16 v13, v16

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :pswitch_6
    move/from16 v13, v19

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :pswitch_7
    move v13, v10

    .line 520
    goto :goto_8

    .line 521
    :pswitch_8
    move/from16 v13, v23

    .line 522
    .line 523
    goto :goto_8

    .line 524
    :pswitch_9
    move v13, v15

    .line 525
    goto :goto_8

    .line 526
    :pswitch_a
    move v13, v5

    .line 527
    goto :goto_8

    .line 528
    :pswitch_b
    move/from16 v13, v20

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :pswitch_c
    move v13, v14

    .line 532
    goto :goto_8

    .line 533
    :pswitch_d
    move/from16 v13, v25

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :pswitch_e
    move/from16 v13, v22

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :pswitch_f
    move/from16 v13, v17

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :pswitch_10
    move/from16 v13, v18

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :pswitch_11
    move v13, v8

    .line 546
    :goto_8
    :pswitch_12
    if-eq v13, v9, :cond_21

    .line 547
    .line 548
    :try_start_2
    invoke-static {v13, v0}, Lgb0;->a(ILjava/util/ArrayList;)V

    .line 549
    .line 550
    .line 551
    goto :goto_9

    .line 552
    :catchall_0
    move-exception v0

    .line 553
    goto/16 :goto_14

    .line 554
    .line 555
    :cond_21
    :goto_9
    invoke-static/range {p2 .. p2}, Lmb1;->r(Landroid/net/Uri;)I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-eq v6, v9, :cond_22

    .line 560
    .line 561
    if-eq v6, v13, :cond_22

    .line 562
    .line 563
    invoke-static {v6, v0}, Lgb0;->a(ILjava/util/ArrayList;)V

    .line 564
    .line 565
    .line 566
    :cond_22
    move v9, v8

    .line 567
    :goto_a
    if-ge v9, v5, :cond_24

    .line 568
    .line 569
    aget v11, v4, v9

    .line 570
    .line 571
    if-eq v11, v13, :cond_23

    .line 572
    .line 573
    if-eq v11, v6, :cond_23

    .line 574
    .line 575
    invoke-static {v11, v0}, Lgb0;->a(ILjava/util/ArrayList;)V

    .line 576
    .line 577
    .line 578
    :cond_23
    add-int/lit8 v9, v9, 0x1

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    new-array v4, v4, [Lcp0;

    .line 586
    .line 587
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, [Lcp0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 592
    .line 593
    monitor-exit v3

    .line 594
    array-length v3, v0

    .line 595
    if-ne v3, v10, :cond_25

    .line 596
    .line 597
    aget-object v0, v0, v8

    .line 598
    .line 599
    iput-object v0, v1, Lsc;->c:Ljava/lang/Object;

    .line 600
    .line 601
    goto/16 :goto_13

    .line 602
    .line 603
    :cond_25
    array-length v3, v0

    .line 604
    move v4, v8

    .line 605
    :goto_b
    if-ge v4, v3, :cond_2b

    .line 606
    .line 607
    aget-object v5, v0, v4

    .line 608
    .line 609
    :try_start_3
    invoke-interface {v5, v2}, Lcp0;->h(Lep0;)Z

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    if-eqz v6, :cond_26

    .line 614
    .line 615
    iput-object v5, v1, Lsc;->c:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 616
    .line 617
    iput v8, v2, Leb0;->f:I

    .line 618
    .line 619
    goto :goto_11

    .line 620
    :catchall_1
    move-exception v0

    .line 621
    goto :goto_e

    .line 622
    :cond_26
    iget-object v5, v1, Lsc;->c:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v5, Lcp0;

    .line 625
    .line 626
    if-nez v5, :cond_28

    .line 627
    .line 628
    iget-wide v5, v2, Leb0;->d:J

    .line 629
    .line 630
    cmp-long v5, v5, p4

    .line 631
    .line 632
    if-nez v5, :cond_27

    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_27
    move v5, v8

    .line 636
    goto :goto_d

    .line 637
    :cond_28
    :goto_c
    move v5, v10

    .line 638
    :goto_d
    invoke-static {v5}, Ls60;->m(Z)V

    .line 639
    .line 640
    .line 641
    iput v8, v2, Leb0;->f:I

    .line 642
    .line 643
    goto :goto_10

    .line 644
    :goto_e
    iget-object v1, v1, Lsc;->c:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Lcp0;

    .line 647
    .line 648
    if-nez v1, :cond_2a

    .line 649
    .line 650
    iget-wide v3, v2, Leb0;->d:J

    .line 651
    .line 652
    cmp-long v1, v3, p4

    .line 653
    .line 654
    if-nez v1, :cond_29

    .line 655
    .line 656
    goto :goto_f

    .line 657
    :cond_29
    move v10, v8

    .line 658
    :cond_2a
    :goto_f
    invoke-static {v10}, Ls60;->m(Z)V

    .line 659
    .line 660
    .line 661
    iput v8, v2, Leb0;->f:I

    .line 662
    .line 663
    throw v0

    .line 664
    :catch_0
    iget-object v5, v1, Lsc;->c:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v5, Lcp0;

    .line 667
    .line 668
    if-nez v5, :cond_28

    .line 669
    .line 670
    iget-wide v5, v2, Leb0;->d:J

    .line 671
    .line 672
    cmp-long v5, v5, p4

    .line 673
    .line 674
    if-nez v5, :cond_27

    .line 675
    .line 676
    goto :goto_c

    .line 677
    :goto_10
    add-int/lit8 v4, v4, 0x1

    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_2b
    :goto_11
    iget-object v2, v1, Lsc;->c:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v2, Lcp0;

    .line 683
    .line 684
    if-nez v2, :cond_2e

    .line 685
    .line 686
    new-instance v1, Lcom/google/android/exoplayer2/source/UnrecognizedInputFormatException;

    .line 687
    .line 688
    new-instance v2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    const-string v3, "None of the available extractors ("

    .line 691
    .line 692
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    sget v3, Ln73;->a:I

    .line 696
    .line 697
    new-instance v3, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 700
    .line 701
    .line 702
    move v4, v8

    .line 703
    :goto_12
    array-length v5, v0

    .line 704
    if-ge v4, v5, :cond_2d

    .line 705
    .line 706
    aget-object v5, v0, v4

    .line 707
    .line 708
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    array-length v5, v0

    .line 720
    sub-int/2addr v5, v10

    .line 721
    if-ge v4, v5, :cond_2c

    .line 722
    .line 723
    const-string v5, ", "

    .line 724
    .line 725
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    :cond_2c
    add-int/lit8 v4, v4, 0x1

    .line 729
    .line 730
    goto :goto_12

    .line 731
    :cond_2d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v0, ") could read the stream."

    .line 739
    .line 740
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-direct {v1, v0, v7, v8, v10}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 748
    .line 749
    .line 750
    throw v1

    .line 751
    :cond_2e
    :goto_13
    iget-object v0, v1, Lsc;->c:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lcp0;

    .line 754
    .line 755
    move-object/from16 v1, p8

    .line 756
    .line 757
    invoke-interface {v0, v1}, Lcp0;->g(Lgp0;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :goto_14
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 762
    throw v0

    .line 763
    :sswitch_data_0
    .sparse-switch
        -0x3c11ec0a -> :sswitch_2
        -0x22f81362 -> :sswitch_1
        0xb26c537 -> :sswitch_0
    .end sparse-switch

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :sswitch_data_1
    .sparse-switch
        -0x7e929daa -> :sswitch_1c
        -0x6315f78b -> :sswitch_1b
        -0x6315f787 -> :sswitch_1a
        -0x63118f53 -> :sswitch_19
        -0x5fc6f775 -> :sswitch_18
        -0x58a7d764 -> :sswitch_17
        -0x4a681e4e -> :sswitch_16
        -0x405dba54 -> :sswitch_15
        -0x3be2f26c -> :sswitch_14
        -0x17118226 -> :sswitch_13
        -0x2974308 -> :sswitch_12
        0xd45707 -> :sswitch_11
        0xb269698 -> :sswitch_10
        0xb269699 -> :sswitch_f
        0xb26980d -> :sswitch_e
        0xb26c538 -> :sswitch_d
        0xb26cbd6 -> :sswitch_c
        0xb26e933 -> :sswitch_b
        0x4f62635d -> :sswitch_a
        0x59976a2d -> :sswitch_9
        0x59ae0c65 -> :sswitch_8
        0x59aeaa01 -> :sswitch_7
        0x59b1cdba -> :sswitch_6
        0x59b1e81e -> :sswitch_5
        0x59b64a32 -> :sswitch_4
        0x79909c15 -> :sswitch_3
    .end sparse-switch

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_e
        :pswitch_e
        :pswitch_8
        :pswitch_11
        :pswitch_7
        :pswitch_d
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_d
        :pswitch_11
        :pswitch_4
        :pswitch_12
        :pswitch_3
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method

.method public v(Ll70;Landroid/net/Uri;Ljava/util/Map;JJLn62;)V
    .locals 7

    .line 1
    new-instance v1, Lfb0;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lfb0;-><init>(Lg70;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lsc;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lsc;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ldp0;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lsc;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lip0;

    .line 21
    .line 22
    invoke-interface {p1, p2, p3}, Lip0;->h(Landroid/net/Uri;Ljava/util/Map;)[Ldp0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p3, p1

    .line 27
    sget-object p4, Ls71;->b:Lo71;

    .line 28
    .line 29
    const-string p4, "expectedSize"

    .line 30
    .line 31
    invoke-static {p3, p4}, Lo53;->i(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p4, Ln71;

    .line 35
    .line 36
    invoke-direct {p4, p3}, Lj71;-><init>(I)V

    .line 37
    .line 38
    .line 39
    array-length p3, p1

    .line 40
    const/4 p5, 0x1

    .line 41
    const/4 p6, 0x0

    .line 42
    if-ne p3, p5, :cond_1

    .line 43
    .line 44
    aget-object p1, p1, p6

    .line 45
    .line 46
    iput-object p1, p0, Lsc;->c:Ljava/lang/Object;

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    array-length p3, p1

    .line 51
    move p7, p6

    .line 52
    :goto_0
    if-ge p7, p3, :cond_7

    .line 53
    .line 54
    aget-object v0, p1, p7

    .line 55
    .line 56
    :try_start_0
    invoke-interface {v0, v1}, Ldp0;->h(Lfp0;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iput-object v0, p0, Lsc;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    iput p6, v1, Lfb0;->f:I

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :try_start_1
    invoke-interface {v0}, Ldp0;->i()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p4, v0}, Lj71;->d(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ldp0;

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-wide v5, v1, Lfb0;->d:J

    .line 84
    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v0, p6

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    move v0, p5

    .line 93
    :goto_2
    invoke-static {v0}, Ls80;->n(Z)V

    .line 94
    .line 95
    .line 96
    iput p6, v1, Lfb0;->f:I

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :goto_3
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Ldp0;

    .line 102
    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    iget-wide p2, v1, Lfb0;->d:J

    .line 106
    .line 107
    cmp-long p0, p2, v3

    .line 108
    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move p5, p6

    .line 113
    :cond_6
    :goto_4
    invoke-static {p5}, Ls80;->n(Z)V

    .line 114
    .line 115
    .line 116
    iput p6, v1, Lfb0;->f:I

    .line 117
    .line 118
    throw p1

    .line 119
    :catch_0
    iget-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ldp0;

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    iget-wide v5, v1, Lfb0;->d:J

    .line 126
    .line 127
    cmp-long v0, v5, v3

    .line 128
    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_5
    add-int/lit8 p7, p7, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    :goto_6
    iget-object p3, p0, Lsc;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p3, Ldp0;

    .line 138
    .line 139
    if-eqz p3, :cond_8

    .line 140
    .line 141
    :goto_7
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ldp0;

    .line 144
    .line 145
    invoke-interface {p0, p8}, Ldp0;->l(Lhp0;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    new-instance p0, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    .line 150
    .line 151
    new-instance p3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string p7, "None of the available extractors ("

    .line 154
    .line 155
    invoke-direct {p3, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance p7, Ld1;

    .line 159
    .line 160
    const/4 p8, 0x3

    .line 161
    const-string v0, ", "

    .line 162
    .line 163
    invoke-direct {p7, v0, p8}, Ld1;-><init>(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Ls71;->v([Ljava/lang/Object;)Ldc2;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance p8, Lyp;

    .line 171
    .line 172
    invoke-direct {p8, p6}, Lyp;-><init>(I)V

    .line 173
    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    new-instance v0, Lri1;

    .line 178
    .line 179
    invoke-direct {v0, p1, p8}, Lri1;-><init>(Ljava/util/List;Lmy0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_9
    new-instance v0, Lsi1;

    .line 184
    .line 185
    invoke-direct {v0, p1, p8}, Lsi1;-><init>(Ljava/util/List;Lmy0;)V

    .line 186
    .line 187
    .line 188
    :goto_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance p8, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p7, p8, p1}, Ld1;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string p1, ") could read the stream."

    .line 208
    .line 209
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p4}, Ln71;->g()Ldc2;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    const/4 p3, 0x0

    .line 224
    invoke-direct {p0, p1, p3, p6, p5}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 225
    .line 226
    .line 227
    invoke-static {p2}, Ls71;->u(Ljava/util/Collection;)Ls71;

    .line 228
    .line 229
    .line 230
    throw p0
.end method

.method public w(Lp41;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lsc;->w(Lp41;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p1, Lp41;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Lo53;->w(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ln41;

    .line 21
    .line 22
    iget-boolean v0, v0, Ln41;->t:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, p0, Lsc;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ldh3;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ldh3;->c(Lp41;)Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0

    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbj1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public y(ILlr1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcn1;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object v1, p2, Ler1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, v0, Lcn1;->o:Lym1;

    .line 10
    .line 11
    iget-object v2, v2, Lym1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v1, Lym1;->e:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p2, v1}, Llr1;->b(Ljava/lang/Object;)Llr1;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p2, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lsc;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Leh0;

    .line 32
    .line 33
    iget v2, v1, Leh0;->a:I

    .line 34
    .line 35
    if-ne v2, p1, :cond_2

    .line 36
    .line 37
    iget-object v1, v1, Leh0;->b:Llr1;

    .line 38
    .line 39
    invoke-static {v1, p2}, Ln73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-object v1, v0, Lcm;->c:Leh0;

    .line 46
    .line 47
    new-instance v2, Leh0;

    .line 48
    .line 49
    iget-object v1, v1, Leh0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    invoke-direct {v2, v1, p1, p2}, Leh0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILlr1;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lsc;->b:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_3
    iget-object v1, p0, Lsc;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Leh0;

    .line 59
    .line 60
    iget v2, v1, Leh0;->a:I

    .line 61
    .line 62
    if-ne v2, p1, :cond_4

    .line 63
    .line 64
    iget-object v1, v1, Leh0;->b:Llr1;

    .line 65
    .line 66
    invoke-static {v1, p2}, Ln73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    :cond_4
    iget-object v0, v0, Lcm;->d:Leh0;

    .line 73
    .line 74
    new-instance v1, Leh0;

    .line 75
    .line 76
    iget-object v0, v0, Leh0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    invoke-direct {v1, v0, p1, p2}, Leh0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILlr1;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lsc;->c:Ljava/lang/Object;

    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public z(Lqq1;)Lqq1;
    .locals 7

    .line 1
    iget-wide v3, p1, Lqq1;->c:J

    .line 2
    .line 3
    iget-wide v5, p1, Lqq1;->d:J

    .line 4
    .line 5
    cmp-long p0, v3, v3

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    cmp-long p0, v5, v5

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Lqq1;

    .line 15
    .line 16
    iget v1, p1, Lqq1;->a:I

    .line 17
    .line 18
    iget-object v2, p1, Lqq1;->b:Lnv0;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lqq1;-><init>(ILnv0;JJ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
