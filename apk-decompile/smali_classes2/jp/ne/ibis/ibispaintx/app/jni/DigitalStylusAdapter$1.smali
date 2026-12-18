.class Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;)Lp6/a;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "DigitalStylusAdapter"

    const-string v1, "start: An instance of DigitalStylusController class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;)Lp6/a;

    move-result-object v0

    invoke-virtual {v0}, Lp6/a;->M()V

    return-void
.end method
