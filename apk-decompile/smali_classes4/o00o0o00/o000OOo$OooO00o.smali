.class public synthetic Lo00o0o00/o000OOo$OooO00o;
.super Ljava/lang/Object;
.source "GLTool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00o0o00/o000OOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic OooO00o:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->values()[Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lo00o0o00/o000OOo$OooO00o;->OooO00o:[I

    :try_start_0
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->MULTIPLY:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lo00o0o00/o000OOo$OooO00o;->OooO00o:[I

    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->SCREEN:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lo00o0o00/o000OOo$OooO00o;->OooO00o:[I

    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->LINEAR_DODGE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
