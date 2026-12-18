.class public abstract Ljp/fluct/fluctsdk/internal/d0/n/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/d0/n/b$b;,
        Ljp/fluct/fluctsdk/internal/d0/n/b$c;,
        Ljp/fluct/fluctsdk/internal/d0/n/b$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/net/Uri;)Ljp/fluct/fluctsdk/internal/d0/n/b;
    .locals 2
    .param p0    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/d0/n/c;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/d0/n/c;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/d0/n/c;->a(Ljp/fluct/fluctsdk/internal/d0/n/c;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/n/b$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/n/b$b;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/d0/n/b$b;-><init>(Landroid/net/Uri;)V

    return-object v0

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Anomaly pattern detected!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_2
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/n/b$d;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/d0/n/b$d;-><init>(Landroid/net/Uri;)V

    return-object v0

    .line 7
    :cond_3
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/n/b$c;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/d0/n/b$c;-><init>(Landroid/net/Uri;)V

    return-object v0
.end method
