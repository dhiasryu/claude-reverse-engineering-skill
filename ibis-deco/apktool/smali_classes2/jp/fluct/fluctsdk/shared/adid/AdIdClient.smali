.class public Ljp/fluct/fluctsdk/shared/adid/AdIdClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Failed;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdClient$IDependencies;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;
    }
.end annotation


# instance fields
.field public final deps:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$IDependencies;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;-><init>()V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;-><init>(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$IDependencies;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$IDependencies;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/adid/AdIdClient$IDependencies;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->deps:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$IDependencies;

    return-void
.end method


# virtual methods
.method public load(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->deps:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$IDependencies;

    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$IDependencies;->createGoogleAdIdTask(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)Ljp/fluct/fluctsdk/internal/c0/a;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
