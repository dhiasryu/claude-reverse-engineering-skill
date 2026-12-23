.class public final Lcom/inmobi/media/kw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/e6;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/pw;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/pw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/kw;->a:Lcom/inmobi/media/pw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/kw;->a:Lcom/inmobi/media/pw;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/pw;->c:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    iget-object v0, p0, Lcom/inmobi/media/pw;->k:Lcom/inmobi/media/fd;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/inmobi/media/pw;->j:Lcom/inmobi/media/fd;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2}, Lcom/inmobi/media/pw;->a(Lcom/inmobi/media/fd;Lcom/inmobi/media/fd;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/inmobi/media/pw;->e:Lfw1;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/inmobi/media/pw;->b:La40;

    .line 20
    .line 21
    new-instance v3, Lcom/inmobi/media/h6;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, v1, v4}, Lcom/inmobi/media/h6;-><init>(FZ)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v3}, Lcom/inmobi/media/kc;->a(Lfw1;La40;Lcom/inmobi/media/ns;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v4, p0, Lcom/inmobi/media/pw;->i:Z

    .line 31
    .line 32
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/kw;->a:Lcom/inmobi/media/pw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/inmobi/media/pw;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
