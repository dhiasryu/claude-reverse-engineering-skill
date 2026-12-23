.class public Ljp/ne/ibis/ibispaintx/app/util/SoundUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/media/AudioManager;


# direct methods
.method public static playSoundEffect(I)V
    .locals 2

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/util/SoundUtil;->a:Landroid/media/AudioManager;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "audio"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/media/AudioManager;

    .line 22
    .line 23
    sput-object p0, Ljp/ne/ibis/ibispaintx/app/util/SoundUtil;->a:Landroid/media/AudioManager;

    .line 24
    .line 25
    :cond_0
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/util/SoundUtil;->a:Landroid/media/AudioManager;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/high16 v1, -0x40800000    # -1.0f

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/media/AudioManager;->playSoundEffect(IF)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
