.class public synthetic Lo000o0o/OooOO0O$OooO00o;
.super Ljava/lang/Object;
.source "DrawableWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo000o0o/OooOO0O;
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
    invoke-static {}, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->values()[Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lo000o0o/OooOO0O$OooO00o;->OooO00o:[I

    :try_start_0
    sget-object v1, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->none:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lo000o0o/OooOO0O$OooO00o;->OooO00o:[I

    sget-object v1, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->center:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lo000o0o/OooOO0O$OooO00o;->OooO00o:[I

    sget-object v1, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->center_crop:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lo000o0o/OooOO0O$OooO00o;->OooO00o:[I

    sget-object v1, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->center_inside:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lo000o0o/OooOO0O$OooO00o;->OooO00o:[I

    sget-object v1, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->fit_center:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lo000o0o/OooOO0O$OooO00o;->OooO00o:[I

    sget-object v1, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->fit_start:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, Lo000o0o/OooOO0O$OooO00o;->OooO00o:[I

    sget-object v1, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->fit_end:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v0, Lo000o0o/OooOO0O$OooO00o;->OooO00o:[I

    sget-object v1, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->fit_xy:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v0, Lo000o0o/OooOO0O$OooO00o;->OooO00o:[I

    sget-object v1, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->fit_auto:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    return-void
.end method
