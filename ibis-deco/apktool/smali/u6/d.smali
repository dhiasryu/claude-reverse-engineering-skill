.class public final Lu6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/d$a;
    }
.end annotation


# static fields
.field protected static a:Lu6/d$a;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p1, :cond_4

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const-string v1, " ("

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    if-eqz p0, :cond_4

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4

    const-string p0, ")"

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->getErrorCode()J

    move-result-wide v0

    const-wide v2, -0x100000000L

    and-long/2addr v0, v2

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->getErrorCode()J

    move-result-wide v2

    long-to-int v3, v2

    .line 3
    sget-object v2, Lu6/d;->a:Lu6/d$a;

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v2, v0, v1, v3}, Lu6/d$a;->getErrorMessageFromExceptionCode(JI)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "ErrorUtil"

    const-string v4, "getErrorMessageFromNativeException: An errorCallback is not set."

    .line 5
    invoke-static {v2, v4}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_1a

    :cond_1
    const-wide v4, 0x1000100000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_2

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_General_Invalid_Parameter"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_2
    const-wide v4, 0x1000200000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_3

    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_General_Invalid_State"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    .line 9
    :cond_3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->isMemoryError()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 10
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_General_Invalid_Memory"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_4
    const-wide v4, 0x1001000000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_5

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_General_Failed_Initialize"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_5
    const-wide v4, 0x1001000100000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_6

    .line 12
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_File_Open"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_6
    const-wide v4, 0x1001000200000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_7

    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_File_No_Open"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    const-wide v4, 0x1001000300000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_8

    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_File_Flush"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_8
    const-wide v4, 0x1001000400000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_9

    .line 15
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_File_EOF"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_9
    const-wide v4, 0x1001002100000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_a

    .line 16
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_File_Write"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_a
    const-wide v4, 0x1001002200000000L    # 1.368785884294809E-231

    cmp-long v2, v0, v4

    if-nez v2, :cond_b

    .line 17
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_File_Read"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    const-wide v4, 0x1001002300000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_c

    .line 18
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_File_Skip"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_c
    const-wide v4, 0x1001002400000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_d

    .line 19
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_File_Delete"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_d
    const-wide v4, 0x1001002500000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_e

    .line 20
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_File_Get_Info"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_e
    const-wide v4, 0x1001002600000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_f

    .line 21
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_File_Create_Directory"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_f
    const-wide v4, 0x1001002700000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_10

    .line 22
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_File_Move"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_10
    const-wide v4, 0x1001002800000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_11

    .line 23
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_File_Not_Found"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_11
    const-wide v4, 0x1001002900000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_12

    .line 24
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_File_Write_NoSpace"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_12
    const-wide v4, 0x1001002a00000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_13

    .line 25
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_File_Delete_Directory"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_13
    const-wide v4, 0x1001002b00000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_14

    .line 26
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_File_Truncate"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_14
    const-wide v4, 0x1001002c00000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_15

    .line 27
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_File_Copy"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_15
    const-wide v4, 0x2001001000000000L

    const/4 v2, 0x0

    const/4 v6, 0x1

    cmp-long v7, v0, v4

    if-nez v7, :cond_16

    .line 28
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_Data_Unicode"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_16
    const-wide v4, 0x2001001100000000L

    cmp-long v7, v0, v4

    if-nez v7, :cond_17

    .line 29
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_Data_Utf8"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_17
    const-wide v3, 0x2001001200000000L    # 1.584923011560838E-154

    cmp-long v5, v0, v3

    if-nez v5, :cond_18

    .line 30
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_Data_Image"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_18
    const-wide v3, 0x4001001000000000L    # 2.125030517578125

    cmp-long v5, v0, v3

    if-nez v5, :cond_19

    .line 31
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_File_System_Get_Attr"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_19
    new-array v3, v6, [Ljava/lang/Object;

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "0x%016x"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 33
    :cond_1a
    :goto_1
    invoke-virtual {p0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->appendMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lu6/d$a;)V
    .locals 0

    .line 1
    sput-object p0, Lu6/d;->a:Lu6/d$a;

    return-void
.end method
