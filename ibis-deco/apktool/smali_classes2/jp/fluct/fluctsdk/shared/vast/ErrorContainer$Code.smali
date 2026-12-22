.class public final enum Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Code"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_AD_CATEGORY_REQUIRED:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_CONDITIONAL_AD_REJECTED:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_COULD_NOT_FIND_SUPPORTED_COMPANION_RESOURCE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_COULD_NOT_FIND_SUPPORTED_NON_LINEAR_RESOURCE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_COULD_NOT_GET_VAST_FROM_AD_SERVER:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_EXPECTING_DIFFERENT_DURATION:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_EXPECTING_DIFFERENT_LINEARITY:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_EXPECTING_DIFFERENT_SIZE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_FAILED_TO_FIND_SUPPORTED_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_FAILED_TO_RESULT_IN_AD_DISPLAY:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_GENERAL_COMPANION_ADS_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_GENERAL_LINEAR_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_GENERAL_NON_LINEAR_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_GENERAL_VPAID_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_GENERAL_WRAPPER_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_INTERACTIVE_UNIT_WAS_NOT_EXECUTED:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_MEDIA_FILE_NOT_FOUND:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_MEZZANINE_DOES_NOT_MEET_SPECIFICATION:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_MEZZANINE_IS_NOT_DOWNLOADED_AND_TRANSCODED:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_MEZZANINE_REQUIRED:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_NO_AD:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_NO_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_NO_RESPONSE_AFTER_ONE_OR_MORE_WRAPPER:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_PROBLEM_DISPLAYING_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_TIMEOUT_OF_MEDIA_FILE_URI:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_TRAFFICKING_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_UNABLE_TO_DISPLAY_COMPANION:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_UNABLE_TO_DISPLAY_NON_LINEAR_AD:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_UNABLE_TO_DISPLAY_REQUIRED_COMPANION:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_UNABLE_TO_FETCH_COMPANION_ADS_OR_COMPANION_RESOURCE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_UNABLE_TO_FETCH_LINEAR_AD:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_UNDEFINED_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_UNSUPPORTED_VERSION:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_VERIFICATION_UNIT_WAS_NOT_EXECUTED:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_WRAPPER_LIMIT_REACHED:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_WRAPPER_TIMEOUT:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

.field public static final enum VAST_ERROR_XML_PARSING_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;


# instance fields
.field public final isCustom:Z

.field public final isError:Z

.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 54

    .line 1
    new-instance v6, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v1, "VAST_ERROR_NO_ERROR"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v6, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_NO_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v8, "VAST_ERROR_NO_AD"

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_NO_AD:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 3
    new-instance v1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v14, "VAST_ERROR_COULD_NOT_GET_VAST_FROM_AD_SERVER"

    const/4 v15, 0x2

    const/16 v16, 0x2

    const/16 v17, 0x1

    const/16 v18, 0x1

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_COULD_NOT_GET_VAST_FROM_AD_SERVER:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 4
    new-instance v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v8, "VAST_ERROR_XML_PARSING_ERROR"

    const/4 v9, 0x3

    const/16 v10, 0x64

    const/4 v11, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_XML_PARSING_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 5
    new-instance v3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v14, "VAST_ERROR_SCHEMA_VALIDATION_ERROR"

    const/4 v15, 0x4

    const/16 v16, 0x65

    const/16 v17, 0x0

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 6
    new-instance v4, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v8, "VAST_ERROR_UNSUPPORTED_VERSION"

    const/4 v9, 0x5

    const/16 v10, 0x66

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v4, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_UNSUPPORTED_VERSION:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 7
    new-instance v5, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v14, "VAST_ERROR_GENERAL_WRAPPER_ERROR"

    const/4 v15, 0x6

    const/16 v16, 0x12c

    move-object v13, v5

    invoke-direct/range {v13 .. v18}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v5, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_GENERAL_WRAPPER_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 8
    new-instance v13, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v8, "VAST_ERROR_WRAPPER_TIMEOUT"

    const/4 v9, 0x7

    const/16 v10, 0x12d

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v13, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_WRAPPER_TIMEOUT:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 9
    new-instance v7, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v15, "VAST_ERROR_WRAPPER_LIMIT_REACHED"

    const/16 v16, 0x8

    const/16 v17, 0x12e

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v14, v7

    invoke-direct/range {v14 .. v19}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v7, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_WRAPPER_LIMIT_REACHED:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 10
    new-instance v8, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v21, "VAST_ERROR_NO_RESPONSE_AFTER_ONE_OR_MORE_WRAPPER"

    const/16 v22, 0x9

    const/16 v23, 0x12f

    const/16 v24, 0x0

    const/16 v25, 0x1

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v25}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v8, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_NO_RESPONSE_AFTER_ONE_OR_MORE_WRAPPER:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 11
    new-instance v9, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v15, "VAST_ERROR_GENERAL_LINEAR_ERROR"

    const/16 v16, 0xa

    const/16 v17, 0x190

    move-object v14, v9

    invoke-direct/range {v14 .. v19}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v9, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_GENERAL_LINEAR_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 12
    new-instance v10, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v21, "VAST_ERROR_TIMEOUT_OF_MEDIA_FILE_URI"

    const/16 v22, 0xb

    const/16 v23, 0x192

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v25}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v10, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_TIMEOUT_OF_MEDIA_FILE_URI:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 13
    new-instance v11, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v15, "VAST_ERROR_FAILED_TO_FIND_SUPPORTED_MEDIA_FILE"

    const/16 v16, 0xc

    const/16 v17, 0x193

    move-object v14, v11

    invoke-direct/range {v14 .. v19}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v11, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_FAILED_TO_FIND_SUPPORTED_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 14
    new-instance v12, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v21, "VAST_ERROR_PROBLEM_DISPLAYING_MEDIA_FILE"

    const/16 v22, 0xd

    const/16 v23, 0x195

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v25}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v12, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_PROBLEM_DISPLAYING_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 15
    new-instance v20, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v15, "VAST_ERROR_TRAFFICKING_ERROR"

    const/16 v16, 0xe

    const/16 v17, 0xc8

    move-object/from16 v14, v20

    invoke-direct/range {v14 .. v19}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v20, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_TRAFFICKING_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 16
    new-instance v14, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v22, "VAST_ERROR_EXPECTING_DIFFERENT_LINEARITY"

    const/16 v23, 0xf

    const/16 v24, 0xc9

    const/16 v25, 0x0

    const/16 v26, 0x1

    move-object/from16 v21, v14

    invoke-direct/range {v21 .. v26}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v14, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_EXPECTING_DIFFERENT_LINEARITY:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 17
    new-instance v15, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v28, "VAST_ERROR_EXPECTING_DIFFERENT_DURATION"

    const/16 v29, 0x10

    const/16 v30, 0xca

    const/16 v31, 0x0

    const/16 v32, 0x1

    move-object/from16 v27, v15

    invoke-direct/range {v27 .. v32}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v15, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_EXPECTING_DIFFERENT_DURATION:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 18
    new-instance v16, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v22, "VAST_ERROR_EXPECTING_DIFFERENT_SIZE"

    const/16 v23, 0x11

    const/16 v24, 0xcb

    move-object/from16 v21, v16

    invoke-direct/range {v21 .. v26}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v16, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_EXPECTING_DIFFERENT_SIZE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 19
    new-instance v17, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v28, "VAST_ERROR_AD_CATEGORY_REQUIRED"

    const/16 v29, 0x12

    const/16 v30, 0xcc

    move-object/from16 v27, v17

    invoke-direct/range {v27 .. v32}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v17, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_AD_CATEGORY_REQUIRED:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 20
    new-instance v18, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v22, "VAST_ERROR_FAILED_TO_RESULT_IN_AD_DISPLAY"

    const/16 v23, 0x13

    const/16 v24, 0x130

    move-object/from16 v21, v18

    invoke-direct/range {v21 .. v26}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v18, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_FAILED_TO_RESULT_IN_AD_DISPLAY:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 21
    new-instance v19, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v28, "VAST_ERROR_MEDIA_FILE_NOT_FOUND"

    const/16 v29, 0x14

    const/16 v30, 0x191

    move-object/from16 v27, v19

    invoke-direct/range {v27 .. v32}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v19, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_MEDIA_FILE_NOT_FOUND:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 22
    new-instance v27, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v22, "VAST_ERROR_MEZZANINE_REQUIRED"

    const/16 v23, 0x15

    const/16 v24, 0x196

    move-object/from16 v21, v27

    invoke-direct/range {v21 .. v26}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v27, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_MEZZANINE_REQUIRED:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 23
    new-instance v21, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v29, "VAST_ERROR_MEZZANINE_IS_NOT_DOWNLOADED_AND_TRANSCODED"

    const/16 v30, 0x16

    const/16 v31, 0x197

    const/16 v32, 0x0

    const/16 v33, 0x1

    move-object/from16 v28, v21

    invoke-direct/range {v28 .. v33}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v21, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_MEZZANINE_IS_NOT_DOWNLOADED_AND_TRANSCODED:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 24
    new-instance v22, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v35, "VAST_ERROR_CONDITIONAL_AD_REJECTED"

    const/16 v36, 0x17

    const/16 v37, 0x198

    const/16 v38, 0x0

    const/16 v39, 0x1

    move-object/from16 v34, v22

    invoke-direct/range {v34 .. v39}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v22, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_CONDITIONAL_AD_REJECTED:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 25
    new-instance v23, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v29, "VAST_ERROR_INTERACTIVE_UNIT_WAS_NOT_EXECUTED"

    const/16 v30, 0x18

    const/16 v31, 0x199

    move-object/from16 v28, v23

    invoke-direct/range {v28 .. v33}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v23, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_INTERACTIVE_UNIT_WAS_NOT_EXECUTED:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 26
    new-instance v24, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v35, "VAST_ERROR_VERIFICATION_UNIT_WAS_NOT_EXECUTED"

    const/16 v36, 0x19

    const/16 v37, 0x19a

    move-object/from16 v34, v24

    invoke-direct/range {v34 .. v39}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v24, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_VERIFICATION_UNIT_WAS_NOT_EXECUTED:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 27
    new-instance v25, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v29, "VAST_ERROR_MEZZANINE_DOES_NOT_MEET_SPECIFICATION"

    const/16 v30, 0x1a

    const/16 v31, 0x19b

    move-object/from16 v28, v25

    invoke-direct/range {v28 .. v33}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v25, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_MEZZANINE_DOES_NOT_MEET_SPECIFICATION:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 28
    new-instance v26, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v35, "VAST_ERROR_GENERAL_NON_LINEAR_ERROR"

    const/16 v36, 0x1b

    const/16 v37, 0x1f4

    move-object/from16 v34, v26

    invoke-direct/range {v34 .. v39}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v26, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_GENERAL_NON_LINEAR_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 29
    new-instance v34, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v29, "VAST_ERROR_UNABLE_TO_DISPLAY_NON_LINEAR_AD"

    const/16 v30, 0x1c

    const/16 v31, 0x1f5

    move-object/from16 v28, v34

    invoke-direct/range {v28 .. v33}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v34, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_UNABLE_TO_DISPLAY_NON_LINEAR_AD:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 30
    new-instance v28, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v36, "VAST_ERROR_UNABLE_TO_FETCH_LINEAR_AD"

    const/16 v37, 0x1d

    const/16 v38, 0x1f6

    const/16 v39, 0x0

    const/16 v40, 0x1

    move-object/from16 v35, v28

    invoke-direct/range {v35 .. v40}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v28, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_UNABLE_TO_FETCH_LINEAR_AD:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 31
    new-instance v29, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v42, "VAST_ERROR_COULD_NOT_FIND_SUPPORTED_NON_LINEAR_RESOURCE"

    const/16 v43, 0x1e

    const/16 v44, 0x1f7

    const/16 v45, 0x0

    const/16 v46, 0x1

    move-object/from16 v41, v29

    invoke-direct/range {v41 .. v46}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v29, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_COULD_NOT_FIND_SUPPORTED_NON_LINEAR_RESOURCE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 32
    new-instance v30, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v36, "VAST_ERROR_GENERAL_COMPANION_ADS_ERROR"

    const/16 v37, 0x1f

    const/16 v38, 0x258

    move-object/from16 v35, v30

    invoke-direct/range {v35 .. v40}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v30, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_GENERAL_COMPANION_ADS_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 33
    new-instance v31, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v42, "VAST_ERROR_UNABLE_TO_DISPLAY_COMPANION"

    const/16 v43, 0x20

    const/16 v44, 0x259

    move-object/from16 v41, v31

    invoke-direct/range {v41 .. v46}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v31, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_UNABLE_TO_DISPLAY_COMPANION:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 34
    new-instance v32, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v36, "VAST_ERROR_UNABLE_TO_DISPLAY_REQUIRED_COMPANION"

    const/16 v37, 0x21

    const/16 v38, 0x25a

    move-object/from16 v35, v32

    invoke-direct/range {v35 .. v40}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v32, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_UNABLE_TO_DISPLAY_REQUIRED_COMPANION:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 35
    new-instance v33, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v42, "VAST_ERROR_UNABLE_TO_FETCH_COMPANION_ADS_OR_COMPANION_RESOURCE"

    const/16 v43, 0x22

    const/16 v44, 0x25b

    move-object/from16 v41, v33

    invoke-direct/range {v41 .. v46}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v33, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_UNABLE_TO_FETCH_COMPANION_ADS_OR_COMPANION_RESOURCE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 36
    new-instance v41, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v36, "VAST_ERROR_COULD_NOT_FIND_SUPPORTED_COMPANION_RESOURCE"

    const/16 v37, 0x23

    const/16 v38, 0x25c

    move-object/from16 v35, v41

    invoke-direct/range {v35 .. v40}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v41, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_COULD_NOT_FIND_SUPPORTED_COMPANION_RESOURCE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 37
    new-instance v35, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v43, "VAST_ERROR_UNDEFINED_ERROR"

    const/16 v44, 0x24

    const/16 v45, 0x384

    const/16 v46, 0x0

    const/16 v47, 0x1

    move-object/from16 v42, v35

    invoke-direct/range {v42 .. v47}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v35, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_UNDEFINED_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 38
    new-instance v36, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string v49, "VAST_ERROR_GENERAL_VPAID_ERROR"

    const/16 v50, 0x25

    const/16 v51, 0x385

    const/16 v52, 0x0

    const/16 v53, 0x1

    move-object/from16 v48, v36

    invoke-direct/range {v48 .. v53}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v36, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_GENERAL_VPAID_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    move-object/from16 v37, v15

    const/16 v15, 0x26

    new-array v15, v15, [Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const/16 v38, 0x0

    aput-object v6, v15, v38

    const/4 v6, 0x1

    aput-object v0, v15, v6

    const/4 v0, 0x2

    aput-object v1, v15, v0

    const/4 v0, 0x3

    aput-object v2, v15, v0

    const/4 v0, 0x4

    aput-object v3, v15, v0

    const/4 v0, 0x5

    aput-object v4, v15, v0

    const/4 v0, 0x6

    aput-object v5, v15, v0

    const/4 v0, 0x7

    aput-object v13, v15, v0

    const/16 v0, 0x8

    aput-object v7, v15, v0

    const/16 v0, 0x9

    aput-object v8, v15, v0

    const/16 v0, 0xa

    aput-object v9, v15, v0

    const/16 v0, 0xb

    aput-object v10, v15, v0

    const/16 v0, 0xc

    aput-object v11, v15, v0

    const/16 v0, 0xd

    aput-object v12, v15, v0

    const/16 v0, 0xe

    aput-object v20, v15, v0

    const/16 v0, 0xf

    aput-object v14, v15, v0

    const/16 v0, 0x10

    aput-object v37, v15, v0

    const/16 v0, 0x11

    aput-object v16, v15, v0

    const/16 v0, 0x12

    aput-object v17, v15, v0

    const/16 v0, 0x13

    aput-object v18, v15, v0

    const/16 v0, 0x14

    aput-object v19, v15, v0

    const/16 v0, 0x15

    aput-object v27, v15, v0

    const/16 v0, 0x16

    aput-object v21, v15, v0

    const/16 v0, 0x17

    aput-object v22, v15, v0

    const/16 v0, 0x18

    aput-object v23, v15, v0

    const/16 v0, 0x19

    aput-object v24, v15, v0

    const/16 v0, 0x1a

    aput-object v25, v15, v0

    const/16 v0, 0x1b

    aput-object v26, v15, v0

    const/16 v0, 0x1c

    aput-object v34, v15, v0

    const/16 v0, 0x1d

    aput-object v28, v15, v0

    const/16 v0, 0x1e

    aput-object v29, v15, v0

    const/16 v0, 0x1f

    aput-object v30, v15, v0

    const/16 v0, 0x20

    aput-object v31, v15, v0

    const/16 v0, 0x21

    aput-object v32, v15, v0

    const/16 v0, 0x22

    aput-object v33, v15, v0

    const/16 v0, 0x23

    aput-object v41, v15, v0

    const/16 v0, 0x24

    aput-object v35, v15, v0

    const/16 v0, 0x25

    aput-object v36, v15, v0

    .line 39
    sput-object v15, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->$VALUES:[Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->value:I

    .line 3
    iput-boolean p4, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->isCustom:Z

    .line 4
    iput-boolean p5, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->isError:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->$VALUES:[Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-object v0
.end method


# virtual methods
.method public getValueString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
