.class Ljp/maio/sdk/android/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/maio/sdk/android/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/s;-><init>(Landroid/content/Context;Ljp/maio/sdk/android/j;Ljp/maio/sdk/android/k;Ljp/maio/sdk/android/HtmlBasedAdActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/s;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/s;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/s$a;->a:Ljp/maio/sdk/android/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/s$a;->a:Ljp/maio/sdk/android/s;

    new-instance v1, Ljp/maio/sdk/android/s$a$a;

    invoke-direct {v1, p0, p1}, Ljp/maio/sdk/android/s$a$a;-><init>(Ljp/maio/sdk/android/s$a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
