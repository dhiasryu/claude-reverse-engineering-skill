.class Lt5/b$d;
.super Landroid/os/FileObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field a:Lt5/b;


# direct methods
.method public constructor <init>(Lt5/b;Lt5/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lt5/b$d;->a:Lt5/b;

    iput-object p2, p0, Lt5/b$d;->a:Lt5/b;

    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lt5/b$d;->a:Lt5/b;

    invoke-virtual {p2}, Lt5/b;->V()Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x100

    if-eq p1, p2, :cond_0

    const/16 p2, 0x200

    if-eq p1, p2, :cond_0

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, Lt5/b$d;->a:Lt5/b;

    invoke-virtual {p1}, Lt5/b;->f0()V

    :cond_1
    return-void
.end method
