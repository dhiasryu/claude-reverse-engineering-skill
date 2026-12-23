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
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->a:I

    .line 3
    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget p2, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->d:I

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p2, p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->d:I

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    const-string p2, "The movie file cannot be registered in the Gallery."

    .line 21
    .line 22
    invoke-virtual {v1, v0, p0, p2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
