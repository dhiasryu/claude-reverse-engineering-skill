.class Lf/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf/g;


# direct methods
.method constructor <init>(Lf/g;)V
    .locals 0

    iput-object p1, p0, Lf/g$b;->a:Lf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lf/g$b;->a:Lf/g;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lf/g;->G(Lf/g;J)J

    iget-object v0, p0, Lf/g$b;->a:Lf/g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lf/g;->J(Lf/g;J)J

    return-void
.end method
