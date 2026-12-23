.class public Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$IDependencies;
    }
.end annotation


# static fields
.field private static final ENABLE_LIMIT_AD_TRACKING:Z = true

.field private static final ZERO_OUT:Ljava/lang/String; = "00000000-0000-0000-0000-000000000000"


# instance fields
.field private final callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

.field private final context:Landroid/content/Context;

.field private final dependencies:Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$IDependencies;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V
    .locals 1

    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$1;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$1;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$IDependencies;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$IDependencies;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->dependencies:Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$IDependencies;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;)Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public executeAsync()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->dependencies:Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$IDependencies;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->context:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$2;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$2;-><init>(Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$IDependencies;->dispatchToMainThread(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
