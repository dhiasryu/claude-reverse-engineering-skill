.class public Ljp/fluct/fluctsdk/internal/d0/k/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/d0/k/c$b;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String; = "c"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Ljp/fluct/fluctsdk/internal/k0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Ljp/fluct/fluctsdk/internal/d0/k/c$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjp/fluct/fluctsdk/internal/k0/d;Ljp/fluct/fluctsdk/internal/d0/k/c$b;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/internal/k0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/internal/d0/k/c$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->b:Ljava/lang/String;

    .line 4
    iput p3, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->c:I

    .line 5
    iput p4, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->d:I

    .line 6
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->e:Ljp/fluct/fluctsdk/internal/k0/d;

    .line 7
    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->f:Ljp/fluct/fluctsdk/internal/d0/k/c$b;

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/k/c;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/d0/k/c;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/d0/k/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/d0/k/c;)Ljp/fluct/fluctsdk/internal/d0/k/c$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->f:Ljp/fluct/fluctsdk/internal/d0/k/c$b;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 4

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->e:Ljp/fluct/fluctsdk/internal/k0/d;

    new-instance v1, Ljp/fluct/fluctsdk/shared/MediaId;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->a:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->d:I

    .line 4
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->c:I

    .line 5
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v0, p1, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/k0/d;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/c;

    move-result-object p1

    .line 7
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/k/c$a;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/d0/k/c$a;-><init>(Ljp/fluct/fluctsdk/internal/d0/k/c;)V

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/k0/c;->a(Ljp/fluct/fluctsdk/internal/k0/c$b;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    .line 8
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/k0/m;)V
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 9
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "adStatus"

    .line 10
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const/16 v1, 0xcc

    if-ne p1, v1, :cond_0

    .line 11
    sget-object p1, Ljp/fluct/fluctsdk/internal/d0/k/c;->g:Ljava/lang/String;

    const-string v0, "no ad"

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->f:Ljp/fluct/fluctsdk/internal/d0/k/c$b;

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/d0/k/c$b;->onFailed(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void

    :cond_0
    const/16 v1, 0xc8

    if-eq p1, v1, :cond_1

    .line 13
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/k/c;->g:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "invalid ad status, ad status: %s"

    invoke-static {v0, p1, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->f:Ljp/fluct/fluctsdk/internal/d0/k/c$b;

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->SERVER_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/d0/k/c$b;->onFailed(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/internal/d0/k/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/d0/k/a;

    move-result-object p1

    if-nez p1, :cond_2

    .line 16
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->f:Ljp/fluct/fluctsdk/internal/d0/k/c$b;

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/d0/k/c$b;->onFailed(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void

    .line 17
    :cond_2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/k/c;->f:Ljp/fluct/fluctsdk/internal/d0/k/c$b;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/d0/k/c$b;->onSucceeded(Ljp/fluct/fluctsdk/internal/d0/k/a;)V

    return-void
.end method
