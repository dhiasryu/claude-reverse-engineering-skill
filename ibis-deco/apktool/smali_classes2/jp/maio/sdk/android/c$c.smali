.class Ljp/maio/sdk/android/c$c;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/c;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/c;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/c;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/c$c;->a:Ljp/maio/sdk/android/c;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/c$c;->a:Ljp/maio/sdk/android/c;

    invoke-static {v0}, Ljp/maio/sdk/android/c;->z(Ljp/maio/sdk/android/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/maio/sdk/android/c$c;->a:Ljp/maio/sdk/android/c;

    invoke-static {v0}, Ljp/maio/sdk/android/c;->r(Ljp/maio/sdk/android/c;)V

    :cond_0
    return-void
.end method
