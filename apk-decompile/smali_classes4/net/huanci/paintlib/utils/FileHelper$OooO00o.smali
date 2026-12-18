.class public synthetic Lnet/huanci/paintlib/utils/FileHelper$OooO00o;
.super Ljava/lang/Object;
.source "FileHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/utils/FileHelper;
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
    invoke-static {}, Lnet/huanci/paintlib/utils/FileHelper$ZipType;->values()[Lnet/huanci/paintlib/utils/FileHelper$ZipType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lnet/huanci/paintlib/utils/FileHelper$OooO00o;->OooO00o:[I

    :try_start_0
    sget-object v1, Lnet/huanci/paintlib/utils/FileHelper$ZipType;->LZ4:Lnet/huanci/paintlib/utils/FileHelper$ZipType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lnet/huanci/paintlib/utils/FileHelper$OooO00o;->OooO00o:[I

    sget-object v1, Lnet/huanci/paintlib/utils/FileHelper$ZipType;->NONE:Lnet/huanci/paintlib/utils/FileHelper$ZipType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lnet/huanci/paintlib/utils/FileHelper$OooO00o;->OooO00o:[I

    sget-object v1, Lnet/huanci/paintlib/utils/FileHelper$ZipType;->DEFLATE:Lnet/huanci/paintlib/utils/FileHelper$ZipType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lnet/huanci/paintlib/utils/FileHelper$OooO00o;->OooO00o:[I

    sget-object v1, Lnet/huanci/paintlib/utils/FileHelper$ZipType;->SNAPPY:Lnet/huanci/paintlib/utils/FileHelper$ZipType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
