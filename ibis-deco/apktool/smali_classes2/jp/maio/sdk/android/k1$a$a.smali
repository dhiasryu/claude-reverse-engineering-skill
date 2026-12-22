.class Ljp/maio/sdk/android/k1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/k1$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/k1$a;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/k1$a;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/k1$a$a;->a:Ljp/maio/sdk/android/k1$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/k1$a$a;->a:Ljp/maio/sdk/android/k1$a;

    iget-object v1, v0, Ljp/maio/sdk/android/k1$a;->a:Ljp/maio/sdk/android/l;

    iget-object v0, v0, Ljp/maio/sdk/android/k1$a;->b:Ljp/maio/sdk/android/k1;

    invoke-static {v0}, Ljp/maio/sdk/android/k1;->d(Ljp/maio/sdk/android/k1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljp/maio/sdk/android/l;->a(Ljava/lang/String;)V

    return-void
.end method
