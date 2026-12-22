.class public final enum Lz4/a$d;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_messaging/zzx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz4/a$d;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_messaging/zzx;"
    }
.end annotation


# static fields
.field public static final enum b:Lz4/a$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final enum c:Lz4/a$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final enum d:Lz4/a$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final enum e:Lz4/a$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final synthetic f:[Lz4/a$d;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz4/a$d;

    const-string v1, "UNKNOWN_OS"

    const/4 v2, 0x0

    .line 1
    invoke-direct {v0, v1, v2, v2}, Lz4/a$d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz4/a$d;->b:Lz4/a$d;

    new-instance v0, Lz4/a$d;

    const-string v1, "ANDROID"

    const/4 v2, 0x1

    .line 2
    invoke-direct {v0, v1, v2, v2}, Lz4/a$d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz4/a$d;->c:Lz4/a$d;

    new-instance v0, Lz4/a$d;

    const-string v1, "IOS"

    const/4 v2, 0x2

    .line 3
    invoke-direct {v0, v1, v2, v2}, Lz4/a$d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz4/a$d;->d:Lz4/a$d;

    new-instance v0, Lz4/a$d;

    const-string v1, "WEB"

    const/4 v2, 0x3

    .line 4
    invoke-direct {v0, v1, v2, v2}, Lz4/a$d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz4/a$d;->e:Lz4/a$d;

    .line 5
    invoke-static {}, Lz4/a$d;->b()[Lz4/a$d;

    move-result-object v0

    sput-object v0, Lz4/a$d;->f:[Lz4/a$d;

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

    iput p3, p0, Lz4/a$d;->a:I

    return-void
.end method

.method private static synthetic b()[Lz4/a$d;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lz4/a$d;

    sget-object v1, Lz4/a$d;->b:Lz4/a$d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lz4/a$d;->c:Lz4/a$d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lz4/a$d;->d:Lz4/a$d;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lz4/a$d;->e:Lz4/a$d;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz4/a$d;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lz4/a$d;

    .line 1
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz4/a$d;

    return-object p0
.end method

.method public static values()[Lz4/a$d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lz4/a$d;->f:[Lz4/a$d;

    .line 1
    invoke-virtual {v0}, [Lz4/a$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz4/a$d;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lz4/a$d;->a:I

    return v0
.end method
