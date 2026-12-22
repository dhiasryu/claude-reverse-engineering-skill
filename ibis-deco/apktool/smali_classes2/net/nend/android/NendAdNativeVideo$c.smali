.class final enum Lnet/nend/android/NendAdNativeVideo$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdNativeVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/nend/android/NendAdNativeVideo$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lnet/nend/android/NendAdNativeVideo$c;

.field public static final enum b:Lnet/nend/android/NendAdNativeVideo$c;

.field public static final enum c:Lnet/nend/android/NendAdNativeVideo$c;

.field public static final enum d:Lnet/nend/android/NendAdNativeVideo$c;

.field private static final synthetic e:[Lnet/nend/android/NendAdNativeVideo$c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lnet/nend/android/NendAdNativeVideo$c;

    const-string v1, "STANDBY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/nend/android/NendAdNativeVideo$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/nend/android/NendAdNativeVideo$c;->a:Lnet/nend/android/NendAdNativeVideo$c;

    .line 2
    new-instance v1, Lnet/nend/android/NendAdNativeVideo$c;

    const-string v3, "ACTIVATED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/nend/android/NendAdNativeVideo$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/nend/android/NendAdNativeVideo$c;->b:Lnet/nend/android/NendAdNativeVideo$c;

    .line 3
    new-instance v3, Lnet/nend/android/NendAdNativeVideo$c;

    const-string v5, "VIEWED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lnet/nend/android/NendAdNativeVideo$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/nend/android/NendAdNativeVideo$c;->c:Lnet/nend/android/NendAdNativeVideo$c;

    .line 4
    new-instance v5, Lnet/nend/android/NendAdNativeVideo$c;

    const-string v7, "COMPLETED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lnet/nend/android/NendAdNativeVideo$c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/nend/android/NendAdNativeVideo$c;->d:Lnet/nend/android/NendAdNativeVideo$c;

    const/4 v7, 0x4

    new-array v7, v7, [Lnet/nend/android/NendAdNativeVideo$c;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lnet/nend/android/NendAdNativeVideo$c;->e:[Lnet/nend/android/NendAdNativeVideo$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/nend/android/NendAdNativeVideo$c;
    .locals 1

    .line 1
    const-class v0, Lnet/nend/android/NendAdNativeVideo$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/nend/android/NendAdNativeVideo$c;

    return-object p0
.end method

.method public static values()[Lnet/nend/android/NendAdNativeVideo$c;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/NendAdNativeVideo$c;->e:[Lnet/nend/android/NendAdNativeVideo$c;

    invoke-virtual {v0}, [Lnet/nend/android/NendAdNativeVideo$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/nend/android/NendAdNativeVideo$c;

    return-object v0
.end method
