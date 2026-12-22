.class public final Lj2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/h;


# static fields
.field private static final g:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Lj2/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "com.google.android.exoplayer2.ext.flac.FlacExtractor"

    .line 1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lj2/e;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating FLAC extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    sput-object v0, Lj2/c;->g:Ljava/lang/reflect/Constructor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lj2/c;->e:I

    return-void
.end method


# virtual methods
.method public declared-synchronized a()[Lj2/e;
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lj2/c;->g:Ljava/lang/reflect/Constructor;

    const/16 v1, 0xc

    if-nez v0, :cond_0

    const/16 v2, 0xc

    goto :goto_0

    :cond_0
    const/16 v2, 0xd

    :goto_0
    new-array v2, v2, [Lj2/e;

    .line 2
    new-instance v3, Ll2/d;

    iget v4, p0, Lj2/c;->a:I

    invoke-direct {v3, v4}, Ll2/d;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    .line 3
    new-instance v5, Lcom/google/android/exoplayer2/extractor/mp4/d;

    iget v6, p0, Lj2/c;->c:I

    invoke-direct {v5, v6}, Lcom/google/android/exoplayer2/extractor/mp4/d;-><init>(I)V

    aput-object v5, v2, v3

    const/4 v3, 0x2

    .line 4
    new-instance v5, Lcom/google/android/exoplayer2/extractor/mp4/f;

    iget v6, p0, Lj2/c;->b:I

    invoke-direct {v5, v6}, Lcom/google/android/exoplayer2/extractor/mp4/f;-><init>(I)V

    aput-object v5, v2, v3

    const/4 v3, 0x3

    .line 5
    new-instance v5, Lm2/b;

    iget v6, p0, Lj2/c;->d:I

    invoke-direct {v5, v6}, Lm2/b;-><init>(I)V

    aput-object v5, v2, v3

    const/4 v3, 0x4

    .line 6
    new-instance v5, Lp2/c;

    invoke-direct {v5}, Lp2/c;-><init>()V

    aput-object v5, v2, v3

    const/4 v3, 0x5

    .line 7
    new-instance v5, Lp2/a;

    invoke-direct {v5}, Lp2/a;-><init>()V

    aput-object v5, v2, v3

    const/4 v3, 0x6

    .line 8
    new-instance v5, Lp2/v;

    iget v6, p0, Lj2/c;->e:I

    iget v7, p0, Lj2/c;->f:I

    invoke-direct {v5, v6, v7}, Lp2/v;-><init>(II)V

    aput-object v5, v2, v3

    const/4 v3, 0x7

    .line 9
    new-instance v5, Lcom/google/android/exoplayer2/extractor/flv/b;

    invoke-direct {v5}, Lcom/google/android/exoplayer2/extractor/flv/b;-><init>()V

    aput-object v5, v2, v3

    const/16 v3, 0x8

    .line 10
    new-instance v5, Lo2/c;

    invoke-direct {v5}, Lo2/c;-><init>()V

    aput-object v5, v2, v3

    const/16 v3, 0x9

    .line 11
    new-instance v5, Lp2/q;

    invoke-direct {v5}, Lp2/q;-><init>()V

    aput-object v5, v2, v3

    const/16 v3, 0xa

    .line 12
    new-instance v5, Lq2/a;

    invoke-direct {v5}, Lq2/a;-><init>()V

    aput-object v5, v2, v3

    const/16 v3, 0xb

    .line 13
    new-instance v5, Lk2/a;

    invoke-direct {v5}, Lk2/a;-><init>()V

    aput-object v5, v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    new-array v3, v4, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj2/e;

    aput-object v0, v2, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 15
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected error creating FLAC extractor"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    :cond_1
    :goto_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
