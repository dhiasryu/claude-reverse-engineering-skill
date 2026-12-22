.class public Lnet/nend/android/internal/b/c/b;
.super Lnet/nend/android/internal/b/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/nend/android/internal/b/c/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:F

.field public final n:I

.field public final o:Ljava/lang/String;

.field public p:Lnet/nend/android/NendAdNative;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/nend/android/internal/b/c/b$1;

    invoke-direct {v0}, Lnet/nend/android/internal/b/c/b$1;-><init>()V

    sput-object v0, Lnet/nend/android/internal/b/c/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 15
    invoke-direct {p0}, Lnet/nend/android/internal/b/a;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lnet/nend/android/internal/b/c/b;->h:I

    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lnet/nend/android/internal/b/c/b;->i:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lnet/nend/android/internal/b/c/b;->j:Ljava/lang/String;

    .line 19
    iput-object v1, p0, Lnet/nend/android/internal/b/c/b;->k:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Lnet/nend/android/internal/b/c/b;->l:Ljava/lang/String;

    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lnet/nend/android/internal/b/c/b;->m:F

    .line 22
    iput v0, p0, Lnet/nend/android/internal/b/c/b;->n:I

    .line 23
    iput-object v1, p0, Lnet/nend/android/internal/b/c/b;->o:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 24
    invoke-direct {p0, p1}, Lnet/nend/android/internal/b/a;-><init>(Landroid/os/Parcel;)V

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/b/c/b;->h:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/c/b;->i:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/c/b;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/c/b;->k:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/c/b;->l:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/b/c/b;->m:F

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/b/c/b;->n:I

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/b/c/b;->o:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lnet/nend/android/internal/b/c/b$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/b/c/b;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lnet/nend/android/internal/b/a;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "acquiredId"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/b/c/b;->h:I

    const-string v0, "logoImageUrl"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/c/b;->i:Ljava/lang/String;

    const-string v0, "title"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/c/b;->j:Ljava/lang/String;

    const-string v0, "advertiserName"

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/c/b;->k:Ljava/lang/String;

    const-string v0, "description"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/c/b;->l:Ljava/lang/String;

    const-string v0, "userRating"

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lnet/nend/android/internal/b/c/b;->m:F

    goto :goto_0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 10
    iput v0, p0, Lnet/nend/android/internal/b/c/b;->m:F

    :goto_0
    const-string v0, "userRatingCount"

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/b/c/b;->n:I

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lnet/nend/android/internal/b/c/b;->n:I

    :goto_1
    const-string v0, "ctaButtonText"

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/b/c/b;->o:Ljava/lang/String;

    return-void
.end method

.method public static a(Lnet/nend/android/NendAdNative;)Lnet/nend/android/internal/b/c/b;
    .locals 2

    .line 2
    new-instance v0, Lnet/nend/android/internal/b/c/b;

    invoke-direct {v0}, Lnet/nend/android/internal/b/c/b;-><init>()V

    const-string v1, ""

    .line 3
    invoke-virtual {v0, v1, v1}, Lnet/nend/android/internal/b/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object p0, v0, Lnet/nend/android/internal/b/c/b;->p:Lnet/nend/android/NendAdNative;

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)Lnet/nend/android/internal/b/c/b;
    .locals 1

    .line 1
    new-instance v0, Lnet/nend/android/internal/b/c/b;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/b/c/b;-><init>(Lorg/json/JSONObject;)V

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
    invoke-super {p0, p1, p2}, Lnet/nend/android/internal/b/a;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lnet/nend/android/internal/b/c/b;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-object p2, p0, Lnet/nend/android/internal/b/c/b;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lnet/nend/android/internal/b/c/b;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lnet/nend/android/internal/b/c/b;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lnet/nend/android/internal/b/c/b;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget p2, p0, Lnet/nend/android/internal/b/c/b;->m:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 8
    iget p2, p0, Lnet/nend/android/internal/b/c/b;->n:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget-object p2, p0, Lnet/nend/android/internal/b/c/b;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
