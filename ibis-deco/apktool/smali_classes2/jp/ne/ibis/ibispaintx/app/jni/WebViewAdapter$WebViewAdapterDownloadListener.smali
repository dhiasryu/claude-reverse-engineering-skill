.class Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterDownloadListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WebViewAdapterDownloadListener"
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

.field public webViewId:I


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterDownloadListener;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterDownloadListener;->webViewId:I

    return-void
.end method

.method private native onDownloadStartNative(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 1
    :try_start_0
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterDownloadListener;->webViewId:I

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-direct/range {v0 .. v7}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterDownloadListener;->onDownloadStartNative(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterDownloadListener;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method
