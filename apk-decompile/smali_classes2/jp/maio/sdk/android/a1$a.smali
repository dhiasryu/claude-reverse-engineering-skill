.class final enum Ljp/maio/sdk/android/a1$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/maio/sdk/android/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/maio/sdk/android/a1$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljp/maio/sdk/android/a1$a;

.field public static final enum b:Ljp/maio/sdk/android/a1$a;

.field private static final synthetic c:[Ljp/maio/sdk/android/a1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljp/maio/sdk/android/a1$a;

    const-string v1, "Video"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljp/maio/sdk/android/a1$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljp/maio/sdk/android/a1$a;->a:Ljp/maio/sdk/android/a1$a;

    new-instance v1, Ljp/maio/sdk/android/a1$a;

    const-string v4, "HtmlVideo"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Ljp/maio/sdk/android/a1$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljp/maio/sdk/android/a1$a;->b:Ljp/maio/sdk/android/a1$a;

    new-array v4, v5, [Ljp/maio/sdk/android/a1$a;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    sput-object v4, Ljp/maio/sdk/android/a1$a;->c:[Ljp/maio/sdk/android/a1$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Ljp/maio/sdk/android/a1$a;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ljp/maio/sdk/android/a1$a;->b:Ljp/maio/sdk/android/a1$a;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Ljp/maio/sdk/android/a1$a;->a:Ljp/maio/sdk/android/a1$a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/maio/sdk/android/a1$a;
    .locals 1

    const-class v0, Ljp/maio/sdk/android/a1$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/maio/sdk/android/a1$a;

    return-object p0
.end method

.method public static values()[Ljp/maio/sdk/android/a1$a;
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/a1$a;->c:[Ljp/maio/sdk/android/a1$a;

    invoke-virtual {v0}, [Ljp/maio/sdk/android/a1$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/maio/sdk/android/a1$a;

    return-object v0
.end method
