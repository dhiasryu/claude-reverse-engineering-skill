.class Ljp/maio/sdk/android/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/y;->h(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/f;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/f;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/y$a;->a:Ljp/maio/sdk/android/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/y$a;->a:Ljp/maio/sdk/android/f;

    invoke-interface {v0}, Ljp/maio/sdk/android/f;->onInitialized()V

    return-void
.end method
