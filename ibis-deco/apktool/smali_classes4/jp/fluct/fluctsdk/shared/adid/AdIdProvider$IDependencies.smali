.class interface abstract Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDependencies"
.end annotation


# virtual methods
.method public abstract createGoogleAdIdTask(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;
.end method

.method public abstract createMaskedAdIdTask(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;
.end method

.method public abstract dispatchToMainThread(Landroid/content/Context;Ljava/lang/Runnable;)V
.end method
