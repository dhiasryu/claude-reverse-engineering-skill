.class public final enum Lnet/nend/android/NendAdLogger$LogLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/nend/android/NendAdLogger$LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEBUG:Lnet/nend/android/NendAdLogger$LogLevel;

.field public static final enum ERROR:Lnet/nend/android/NendAdLogger$LogLevel;

.field public static final enum INFO:Lnet/nend/android/NendAdLogger$LogLevel;

.field public static final enum OFF:Lnet/nend/android/NendAdLogger$LogLevel;

.field public static final enum WARN:Lnet/nend/android/NendAdLogger$LogLevel;

.field private static final synthetic b:[Lnet/nend/android/NendAdLogger$LogLevel;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lnet/nend/android/NendAdLogger$LogLevel;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lnet/nend/android/NendAdLogger$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/nend/android/NendAdLogger$LogLevel;->DEBUG:Lnet/nend/android/NendAdLogger$LogLevel;

    .line 2
    new-instance v1, Lnet/nend/android/NendAdLogger$LogLevel;

    const-string v4, "INFO"

    const/4 v5, 0x1

    const/4 v6, 0x4

    invoke-direct {v1, v4, v5, v6}, Lnet/nend/android/NendAdLogger$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/nend/android/NendAdLogger$LogLevel;->INFO:Lnet/nend/android/NendAdLogger$LogLevel;

    .line 3
    new-instance v4, Lnet/nend/android/NendAdLogger$LogLevel;

    const-string v7, "WARN"

    const/4 v8, 0x2

    const/4 v9, 0x5

    invoke-direct {v4, v7, v8, v9}, Lnet/nend/android/NendAdLogger$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/nend/android/NendAdLogger$LogLevel;->WARN:Lnet/nend/android/NendAdLogger$LogLevel;

    .line 4
    new-instance v7, Lnet/nend/android/NendAdLogger$LogLevel;

    const-string v10, "ERROR"

    const/4 v11, 0x6

    invoke-direct {v7, v10, v3, v11}, Lnet/nend/android/NendAdLogger$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/nend/android/NendAdLogger$LogLevel;->ERROR:Lnet/nend/android/NendAdLogger$LogLevel;

    .line 5
    new-instance v10, Lnet/nend/android/NendAdLogger$LogLevel;

    const-string v11, "OFF"

    const v12, 0x7fffffff

    invoke-direct {v10, v11, v6, v12}, Lnet/nend/android/NendAdLogger$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/nend/android/NendAdLogger$LogLevel;->OFF:Lnet/nend/android/NendAdLogger$LogLevel;

    new-array v9, v9, [Lnet/nend/android/NendAdLogger$LogLevel;

    aput-object v0, v9, v2

    aput-object v1, v9, v5

    aput-object v4, v9, v8

    aput-object v7, v9, v3

    aput-object v10, v9, v6

    .line 6
    sput-object v9, Lnet/nend/android/NendAdLogger$LogLevel;->b:[Lnet/nend/android/NendAdLogger$LogLevel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lnet/nend/android/NendAdLogger$LogLevel;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/nend/android/NendAdLogger$LogLevel;
    .locals 1

    .line 1
    const-class v0, Lnet/nend/android/NendAdLogger$LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/nend/android/NendAdLogger$LogLevel;

    return-object p0
.end method

.method public static values()[Lnet/nend/android/NendAdLogger$LogLevel;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/NendAdLogger$LogLevel;->b:[Lnet/nend/android/NendAdLogger$LogLevel;

    invoke-virtual {v0}, [Lnet/nend/android/NendAdLogger$LogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/nend/android/NendAdLogger$LogLevel;

    return-object v0
.end method


# virtual methods
.method public getInt()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/NendAdLogger$LogLevel;->a:I

    return v0
.end method
