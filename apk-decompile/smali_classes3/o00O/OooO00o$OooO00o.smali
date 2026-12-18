.class public final synthetic Lo00O/OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "AnimGestureManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00O/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "OooO00o"
.end annotation


# static fields
.field public static final synthetic OooO00o:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lnet/huanci/hsj/paint/anim2/GestureType;->values()[Lnet/huanci/hsj/paint/anim2/GestureType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lnet/huanci/hsj/paint/anim2/GestureType;->NONE:Lnet/huanci/hsj/paint/anim2/GestureType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lnet/huanci/hsj/paint/anim2/GestureType;->CLICK:Lnet/huanci/hsj/paint/anim2/GestureType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lnet/huanci/hsj/paint/anim2/GestureType;->LONG_PRESS:Lnet/huanci/hsj/paint/anim2/GestureType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lnet/huanci/hsj/paint/anim2/GestureType;->SCROLL:Lnet/huanci/hsj/paint/anim2/GestureType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lnet/huanci/hsj/paint/anim2/GestureType;->DOUBLE_TAP:Lnet/huanci/hsj/paint/anim2/GestureType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lnet/huanci/hsj/paint/anim2/GestureType;->MULTI_TOUCH:Lnet/huanci/hsj/paint/anim2/GestureType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lo00O/OooO00o$OooO00o;->OooO00o:[I

    return-void
.end method
