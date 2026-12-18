.class public Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final CODE_CHUNK_MASK:J = -0x3200000000000000L

.field public static final CODE_CHUNK_READ:J = -0x31ffffff00000000L

.field public static final CODE_CHUNK_WRITE:J = -0x31fffffe00000000L

.field public static final CODE_CREATE_DIRECTORY:J = 0x1001002600000000L

.field public static final CODE_DATA_IMAGE_FORMAT:J = 0x2001001200000000L

.field public static final CODE_DATA_TYPE:J = 0x2001000000000000L

.field public static final CODE_DATA_UNICODE_FORMAT:J = 0x2001001000000000L

.field public static final CODE_DATA_UTF8_FORMAT:J = 0x2001001100000000L

.field public static final CODE_DELETE_DIRECTORY:J = 0x1001002a00000000L

.field public static final CODE_FILE_COPY:J = 0x1001002c00000000L

.field public static final CODE_FILE_DELETE:J = 0x1001002400000000L

.field public static final CODE_FILE_EOF:J = 0x1001000400000000L

.field public static final CODE_FILE_FLUSH:J = 0x1001000300000000L

.field public static final CODE_FILE_INFORMATION:J = 0x1001002500000000L

.field public static final CODE_FILE_MOVE:J = 0x1001002700000000L

.field public static final CODE_FILE_NOT_FOUND:J = 0x1001002800000000L

.field public static final CODE_FILE_NO_OPEN:J = 0x1001000200000000L

.field public static final CODE_FILE_NO_SPACE:J = 0x1001002900000000L

.field public static final CODE_FILE_OPEN:J = 0x1001000100000000L

.field public static final CODE_FILE_READ:J = 0x1001002200000000L

.field public static final CODE_FILE_SKIP:J = 0x1001002300000000L

.field public static final CODE_FILE_TRUNCATE:J = 0x1001002b00000000L

.field public static final CODE_FILE_TYPE:J = 0x1001000000000000L

.field public static final CODE_FILE_WRITE:J = 0x1001002100000000L

.field public static final CODE_GENERAL_TYPE:J = 0x1000000000000L

.field public static final CODE_GL_OUT_OF_MEMORY:J = 0x1000400000000L

.field public static final CODE_ILLEGAL_STATE:J = 0x1000200000000L

.field public static final CODE_INITIALIZE_FAILED:J = 0x1001000000000L

.field public static final CODE_INVALID_PARAMETER:J = 0x1000100000000L

.field public static final CODE_MEMORY_BAD_ALLOC:J = 0x1000300000000L

.field public static final CODE_OUT_OF_MEMORY:J = 0x1000500000000L

.field public static final CODE_SYSTEM_ATTRIBUTE:J = 0x4001001000000000L

.field public static final CODE_SYSTEM_TYPE:J = 0x4001000000000000L

.field public static final CODE_VECTOR_CONVERTER_MOVIE_CREATE_FAILED:J = -0x3ffdfffe00000000L

.field public static final CODE_VECTOR_CONVERTER_MOVIE_INITIALIZE_FAILED:J = -0x3ffdffff00000000L

.field public static final CODE_VECTOR_CONVERTER_MOVIE_MASK:J = -0x3ffe000000000000L

.field public static final CODE_VECTOR_CONVERTER_MOVIE_NO_SUPPORT_FORMAT:J = -0x3ffdfffd00000000L

.field public static final CODE_VECTOR_CONVERTER_VECTOR_FILE_INVALID_COMPLETE_IMAGE:J = -0x3ffefffe00000000L

.field public static final CODE_VECTOR_CONVERTER_VECTOR_FILE_MASK:J = -0x3fff000000000000L

.field public static final CODE_VECTOR_CONVERTER_VECTOR_FILE_NO_COMPLETE_IMAGE:J = -0x3ffeffff00000000L

.field public static final CODE_VECTOR_PLAYER_CHUNK_INCONSISTENT:J = -0x4ffdfffe00000000L

.field public static final CODE_VECTOR_PLAYER_CHUNK_INVALID_VALUE:J = -0x4ffdffff00000000L

.field public static final CODE_VECTOR_PLAYER_CHUNK_MASK:J = -0x4ffe000000000000L

.field public static final CODE_VECTOR_PLAYER_FILE_DAMAGED:J = -0x4ffeffff00000000L

.field public static final CODE_VECTOR_PLAYER_FILE_INVALID_FORMAT:J = -0x4ffefffe00000000L

.field public static final CODE_VECTOR_PLAYER_FILE_MASK:J = -0x4fff000000000000L

.field public static final CODE_VECTOR_PLAYER_NOT_SUPPORT_MASK:J = -0x4ffd000000000000L

.field public static final CODE_VECTOR_PLAYER_NOT_SUPPORT_OVER_LAYER_NUM:J = -0x4ffcffff00000000L

.field private static final serialVersionUID:J = 0x4541705587f209cdL


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-static {p1, p2, p4}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 14
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a:J

    .line 15
    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 17
    invoke-static {p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a:J

    .line 19
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b:Ljava/lang/String;

    .line 20
    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a:J

    .line 7
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a:J

    .line 11
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    .line 21
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    .line 22
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a:J

    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b:Ljava/lang/String;

    .line 24
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->c:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;)J
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_3

    const-string v2, "CODE:0x"

    .line 1
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x28

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    .line 4
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_2

    return-wide v0

    :cond_2
    const/16 v2, 0x10

    .line 6
    :try_start_0
    invoke-static {p1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    .line 7
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid error code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "NativeException"

    invoke-static {v2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-wide v0
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "CODE:0x"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x28

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ")"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method private static c(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v0, p1

    const/4 p0, 0x1

    aput-object p2, v0, p0

    const-string p0, "CODE:0x%016x(%s)"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public appendMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 4
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public getDetailMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a:J

    return-wide v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b:Ljava/lang/String;

    return-object v0
.end method

.method public hasMessage()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMemoryError()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a:J

    const-wide v2, 0x1000300000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const-wide v2, 0x1000400000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const-wide v2, 0x1000500000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
