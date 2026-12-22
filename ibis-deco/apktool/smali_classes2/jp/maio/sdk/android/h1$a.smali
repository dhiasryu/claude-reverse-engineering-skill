.class Ljp/maio/sdk/android/h1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/h1;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljp/maio/sdk/android/h1;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/h1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/h1$a;->b:Ljp/maio/sdk/android/h1;

    iput-object p2, p0, Ljp/maio/sdk/android/h1$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/h1$a;->b:Ljp/maio/sdk/android/h1;

    invoke-static {v0}, Ljp/maio/sdk/android/h1;->c(Ljp/maio/sdk/android/h1;)Ljp/maio/sdk/android/h;

    move-result-object v0

    iget-object v1, p0, Ljp/maio/sdk/android/h1$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljp/maio/sdk/android/h;->a(Ljava/lang/String;)V

    return-void
.end method
