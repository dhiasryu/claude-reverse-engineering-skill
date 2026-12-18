.class public Lnet/nend/android/internal/b/c/c;
.super Lnet/nend/android/internal/b/c/d;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/nend/android/internal/b/c/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/nend/android/internal/b/c/c$1;

    invoke-direct {v0}, Lnet/nend/android/internal/b/c/c$1;-><init>()V

    sput-object v0, Lnet/nend/android/internal/b/c/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Lnet/nend/android/internal/b/c/d;-><init>(Landroid/os/Parcel;)V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/c/c;->h:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/nend/android/internal/b/c/c;->i:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lnet/nend/android/internal/b/c/c$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/b/c/c;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lnet/nend/android/internal/b/c/d;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "reward"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "currName"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/c/c;->h:Ljava/lang/String;

    const-string v0, "currAmount"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lnet/nend/android/internal/b/c/c;->i:I

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lnet/nend/android/internal/b/c/c;
    .locals 1

    .line 1
    new-instance v0, Lnet/nend/android/internal/b/c/c;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/b/c/c;-><init>(Lorg/json/JSONObject;)V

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
    iget-object p2, p0, Lnet/nend/android/internal/b/c/c;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget p2, p0, Lnet/nend/android/internal/b/c/c;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
