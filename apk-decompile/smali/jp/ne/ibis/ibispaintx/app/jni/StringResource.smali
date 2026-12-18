.class public Ljp/ne/ibis/ibispaintx/app/jni/StringResource;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljp/ne/ibis/ibispaintx/app/jni/StringResource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lu6/e;->b()V

    .line 2
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;-><init>()V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->a:Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->a:Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    return-object v0
.end method

.method private native getTextNative(Ljava/lang/String;Z)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public getText(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getTextNative(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    const-string v1, "StringResource"

    const-string v2, "getText Failed"

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1
.end method

.method public getTextCommon(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getTextNative(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    const-string v1, "StringResource"

    const-string v2, "getText Failed"

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1
.end method
