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
    accessFlags = 0x1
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
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 42
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10$1;->onReceiveValue(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveValue(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;

    .line 2
    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;->d:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "\""

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v1, v1, p1}, Lfe1;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :try_start_0
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;->a:I

    .line 28
    .line 29
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;->b:I

    .line 30
    .line 31
    invoke-static {v0, v1, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;IILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    sget p1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->e:I

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
