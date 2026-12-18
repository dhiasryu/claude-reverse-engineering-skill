.class public Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;
.super Ljava/lang/Object;
.source "DrawIdeaDetailResult.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DrawIdeaDetail"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private authorAdminLevel:I

.field private idea:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

.field private isSubscribe:Z

.field private level:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-class v0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;->idea:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;->isSubscribe:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;->authorAdminLevel:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;->level:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAuthorAdminLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;->authorAdminLevel:I

    return v0
.end method

.method public getIdea()Lnet/huanci/hsjpro/model/result/idea/DrawIdea;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;->idea:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    return-object v0
.end method

.method public getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;->level:I

    return v0
.end method

.method public isSubscribe()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;->isSubscribe:Z

    return v0
.end method

.method public setAuthorAdminLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;->authorAdminLevel:I

    return-void
.end method

.method public setIdea(Lnet/huanci/hsjpro/model/result/idea/DrawIdea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;->idea:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;->level:I

    return-void
.end method

.method public setSubscribe(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;->isSubscribe:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;->idea:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 2
    iget-boolean p2, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;->isSubscribe:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 3
    iget p2, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;->authorAdminLevel:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;->level:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
