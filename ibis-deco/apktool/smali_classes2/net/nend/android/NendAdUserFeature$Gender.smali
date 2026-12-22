.class public final enum Lnet/nend/android/NendAdUserFeature$Gender;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdUserFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Gender"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/nend/android/NendAdUserFeature$Gender;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FEMALE:Lnet/nend/android/NendAdUserFeature$Gender;

.field public static final enum MALE:Lnet/nend/android/NendAdUserFeature$Gender;

.field private static final synthetic a:[Lnet/nend/android/NendAdUserFeature$Gender;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnet/nend/android/NendAdUserFeature$Gender;

    const-string v1, "MALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/nend/android/NendAdUserFeature$Gender;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/nend/android/NendAdUserFeature$Gender;->MALE:Lnet/nend/android/NendAdUserFeature$Gender;

    new-instance v1, Lnet/nend/android/NendAdUserFeature$Gender;

    const-string v3, "FEMALE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/nend/android/NendAdUserFeature$Gender;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/nend/android/NendAdUserFeature$Gender;->FEMALE:Lnet/nend/android/NendAdUserFeature$Gender;

    const/4 v3, 0x2

    new-array v3, v3, [Lnet/nend/android/NendAdUserFeature$Gender;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Lnet/nend/android/NendAdUserFeature$Gender;->a:[Lnet/nend/android/NendAdUserFeature$Gender;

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

.method public static valueOf(Ljava/lang/String;)Lnet/nend/android/NendAdUserFeature$Gender;
    .locals 1

    .line 1
    const-class v0, Lnet/nend/android/NendAdUserFeature$Gender;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/nend/android/NendAdUserFeature$Gender;

    return-object p0
.end method

.method public static values()[Lnet/nend/android/NendAdUserFeature$Gender;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/NendAdUserFeature$Gender;->a:[Lnet/nend/android/NendAdUserFeature$Gender;

    invoke-virtual {v0}, [Lnet/nend/android/NendAdUserFeature$Gender;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/nend/android/NendAdUserFeature$Gender;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lnet/nend/android/NendAdUserFeature$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "female"

    return-object v0

    :cond_1
    const-string v0, "male"

    return-object v0
.end method
