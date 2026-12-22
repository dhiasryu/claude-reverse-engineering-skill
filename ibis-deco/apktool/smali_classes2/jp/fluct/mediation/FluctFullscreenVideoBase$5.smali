.class Ljp/fluct/mediation/FluctFullscreenVideoBase$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctFullscreenVideoBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;


# direct methods
.method constructor <init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$5;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeResult(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$5;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {v0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1000(Ljp/fluct/mediation/FluctFullscreenVideoBase;Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result;)V

    return-void
.end method
