.class public Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/adid/AdIdClient$IDependencies;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdClient;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createGoogleAdIdTask(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)Ljp/fluct/fluctsdk/internal/c0/a;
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
    new-instance v0, Ljp/fluct/fluctsdk/internal/c0/a;

    invoke-direct {v0, p1, p2}, Ljp/fluct/fluctsdk/internal/c0/a;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V

    return-object v0
.end method
