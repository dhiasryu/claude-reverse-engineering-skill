.class Ljp/maio/sdk/android/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/v;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/v$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, Ljp/maio/sdk/android/v;->a:Ljp/maio/sdk/android/u;

    iget-object v1, p0, Ljp/maio/sdk/android/v$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljp/maio/sdk/android/f;->onClosedAd(Ljava/lang/String;)V

    return-void
.end method
