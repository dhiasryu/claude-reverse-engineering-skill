.class public Ljp/fluct/fluctsdk/internal/k0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/k0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/k0/c$a;->a:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    return-void
.end method


# virtual methods
.method public a()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/c$a;->a:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    return-object v0
.end method
