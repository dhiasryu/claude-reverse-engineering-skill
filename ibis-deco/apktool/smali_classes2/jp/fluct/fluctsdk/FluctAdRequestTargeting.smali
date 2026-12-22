.class public Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljp/fluct/fluctsdk/FluctAdRequestTargeting;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public age:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public birthday:Ljava/util/Date;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final calendar:Ljava/util/Calendar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public gender:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public hashedUserId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$1;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$1;-><init>()V

    sput-object v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;-><init>(Ljava/util/Calendar;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    .line 9
    const-class v1, Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    iput-object v1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->hashedUserId:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->values()[Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    move-result-object v2

    aget-object v1, v2, v1

    :goto_0
    iput-object v1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->gender:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    goto :goto_1

    .line 14
    :cond_1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    :goto_1
    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->birthday:Ljava/util/Date;

    .line 15
    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->calendar:Ljava/util/Calendar;

    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->calendar:Ljava/util/Calendar;

    return-void
.end method

.method public static copyOf(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .locals 3
    .param p0    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->writeToParcel(Landroid/os/Parcel;I)V

    .line 3
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6
    :try_start_1
    array-length v2, p0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 8
    sget-object p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 10
    throw p0

    :catchall_1
    move-exception p0

    .line 11
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 12
    throw p0
.end method

.method public static isTargetingInfoDefined(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Z
    .locals 1
    .param p0    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getAge()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getBirthday()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getGender()Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getHashedUserId()Ljava/lang/String;

    move-result-object p0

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

    if-eqz p1, :cond_a

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    if-eq v3, v2, :cond_1

    goto :goto_3

    .line 2
    :cond_1
    check-cast p1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 3
    iget-object v2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    iget-object v3, p1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    invoke-virtual {v2, v3}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 4
    :cond_2
    iget-object v2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->hashedUserId:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v3, p1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->hashedUserId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_3
    iget-object v2, p1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->hashedUserId:Ljava/lang/String;

    if-eqz v2, :cond_4

    :goto_0
    return v1

    .line 5
    :cond_4
    iget-object v2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->gender:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    iget-object v3, p1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->gender:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    if-eq v2, v3, :cond_5

    return v1

    .line 6
    :cond_5
    iget-object v2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->birthday:Ljava/util/Date;

    if-eqz v2, :cond_6

    iget-object v3, p1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->birthday:Ljava/util/Date;

    invoke-virtual {v2, v3}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_6
    iget-object v2, p1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->birthday:Ljava/util/Date;

    if-eqz v2, :cond_7

    :goto_1
    return v1

    .line 7
    :cond_7
    iget-object v2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    iget-object p1, p1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_8
    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    return v0

    :cond_a
    :goto_3
    return v1
.end method

.method public getAge()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    return-object v0
.end method

.method public getBirthday()Ljava/util/Date;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->birthday:Ljava/util/Date;

    return-object v0
.end method

.method public getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    return-object v0
.end method

.method public getGender()Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->gender:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    return-object v0
.end method

.method public getHashedUserId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->hashedUserId:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxAdContentRating()Ljp/fluct/fluctsdk/MaxAdContentRating;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->getMaxAdContentRating()Ljp/fluct/fluctsdk/MaxAdContentRating;

    move-result-object v0

    return-object v0
.end method

.method public getYOB()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->birthday:Ljava/util/Date;

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 3
    iget-object v3, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->birthday:Ljava/util/Date;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->calendar:Ljava/util/Calendar;

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget-object v3, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->hashedUserId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->gender:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->birthday:Ljava/util/Date;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public isChildDirectedTreatmentRequired()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired()Z

    move-result v0

    return v0
.end method

.method public isUnderAgeOfConsent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent()Z

    move-result v0

    return v0
.end method

.method public setAge(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    return-void
.end method

.method public setBirthday(Ljava/util/Date;)V
    .locals 0
    .param p1    # Ljava/util/Date;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->birthday:Ljava/util/Date;

    return-void
.end method

.method public setGender(Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->gender:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    return-void
.end method

.method public setIsChildDirectedTreatmentRequired(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->setIsChildDirectedTreatmentRequired(Z)V

    return-void
.end method

.method public setIsUnderAgeOfConsent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->setIsUnderAgeOfConsent(Z)V

    return-void
.end method

.method public setMaxAdContentRating(Ljp/fluct/fluctsdk/MaxAdContentRating;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/MaxAdContentRating;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->setMaxAdContentRating(Ljp/fluct/fluctsdk/MaxAdContentRating;)V

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->hashedUserId:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 2
    iget-object p2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->hashedUserId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->gender:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object p2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->birthday:Ljava/util/Date;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    :goto_1
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    iget-object p2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void
.end method
