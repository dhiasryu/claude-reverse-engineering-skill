.class public Ljp/ne/ibis/ibispaintx/app/jni/StringResource;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljp/ne/ibis/ibispaintx/app/jni/StringResource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lva1;->D()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->a:Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 10
    .line 11
    return-void
.end method

.method public static getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->a:Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 2
    .line 3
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
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getTextNative(Ljava/lang/String;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-object p0

    .line 7
    :catch_0
    return-object p1
.end method

.method public getTextCommon(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getTextNative(Ljava/lang/String;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-object p0

    .line 7
    :catch_0
    return-object p1
.end method
