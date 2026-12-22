.class public Lnet/nend/android/internal/b/c/a;
.super Lnet/nend/android/internal/b/c/d;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/nend/android/internal/b/c/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final h:I

.field public final i:Ljava/lang/String;

.field public j:Lnet/nend/android/NendAdFullBoard;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/nend/android/internal/b/c/a$1;

    invoke-direct {v0}, Lnet/nend/android/internal/b/c/a$1;-><init>()V

    sput-object v0, Lnet/nend/android/internal/b/c/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lnet/nend/android/internal/b/c/d;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/nend/android/internal/b/c/a;->h:I

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lnet/nend/android/internal/b/c/a;->i:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1}, Lnet/nend/android/internal/b/c/d;-><init>(Landroid/os/Parcel;)V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/b/c/a;->h:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/b/c/a;->i:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lnet/nend/android/internal/b/c/a$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/b/c/a;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lnet/nend/android/internal/b/c/d;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "skipOffset"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/b/c/a;->h:I

    const-string v0, "ctaButtonText"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/b/c/a;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(Lnet/nend/android/NendAdFullBoard;)Lnet/nend/android/internal/b/c/a;
    .locals 2

    .line 2
    new-instance v0, Lnet/nend/android/internal/b/c/a;

    invoke-direct {v0}, Lnet/nend/android/internal/b/c/a;-><init>()V

    const-string v1, ""

    .line 3
    invoke-virtual {v0, v1, v1}, Lnet/nend/android/internal/b/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1, v1}, Lnet/nend/android/internal/b/c/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-object p0, v0, Lnet/nend/android/internal/b/c/a;->j:Lnet/nend/android/NendAdFullBoard;

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)Lnet/nend/android/internal/b/c/a;
    .locals 1

    .line 1
    new-instance v0, Lnet/nend/android/internal/b/c/a;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/b/c/a;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnet/nend/android/internal/b/c/d;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lnet/nend/android/internal/b/c/a;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-object p2, p0, Lnet/nend/android/internal/b/c/a;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
