.class public Lt5/b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt5/b$e;,
        Lt5/b$c;,
        Lt5/b$f;,
        Lt5/b$d;
    }
.end annotation


# static fields
.field private static final y0:I


# instance fields
.field private A:Z

.field private B:Z

.field private C:Landroid/media/session/MediaSession;

.field private D:I

.field private E:I

.field private F:Z

.field private G:F

.field private H:F

.field private I:F

.field private J:Z

.field private K:D

.field private L:Z

.field private M:F

.field private N:F

.field private O:F

.field private P:F

.field private Q:I

.field private R:F

.field private S:F

.field private T:F

.field private U:F

.field private V:I

.field private W:Z

.field private X:Z

.field private Y:Lu5/a;

.field private Z:Z

.field public final a:I

.field private a0:F

.field private b:Landroid/content/Context;

.field private b0:Z

.field private c:[B

.field private c0:F

.field public d:F

.field private d0:Z

.field private e:Landroid/media/AudioTrack;

.field private e0:Z

.field private f:Landroid/media/AudioRecord;

.field private f0:Ljava/lang/Thread;

.field private g:Z

.field private g0:J

.field private h:I

.field private h0:[F

.field private i:F

.field private i0:[F

.field private j:Z

.field private j0:I

.field private k:Z

.field private k0:Z

.field private l:Z

.field private l0:Z

.field private m:F

.field private m0:Z

.field private n:F

.field private n0:Z

.field private o:F

.field private o0:Z

.field private p:Z

.field private p0:Z

.field private q:I

.field private q0:Z

.field private r:Lt5/a;

.field private r0:[F

.field private s:I

.field private s0:Lt5/b$d;

.field private t:I

.field private t0:Ljava/lang/String;

.field private u:F

.field private u0:Ljava/lang/String;

.field private v:F

.field private v0:Ljava/lang/String;

.field private w:Z

.field private w0:Ljava/lang/String;

.field private x:I

.field private x0:J

.field private y:J

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0xac44

    const/16 v1, 0xc

    const/4 v2, 0x2

    const/16 v3, 0x5be

    invoke-static {v0, v1, v2, v3}, Lt5/b;->e(IIII)I

    move-result v0

    sput v0, Lt5/b;->y0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt5/b;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lt5/b;->b:Landroid/content/Context;

    sget v2, Lt5/b;->y0:I

    new-array v2, v2, [B

    iput-object v2, p0, Lt5/b;->c:[B

    const v2, 0x460ca000    # 9000.0f

    iput v2, p0, Lt5/b;->d:F

    iput-object v1, p0, Lt5/b;->e:Landroid/media/AudioTrack;

    iput-boolean v0, p0, Lt5/b;->g:Z

    iput v0, p0, Lt5/b;->h:I

    const/4 v2, 0x0

    iput v2, p0, Lt5/b;->i:F

    iput-boolean v0, p0, Lt5/b;->j:Z

    iput-boolean v0, p0, Lt5/b;->k:Z

    iput-boolean v0, p0, Lt5/b;->l:Z

    const v3, 0x43ca8000    # 405.0f

    iput v3, p0, Lt5/b;->m:F

    iput v2, p0, Lt5/b;->n:F

    iput v2, p0, Lt5/b;->o:F

    const/4 v3, 0x1

    iput-boolean v3, p0, Lt5/b;->p:Z

    iput v0, p0, Lt5/b;->q:I

    iput-object v1, p0, Lt5/b;->r:Lt5/a;

    const/4 v4, -0x1

    iput v4, p0, Lt5/b;->s:I

    iput v4, p0, Lt5/b;->t:I

    const v5, 0x4479c000    # 999.0f

    iput v5, p0, Lt5/b;->u:F

    iput v5, p0, Lt5/b;->v:F

    iput-boolean v0, p0, Lt5/b;->w:Z

    const/16 v5, 0x14

    iput v5, p0, Lt5/b;->x:I

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lt5/b;->y:J

    iput-boolean v3, p0, Lt5/b;->z:Z

    iput-boolean v0, p0, Lt5/b;->A:Z

    iput-boolean v0, p0, Lt5/b;->B:Z

    iput-object v1, p0, Lt5/b;->C:Landroid/media/session/MediaSession;

    iput v4, p0, Lt5/b;->D:I

    iput v0, p0, Lt5/b;->E:I

    iput-boolean v0, p0, Lt5/b;->F:Z

    iput v2, p0, Lt5/b;->G:F

    iput v2, p0, Lt5/b;->H:F

    iput v2, p0, Lt5/b;->I:F

    iput-boolean v0, p0, Lt5/b;->J:Z

    const-wide/16 v7, 0x0

    iput-wide v7, p0, Lt5/b;->K:D

    iput-boolean v0, p0, Lt5/b;->L:Z

    iput v2, p0, Lt5/b;->M:F

    iput v2, p0, Lt5/b;->N:F

    iput v2, p0, Lt5/b;->O:F

    iput v2, p0, Lt5/b;->P:F

    iput v0, p0, Lt5/b;->Q:I

    iput v2, p0, Lt5/b;->R:F

    iput v2, p0, Lt5/b;->S:F

    iput v2, p0, Lt5/b;->T:F

    iput v2, p0, Lt5/b;->U:F

    iput v0, p0, Lt5/b;->V:I

    iput-boolean v3, p0, Lt5/b;->W:Z

    iput-boolean v0, p0, Lt5/b;->X:Z

    iput-boolean v0, p0, Lt5/b;->Z:Z

    const/high16 v2, 0x42a00000    # 80.0f

    iput v2, p0, Lt5/b;->a0:F

    iput-boolean v0, p0, Lt5/b;->b0:Z

    iput v2, p0, Lt5/b;->c0:F

    iput-boolean v3, p0, Lt5/b;->d0:Z

    iput-object v1, p0, Lt5/b;->f0:Ljava/lang/Thread;

    iput-wide v5, p0, Lt5/b;->g0:J

    const/4 v2, 0x4

    new-array v4, v2, [F

    iput-object v4, p0, Lt5/b;->h0:[F

    new-array v2, v2, [F

    iput-object v2, p0, Lt5/b;->i0:[F

    iput v0, p0, Lt5/b;->j0:I

    iput-boolean v0, p0, Lt5/b;->k0:Z

    iput-boolean v0, p0, Lt5/b;->l0:Z

    iput-boolean v0, p0, Lt5/b;->m0:Z

    iput-boolean v3, p0, Lt5/b;->n0:Z

    iput-boolean v0, p0, Lt5/b;->o0:Z

    iput-boolean v3, p0, Lt5/b;->p0:Z

    iput-boolean v0, p0, Lt5/b;->q0:Z

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lt5/b;->r0:[F

    iput-object v1, p0, Lt5/b;->s0:Lt5/b$d;

    const-string v0, "com.sonarpen.profile"

    iput-object v0, p0, Lt5/b;->t0:Ljava/lang/String;

    const-string v0, "__sonarpen_profile"

    iput-object v0, p0, Lt5/b;->u0:Ljava/lang/String;

    const-string v0, "__sonarpen_loaded"

    iput-object v0, p0, Lt5/b;->v0:Ljava/lang/String;

    const-string v0, "__sonarpen_bypass"

    iput-object v0, p0, Lt5/b;->w0:Ljava/lang/String;

    iput-wide v5, p0, Lt5/b;->x0:J

    new-instance v0, Lt5/b$f;

    invoke-direct {v0, p0, v1}, Lt5/b$f;-><init>(Lt5/b;Lt5/b$a;)V

    iput-object p1, p0, Lt5/b;->b:Landroid/content/Context;

    new-instance v0, Lu5/a;

    invoke-direct {v0}, Lu5/a;-><init>()V

    iput-object v0, p0, Lt5/b;->Y:Lu5/a;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    invoke-direct {p0}, Lt5/b;->Z()V

    invoke-direct {p0}, Lt5/b;->O()V

    :cond_0
    new-instance v0, Lt5/b$c;

    invoke-direct {v0, p0, v1}, Lt5/b$c;-><init>(Lt5/b;Lt5/b$a;)V

    new-instance v1, Landroid/content/IntentFilter;

    iget-object v2, p0, Lt5/b;->t0:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method static synthetic A(Lt5/b;)Z
    .locals 0

    iget-boolean p0, p0, Lt5/b;->l0:Z

    return p0
.end method

.method static synthetic B(Lt5/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lt5/b;->L:Z

    return p1
.end method

.method private C()V
    .locals 3

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/SonarPen/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v0, Ljava/io/File;

    const-string v2, "manual.setting"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lt5/b$d;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, p0, v0}, Lt5/b$d;-><init>(Lt5/b;Lt5/b;Ljava/lang/String;)V

    iput-object v1, p0, Lt5/b;->s0:Lt5/b$d;

    invoke-virtual {v1}, Landroid/os/FileObserver;->startWatching()V

    return-void
.end method

.method static synthetic D(Lt5/b;)Z
    .locals 0

    iget-boolean p0, p0, Lt5/b;->w:Z

    return p0
.end method

.method static synthetic E(Lt5/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lt5/b;->k:Z

    return p1
.end method

.method private F()V
    .locals 1

    iget-object v0, p0, Lt5/b;->s0:Lt5/b$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt5/b;->s0:Lt5/b$d;

    :cond_0
    return-void
.end method

.method static synthetic G(Lt5/b;)Z
    .locals 0

    iget-boolean p0, p0, Lt5/b;->p:Z

    return p0
.end method

.method static synthetic H(Lt5/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lt5/b;->j:Z

    return p1
.end method

.method static synthetic I(Lt5/b;)V
    .locals 0

    invoke-direct {p0}, Lt5/b;->n0()V

    return-void
.end method

.method static synthetic J(Lt5/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lt5/b;->F:Z

    return p1
.end method

.method private O()V
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    iget-object v0, p0, Lt5/b;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://sonarpen.devicecompat/data"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lt5/b;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "NO"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lt5/b;->w0:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lt5/b;->w0:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    return-void
.end method

.method static synthetic P(Lt5/b;)Z
    .locals 0

    iget-boolean p0, p0, Lt5/b;->L:Z

    return p0
.end method

.method static synthetic Q(Lt5/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lt5/b;->Z:Z

    return p1
.end method

.method static synthetic R(Lt5/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt5/b;->u0:Ljava/lang/String;

    return-object p0
.end method

.method private S()Z
    .locals 2

    iget-object v0, p0, Lt5/b;->e:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private X()V
    .locals 6

    const-string v0, "maxAmp"

    const-string v1, "maxVol"

    const-string v2, "minAmp"

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/SonarPen/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v3, Ljava/io/File;

    const-string v5, "manual.setting"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v4}, Lt5/b;->h(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :catch_1
    const-string v3, ""

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput-boolean v5, p0, Lt5/b;->F:Z

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, p0, Lt5/b;->G:F

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v0, v2

    iput v0, p0, Lt5/b;->H:F

    :cond_2
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lt5/b;->a0:F

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    iput-boolean v5, p0, Lt5/b;->Z:Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt5/b;->Z:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic Y(Lt5/b;)Z
    .locals 0

    invoke-direct {p0}, Lt5/b;->z()Z

    move-result p0

    return p0
.end method

.method private Z()V
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    iget-object v0, p0, Lt5/b;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://sonarpen.calibrate/data"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lt5/b;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lt5/b;->u0:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lt5/b;->u0:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    iget-object v2, p0, Lt5/b;->v0:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    return-void
.end method

.method private a(F)F
    .locals 8

    iget v0, p0, Lt5/b;->T:F

    iget v1, p0, Lt5/b;->R:F

    div-float v2, v0, v1

    const-wide/high16 v3, 0x4002000000000000L    # 2.25

    const/4 v5, 0x0

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_0

    float-to-double v5, v2

    cmpl-double v7, v5, v3

    if-ltz v7, :cond_0

    const/high16 v5, 0x41700000    # 15.0f

    cmpg-float v5, v2, v5

    if-gtz v5, :cond_0

    iget v5, p0, Lt5/b;->S:F

    cmpg-float v5, v5, v0

    if-gez v5, :cond_0

    sub-float v1, v0, v1

    div-float/2addr v1, v0

    div-float/2addr p1, v1

    goto :goto_1

    :cond_0
    float-to-double v0, v2

    cmpg-double v2, v0, v3

    if-gez v2, :cond_1

    const v0, 0x3f8f5c29    # 1.12f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3fa00000    # 1.25f

    :goto_0
    mul-float p1, p1, v0

    :goto_1
    return p1
.end method

.method static synthetic a0(Lt5/b;)V
    .locals 0

    invoke-direct {p0}, Lt5/b;->o0()V

    return-void
.end method

.method private b(FFF)F
    .locals 3

    sub-float v0, p3, p2

    const/high16 v1, 0x42000000    # 32.0f

    div-float v1, v0, v1

    add-float/2addr v1, p2

    const/high16 v2, 0x41800000    # 16.0f

    div-float/2addr v0, v2

    add-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v1

    if-lez v2, :cond_2

    cmpg-float v2, p1, p2

    if-gtz v2, :cond_0

    sub-float/2addr p2, v1

    sub-float/2addr p3, v1

    div-float/2addr p2, p3

    float-to-double p1, p2

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v1

    sub-float/2addr p3, v1

    div-float/2addr p1, p3

    float-to-double p1, p1

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    double-to-float p1, p1

    cmpl-float p2, p1, v0

    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, p1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private b0()V
    .locals 5

    iget-object v0, p0, Lt5/b;->b:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    iget-boolean v3, p0, Lt5/b;->b0:Z

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v3, :cond_0

    int-to-float v2, v2

    iget v3, p0, Lt5/b;->c0:F

    :goto_0
    mul-float v2, v2, v3

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_1

    :cond_0
    iget-boolean v3, p0, Lt5/b;->Z:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lt5/b;->p0:Z

    if-eqz v3, :cond_1

    int-to-float v2, v2

    iget v3, p0, Lt5/b;->a0:F

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    :goto_2
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    if-ge v3, v2, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    const/4 v0, -0x3

    invoke-direct {p0, v0}, Lt5/b;->k(I)V

    :cond_2
    return-void
.end method

.method static synthetic c(Lt5/b;F)F
    .locals 0

    iput p1, p0, Lt5/b;->i:F

    return p1
.end method

.method static synthetic c0(Lt5/b;)V
    .locals 0

    invoke-direct {p0}, Lt5/b;->v0()V

    return-void
.end method

.method private d([S)F
    .locals 6

    array-length v0, p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget-short v4, p1, v3

    mul-int v4, v4, v4

    int-to-long v4, v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p1

    div-int/lit8 p1, p1, 0x2

    int-to-long v3, p1

    div-long/2addr v1, v3

    long-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method private d0()V
    .locals 0

    return-void
.end method

.method private static e(IIII)I
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p0

    mul-int/lit8 p3, p3, 0x2

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static synthetic e0(Lt5/b;)V
    .locals 0

    invoke-direct {p0}, Lt5/b;->u0()V

    return-void
.end method

.method static synthetic f(Lt5/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lt5/b;->b:Landroid/content/Context;

    return-object p0
.end method

.method private g(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    new-array v6, v5, [Landroid/view/MotionEvent$PointerProperties;

    new-array v7, v5, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    new-instance v3, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v3}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    new-instance v4, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v4}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    :try_start_0
    invoke-virtual {v0, v2, v4}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    iput v8, v3, Landroid/view/MotionEvent$PointerProperties;->id:I

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v8

    iput v8, v3, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    iput v1, v3, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    const/4 v8, 0x0

    iput v8, v4, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    aput-object v3, v6, v2

    aput-object v4, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v15

    const/4 v12, 0x2

    const/16 v16, 0x0

    move-wide v0, v1

    move-wide v2, v3

    move v4, v12

    move/from16 v12, v16

    invoke-static/range {v0 .. v15}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v0

    return-object v0
.end method

.method static synthetic g0(Lt5/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt5/b;->v0:Ljava/lang/String;

    return-object p0
.end method

.method private h(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private h0()V
    .locals 0

    invoke-direct {p0}, Lt5/b;->u0()V

    invoke-direct {p0}, Lt5/b;->k0()V

    return-void
.end method

.method static synthetic i(Lt5/b;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    iput-object p1, p0, Lt5/b;->f0:Ljava/lang/Thread;

    return-object p1
.end method

.method static synthetic i0(Lt5/b;)F
    .locals 0

    iget p0, p0, Lt5/b;->a0:F

    return p0
.end method

.method private j()V
    .locals 2

    invoke-direct {p0}, Lt5/b;->u0()V

    invoke-direct {p0}, Lt5/b;->v0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt5/b;->p:Z

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Lt5/b;->k(I)V

    iput v0, p0, Lt5/b;->h:I

    const/4 v1, 0x0

    iput v1, p0, Lt5/b;->i:F

    iput-boolean v0, p0, Lt5/b;->k:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt5/b;->K:D

    return-void
.end method

.method private j0()V
    .locals 3

    iget-object v0, p0, Lt5/b;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lt5/b;->X:Z

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.HEADSET_PLUG"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt5/b;->X:Z

    :cond_0
    return-void
.end method

.method private k(I)V
    .locals 1

    iget v0, p0, Lt5/b;->E:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lt5/b;->r:Lt5/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lt5/a;->a(I)V

    :cond_0
    iput p1, p0, Lt5/b;->E:I

    return-void
.end method

.method private k0()V
    .locals 4

    iget-object v0, p0, Lt5/b;->b:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :try_start_0
    iget v2, p0, Lt5/b;->q:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method static synthetic l(Lt5/b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lt5/b;->k(I)V

    return-void
.end method

.method static synthetic l0(Lt5/b;)V
    .locals 0

    invoke-direct {p0}, Lt5/b;->b0()V

    return-void
.end method

.method private m(Z)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lt5/b;->e:Landroid/media/AudioTrack;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lt5/b;->e:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V

    :cond_0
    iget-object v1, v0, Lt5/b;->e:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    iput-object v3, v0, Lt5/b;->e:Landroid/media/AudioTrack;

    :cond_1
    iget v1, v0, Lt5/b;->d:F

    float-to-double v4, v1

    const v1, 0x15888

    new-array v6, v1, [S

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v1, :cond_3

    int-to-double v9, v8

    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v11

    const-wide v11, 0x40e5888000000000L    # 44100.0

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v4

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    const-wide v11, 0x40dfffc000000000L    # 32767.0

    mul-double v9, v9, v11

    double-to-int v9, v9

    int-to-short v9, v9

    add-int/lit8 v10, v8, 0x0

    if-eqz p1, :cond_2

    aput-short v7, v6, v10

    add-int/lit8 v10, v8, 0x1

    aput-short v9, v6, v10

    goto :goto_1

    :cond_2
    aput-short v9, v6, v10

    add-int/lit8 v9, v8, 0x1

    aput-short v7, v6, v9

    :goto_1
    add-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    const/4 v8, 0x1

    if-lt v4, v5, :cond_4

    new-instance v5, Landroid/media/AudioFormat$Builder;

    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    const v9, 0xac44

    invoke-virtual {v5, v9}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    const/4 v9, 0x2

    invoke-virtual {v5, v9}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    const/16 v10, 0xc

    invoke-virtual {v5, v10}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v12

    new-instance v5, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v5, v9}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v11

    iget-object v2, v0, Lt5/b;->b:Landroid/content/Context;

    const-string v5, "audio"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    new-instance v5, Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v15

    const v13, 0x2b110

    const/4 v14, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    iput-object v5, v0, Lt5/b;->e:Landroid/media/AudioTrack;

    goto :goto_2

    :cond_4
    new-instance v2, Landroid/media/AudioTrack;

    const/16 v17, 0x3

    const v18, 0xac44

    const/16 v19, 0xc

    const/16 v20, 0x2

    const v21, 0x2b110

    const/16 v22, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v2, v0, Lt5/b;->e:Landroid/media/AudioTrack;

    :goto_2
    iget-object v2, v0, Lt5/b;->e:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    if-nez v2, :cond_5

    :goto_3
    iget-object v1, v0, Lt5/b;->e:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    iput-object v3, v0, Lt5/b;->e:Landroid/media/AudioTrack;

    return-void

    :cond_5
    iget-object v2, v0, Lt5/b;->e:Landroid/media/AudioTrack;

    invoke-virtual {v2, v6, v7, v1}, Landroid/media/AudioTrack;->write([SII)I

    iget-object v1, v0, Lt5/b;->e:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    if-eq v1, v8, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lt5/b;->e:Landroid/media/AudioTrack;

    const/16 v2, 0x5622

    const/4 v3, -0x1

    invoke-virtual {v1, v7, v2, v3}, Landroid/media/AudioTrack;->setLoopPoints(III)I

    const/16 v1, 0x15

    if-lt v4, v1, :cond_7

    iget-object v1, v0, Lt5/b;->e:Landroid/media/AudioTrack;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_7
    return-void
.end method

.method private m0()V
    .locals 3

    iget-object v0, p0, Lt5/b;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lowFequence"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method static synthetic n(Lt5/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lt5/b;->d0:Z

    return p1
.end method

.method private n0()V
    .locals 11

    :try_start_0
    iget v0, p0, Lt5/b;->h:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lt5/b;->e:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    iget-object v0, p0, Lt5/b;->e:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v1, p0, Lt5/b;->e:Landroid/media/AudioTrack;

    :cond_0
    iget-boolean v0, p0, Lt5/b;->p:Z

    if-eqz v0, :cond_1f

    invoke-direct {p0}, Lt5/b;->z()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, p0, Lt5/b;->M:F

    iget v2, p0, Lt5/b;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_1

    invoke-direct {p0}, Lt5/b;->b0()V

    invoke-direct {p0, v4}, Lt5/b;->k(I)V

    iput v5, p0, Lt5/b;->P:F

    iput v3, p0, Lt5/b;->Q:I

    iput v5, p0, Lt5/b;->I:F

    :goto_0
    iget v0, p0, Lt5/b;->h:I

    add-int/2addr v0, v4

    goto/16 :goto_e

    :cond_1
    const/4 v6, -0x2

    const/16 v7, 0x14

    if-ne v2, v7, :cond_4

    invoke-direct {p0}, Lt5/b;->b0()V

    iget v0, p0, Lt5/b;->Q:I

    if-lez v0, :cond_2

    iget v1, p0, Lt5/b;->P:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lt5/b;->U:F

    goto :goto_1

    :cond_2
    iput v5, p0, Lt5/b;->U:F

    :goto_1
    iput v5, p0, Lt5/b;->P:F

    iput v3, p0, Lt5/b;->Q:I

    invoke-direct {p0, v3}, Lt5/b;->m(Z)V

    iget-object v0, p0, Lt5/b;->e:Landroid/media/AudioTrack;

    if-nez v0, :cond_3

    invoke-direct {p0, v6}, Lt5/b;->k(I)V

    :goto_2
    iput v3, p0, Lt5/b;->h:I

    invoke-direct {p0}, Lt5/b;->v0()V

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    goto :goto_0

    :cond_4
    const/16 v8, 0x28

    if-ne v2, v8, :cond_7

    iget v0, p0, Lt5/b;->Q:I

    if-lez v0, :cond_5

    iget v6, p0, Lt5/b;->P:F

    int-to-float v0, v0

    div-float/2addr v6, v0

    iput v6, p0, Lt5/b;->S:F

    goto :goto_3

    :cond_5
    iput v5, p0, Lt5/b;->S:F

    :goto_3
    iget-object v0, p0, Lt5/b;->e:Landroid/media/AudioTrack;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iget-object v0, p0, Lt5/b;->e:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v1, p0, Lt5/b;->e:Landroid/media/AudioTrack;

    iget v0, p0, Lt5/b;->h:I

    add-int/2addr v0, v4

    iput v0, p0, Lt5/b;->h:I

    iput v5, p0, Lt5/b;->P:F

    iput v3, p0, Lt5/b;->Q:I

    goto/16 :goto_f

    :cond_6
    if-ne v2, v8, :cond_1f

    goto/16 :goto_c

    :cond_7
    const/16 v9, 0x3c

    if-ne v2, v9, :cond_a

    iget v0, p0, Lt5/b;->Q:I

    if-lez v0, :cond_8

    iget v1, p0, Lt5/b;->P:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lt5/b;->R:F

    goto :goto_4

    :cond_8
    iput v5, p0, Lt5/b;->R:F

    :goto_4
    iput v5, p0, Lt5/b;->P:F

    iput v3, p0, Lt5/b;->Q:I

    invoke-direct {p0, v4}, Lt5/b;->m(Z)V

    iget-object v0, p0, Lt5/b;->e:Landroid/media/AudioTrack;

    if-nez v0, :cond_9

    invoke-direct {p0, v6}, Lt5/b;->k(I)V

    goto :goto_2

    :goto_5
    iput-boolean v3, p0, Lt5/b;->p:Z

    goto/16 :goto_f

    :cond_9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    goto/16 :goto_0

    :cond_a
    const/16 v6, 0x50

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v2, v6, :cond_1a

    iget v0, p0, Lt5/b;->Q:I

    if-lez v0, :cond_18

    iget v1, p0, Lt5/b;->P:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lt5/b;->T:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "s:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lt5/b;->R:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", l:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lt5/b;->S:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", r:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lt5/b;->T:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", n:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lt5/b;->U:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", f:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lt5/b;->N:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lt5/b;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lt5/b;->w0:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v6, "_sp_readings"

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget v0, p0, Lt5/b;->N:F

    iget v1, p0, Lt5/b;->d:F

    sub-float v6, v1, v10

    cmpl-float v6, v0, v6

    if-lez v6, :cond_b

    add-float/2addr v1, v10

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_c

    :cond_b
    iget-boolean v0, p0, Lt5/b;->d0:Z

    if-eqz v0, :cond_19

    :cond_c
    iget v0, p0, Lt5/b;->R:F

    cmpl-float v1, v0, v5

    if-lez v1, :cond_d

    iget v1, p0, Lt5/b;->T:F

    div-float/2addr v1, v0

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    :goto_6
    cmpl-float v6, v0, v5

    if-lez v6, :cond_e

    iget v6, p0, Lt5/b;->S:F

    div-float/2addr v6, v0

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    :goto_7
    cmpl-float v7, v0, v5

    if-lez v7, :cond_f

    iget v7, p0, Lt5/b;->U:F

    div-float/2addr v7, v0

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    :goto_8
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v8, "HONOR"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v2, :cond_10

    goto :goto_9

    :cond_10
    iget v0, p0, Lt5/b;->S:F

    iget v2, p0, Lt5/b;->T:F

    cmpl-float v8, v0, v2

    if-lez v8, :cond_11

    invoke-direct {p0}, Lt5/b;->j()V

    return-void

    :cond_11
    iget v8, p0, Lt5/b;->R:F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    cmpl-float v8, v8, v5

    if-lez v8, :cond_12

    cmpl-float v0, v6, v5

    if-lez v0, :cond_13

    const v0, 0x3f628f5c    # 0.885f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_13

    cmpl-float v0, v1, v7

    if-lez v0, :cond_13

    div-float/2addr v1, v6

    cmpl-float v0, v1, v10

    if-lez v0, :cond_13

    const/high16 v0, 0x40e00000    # 7.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_13

    goto :goto_9

    :cond_12
    float-to-double v1, v2

    float-to-double v6, v0

    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v8

    cmpl-double v0, v1, v6

    if-lez v0, :cond_13

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    :goto_9
    const/4 v0, 0x1

    :goto_a
    if-nez v0, :cond_15

    :try_start_3
    iget-boolean v1, p0, Lt5/b;->d0:Z

    if-eqz v1, :cond_19

    :cond_15
    invoke-direct {p0}, Lt5/b;->b0()V

    iput-boolean v3, p0, Lt5/b;->p:Z

    iput-boolean v4, p0, Lt5/b;->j:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lt5/b;->k(I)V

    goto :goto_b

    :cond_16
    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lt5/b;->k(I)V

    :goto_b
    iget v0, p0, Lt5/b;->T:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float v1, v1, v0

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    iput v1, p0, Lt5/b;->m:F

    const/high16 v1, 0x42200000    # 40.0f

    mul-float v1, v1, v0

    iput v1, p0, Lt5/b;->o:F

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float v1, v1, v0

    iput v1, p0, Lt5/b;->n:F

    invoke-direct {p0, v0}, Lt5/b;->a(F)F

    move-result v0

    iput v0, p0, Lt5/b;->I:F

    iput-boolean v4, p0, Lt5/b;->J:Z

    iget v0, p0, Lt5/b;->R:F

    const/high16 v1, 0x43480000    # 200.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_17

    iput-boolean v3, p0, Lt5/b;->J:Z

    :cond_17
    iput v5, p0, Lt5/b;->i:F

    iput-boolean v3, p0, Lt5/b;->k:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt5/b;->K:D

    goto/16 :goto_f

    :cond_18
    iget v0, p0, Lt5/b;->d:F

    const v2, 0x460ca000    # 9000.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_19

    const/high16 v0, 0x437a0000    # 250.0f

    iput v0, p0, Lt5/b;->d:F

    iget-object v0, p0, Lt5/b;->e:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iget-object v0, p0, Lt5/b;->e:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v1, p0, Lt5/b;->e:Landroid/media/AudioTrack;

    iput v3, p0, Lt5/b;->h:I

    iput v5, p0, Lt5/b;->P:F

    iput v3, p0, Lt5/b;->Q:I

    invoke-direct {p0}, Lt5/b;->m0()V

    goto/16 :goto_f

    :cond_19
    :goto_c
    invoke-direct {p0}, Lt5/b;->j()V

    goto/16 :goto_f

    :cond_1a
    if-ge v2, v7, :cond_1c

    iget v1, p0, Lt5/b;->O:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_1b

    iget v1, p0, Lt5/b;->N:F

    iget v3, p0, Lt5/b;->d:F

    sub-float v5, v3, v10

    cmpl-float v5, v1, v5

    if-lez v5, :cond_1b

    add-float/2addr v3, v10

    cmpg-float v1, v1, v3

    if-gez v1, :cond_1b

    iget v1, p0, Lt5/b;->P:F

    add-float/2addr v1, v0

    iput v1, p0, Lt5/b;->P:F

    iget v0, p0, Lt5/b;->Q:I

    add-int/2addr v0, v4

    :goto_d
    iput v0, p0, Lt5/b;->Q:I

    :cond_1b
    add-int/lit8 v0, v2, 0x1

    goto :goto_e

    :cond_1c
    if-ge v2, v8, :cond_1d

    iget v1, p0, Lt5/b;->N:F

    iget v3, p0, Lt5/b;->d:F

    sub-float v5, v3, v10

    cmpl-float v5, v1, v5

    if-lez v5, :cond_1b

    add-float/2addr v3, v10

    cmpg-float v1, v1, v3

    if-gez v1, :cond_1b

    iget v1, p0, Lt5/b;->P:F

    add-float/2addr v1, v0

    iput v1, p0, Lt5/b;->P:F

    iget v0, p0, Lt5/b;->Q:I

    add-int/2addr v0, v4

    goto :goto_d

    :cond_1d
    if-ge v2, v9, :cond_1e

    iget v1, p0, Lt5/b;->N:F

    iget v3, p0, Lt5/b;->d:F

    sub-float v5, v3, v10

    cmpl-float v5, v1, v5

    if-lez v5, :cond_1b

    add-float/2addr v3, v10

    cmpg-float v1, v1, v3

    if-gez v1, :cond_1b

    iget v1, p0, Lt5/b;->P:F

    add-float/2addr v1, v0

    iput v1, p0, Lt5/b;->P:F

    iget v0, p0, Lt5/b;->Q:I

    add-int/2addr v0, v4

    goto :goto_d

    :cond_1e
    if-ge v2, v6, :cond_1f

    iget v1, p0, Lt5/b;->N:F

    iget v3, p0, Lt5/b;->d:F

    sub-float v5, v3, v10

    cmpl-float v5, v1, v5

    if-lez v5, :cond_1b

    add-float/2addr v3, v10

    cmpg-float v1, v1, v3

    if-gez v1, :cond_1b

    iget v1, p0, Lt5/b;->P:F

    add-float/2addr v1, v0

    iput v1, p0, Lt5/b;->P:F

    iget v0, p0, Lt5/b;->Q:I

    add-int/2addr v0, v4

    goto :goto_d

    :goto_e
    iput v0, p0, Lt5/b;->h:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1f
    :goto_f
    return-void
.end method

.method private o0()V
    .locals 5

    :try_start_0
    iget-boolean v0, p0, Lt5/b;->L:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lt5/b;->j:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lt5/b;->w:Z

    if-eqz v0, :cond_c

    iget v0, p0, Lt5/b;->M:F

    iget-boolean v1, p0, Lt5/b;->l0:Z

    if-nez v1, :cond_c

    iget-boolean v1, p0, Lt5/b;->m0:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    iget-boolean v1, p0, Lt5/b;->k:Z

    if-nez v1, :cond_1

    iput-boolean v2, p0, Lt5/b;->k:Z

    iget-object v1, p0, Lt5/b;->r:Lt5/a;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lt5/b$a;

    invoke-direct {v4, p0}, Lt5/b$a;-><init>(Lt5/b;)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lt5/b;->k:Z

    :cond_1
    :goto_0
    iget-boolean v1, p0, Lt5/b;->k:Z

    if-nez v1, :cond_c

    iget v1, p0, Lt5/b;->o:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_c

    iget v1, p0, Lt5/b;->n:F

    cmpg-float v1, v1, v0

    if-gez v1, :cond_2

    iput v0, p0, Lt5/b;->n:F

    :cond_2
    iget v1, p0, Lt5/b;->m:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_3

    iget v1, p0, Lt5/b;->V:I

    add-int/2addr v1, v2

    iput v1, p0, Lt5/b;->V:I

    const/16 v2, 0xa

    if-le v1, v2, :cond_4

    iput v3, p0, Lt5/b;->V:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lt5/b;->f:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v1, 0x0

    :try_start_2
    iput-object v1, p0, Lt5/b;->f:Landroid/media/AudioRecord;

    goto :goto_1

    :cond_3
    iput v3, p0, Lt5/b;->V:I

    :cond_4
    :goto_1
    iget-boolean v1, p0, Lt5/b;->j:Z

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    iget-boolean v1, p0, Lt5/b;->l:Z

    if-eqz v1, :cond_b

    iget v1, p0, Lt5/b;->I:F

    cmpl-float v1, v0, v1

    if-gez v1, :cond_5

    iget v1, p0, Lt5/b;->s:I

    if-eq v1, v2, :cond_a

    :cond_5
    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lt5/b;->k(I)V

    iget-boolean v1, p0, Lt5/b;->F:Z

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lt5/b;->p0:Z

    if-eqz v1, :cond_7

    iget v1, p0, Lt5/b;->I:F

    cmpl-float v2, v1, v3

    if-eqz v2, :cond_6

    :goto_2
    iget v2, p0, Lt5/b;->H:F

    :goto_3
    invoke-direct {p0, v0, v1, v2}, Lt5/b;->b(FFF)F

    move-result v0

    goto :goto_4

    :cond_6
    iget v1, p0, Lt5/b;->G:F

    goto :goto_2

    :cond_7
    iget v1, p0, Lt5/b;->I:F

    cmpl-float v2, v1, v0

    if-eqz v2, :cond_9

    cmpl-float v2, v1, v3

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    iget v2, p0, Lt5/b;->m:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Lt5/b;->n:F

    iget v3, p0, Lt5/b;->o:F

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v3, v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_3

    :goto_4
    iput v0, p0, Lt5/b;->i:F

    goto :goto_6

    :cond_9
    :goto_5
    const v0, 0x3c343958    # 0.011f

    iput v0, p0, Lt5/b;->i:F

    :cond_a
    :goto_6
    const/16 v0, 0x64

    iput v0, p0, Lt5/b;->h:I

    goto :goto_7

    :cond_b
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lt5/b;->k(I)V

    iput v2, p0, Lt5/b;->s:I

    iput v3, p0, Lt5/b;->i:F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_c
    :goto_7
    return-void
.end method

.method static synthetic p(Lt5/b;F)F
    .locals 0

    iput p1, p0, Lt5/b;->G:F

    return p1
.end method

.method static synthetic q(Lt5/b;I)I
    .locals 0

    iput p1, p0, Lt5/b;->h:I

    return p1
.end method

.method static synthetic r(Lt5/b;)Lt5/a;
    .locals 0

    iget-object p0, p0, Lt5/b;->r:Lt5/a;

    return-object p0
.end method

.method private s()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt5/b;->F:Z

    iget-object v1, p0, Lt5/b;->r0:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    iput v3, p0, Lt5/b;->G:F

    aget v3, v1, v0

    iput v3, p0, Lt5/b;->H:F

    const/4 v3, 0x2

    aget v1, v1, v3

    iput v1, p0, Lt5/b;->a0:F

    const/high16 v3, 0x42c80000    # 100.0f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_0

    iput-boolean v0, p0, Lt5/b;->Z:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lt5/b;->Z:Z

    :goto_0
    return-void
.end method

.method private s0()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lt5/b;->h:I

    const/4 v1, 0x0

    iput v1, p0, Lt5/b;->i:F

    iput-boolean v0, p0, Lt5/b;->k:Z

    iput-boolean v0, p0, Lt5/b;->j:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lt5/b;->p:Z

    const/16 v2, 0x14

    iput v2, p0, Lt5/b;->x:I

    iput-boolean v0, p0, Lt5/b;->l0:Z

    iput-boolean v1, p0, Lt5/b;->g:Z

    iget-wide v0, p0, Lt5/b;->g0:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lt5/b;->g0:J

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lt5/b$e;

    iget-wide v2, p0, Lt5/b;->g0:J

    invoke-direct {v1, p0, v2, v3}, Lt5/b$e;-><init>(Lt5/b;J)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lt5/b;->f0:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic t(Lt5/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lt5/b;->e0:Z

    return p1
.end method

.method private t0()I
    .locals 14

    const-string v0, "maxVol"

    const-string v1, "maxAmp"

    const-string v2, "minAmp"

    iget-object v3, p0, Lt5/b;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v4, p0, Lt5/b;->v0:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget-object v4, p0, Lt5/b;->u0:Ljava/lang/String;

    const-string v7, ""

    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "lowFequence"

    invoke-interface {v3, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/high16 v7, 0x437a0000    # 250.0f

    if-eqz v3, :cond_0

    iput v7, p0, Lt5/b;->d:F

    iput-boolean v6, p0, Lt5/b;->d0:Z

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-boolean v6, p0, Lt5/b;->F:Z

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    double-to-float v2, v8

    iput v2, p0, Lt5/b;->G:F

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, p0, Lt5/b;->H:F

    goto :goto_0

    :cond_1
    iput-boolean v5, p0, Lt5/b;->F:Z

    :goto_0
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lt5/b;->a0:F

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    iput-boolean v6, p0, Lt5/b;->Z:Z

    goto :goto_1

    :cond_2
    iput-boolean v5, p0, Lt5/b;->Z:Z

    :goto_1
    const-string v0, "lowFeq"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v7, p0, Lt5/b;->d:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_3
    iput-boolean v5, p0, Lt5/b;->F:Z

    iput-boolean v5, p0, Lt5/b;->Z:Z

    :catch_0
    :cond_4
    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iget-boolean v1, p0, Lt5/b;->n0:Z

    if-eqz v1, :cond_6

    if-nez v0, :cond_6

    invoke-direct {p0}, Lt5/b;->C()V

    :cond_6
    invoke-direct {p0, v5}, Lt5/b;->k(I)V

    invoke-direct {p0}, Lt5/b;->j0()V

    invoke-direct {p0}, Lt5/b;->x0()Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_7

    const/4 v0, 0x2

    iput v0, p0, Lt5/b;->D:I

    invoke-direct {p0, v2}, Lt5/b;->k(I)V

    iget v0, p0, Lt5/b;->D:I

    return v0

    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    const/4 v4, 0x3

    if-lt v1, v3, :cond_a

    :try_start_1
    iget-object v1, p0, Lt5/b;->b:Landroid/content/Context;

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_8

    iput v6, p0, Lt5/b;->D:I

    invoke-direct {p0, v2}, Lt5/b;->k(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v6

    :catch_1
    nop

    :cond_8
    iget-object v1, p0, Lt5/b;->C:Landroid/media/session/MediaSession;

    if-nez v1, :cond_9

    new-instance v1, Landroid/media/session/MediaSession;

    iget-object v2, p0, Lt5/b;->b:Landroid/content/Context;

    const-string v3, "SONICPEN"

    invoke-direct {v1, v2, v3}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lt5/b;->C:Landroid/media/session/MediaSession;

    invoke-virtual {v1, v4}, Landroid/media/session/MediaSession;->setFlags(I)V

    iget-object v1, p0, Lt5/b;->C:Landroid/media/session/MediaSession;

    new-instance v2, Lt5/b$b;

    invoke-direct {v2, p0}, Lt5/b$b;-><init>(Lt5/b;)V

    invoke-virtual {v1, v2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    new-instance v1, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v1}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    const-wide/16 v2, 0x206

    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    move-result-object v7

    const/4 v8, 0x3

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x1

    invoke-virtual/range {v7 .. v13}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v1

    iget-object v2, p0, Lt5/b;->C:Landroid/media/session/MediaSession;

    invoke-virtual {v2, v1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    iget-object v1, p0, Lt5/b;->C:Landroid/media/session/MediaSession;

    invoke-virtual {v1, v4}, Landroid/media/session/MediaSession;->setFlags(I)V

    :cond_9
    iget-object v1, p0, Lt5/b;->C:Landroid/media/session/MediaSession;

    invoke-virtual {v1, v6}, Landroid/media/session/MediaSession;->setActive(Z)V

    :cond_a
    iget-boolean v1, p0, Lt5/b;->q0:Z

    if-eqz v1, :cond_b

    invoke-direct {p0}, Lt5/b;->s()V

    goto :goto_4

    :cond_b
    if-nez v0, :cond_c

    invoke-direct {p0}, Lt5/b;->X()V

    :cond_c
    :goto_4
    iput-boolean v6, p0, Lt5/b;->g:Z

    iput-boolean v5, p0, Lt5/b;->j:Z

    iput v5, p0, Lt5/b;->h:I

    invoke-direct {p0, v6}, Lt5/b;->k(I)V

    iget-object v1, p0, Lt5/b;->b:Landroid/content/Context;

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    iput v1, p0, Lt5/b;->q:I

    goto :goto_5

    :cond_d
    iput v5, p0, Lt5/b;->q:I

    :goto_5
    invoke-direct {p0}, Lt5/b;->s0()V

    iput v5, p0, Lt5/b;->D:I

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lt5/b;->F()V

    :cond_e
    return v5
.end method

.method static synthetic u(Lt5/b;F)F
    .locals 0

    iput p1, p0, Lt5/b;->H:F

    return p1
.end method

.method private u0()V
    .locals 1

    invoke-direct {p0}, Lt5/b;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt5/b;->e:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iget-object v0, p0, Lt5/b;->e:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt5/b;->e:Landroid/media/AudioTrack;

    const/4 v0, 0x0

    iput v0, p0, Lt5/b;->h:I

    :cond_0
    return-void
.end method

.method static synthetic v(Lt5/b;I)I
    .locals 0

    iput p1, p0, Lt5/b;->x:I

    return p1
.end method

.method private v0()V
    .locals 1

    iget-object v0, p0, Lt5/b;->f:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    iget-object v0, p0, Lt5/b;->f:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lt5/b;->f:Landroid/media/AudioRecord;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lt5/b;->I:F

    return-void
.end method

.method static synthetic w(Lt5/b;)Z
    .locals 0

    iget-boolean p0, p0, Lt5/b;->g:Z

    return p0
.end method

.method private w0()V
    .locals 1

    iget-boolean v0, p0, Lt5/b;->X:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lt5/b;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt5/b;->X:Z

    :cond_0
    return-void
.end method

.method static synthetic x(Lt5/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lt5/b;->p:Z

    return p1
.end method

.method private x0()Z
    .locals 9

    iget-object v0, p0, Lt5/b;->b:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    const/4 v4, 0x1

    if-lt v2, v3, :cond_3

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    array-length v3, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v6, v0, v5

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    const/4 v8, 0x4

    if-eq v7, v8, :cond_1

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    if-ne v6, v2, :cond_2

    :cond_1
    iput-boolean v4, p0, Lt5/b;->w:Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    iput-boolean v0, p0, Lt5/b;->w:Z

    :cond_4
    iput-boolean v1, p0, Lt5/b;->w:Z

    return v4
.end method

.method static synthetic y(Lt5/b;F)F
    .locals 0

    iput p1, p0, Lt5/b;->a0:F

    return p1
.end method

.method private z()Z
    .locals 7

    iget-object v0, p0, Lt5/b;->f:Landroid/media/AudioRecord;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/media/AudioRecord;

    const/4 v2, 0x1

    const v3, 0xac44

    const/16 v4, 0xc

    const/4 v5, 0x2

    sget v6, Lt5/b;->y0:I

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v0, p0, Lt5/b;->f:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lt5/b;->f:Landroid/media/AudioRecord;

    :goto_0
    iget-object v0, p0, Lt5/b;->f:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    :try_start_1
    iget-object v0, p0, Lt5/b;->f:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    nop

    :cond_0
    :goto_1
    iget-boolean v0, p0, Lt5/b;->p:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x2000

    new-array v3, v0, [B

    iput-object v3, p0, Lt5/b;->c:[B

    iget-object v4, p0, Lt5/b;->f:Landroid/media/AudioRecord;

    invoke-virtual {v4, v3, v2, v0}, Landroid/media/AudioRecord;->read([BII)I

    move-result v0

    const/4 v3, 0x4

    if-ge v0, v3, :cond_1

    return v2

    :cond_1
    new-array v3, v0, [B

    iget-object v4, p0, Lt5/b;->c:[B

    invoke-static {v4, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lt5/b;->Y:Lu5/a;

    invoke-virtual {v0, v3}, Lu5/a;->e([B)V

    iget-object v0, p0, Lt5/b;->Y:Lu5/a;

    invoke-virtual {v0}, Lu5/a;->c()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lt5/b;->M:F

    iget-object v0, p0, Lt5/b;->Y:Lu5/a;

    invoke-virtual {v0}, Lu5/a;->i()D

    move-result-wide v2

    double-to-float v0, v2

    iput v0, p0, Lt5/b;->N:F

    iget-object v0, p0, Lt5/b;->Y:Lu5/a;

    invoke-virtual {v0}, Lu5/a;->h()D

    move-result-wide v2

    double-to-float v0, v2

    iput v0, p0, Lt5/b;->O:F

    return v1

    :cond_2
    const/16 v0, 0x1000

    :try_start_2
    new-array v3, v0, [S

    iget-object v4, p0, Lt5/b;->f:Landroid/media/AudioRecord;

    invoke-virtual {v4, v3, v2, v0}, Landroid/media/AudioRecord;->read([SII)I

    move-result v0

    if-lez v0, :cond_3

    invoke-direct {p0, v3}, Lt5/b;->d([S)F

    move-result v0

    iput v0, p0, Lt5/b;->M:F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3
    return v1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return v2
.end method


# virtual methods
.method public K()F
    .locals 1

    iget v0, p0, Lt5/b;->M:F

    return v0
.end method

.method public L()D
    .locals 2

    iget v0, p0, Lt5/b;->i:F

    float-to-double v0, v0

    return-wide v0
.end method

.method public M()I
    .locals 1

    iget v0, p0, Lt5/b;->D:I

    return v0
.end method

.method public N()I
    .locals 1

    iget v0, p0, Lt5/b;->s:I

    return v0
.end method

.method public T()Z
    .locals 3

    iget v0, p0, Lt5/b;->E:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    iget v0, p0, Lt5/b;->s:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public U(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x4f

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v2, 0x55

    if-ne v0, v2, :cond_3

    :cond_0
    iget-boolean v0, p0, Lt5/b;->j:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Lt5/b;->k:Z

    if-eqz v1, :cond_2

    iget-object p1, p0, Lt5/b;->r:Lt5/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lt5/a;->b()V

    :cond_2
    return v0

    :cond_3
    return v1
.end method

.method public V()Z
    .locals 1

    iget-boolean v0, p0, Lt5/b;->n0:Z

    return v0
.end method

.method public W()Z
    .locals 1

    iget-boolean v0, p0, Lt5/b;->F:Z

    return v0
.end method

.method public f0()V
    .locals 2

    iget-boolean v0, p0, Lt5/b;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lt5/b;->o0:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lt5/b;->F:Z

    invoke-direct {p0}, Lt5/b;->X()V

    :cond_0
    iput-boolean v1, p0, Lt5/b;->o0:Z

    return-void
.end method

.method public o(Lt5/a;)V
    .locals 0

    iput-object p1, p0, Lt5/b;->r:Lt5/a;

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lt5/b;->w:Z

    const/4 v0, -0x1

    const-string v1, "state"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lt5/b;->w:Z

    if-eq p1, p2, :cond_2

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lt5/b;->d0()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lt5/b;->h0()V

    :cond_2
    :goto_1
    return-void
.end method

.method public p0()I
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt5/b;->d0:Z

    invoke-direct {p0}, Lt5/b;->t0()I

    move-result v0

    return v0
.end method

.method public q0()V
    .locals 4

    invoke-direct {p0}, Lt5/b;->F()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt5/b;->g:Z

    iget-object v1, p0, Lt5/b;->f0:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lt5/b;->f0:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lt5/b;->f0:Ljava/lang/Thread;

    :cond_1
    invoke-direct {p0}, Lt5/b;->v0()V

    iget-object v1, p0, Lt5/b;->C:Landroid/media/session/MediaSession;

    if-eqz v1, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_2

    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setActive(Z)V

    :cond_2
    invoke-direct {p0}, Lt5/b;->k0()V

    invoke-direct {p0}, Lt5/b;->u0()V

    invoke-direct {p0}, Lt5/b;->w0()V

    iput-boolean v0, p0, Lt5/b;->l0:Z

    iput v0, p0, Lt5/b;->h:I

    const/4 v1, 0x0

    iput v1, p0, Lt5/b;->i:F

    iput-boolean v0, p0, Lt5/b;->k:Z

    iput-boolean v0, p0, Lt5/b;->j:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lt5/b;->k(I)V

    const/4 v0, -0x1

    iput v0, p0, Lt5/b;->D:I

    return-void
.end method

.method public r0(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lt5/b;->j:Z

    if-eqz v2, :cond_37

    iget-boolean v2, v0, Lt5/b;->p:Z

    if-nez v2, :cond_37

    iget-boolean v2, v0, Lt5/b;->l0:Z

    if-nez v2, :cond_37

    iget-boolean v2, v0, Lt5/b;->w:Z

    if-nez v2, :cond_0

    goto/16 :goto_13

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x0

    const v4, 0x4479c000    # 999.0f

    const/4 v5, 0x3

    const/4 v6, 0x5

    const/4 v7, -0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v6, :cond_9

    if-ne v2, v9, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v12, 0x6

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_2d

    :cond_2
    iget-boolean v5, v0, Lt5/b;->j:Z

    if-eqz v5, :cond_8

    iget v5, v0, Lt5/b;->s:I

    if-ne v2, v12, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    if-eq v5, v6, :cond_4

    iget v6, v0, Lt5/b;->s:I

    if-ne v6, v7, :cond_3

    goto :goto_0

    :cond_3
    if-ne v2, v11, :cond_5

    :cond_4
    :goto_0
    iput v7, v0, Lt5/b;->s:I

    iput v7, v0, Lt5/b;->t:I

    iput v4, v0, Lt5/b;->u:F

    iput-boolean v10, v0, Lt5/b;->l:Z

    :cond_5
    iget v2, v0, Lt5/b;->s:I

    if-ne v2, v7, :cond_8

    if-eq v5, v7, :cond_8

    invoke-direct {v0, v9}, Lt5/b;->k(I)V

    new-array v2, v8, [Landroid/view/MotionEvent$PointerProperties;

    new-array v11, v8, [Landroid/view/MotionEvent$PointerCoords;

    :goto_1
    if-ge v10, v8, :cond_7

    new-instance v4, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v4}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    new-instance v6, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    :try_start_0
    invoke-virtual {v1, v10, v6}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    :goto_2
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    iput v7, v4, Landroid/view/MotionEvent$PointerProperties;->id:I

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v7

    iput v7, v4, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    if-ne v5, v7, :cond_6

    iput v9, v4, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    iput v3, v6, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    :cond_6
    aput-object v4, v2, v10

    aput-object v6, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v17

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v1

    move-object v9, v2

    move-object v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move v14, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v1

    invoke-static/range {v3 .. v18}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    :cond_8
    return-object v1

    :cond_9
    :goto_3
    iput-boolean v11, v0, Lt5/b;->l:Z

    iget-boolean v12, v0, Lt5/b;->W:Z

    if-eqz v12, :cond_16

    iget-boolean v12, v0, Lt5/b;->A:Z

    if-nez v12, :cond_16

    if-le v8, v11, :cond_12

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getSize(I)F

    move-result v12

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v13

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v14

    iget v15, v0, Lt5/b;->t:I

    const/high16 v16, -0x40800000    # -1.0f

    if-ne v14, v15, :cond_a

    move/from16 v16, v12

    move v14, v13

    goto :goto_4

    :cond_a
    const/high16 v14, -0x40800000    # -1.0f

    :goto_4
    move/from16 v15, v16

    const/4 v3, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_5
    if-ge v3, v8, :cond_f

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getSize(I)F

    move-result v19

    cmpl-float v19, v19, v12

    if-eqz v19, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    iget v6, v0, Lt5/b;->t:I

    if-ne v7, v6, :cond_b

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getSize(I)F

    move-result v6

    move v15, v6

    :cond_b
    const/16 v17, 0x1

    :cond_c
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v6

    cmpl-float v6, v6, v13

    if-eqz v6, :cond_e

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    iget v7, v0, Lt5/b;->t:I

    if-ne v6, v7, :cond_d

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v6

    move v14, v6

    :cond_d
    const/16 v18, 0x1

    :cond_e
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x5

    const/4 v7, -0x1

    goto :goto_5

    :cond_f
    iput-boolean v11, v0, Lt5/b;->A:Z

    if-eqz v17, :cond_10

    iget v3, v0, Lt5/b;->u:F

    cmpl-float v3, v3, v4

    if-nez v3, :cond_15

    iput v15, v0, Lt5/b;->u:F

    goto :goto_6

    :cond_10
    if-eqz v18, :cond_16

    iget v3, v0, Lt5/b;->u:F

    cmpl-float v3, v3, v4

    if-nez v3, :cond_11

    iput v14, v0, Lt5/b;->u:F

    :cond_11
    iput-boolean v11, v0, Lt5/b;->B:Z

    iput-boolean v10, v0, Lt5/b;->z:Z

    goto :goto_7

    :cond_12
    iget v3, v0, Lt5/b;->j0:I

    const/4 v6, 0x4

    if-ge v3, v6, :cond_16

    iget-object v7, v0, Lt5/b;->h0:[F

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getSize(I)F

    move-result v12

    aput v12, v7, v3

    iget-object v3, v0, Lt5/b;->i0:[F

    iget v7, v0, Lt5/b;->j0:I

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v12

    aput v12, v3, v7

    iget v3, v0, Lt5/b;->j0:I

    add-int/2addr v3, v11

    iput v3, v0, Lt5/b;->j0:I

    if-lt v3, v6, :cond_16

    iput-boolean v11, v0, Lt5/b;->A:Z

    iget-object v3, v0, Lt5/b;->h0:[F

    aget v6, v3, v10

    aget v7, v3, v11

    cmpl-float v6, v6, v7

    if-nez v6, :cond_14

    aget v6, v3, v11

    aget v7, v3, v9

    cmpl-float v6, v6, v7

    if-nez v6, :cond_14

    aget v6, v3, v9

    aget v3, v3, v5

    cmpl-float v3, v6, v3

    if-nez v3, :cond_14

    iget-object v3, v0, Lt5/b;->i0:[F

    aget v6, v3, v10

    aget v7, v3, v11

    cmpl-float v6, v6, v7

    if-nez v6, :cond_13

    aget v6, v3, v11

    aget v7, v3, v9

    cmpl-float v6, v6, v7

    if-nez v6, :cond_13

    aget v6, v3, v9

    aget v3, v3, v5

    cmpl-float v3, v6, v3

    if-nez v3, :cond_13

    iput-boolean v10, v0, Lt5/b;->B:Z

    goto :goto_7

    :cond_13
    iput-boolean v10, v0, Lt5/b;->z:Z

    goto :goto_6

    :cond_14
    iput-boolean v11, v0, Lt5/b;->z:Z

    :cond_15
    :goto_6
    iput-boolean v11, v0, Lt5/b;->B:Z

    :cond_16
    :goto_7
    invoke-direct/range {p0 .. p0}, Lt5/b;->o0()V

    iget v3, v0, Lt5/b;->M:F

    iget-wide v6, v0, Lt5/b;->K:D

    const-wide/16 v12, 0x0

    cmpl-double v14, v6, v12

    if-nez v14, :cond_17

    float-to-double v6, v3

    iput-wide v6, v0, Lt5/b;->K:D

    :cond_17
    iget-boolean v6, v0, Lt5/b;->W:Z

    if-eqz v6, :cond_19

    iget-boolean v6, v0, Lt5/b;->B:Z

    if-eqz v6, :cond_19

    iget-boolean v6, v0, Lt5/b;->z:Z

    if-eqz v6, :cond_18

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getSize(I)F

    move-result v6

    goto :goto_8

    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v6

    goto :goto_8

    :cond_19
    const/4 v6, 0x0

    :goto_8
    if-eqz v2, :cond_1a

    const/4 v7, 0x5

    if-ne v2, v7, :cond_1b

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    iput v7, v0, Lt5/b;->t:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v0, Lt5/b;->y:J

    iput v10, v0, Lt5/b;->x:I

    :cond_1b
    iget v7, v0, Lt5/b;->s:I

    const/4 v12, -0x1

    if-ne v7, v12, :cond_2d

    iget v7, v0, Lt5/b;->E:I

    if-eq v7, v5, :cond_1f

    if-eqz v2, :cond_1c

    const/4 v7, 0x5

    if-ne v2, v7, :cond_1f

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v0, Lt5/b;->x0:J

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v0, Lt5/b;->x0:J

    sub-long/2addr v12, v14

    const-wide/16 v14, 0x64

    cmp-long v7, v12, v14

    if-gez v7, :cond_1e

    iget-boolean v7, v0, Lt5/b;->l0:Z

    if-nez v7, :cond_1e

    iget-boolean v7, v0, Lt5/b;->p:Z

    if-nez v7, :cond_1e

    iget-boolean v7, v0, Lt5/b;->g:Z

    if-eqz v7, :cond_1e

    iget-boolean v7, v0, Lt5/b;->w:Z

    if-nez v7, :cond_1d

    :cond_1e
    invoke-direct/range {p0 .. p0}, Lt5/b;->o0()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v0, Lt5/b;->y:J

    :cond_1f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget v14, v0, Lt5/b;->E:I

    const-wide/16 v17, 0xaf

    if-ne v14, v5, :cond_27

    iget v14, v0, Lt5/b;->s:I

    const/4 v15, -0x1

    if-ne v14, v15, :cond_2d

    iget v14, v0, Lt5/b;->t:I

    if-ne v14, v7, :cond_26

    if-ne v2, v9, :cond_20

    iget-wide v4, v0, Lt5/b;->y:J

    sub-long v4, v12, v4

    cmp-long v20, v4, v17

    if-ltz v20, :cond_21

    :cond_20
    if-eq v2, v9, :cond_26

    :cond_21
    iput v7, v0, Lt5/b;->s:I

    const/4 v4, -0x1

    iput v4, v0, Lt5/b;->t:I

    iget-boolean v4, v0, Lt5/b;->k0:Z

    if-eqz v4, :cond_23

    if-ne v2, v9, :cond_23

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-le v4, v11, :cond_22

    const/4 v7, 0x5

    goto :goto_9

    :cond_22
    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_23
    iget-boolean v4, v0, Lt5/b;->W:Z

    if-eqz v4, :cond_24

    iget-boolean v4, v0, Lt5/b;->B:Z

    if-eqz v4, :cond_24

    const/4 v4, 0x0

    cmpl-float v4, v6, v4

    if-lez v4, :cond_24

    iget v4, v0, Lt5/b;->v:F

    const v5, 0x4479c000    # 999.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_24

    iput v6, v0, Lt5/b;->v:F

    :cond_24
    if-ne v2, v9, :cond_25

    iget-wide v3, v0, Lt5/b;->K:D

    double-to-float v3, v3

    :cond_25
    iget-boolean v4, v0, Lt5/b;->J:Z

    if-eqz v4, :cond_2d

    invoke-direct {v0, v3}, Lt5/b;->a(F)F

    move-result v3

    iget v4, v0, Lt5/b;->I:F

    cmpg-float v4, v3, v4

    if-gez v4, :cond_2d

    iput v3, v0, Lt5/b;->I:F

    iput-boolean v10, v0, Lt5/b;->J:Z

    goto/16 :goto_f

    :cond_26
    if-ne v2, v9, :cond_2d

    if-ne v14, v7, :cond_2d

    iget-wide v3, v0, Lt5/b;->y:J

    sub-long/2addr v12, v3

    cmp-long v3, v12, v17

    if-ltz v3, :cond_2d

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-le v3, v11, :cond_29

    goto :goto_a

    :cond_27
    if-ne v2, v9, :cond_2d

    iget-wide v3, v0, Lt5/b;->y:J

    sub-long/2addr v12, v3

    const-wide/16 v3, 0x15e

    cmp-long v5, v12, v3

    if-gez v5, :cond_2a

    iget v3, v0, Lt5/b;->x:I

    add-int/2addr v3, v11

    iput v3, v0, Lt5/b;->x:I

    iget v3, v0, Lt5/b;->M:F

    float-to-double v3, v3

    iget-wide v5, v0, Lt5/b;->K:D

    cmpg-double v14, v3, v5

    if-gez v14, :cond_28

    iput-wide v3, v0, Lt5/b;->K:D

    :cond_28
    cmp-long v3, v12, v17

    if-ltz v3, :cond_2d

    iget v3, v0, Lt5/b;->t:I

    if-ne v7, v3, :cond_2d

    iget-boolean v3, v0, Lt5/b;->k0:Z

    if-eqz v3, :cond_2d

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-le v3, v11, :cond_29

    :goto_a
    const/4 v7, 0x5

    goto :goto_b

    :cond_29
    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->setAction(I)V

    const/4 v3, -0x1

    iput v3, v0, Lt5/b;->t:I

    goto :goto_f

    :cond_2a
    iget-boolean v3, v0, Lt5/b;->W:Z

    if-eqz v3, :cond_2d

    iget-boolean v3, v0, Lt5/b;->B:Z

    if-eqz v3, :cond_2d

    iget v3, v0, Lt5/b;->v:F

    const v4, 0x4479c000    # 999.0f

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_2d

    const/4 v4, 0x0

    cmpl-float v4, v6, v4

    if-eqz v4, :cond_2d

    float-to-double v4, v3

    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v7, v4, v12

    if-lez v7, :cond_2c

    const/high16 v7, 0x3fe00000    # 1.75f

    mul-float v7, v7, v3

    cmpl-float v7, v6, v7

    if-gtz v7, :cond_2b

    goto :goto_d

    :cond_2b
    :goto_c
    const/4 v2, -0x1

    goto :goto_e

    :cond_2c
    :goto_d
    cmpg-double v7, v4, v12

    if-gez v7, :cond_2d

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float v3, v3, v4

    cmpl-float v3, v6, v3

    if-lez v3, :cond_2d

    goto :goto_c

    :goto_e
    iput v2, v0, Lt5/b;->t:I

    return-object v1

    :cond_2d
    :goto_f
    if-eqz v2, :cond_2e

    const/4 v3, 0x5

    if-ne v2, v3, :cond_32

    :cond_2e
    iget v3, v0, Lt5/b;->s:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_32

    iget-boolean v3, v0, Lt5/b;->k0:Z

    if-eqz v3, :cond_32

    if-nez v2, :cond_2f

    invoke-direct/range {p0 .. p1}, Lt5/b;->g(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    return-object v1

    :cond_2f
    add-int/lit8 v7, v8, -0x1

    new-array v9, v7, [Landroid/view/MotionEvent$PointerProperties;

    new-array v11, v7, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v2, 0x0

    :goto_10
    if-ge v10, v8, :cond_31

    new-instance v3, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v3}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    new-instance v4, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v4}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    invoke-virtual {v1, v10, v4}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iput v5, v3, Landroid/view/MotionEvent$PointerProperties;->id:I

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v5

    iput v5, v3, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    if-eq v5, v10, :cond_30

    aput-object v3, v9, v2

    aput-object v4, v11, v2

    add-int/lit8 v2, v2, 0x1

    :cond_30
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_31
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v17

    const/4 v6, 0x2

    const/4 v1, 0x0

    move-object v8, v9

    move-object v9, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move v14, v1

    invoke-static/range {v2 .. v17}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    return-object v1

    :cond_32
    new-array v2, v8, [Landroid/view/MotionEvent$PointerProperties;

    new-array v12, v8, [Landroid/view/MotionEvent$PointerCoords;

    :goto_11
    if-ge v10, v8, :cond_36

    new-instance v3, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v3}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    new-instance v4, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v4}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    invoke-virtual {v1, v10, v4}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iput v5, v3, Landroid/view/MotionEvent$PointerProperties;->id:I

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v5

    iput v5, v3, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    iget v6, v0, Lt5/b;->E:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_35

    iget-boolean v6, v0, Lt5/b;->l:Z

    if-eqz v6, :cond_35

    if-ne v5, v11, :cond_35

    iget v5, v0, Lt5/b;->s:I

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    if-ne v5, v6, :cond_35

    iget-boolean v5, v0, Lt5/b;->W:Z

    if-eqz v5, :cond_34

    iget-boolean v5, v0, Lt5/b;->B:Z

    if-eqz v5, :cond_34

    iget-boolean v5, v0, Lt5/b;->z:Z

    if-eqz v5, :cond_33

    iget v5, v0, Lt5/b;->v:F

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getSize(I)F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_34

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getSize(I)F

    move-result v5

    goto :goto_12

    :cond_33
    iget v5, v0, Lt5/b;->v:F

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_34

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v5

    :goto_12
    iput v5, v0, Lt5/b;->v:F

    :cond_34
    iput v9, v3, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    iget v5, v0, Lt5/b;->i:F

    const v6, 0x3c343958    # 0.011f

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v4, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    :cond_35
    aput-object v3, v2, v10

    aput-object v4, v12, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_36
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v17

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v1

    move-object v9, v2

    move-object v10, v12

    move v12, v13

    move v13, v14

    move v14, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v1

    invoke-static/range {v3 .. v18}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    :cond_37
    :goto_13
    return-object v1
.end method
