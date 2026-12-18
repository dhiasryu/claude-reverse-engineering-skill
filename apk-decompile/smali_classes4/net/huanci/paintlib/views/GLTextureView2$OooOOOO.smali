.class public Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;
.super Ljava/lang/Object;
.source "GLTextureView2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/views/GLTextureView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooOOOO"
.end annotation


# static fields
.field public static OooO0oO:Ljava/lang/String;

.field public static final OooO0oo:Ljava/lang/String;


# instance fields
.field public OooO00o:Z

.field public OooO0O0:I

.field public OooO0OO:Z

.field public OooO0Oo:Z

.field public OooO0o:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

.field public OooO0o0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OUAuGR8KDwMZBx1KPSEiVkVAWFM="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0oo:Ljava/lang/String;

    const-string v0, "Lz8+GAAKABQ9CR0LFxcd"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0oO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/GLTextureView2$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized OooO00o(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0OO:Z

    if-nez v0, :cond_3

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0O0()V

    const/16 v0, 0x1f01

    .line 3
    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0O0:I

    const/high16 v1, 0x20000

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_1

    .line 5
    sget-object v0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0oo:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0Oo:Z

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    :cond_1
    iget-boolean p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0Oo:Z

    if-nez p1, :cond_2

    move v2, v3

    :cond_2
    iput-boolean v2, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0o0:Z

    .line 9
    iput-boolean v3, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0OO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final OooO0O0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO00o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0Oo:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO00o:Z

    :cond_0
    return-void
.end method

.method public OooO0OO(Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0o:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0o:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method public declared-synchronized OooO0Oo()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0o0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized OooO0o(Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-static {p1, v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooO0O0(Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0o:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0o:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized OooO0o0()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0O0()V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0Oo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public OooO0oO(Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0o:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0O0()V

    .line 3
    iget-boolean p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0Oo:Z

    if-eqz p1, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0o:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;->OooOO0O()V

    :cond_2
    const/4 p1, 0x0

    return p1

    .line 6
    :cond_3
    :goto_0
    iput-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOOO;->OooO0o:Lnet/huanci/paintlib/views/GLTextureView2$OooOOO;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return v1
.end method
