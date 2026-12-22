.class public Ljp/fluct/fluctsdk/internal/v$g;
.super Ljp/fluct/fluctsdk/internal/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final synthetic c:Ljp/fluct/fluctsdk/internal/v;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/v;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/v$g;->c:Ljp/fluct/fluctsdk/internal/v;

    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/u;-><init>()V

    .line 2
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/v$g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/v$h;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$g;->c:Ljp/fluct/fluctsdk/internal/v;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/v;->g(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/v$g;->b:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/v$g;->c:Ljp/fluct/fluctsdk/internal/v;

    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/v;->f(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/shared/io/CacheService;

    move-result-object v2

    new-instance v3, Ljp/fluct/fluctsdk/internal/v$i;

    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/v$g;->c:Ljp/fluct/fluctsdk/internal/v;

    iget-object v5, p0, Ljp/fluct/fluctsdk/internal/u;->a:Ljp/fluct/fluctsdk/internal/u;

    invoke-direct {v3, v4, p1, v5}, Ljp/fluct/fluctsdk/internal/v$i;-><init>(Ljp/fluct/fluctsdk/internal/v;Ljp/fluct/fluctsdk/internal/v$h;Ljp/fluct/fluctsdk/internal/u;)V

    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->execute(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V

    return-void
.end method
