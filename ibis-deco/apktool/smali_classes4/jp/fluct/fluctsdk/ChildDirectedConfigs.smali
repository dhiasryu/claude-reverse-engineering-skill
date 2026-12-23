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
.field private isChildDirectedTreatmentRequired:Z

.field private isUnderAgeOfConsent:Z

.field private maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/MaxAdContentRating;->LESS_THAN_THIRTEEN:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 2
    .line 3
    sput-object v0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->GOOGLE_CHILD_RATE:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 4
    .line 5
    new-instance v0, Ljp/fluct/fluctsdk/ChildDirectedConfigs$a;

    .line 6
    .line 7
    invoke-direct {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    .line 52
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v0

    .line 22
    :goto_0
    iput-boolean v2, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v0, v3

    .line 31
    :cond_1
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, -0x1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {}, Ljp/fluct/fluctsdk/MaxAdContentRating;->values()[Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    aget-object v1, v0, p1

    .line 46
    .line 47
    :goto_1
    iput-object v1, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 48
    .line 49
    return-void
.end method

.method public static getRequiredMaxAdContentRating(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Ljp/fluct/fluctsdk/MaxAdContentRating;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->getMaxAdContentRating()Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Ljp/fluct/fluctsdk/MaxAdContentRating;->maxAge:I

    .line 8
    .line 9
    sget-object v2, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->GOOGLE_CHILD_RATE:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 10
    .line 11
    iget v2, v2, Ljp/fluct/fluctsdk/MaxAdContentRating;->maxAge:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->getMaxAdContentRating()Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildForCOPPAOrGDPR(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->GOOGLE_CHILD_RATE:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v0
.end method

.method public static isChildForCOPPAOrGDPR(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 20
    .line 21
    iget-boolean v2, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    .line 22
    .line 23
    iget-boolean v3, p1, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget-boolean v2, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    .line 29
    .line 30
    iget-boolean v3, p1, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    .line 31
    .line 32
    if-eq v2, v3, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    iget-object p0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 36
    .line 37
    iget-object p1, p1, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 38
    .line 39
    if-ne p0, p1, :cond_4

    .line 40
    .line 41
    return v0

    .line 42
    :cond_4
    :goto_0
    return v1
.end method

.method public getMaxAdContentRating()Ljp/fluct/fluctsdk/MaxAdContentRating;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-boolean v1, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object p0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public isChildDirectedTreatmentRequired()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUnderAgeOfConsent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    .line 2
    .line 3
    return p0
.end method

.method public setIsChildDirectedTreatmentRequired(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsUnderAgeOfConsent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxAdContentRating(Ljp/fluct/fluctsdk/MaxAdContentRating;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired:Z

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent:Z

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->maxContentRating:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
