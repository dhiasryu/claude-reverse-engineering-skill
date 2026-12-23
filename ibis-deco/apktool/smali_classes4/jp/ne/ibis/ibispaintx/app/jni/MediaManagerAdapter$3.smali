.class Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$3;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnp0;

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;Lnp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$3;->b:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$3;->a:Lnp0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$3;->b:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$3;->a:Lnp0;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
