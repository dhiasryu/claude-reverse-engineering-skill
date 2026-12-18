.class public Lnet/huanci/paintlib/model/FastKeyItemModel;
.super Ljava/lang/Object;
.source "FastKeyItemModel.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/paintlib/model/FastKeyItemModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private curPostion:I

.field private fastKeyType:Lnet/huanci/paintlib/enums/FastKeyType;

.field private keyFuncs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/FastKeyItemModel$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/FastKeyItemModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/FastKeyItemModel;->curPostion:I

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/enums/FastKeyType;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/FastKeyItemModel;->fastKeyType:Lnet/huanci/paintlib/enums/FastKeyType;

    .line 4
    iput p2, p0, Lnet/huanci/paintlib/model/FastKeyItemModel;->curPostion:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCurPostion()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/FastKeyItemModel;->curPostion:I

    return v0
.end method

.method public getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/FastKeyItemModel;->fastKeyType:Lnet/huanci/paintlib/enums/FastKeyType;

    return-object v0
.end method

.method public getKeyFuncs()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/FastKeyItemModel;->keyFuncs:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setCurPostion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/FastKeyItemModel;->curPostion:I

    return-void
.end method

.method public setFastKeyType(Lnet/huanci/paintlib/enums/FastKeyType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/FastKeyItemModel;->fastKeyType:Lnet/huanci/paintlib/enums/FastKeyType;

    return-void
.end method

.method public setKeyFuncs(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/FastKeyItemModel;->keyFuncs:Ljava/util/ArrayList;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lnet/huanci/paintlib/model/FastKeyItemModel;->curPostion:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
