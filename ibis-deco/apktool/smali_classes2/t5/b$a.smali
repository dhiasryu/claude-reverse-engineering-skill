.class Lt5/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt5/b;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt5/b;


# direct methods
.method constructor <init>(Lt5/b;)V
    .locals 0

    iput-object p1, p0, Lt5/b$a;->a:Lt5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lt5/b$a;->a:Lt5/b;

    invoke-static {v0}, Lt5/b;->r(Lt5/b;)Lt5/a;

    move-result-object v0

    invoke-interface {v0}, Lt5/a;->b()V

    return-void
.end method
