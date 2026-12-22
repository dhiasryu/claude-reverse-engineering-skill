.class public Ljp/fluct/fluctsdk/internal/v$f;
.super Ljp/fluct/fluctsdk/internal/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic b:Ljp/fluct/fluctsdk/internal/v;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/u;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 21
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    move-object/from16 v0, p0

    .line 3
    new-instance v7, Ljp/fluct/fluctsdk/internal/v$d;

    iget-object v2, v0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    .line 4
    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/v;->b(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/v$c;

    move-result-object v4

    iget-object v1, v0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    .line 5
    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/v;->e(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/k0/j;

    move-result-object v5

    sget-object v14, Ljp/fluct/fluctsdk/internal/v$a;->b:Ljp/fluct/fluctsdk/internal/v$a;

    const-string v3, "https://cdn-fluct.sh.adingo.jp/sdk/img/a/ncr/sound_off.png"

    move-object v1, v7

    move-object v6, v14

    invoke-direct/range {v1 .. v6}, Ljp/fluct/fluctsdk/internal/v$d;-><init>(Ljp/fluct/fluctsdk/internal/v;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/v$c;Ljp/fluct/fluctsdk/internal/k0/j;Ljp/fluct/fluctsdk/internal/v$a;)V

    .line 6
    new-instance v1, Ljp/fluct/fluctsdk/internal/v$d;

    iget-object v9, v0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    .line 7
    invoke-static {v9}, Ljp/fluct/fluctsdk/internal/v;->b(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/v$c;

    move-result-object v11

    iget-object v2, v0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    .line 8
    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/v;->e(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/k0/j;

    move-result-object v12

    const-string v10, "https://cdn-fluct.sh.adingo.jp/sdk/img/a/ncr/sound_on.png"

    move-object v8, v1

    move-object v13, v14

    invoke-direct/range {v8 .. v13}, Ljp/fluct/fluctsdk/internal/v$d;-><init>(Ljp/fluct/fluctsdk/internal/v;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/v$c;Ljp/fluct/fluctsdk/internal/k0/j;Ljp/fluct/fluctsdk/internal/v$a;)V

    .line 9
    new-instance v2, Ljp/fluct/fluctsdk/internal/v$d;

    iget-object v9, v0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    .line 10
    invoke-static {v9}, Ljp/fluct/fluctsdk/internal/v;->b(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/v$c;

    move-result-object v11

    iget-object v3, v0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    .line 11
    invoke-static {v3}, Ljp/fluct/fluctsdk/internal/v;->e(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/k0/j;

    move-result-object v12

    const-string v10, "https://cdn-fluct.sh.adingo.jp/sdk/img/a/ncr/video_play.png"

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Ljp/fluct/fluctsdk/internal/v$d;-><init>(Ljp/fluct/fluctsdk/internal/v;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/v$c;Ljp/fluct/fluctsdk/internal/k0/j;Ljp/fluct/fluctsdk/internal/v$a;)V

    .line 12
    new-instance v3, Ljp/fluct/fluctsdk/internal/v$d;

    iget-object v4, v0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    .line 13
    invoke-static {v4}, Ljp/fluct/fluctsdk/internal/v;->b(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/v$c;

    move-result-object v18

    iget-object v5, v0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    .line 14
    invoke-static {v5}, Ljp/fluct/fluctsdk/internal/v;->e(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/k0/j;

    move-result-object v19

    sget-object v20, Ljp/fluct/fluctsdk/internal/v$a;->c:Ljp/fluct/fluctsdk/internal/v$a;

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, p2

    invoke-direct/range {v15 .. v20}, Ljp/fluct/fluctsdk/internal/v$d;-><init>(Ljp/fluct/fluctsdk/internal/v;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/v$c;Ljp/fluct/fluctsdk/internal/k0/j;Ljp/fluct/fluctsdk/internal/v$a;)V

    .line 15
    new-instance v4, Ljp/fluct/fluctsdk/internal/v$g;

    iget-object v5, v0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    move-object/from16 v6, p1

    invoke-direct {v4, v5, v6}, Ljp/fluct/fluctsdk/internal/v$g;-><init>(Ljp/fluct/fluctsdk/internal/v;Ljava/lang/String;)V

    .line 16
    new-instance v5, Ljp/fluct/fluctsdk/internal/v$e;

    iget-object v6, v0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    invoke-static {v6}, Ljp/fluct/fluctsdk/internal/v;->b(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/v$c;

    move-result-object v8

    invoke-direct {v5, v6, v8}, Ljp/fluct/fluctsdk/internal/v$e;-><init>(Ljp/fluct/fluctsdk/internal/v;Ljp/fluct/fluctsdk/internal/v$c;)V

    .line 17
    iget-object v6, v0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    invoke-static {v6}, Ljp/fluct/fluctsdk/internal/v;->d(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/n;

    move-result-object v6

    invoke-virtual {v6}, Ljp/fluct/fluctsdk/internal/n;->a()Ljp/fluct/fluctsdk/internal/k;

    move-result-object v6

    invoke-virtual {v6}, Ljp/fluct/fluctsdk/internal/k;->l()Z

    move-result v6

    if-nez v6, :cond_0

    .line 18
    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/internal/u;->a(Ljp/fluct/fluctsdk/internal/u;)V

    .line 19
    invoke-virtual {v2, v7}, Ljp/fluct/fluctsdk/internal/u;->a(Ljp/fluct/fluctsdk/internal/u;)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0, v7}, Ljp/fluct/fluctsdk/internal/u;->a(Ljp/fluct/fluctsdk/internal/u;)V

    .line 21
    :goto_0
    invoke-virtual {v7, v1}, Ljp/fluct/fluctsdk/internal/u;->a(Ljp/fluct/fluctsdk/internal/u;)V

    .line 22
    invoke-virtual {v1, v4}, Ljp/fluct/fluctsdk/internal/u;->a(Ljp/fluct/fluctsdk/internal/u;)V

    .line 23
    invoke-virtual {v4, v3}, Ljp/fluct/fluctsdk/internal/u;->a(Ljp/fluct/fluctsdk/internal/u;)V

    .line 24
    invoke-virtual {v3, v5}, Ljp/fluct/fluctsdk/internal/u;->a(Ljp/fluct/fluctsdk/internal/u;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/v$h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/v;->c(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/shared/vast/VastParser;

    move-result-object v0

    new-instance v1, Ljp/fluct/fluctsdk/internal/v$f$a;

    invoke-direct {v1, p0, p1}, Ljp/fluct/fluctsdk/internal/v$f$a;-><init>(Ljp/fluct/fluctsdk/internal/v$f;Ljp/fluct/fluctsdk/internal/v$h;)V

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->setListener(Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;)V

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/v;->c(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/shared/vast/VastParser;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$f;->b:Ljp/fluct/fluctsdk/internal/v;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/v;->d(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/n;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/n;->a()Ljp/fluct/fluctsdk/internal/k;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/k;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseVast(Ljava/lang/String;)V

    return-void
.end method
