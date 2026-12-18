.class Ljp/maio/sdk/android/f1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/maio/sdk/android/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/f1;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/f1;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/f1$d;->a:Ljp/maio/sdk/android/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/f1$d;->a:Ljp/maio/sdk/android/f1;

    invoke-static {v0}, Ljp/maio/sdk/android/f1;->a(Ljp/maio/sdk/android/f1;)Lm6/a;

    move-result-object v0

    invoke-virtual {v0}, Lm6/a;->d()V

    return-void
.end method
