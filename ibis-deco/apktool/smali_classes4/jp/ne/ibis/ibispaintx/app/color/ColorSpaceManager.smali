.class public abstract Ljp/ne/ibis/ibispaintx/app/color/ColorSpaceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lva1;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(ILjava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p0}, Ljp/ne/ibis/ibispaintx/app/color/ColorSpaceManager;->installSharedIccFileNative(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method private static native installSharedIccFileNative(Ljava/lang/String;I)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method
