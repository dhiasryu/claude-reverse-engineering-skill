.class public Ljp/fluct/fluctsdk/internal/d0/n/b$b;
.super Ljp/fluct/fluctsdk/internal/d0/n/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/d0/n/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/d0/n/b;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/n/b$b;->a:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public a()Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/n/b$b;->a:Landroid/net/Uri;

    const-string v1, "event"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "viewableChange"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;->a:Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

    return-object v0

    :cond_0
    const-string v1, "exposureChange"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;->b:Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

    return-object v0

    :cond_1
    const-string v1, "ready"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;->c:Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
