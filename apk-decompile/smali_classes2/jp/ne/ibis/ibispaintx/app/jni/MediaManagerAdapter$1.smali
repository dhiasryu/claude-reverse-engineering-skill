.class Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->saveFileToLibrary(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    iget p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;IILjava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    iget p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->a:I

    const/4 v0, 0x3

    const-string v1, "The movie file cannot be registered in the Gallery."

    invoke-static {p1, p2, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;IILjava/lang/String;)V

    :goto_0
    return-void
.end method
