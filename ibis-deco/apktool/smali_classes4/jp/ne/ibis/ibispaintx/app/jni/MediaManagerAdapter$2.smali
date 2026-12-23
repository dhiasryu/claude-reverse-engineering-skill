.class Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->registerFileToSystem(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$2;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->d:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a(ILjava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget p2, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->d:I

    .line 19
    .line 20
    const-string p2, "This file cannot be registered to the system."

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a(ILjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
