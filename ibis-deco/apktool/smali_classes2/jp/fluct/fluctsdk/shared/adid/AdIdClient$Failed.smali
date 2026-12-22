.class public Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Failed;
.super Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Failed"
.end annotation


# instance fields
.field public final reason:Ljava/lang/Throwable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;-><init>(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;)V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Failed;->reason:Ljava/lang/Throwable;

    return-void
.end method
