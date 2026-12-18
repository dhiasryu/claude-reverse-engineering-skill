.class public Lnet/huanci/gltextureview/OooO00o;
.super Ljava/lang/Thread;
.source "GLThread.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/gltextureview/OooO00o$OooO;,
        Lnet/huanci/gltextureview/OooO00o$OooO0o;,
        Lnet/huanci/gltextureview/OooO00o$OooO0OO;,
        Lnet/huanci/gltextureview/OooO00o$OooOOO0;,
        Lnet/huanci/gltextureview/OooO00o$OooOo00;,
        Lnet/huanci/gltextureview/OooO00o$OooOO0O;,
        Lnet/huanci/gltextureview/OooO00o$OooOOOO;,
        Lnet/huanci/gltextureview/OooO00o$Oooo0;,
        Lnet/huanci/gltextureview/OooO00o$OooOO0;,
        Lnet/huanci/gltextureview/OooO00o$OooO0O0;,
        Lnet/huanci/gltextureview/OooO00o$OooOOO;,
        Lnet/huanci/gltextureview/OooO00o$OooOo;,
        Lnet/huanci/gltextureview/OooO00o$Oooo000;
    }
.end annotation


# instance fields
.field public OooO:Lnet/huanci/gltextureview/OooO00o$OooOOO;

.field public final OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

.field public OooO0oO:I

.field public OooO0oo:Lnet/huanci/gltextureview/OooO00o$OooOo00;

.field public OooOO0:Lnet/huanci/gltextureview/OooO00o$OooOOOO;

.field public OooOO0O:Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;

.field public OooOO0o:Ljava/lang/Object;

.field public OooOOO:Z

.field public OooOOO0:Lnet/huanci/gltextureview/OooO00o$Oooo000;

.field public OooOOOO:Z

.field public OooOOOo:Z

.field public OooOOo:Z

.field public OooOOo0:Z

.field public OooOOoo:Z

.field public OooOo:Z

.field public OooOo0:Z

.field public OooOo00:Z

.field public OooOo0O:Z

.field public OooOo0o:Z

.field public OooOoO:I

.field public OooOoO0:I

.field public OooOoOO:Z

.field public OooOoo:Z

.field public OooOoo0:Z

.field public OooOooO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public OooOooo:Z

.field public Oooo0:J

.field public Oooo000:Z

.field public Oooo00O:Lo00O0oo0/OooOo;

.field public Oooo00o:Lnet/huanci/gltextureview/OooO00o$OooO;

.field public Oooo0O0:Lo00O0oOo/o00000O;


# direct methods
.method public constructor <init>(Lnet/huanci/gltextureview/OooO00o$OooOOO;Lnet/huanci/gltextureview/OooO00o$OooOOOO;Lnet/huanci/gltextureview/OooO00o$OooOo00;Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;ILjava/lang/Object;Lo00O0oo0/OooOo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    new-instance v0, Lnet/huanci/gltextureview/OooO00o$OooOo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/gltextureview/OooO00o$OooOo;-><init>(Lnet/huanci/gltextureview/OooO00o$OooO00o;)V

    iput-object v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOO:Z

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOooO:Ljava/util/ArrayList;

    .line 5
    iput-boolean v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooOooo:Z

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->Oooo000:Z

    .line 7
    sget-object v2, Lo00O0oo0/OooOo;->OooO0OO:Lo00O0oo0/OooOo;

    iput-object v2, p0, Lnet/huanci/gltextureview/OooO00o;->Oooo00O:Lo00O0oo0/OooOo;

    .line 8
    new-instance v2, Lnet/huanci/gltextureview/OooO00o$OooO;

    invoke-direct {v2, p0}, Lnet/huanci/gltextureview/OooO00o$OooO;-><init>(Lnet/huanci/gltextureview/OooO00o;)V

    iput-object v2, p0, Lnet/huanci/gltextureview/OooO00o;->Oooo00o:Lnet/huanci/gltextureview/OooO00o$OooO;

    .line 9
    iput v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoO0:I

    .line 10
    iput v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoO:I

    .line 11
    iput-boolean v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoOO:Z

    .line 12
    iput p5, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0oO:I

    .line 13
    iput-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoo0:Z

    .line 14
    iput-object p1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO:Lnet/huanci/gltextureview/OooO00o$OooOOO;

    .line 15
    iput-object p2, p0, Lnet/huanci/gltextureview/OooO00o;->OooOO0:Lnet/huanci/gltextureview/OooO00o$OooOOOO;

    .line 16
    iput-object p3, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0oo:Lnet/huanci/gltextureview/OooO00o$OooOo00;

    .line 17
    iput-object p6, p0, Lnet/huanci/gltextureview/OooO00o;->OooOO0o:Ljava/lang/Object;

    .line 18
    iput-object p4, p0, Lnet/huanci/gltextureview/OooO00o;->OooOO0O:Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;

    .line 19
    iput-object p7, p0, Lnet/huanci/gltextureview/OooO00o;->Oooo00O:Lo00O0oo0/OooOo;

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/gltextureview/OooO00o;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOOo:Z

    return p1
.end method


# virtual methods
.method public OooO(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "r must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public OooO00o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooOo0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooOo0o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/huanci/gltextureview/OooO00o;->OooOO0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooO0OO()Lo00O0oo0/OooOo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o;->Oooo00O:Lo00O0oo0/OooOo;

    return-object v0
.end method

.method public OooO0Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0oO:I

    return v0
.end method

.method public OooO0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOo0:Z

    .line 3
    iget-object v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOOo:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 5
    :try_start_1
    iget-object v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/huanci/gltextureview/OooO00o;->Oooo00o:Lnet/huanci/gltextureview/OooO00o$OooO;

    invoke-virtual {v1}, Lnet/huanci/gltextureview/OooO00o$OooO;->OooO0Oo()V

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final OooO0o0()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lnet/huanci/gltextureview/OooO00o;->OooO:Lnet/huanci/gltextureview/OooO00o$OooOOO;

    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOO0:Lnet/huanci/gltextureview/OooO00o$OooOOOO;

    iget-object v3, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0oo:Lnet/huanci/gltextureview/OooO00o$OooOo00;

    invoke-static {v0, v2, v3}, Lo00O0oo0/o000oOoO;->OooO00o(Lnet/huanci/gltextureview/OooO00o$OooOOO;Lnet/huanci/gltextureview/OooO00o$OooOOOO;Lnet/huanci/gltextureview/OooO00o$OooOo00;)Lo00O0oOo/o00000O;

    move-result-object v0

    iput-object v0, v1, Lnet/huanci/gltextureview/OooO00o;->Oooo0O0:Lo00O0oOo/o00000O;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo0O:Z

    .line 3
    iput-boolean v0, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo0o:Z

    .line 4
    iput-boolean v0, v1, Lnet/huanci/gltextureview/OooO00o;->OooOoo0:Z

    const/4 v3, 0x1

    move v4, v0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v13, v11

    :goto_0
    const/4 v12, 0x0

    .line 5
    :cond_0
    :goto_1
    :try_start_0
    iget-object v14, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    monitor-enter v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 6
    :goto_2
    :try_start_1
    iget-boolean v15, v1, Lnet/huanci/gltextureview/OooO00o;->OooOOOO:Z

    if-eqz v15, :cond_1

    .line 7
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 8
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    monitor-enter v2

    .line 9
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/gltextureview/OooO00o;->OooOOo0()V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/gltextureview/OooO00o;->OooOOOo()V

    .line 11
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 12
    :cond_1
    :try_start_3
    iget-object v15, v1, Lnet/huanci/gltextureview/OooO00o;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_2

    iget-boolean v15, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo0O:Z

    if-eqz v15, :cond_2

    .line 13
    iget-object v12, v1, Lnet/huanci/gltextureview/OooO00o;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Runnable;

    goto/16 :goto_5

    .line 14
    :cond_2
    iget-boolean v15, v1, Lnet/huanci/gltextureview/OooO00o;->OooOOo:Z

    iget-boolean v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOOo0:Z

    if-eq v15, v2, :cond_3

    .line 15
    iput-boolean v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOOo:Z

    .line 16
    iget-object v15, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    if-eqz v4, :cond_4

    .line 17
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/gltextureview/OooO00o;->OooOOo0()V

    .line 18
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/gltextureview/OooO00o;->OooOOOo()V

    move v4, v0

    :cond_4
    if-eqz v2, :cond_5

    .line 19
    iget-boolean v15, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo0o:Z

    if-eqz v15, :cond_5

    .line 20
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/gltextureview/OooO00o;->OooOOo0()V

    :cond_5
    if-eqz v2, :cond_6

    .line 21
    iget-boolean v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo0O:Z

    if-eqz v2, :cond_6

    .line 22
    iget-boolean v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOOO:Z

    if-nez v2, :cond_6

    .line 23
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/gltextureview/OooO00o;->OooOOOo()V

    .line 24
    :cond_6
    iget-boolean v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOOoo:Z

    if-nez v2, :cond_8

    iget-boolean v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo0:Z

    if-nez v2, :cond_8

    .line 25
    iget-boolean v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo0o:Z

    if-eqz v2, :cond_7

    .line 26
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/gltextureview/OooO00o;->OooOOo0()V

    .line 27
    :cond_7
    iput-boolean v3, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo0:Z

    .line 28
    iput-boolean v0, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo00:Z

    .line 29
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 30
    :cond_8
    iget-boolean v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOOoo:Z

    if-eqz v2, :cond_9

    iget-boolean v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo0:Z

    if-eqz v2, :cond_9

    .line 31
    iput-boolean v0, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo0:Z

    .line 32
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    :cond_9
    if-eqz v5, :cond_a

    .line 33
    iput-boolean v0, v1, Lnet/huanci/gltextureview/OooO00o;->OooOoo0:Z

    .line 34
    iput-boolean v3, v1, Lnet/huanci/gltextureview/OooO00o;->OooOoo:Z

    .line 35
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    move v5, v0

    .line 36
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/gltextureview/OooO00o;->OooOO0()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 37
    iget-boolean v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo0O:Z

    if-nez v2, :cond_c

    .line 38
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v2, v1}, Lnet/huanci/gltextureview/OooO00o$OooOo;->OooO0OO(Lnet/huanci/gltextureview/OooO00o;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v2, :cond_c

    .line 39
    :try_start_4
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->Oooo0O0:Lo00O0oOo/o00000O;

    iget-object v6, v1, Lnet/huanci/gltextureview/OooO00o;->Oooo00O:Lo00O0oo0/OooOo;

    invoke-interface {v2, v6}, Lo00O0oOo/o00000O;->OooO0OO(Lo00O0oo0/OooOo;)Lo00O0oo0/OooOo;

    move-result-object v2

    iput-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->Oooo00O:Lo00O0oo0/OooOo;

    .line 40
    iget-object v6, v1, Lnet/huanci/gltextureview/OooO00o;->OooOOO0:Lnet/huanci/gltextureview/OooO00o$Oooo000;

    if-eqz v6, :cond_b

    .line 41
    invoke-interface {v6, v2}, Lnet/huanci/gltextureview/OooO00o$Oooo000;->OooO00o(Lo00O0oo0/OooOo;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 42
    :cond_b
    :try_start_5
    iput-boolean v3, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo0O:Z

    .line 43
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    move v6, v3

    goto :goto_4

    :catch_0
    move-exception v0

    .line 44
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v2, v1}, Lnet/huanci/gltextureview/OooO00o$OooOo;->OooO00o(Lnet/huanci/gltextureview/OooO00o;)V

    .line 45
    throw v0

    .line 46
    :cond_c
    :goto_4
    iget-boolean v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo0O:Z

    if-eqz v2, :cond_d

    iget-boolean v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo0o:Z

    if-nez v2, :cond_d

    .line 47
    iput-boolean v3, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo0o:Z

    move v7, v3

    move v8, v7

    move v9, v8

    .line 48
    :cond_d
    iget-boolean v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo0o:Z

    if-eqz v2, :cond_19

    .line 49
    iget-boolean v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOooo:Z

    if-eqz v2, :cond_e

    .line 50
    iget v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOoO0:I

    .line 51
    iget v7, v1, Lnet/huanci/gltextureview/OooO00o;->OooOoO:I

    .line 52
    iput-boolean v3, v1, Lnet/huanci/gltextureview/OooO00o;->OooOoo0:Z

    .line 53
    iput-boolean v0, v1, Lnet/huanci/gltextureview/OooO00o;->OooOooo:Z

    move v10, v2

    move v9, v3

    move v11, v7

    move v7, v9

    .line 54
    :cond_e
    iget-boolean v2, v1, Lnet/huanci/gltextureview/OooO00o;->Oooo000:Z

    if-eqz v2, :cond_f

    .line 55
    iput-boolean v0, v1, Lnet/huanci/gltextureview/OooO00o;->Oooo000:Z

    move v7, v3

    .line 56
    :cond_f
    iput-boolean v0, v1, Lnet/huanci/gltextureview/OooO00o;->OooOoOO:Z

    .line 57
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 58
    iget-boolean v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOoo0:Z

    if-eqz v2, :cond_10

    move v13, v3

    .line 59
    :cond_10
    :goto_5
    monitor-exit v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v12, :cond_11

    .line 60
    :try_start_6
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :cond_11
    if-eqz v7, :cond_13

    .line 61
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->Oooo0O0:Lo00O0oOo/o00000O;

    iget-object v14, v1, Lnet/huanci/gltextureview/OooO00o;->OooOO0o:Ljava/lang/Object;

    invoke-interface {v2, v14}, Lo00O0oOo/o00000O;->OooO0o0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 62
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 63
    :try_start_7
    iput-boolean v3, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo:Z

    .line 64
    iget-object v7, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    .line 65
    monitor-exit v2

    move v7, v0

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    .line 66
    :cond_12
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 67
    :try_start_9
    iput-boolean v3, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo:Z

    .line 68
    iput-boolean v3, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo00:Z

    .line 69
    iget-object v14, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v14}, Ljava/lang/Object;->notifyAll()V

    .line 70
    monitor-exit v2

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0

    :cond_13
    :goto_6
    if-eqz v8, :cond_14

    move v8, v0

    :cond_14
    if-eqz v6, :cond_15

    .line 71
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOO0O:Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;

    invoke-interface {v2}, Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;->OooO00o()V

    move v6, v0

    :cond_15
    if-eqz v9, :cond_16

    .line 72
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOO0O:Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;

    invoke-interface {v2, v10, v11}, Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;->OooO0O0(II)V

    move v9, v0

    .line 73
    :cond_16
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->Oooo00o:Lnet/huanci/gltextureview/OooO00o$OooO;

    invoke-virtual {v2}, Lnet/huanci/gltextureview/OooO00o$OooO;->OooO00o()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 74
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooOO0O:Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;

    invoke-interface {v2}, Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;->OooO0OO()V

    .line 75
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->Oooo0O0:Lo00O0oOo/o00000O;

    iget-wide v14, v1, Lnet/huanci/gltextureview/OooO00o;->Oooo0:J

    invoke-interface {v2, v14, v15}, Lo00O0oOo/o00000O;->OooO0Oo(J)V

    .line 76
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->Oooo0O0:Lo00O0oOo/o00000O;

    invoke-interface {v2}, Lo00O0oOo/o00000O;->OooO00o()I

    move-result v2

    .line 77
    iget-object v14, v1, Lnet/huanci/gltextureview/OooO00o;->Oooo00o:Lnet/huanci/gltextureview/OooO00o$OooO;

    invoke-virtual {v14}, Lnet/huanci/gltextureview/OooO00o$OooO;->OooO0O0()V

    const/16 v14, 0x3000

    if-eq v2, v14, :cond_18

    const/16 v14, 0x300e

    if-eq v2, v14, :cond_17

    const-string v14, "GLThread"

    const-string v15, "eglSwapBuffers"

    .line 78
    invoke-static {v14, v15, v2}, Lo00O0oo0/Oooo000;->OooO0oo(Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 80
    :try_start_b
    iput-boolean v3, v1, Lnet/huanci/gltextureview/OooO00o;->OooOo00:Z

    .line 81
    iget-object v14, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v14}, Ljava/lang/Object;->notifyAll()V

    .line 82
    monitor-exit v2

    goto :goto_7

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_17
    move v4, v3

    :cond_18
    :goto_7
    if-eqz v13, :cond_0

    move v13, v0

    move v5, v3

    goto/16 :goto_1

    .line 83
    :cond_19
    :try_start_d
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    .line 84
    monitor-exit v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    .line 85
    iget-object v2, v1, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    monitor-enter v2

    .line 86
    :try_start_f
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/gltextureview/OooO00o;->OooOOo0()V

    .line 87
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/gltextureview/OooO00o;->OooOOOo()V

    .line 88
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v0
.end method

.method public OooO0oO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOo0:Z

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoOO:Z

    .line 4
    iput-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoo:Z

    .line 5
    iget-object v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 6
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOOo:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOo:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 7
    :try_start_1
    iget-object v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 8
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lnet/huanci/gltextureview/OooO00o;->Oooo00o:Lnet/huanci/gltextureview/OooO00o$OooO;

    invoke-virtual {v1}, Lnet/huanci/gltextureview/OooO00o$OooO;->OooO0OO()V

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public OooO0oo(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    monitor-enter v0

    .line 2
    :try_start_0
    iput p1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoO0:I

    .line 3
    iput p2, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoO:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOooo:Z

    .line 5
    iput-boolean p1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoOO:Z

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoo:Z

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-ne p1, p0, :cond_0

    .line 8
    monitor-exit v0

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 10
    :goto_0
    iget-boolean p1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOOo:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOo:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoo:Z

    if-nez p1, :cond_1

    .line 11
    invoke-virtual {p0}, Lnet/huanci/gltextureview/OooO00o;->OooO00o()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 12
    :try_start_1
    iget-object p1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 13
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 14
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final OooOO0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOo:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOoo:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooOo00:Z

    if-nez v0, :cond_0

    iget v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoO0:I

    if-lez v0, :cond_0

    iget v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoO:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoOO:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOO0O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOOO:Z

    .line 3
    iget-object v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOOo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 5
    :try_start_1
    iget-object v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public OooOO0o()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lnet/huanci/gltextureview/OooO00o;->OooOOO0(J)V

    return-void
.end method

.method public OooOOO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v1, p0, :cond_0

    .line 3
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoo0:Z

    .line 5
    iput-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoOO:Z

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoo:Z

    .line 7
    iget-object v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 8
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOOo:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOo:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoo:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lnet/huanci/gltextureview/OooO00o;->OooO00o()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 9
    :try_start_1
    iget-object v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 10
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 11
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public OooOOO0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/gltextureview/OooO00o;->Oooo0:J

    .line 2
    iget-object p1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    monitor-enter p1

    const/4 p2, 0x1

    .line 3
    :try_start_0
    iput-boolean p2, p0, Lnet/huanci/gltextureview/OooO00o;->OooOoOO:Z

    .line 4
    iget-object p2, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 5
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public OooOOOO(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooOO0o:Ljava/lang/Object;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/gltextureview/OooO00o;->Oooo000:Z

    .line 3
    :cond_0
    iput-object p1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOO0o:Ljava/lang/Object;

    return-void
.end method

.method public final OooOOOo()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooOo0O:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o;->Oooo0O0:Lo00O0oOo/o00000O;

    invoke-interface {v0}, Lo00O0oOo/o00000O;->finish()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooOo0O:Z

    .line 4
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v0, p0}, Lnet/huanci/gltextureview/OooO00o$OooOo;->OooO00o(Lnet/huanci/gltextureview/OooO00o;)V

    :cond_0
    return-void
.end method

.method public OooOOo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOoo:Z

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOo:Z

    .line 4
    iget-object v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 5
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOo0:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOo:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOOo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 6
    :try_start_1
    iget-object v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 7
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 8
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final OooOOo0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooOo0o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooOo0o:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o;->Oooo0O0:Lo00O0oOo/o00000O;

    invoke-interface {v0}, Lo00O0oOo/o00000O;->OooO0O0()V

    :cond_0
    return-void
.end method

.method public OooOOoo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOoo:Z

    .line 3
    iget-object v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOo0:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOOo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 5
    :try_start_1
    iget-object v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GLThread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lnet/huanci/gltextureview/OooO00o;->OooO0o0()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :catch_0
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v0, p0}, Lnet/huanci/gltextureview/OooO00o$OooOo;->OooO0O0(Lnet/huanci/gltextureview/OooO00o;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lnet/huanci/gltextureview/OooO00o;->OooO0o:Lnet/huanci/gltextureview/OooO00o$OooOo;

    invoke-virtual {v1, p0}, Lnet/huanci/gltextureview/OooO00o$OooOo;->OooO0O0(Lnet/huanci/gltextureview/OooO00o;)V

    throw v0

    :goto_0
    return-void
.end method

.method public setOnCreateGLContextListener(Lnet/huanci/gltextureview/OooO00o$Oooo000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/gltextureview/OooO00o;->OooOOO0:Lnet/huanci/gltextureview/OooO00o$Oooo000;

    return-void
.end method

.method public declared-synchronized start()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Thread;->start()V

    .line 2
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o;->Oooo00o:Lnet/huanci/gltextureview/OooO00o$OooO;

    invoke-virtual {v0}, Lnet/huanci/gltextureview/OooO00o$OooO;->OooO0OO()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
