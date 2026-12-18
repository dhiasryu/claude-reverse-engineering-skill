.class public Ljp/fluct/fluctsdk/internal/i0/c$e$b;
.super Ljp/fluct/fluctsdk/internal/i0/c$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/i0/c$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/i0/c$e;-><init>(Ljp/fluct/fluctsdk/internal/i0/c$a;)V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/i0/c$e$b;->a:Ljava/lang/String;

    return-void
.end method
