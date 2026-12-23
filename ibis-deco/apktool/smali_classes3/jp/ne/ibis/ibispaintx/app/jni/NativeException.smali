.class public Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final CODE_CHUNK_MASK:J = -0x3200000000000000L

.field public static final CODE_CHUNK_READ:J = -0x31ffffff00000000L

.field public static final CODE_CHUNK_WRITE:J = -0x31fffffe00000000L

.field public static final CODE_CREATE_DIRECTORY:J = 0x1001002600000000L

.field public static final CODE_DATA_FONT_FORMAT:J = 0x2001001300000000L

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
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-wide/16 v0, 0x0

    .line 38
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a:J

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b:Ljava/lang/String;

    .line 40
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    filled-new-array {p3, p4}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const-string v0, "CODE:0x%016x(%s)"

    .line 10
    .line 11
    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a:J

    .line 19
    .line 20
    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "CODE:0x%016x(%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-direct {p0, v0, p5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a:J

    .line 44
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b:Ljava/lang/String;

    .line 45
    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a:J

    .line 27
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 29
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a:J

    .line 31
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    .line 33
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    .line 34
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a:J

    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b:Ljava/lang/String;

    .line 36
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const-string v2, "CODE:0x"

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x7

    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v2, 0x28

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-gtz v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 v2, 0x10

    .line 41
    .line 42
    :try_start_0
    invoke-static {p0, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    :cond_3
    :goto_0
    return-wide v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "CODE:0x"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x7

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x28

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, -0x1

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    add-int/2addr v1, v2

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ge v1, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, ")"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    invoke-static {v2, p0, v0}, Lfe1;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public appendMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->getErrorMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->getErrorMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->getErrorMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-lez p0, :cond_3

    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 p1, 0xa

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    return-object p1
.end method

.method public getDetailMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getErrorCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasMessage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public isMemoryError()Z
    .locals 4

    .line 1
    const-wide v0, 0x1000300000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;->a:J

    .line 7
    .line 8
    cmp-long p0, v2, v0

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const-wide v0, 0x1000400000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long p0, v2, v0

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const-wide v0, 0x1000500000000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long p0, v2, v0

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method
