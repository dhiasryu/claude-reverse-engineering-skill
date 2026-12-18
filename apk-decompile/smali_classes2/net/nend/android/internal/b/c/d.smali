.class public abstract Lnet/nend/android/internal/b/c/d;
.super Lnet/nend/android/internal/b/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/nend/android/internal/b/c/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final k:[Ljava/lang/String;

.field public final l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/nend/android/internal/b/c/d$1;

    invoke-direct {v0}, Lnet/nend/android/internal/b/c/d$1;-><init>()V

    sput-object v0, Lnet/nend/android/internal/b/c/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/b/a;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    .line 2
    iput-object v1, p0, Lnet/nend/android/internal/b/c/d;->k:[Ljava/lang/String;

    .line 3
    iput v0, p0, Lnet/nend/android/internal/b/c/d;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 14
    invoke-direct {p0, p1}, Lnet/nend/android/internal/b/a;-><init>(Landroid/os/Parcel;)V

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/c/d;->k:[Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/b/c/d;->l:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/c/d;->o:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/b/c/d;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1}, Lnet/nend/android/internal/b/a;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "endcardHtml"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/c/d;->m:Ljava/lang/String;

    const-string v0, "displayType"

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/b/c/d;->l:I

    const-string v0, "htmlOnPlaying"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/b/c/d;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 9
    iput-object v0, p0, Lnet/nend/android/internal/b/c/d;->n:Ljava/lang/String;

    :goto_0
    const-string v0, "assets"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lnet/nend/android/internal/b/c/d;->k:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 12
    :goto_1
    iget-object v1, p0, Lnet/nend/android/internal/b/c/d;->k:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/b/c/d;->o:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lnet/nend/android/internal/b/c/d;->p:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lnet/nend/android/internal/b/c/d;->m:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lnet/nend/android/internal/b/c/d;->n:Ljava/lang/String;

    return-void
.end method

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
    iget-object p2, p0, Lnet/nend/android/internal/b/c/d;->k:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 3
    iget p2, p0, Lnet/nend/android/internal/b/c/d;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object p2, p0, Lnet/nend/android/internal/b/c/d;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lnet/nend/android/internal/b/c/d;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
