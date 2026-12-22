.class Ljp/maio/sdk/android/y$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/y;->d(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/f;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/f;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/y$i;->a:Ljp/maio/sdk/android/f;

    iput-object p2, p0, Ljp/maio/sdk/android/y$i;->b:Ljava/lang/String;

    iput-boolean p3, p0, Ljp/maio/sdk/android/y$i;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ljp/maio/sdk/android/y$i;->a:Ljp/maio/sdk/android/f;

    iget-object v1, p0, Ljp/maio/sdk/android/y$i;->b:Ljava/lang/String;

    iget-boolean v2, p0, Ljp/maio/sdk/android/y$i;->c:Z

    invoke-interface {v0, v1, v2}, Ljp/maio/sdk/android/f;->onChangedCanShow(Ljava/lang/String;Z)V

    return-void
.end method
