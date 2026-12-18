.class Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10$1;->onReceiveValue(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveValue(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "\""

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 5
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;

    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;->d:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    iget v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;->a:I

    iget v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;->b:I

    invoke-static {v1, v2, v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;IILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;->d:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-static {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method
