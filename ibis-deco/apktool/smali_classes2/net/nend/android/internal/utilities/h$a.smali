.class public final enum Lnet/nend/android/internal/utilities/h$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/utilities/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/nend/android/internal/utilities/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lnet/nend/android/internal/utilities/h$a;

.field public static final enum b:Lnet/nend/android/internal/utilities/h$a;

.field public static final enum c:Lnet/nend/android/internal/utilities/h$a;

.field public static final enum d:Lnet/nend/android/internal/utilities/h$a;

.field public static final enum e:Lnet/nend/android/internal/utilities/h$a;

.field public static final enum f:Lnet/nend/android/internal/utilities/h$a;

.field private static final synthetic h:[Lnet/nend/android/internal/utilities/h$a;


# instance fields
.field private g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lnet/nend/android/internal/utilities/h$a;

    const-string v1, "ADSCHEME"

    const/4 v2, 0x0

    const-string v3, "NendAdScheme"

    invoke-direct {v0, v1, v2, v3}, Lnet/nend/android/internal/utilities/h$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/nend/android/internal/utilities/h$a;->a:Lnet/nend/android/internal/utilities/h$a;

    .line 2
    new-instance v1, Lnet/nend/android/internal/utilities/h$a;

    const-string v3, "ADAUTHORITY"

    const/4 v4, 0x1

    const-string v5, "NendAdAuthority"

    invoke-direct {v1, v3, v4, v5}, Lnet/nend/android/internal/utilities/h$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/nend/android/internal/utilities/h$a;->b:Lnet/nend/android/internal/utilities/h$a;

    .line 3
    new-instance v3, Lnet/nend/android/internal/utilities/h$a;

    const-string v5, "ADPATH"

    const/4 v6, 0x2

    const-string v7, "NendAdPath"

    invoke-direct {v3, v5, v6, v7}, Lnet/nend/android/internal/utilities/h$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnet/nend/android/internal/utilities/h$a;->c:Lnet/nend/android/internal/utilities/h$a;

    .line 4
    new-instance v5, Lnet/nend/android/internal/utilities/h$a;

    const-string v7, "ADPARAMETER"

    const/4 v8, 0x3

    const-string v9, "NendAdParameter"

    invoke-direct {v5, v7, v8, v9}, Lnet/nend/android/internal/utilities/h$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lnet/nend/android/internal/utilities/h$a;->d:Lnet/nend/android/internal/utilities/h$a;

    .line 5
    new-instance v7, Lnet/nend/android/internal/utilities/h$a;

    const-string v9, "OPT_OUT_URL"

    const/4 v10, 0x4

    const-string v11, "NendOptOutUrl"

    invoke-direct {v7, v9, v10, v11}, Lnet/nend/android/internal/utilities/h$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lnet/nend/android/internal/utilities/h$a;->e:Lnet/nend/android/internal/utilities/h$a;

    .line 6
    new-instance v9, Lnet/nend/android/internal/utilities/h$a;

    const-string v11, "OPT_OUT_IMAGE_URL"

    const/4 v12, 0x5

    const-string v13, "NendOptOutImageUrl"

    invoke-direct {v9, v11, v12, v13}, Lnet/nend/android/internal/utilities/h$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lnet/nend/android/internal/utilities/h$a;->f:Lnet/nend/android/internal/utilities/h$a;

    const/4 v11, 0x6

    new-array v11, v11, [Lnet/nend/android/internal/utilities/h$a;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Lnet/nend/android/internal/utilities/h$a;->h:[Lnet/nend/android/internal/utilities/h$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lnet/nend/android/internal/utilities/h$a;->g:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/nend/android/internal/utilities/h$a;
    .locals 1

    .line 1
    const-class v0, Lnet/nend/android/internal/utilities/h$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/nend/android/internal/utilities/h$a;

    return-object p0
.end method

.method public static values()[Lnet/nend/android/internal/utilities/h$a;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/utilities/h$a;->h:[Lnet/nend/android/internal/utilities/h$a;

    invoke-virtual {v0}, [Lnet/nend/android/internal/utilities/h$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/nend/android/internal/utilities/h$a;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/utilities/h$a;->g:Ljava/lang/String;

    return-object v0
.end method
