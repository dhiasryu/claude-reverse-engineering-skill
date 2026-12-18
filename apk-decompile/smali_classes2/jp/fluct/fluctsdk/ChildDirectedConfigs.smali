.class public Ljp/fluct/fluctsdk/ChildDirectedConfigs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljp/fluct/fluctsdk/ChildDirectedConfigs;",
            ">;"
        }
    .end annotation
.end field

.field public static final GOOGLE_CHILD_RATE:Ljp/fluct/fluctsdk/MaxAdContentRating;


# instance fields
.field public isChildDirectedTreatmentRequired:Z

.field public isUnderAgeOfConsent:Z

.field public maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/MaxAdContentRating;->LESS_THAN_THIRTEEN:Ljp/fluct/fluctsdk/MaxAdContentRating;

    sput-object v0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->GOOGLE_CHILD_RATE:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/ChildDirectedConfigs$1;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs$1;-><init>()V

    sput-object v0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    .line 3
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    .line 7
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    invoke-static {}, Ljp/fluct/fluctsdk/MaxAdContentRating;->values()[Ljp/fluct/fluctsdk/MaxAdContentRating;

    move-result-object v0

    aget-object v1, v0, p1

    :goto_1
    iput-object v1, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    return-void
.end method

.method public static getRequiredMaxAdContentRating(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Ljp/fluct/fluctsdk/MaxAdContentRating;
    .locals 3
    .param p0    # Ljp/fluct/fluctsdk/ChildDirectedConfigs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->getMaxAdContentRating()Ljp/fluct/fluctsdk/MaxAdContentRating;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget v1, v0, Ljp/fluct/fluctsdk/MaxAdContentRating;->maxAge:I

    sget-object v2, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->GOOGLE_CHILD_RATE:Ljp/fluct/fluctsdk/MaxAdContentRating;

    iget v2, v2, Ljp/fluct/fluctsdk/MaxAdContentRating;->maxAge:I

    if-ge v1, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->getMaxAdContentRating()Ljp/fluct/fluctsdk/MaxAdContentRating;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {p0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    sget-object p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->GOOGLE_CHILD_RATE:Ljp/fluct/fluctsdk/MaxAdContentRating;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static isChildDirectedTreatmentRequired(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z
    .locals 1
    .param p0    # Ljp/fluct/fluctsdk/ChildDirectedConfigs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 3
    iget-boolean v2, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    iget-boolean v3, p1, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    if-eq v2, v3, :cond_2

    return v1

    .line 4
    :cond_2
    iget-boolean v2, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    iget-boolean v3, p1, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    if-eq v2, v3, :cond_3

    return v1

    .line 5
    :cond_3
    iget-object v2, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    iget-object p1, p1, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    if-ne v2, p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public getMaxAdContentRating()Ljp/fluct/fluctsdk/MaxAdContentRating;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-boolean v1, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public isChildDirectedTreatmentRequired()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    return v0
.end method

.method public isUnderAgeOfConsent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    return v0
.end method

.method public setIsChildDirectedTreatmentRequired(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    return-void
.end method

.method public setIsUnderAgeOfConsent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    return-void
.end method

.method public setMaxAdContentRating(Ljp/fluct/fluctsdk/MaxAdContentRating;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/MaxAdContentRating;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 2
    iget-boolean p2, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 3
    iget-object p2, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
