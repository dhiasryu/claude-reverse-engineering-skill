.class public Ljp/ne/ibis/ibispaintx/app/util/SoundUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/media/AudioManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static playSoundEffect(I)V
    .locals 2

    if-nez p0, :cond_1

    .line 1
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/util/SoundUtil;->a:Landroid/media/AudioManager;

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "audio"

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    sput-object p0, Ljp/ne/ibis/ibispaintx/app/util/SoundUtil;->a:Landroid/media/AudioManager;

    .line 5
    :cond_0
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/util/SoundUtil;->a:Landroid/media/AudioManager;

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p0, v0, v1}, Landroid/media/AudioManager;->playSoundEffect(IF)V

    :cond_1
    return-void
.end method
