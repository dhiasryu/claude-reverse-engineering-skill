.class public final enum Lnet/nend/android/NendAdNativeVideo$VideoClickOption;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdNativeVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoClickOption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/nend/android/NendAdNativeVideo$VideoClickOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FullScreen:Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

.field public static final enum LP:Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

.field private static final synthetic b:[Lnet/nend/android/NendAdNativeVideo$VideoClickOption;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    const-string v1, "FullScreen"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/nend/android/NendAdNativeVideo$VideoClickOption;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/nend/android/NendAdNativeVideo$VideoClickOption;->FullScreen:Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    new-instance v1, Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    const-string v4, "LP"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lnet/nend/android/NendAdNativeVideo$VideoClickOption;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/nend/android/NendAdNativeVideo$VideoClickOption;->LP:Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    new-array v4, v5, [Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    .line 2
    sput-object v4, Lnet/nend/android/NendAdNativeVideo$VideoClickOption;->b:[Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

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
    iput p3, p0, Lnet/nend/android/NendAdNativeVideo$VideoClickOption;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/nend/android/NendAdNativeVideo$VideoClickOption;
    .locals 1

    .line 1
    const-class v0, Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    return-object p0
.end method

.method public static values()[Lnet/nend/android/NendAdNativeVideo$VideoClickOption;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/NendAdNativeVideo$VideoClickOption;->b:[Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    invoke-virtual {v0}, [Lnet/nend/android/NendAdNativeVideo$VideoClickOption;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    return-object v0
.end method


# virtual methods
.method public intValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/NendAdNativeVideo$VideoClickOption;->a:I

    return v0
.end method
