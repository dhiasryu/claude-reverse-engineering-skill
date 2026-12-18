.class public Ljp/fluct/fluctsdk/internal/e0/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/e0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljp/fluct/fluctsdk/internal/h0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljp/fluct/fluctsdk/internal/h0/a;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/internal/h0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/e0/b$b;->a:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/e0/b$b;->b:Ljp/fluct/fluctsdk/internal/h0/a;

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/e0/b$b;)Ljp/fluct/fluctsdk/internal/h0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/e0/b$b;->b:Ljp/fluct/fluctsdk/internal/h0/a;

    return-object p0
.end method


# virtual methods
.method public a()Ljp/fluct/fluctsdk/internal/h0/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/e0/b$b;->b:Ljp/fluct/fluctsdk/internal/h0/a;

    return-object v0
.end method

.method public b()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/e0/b$b;->a:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    return-object v0
.end method
