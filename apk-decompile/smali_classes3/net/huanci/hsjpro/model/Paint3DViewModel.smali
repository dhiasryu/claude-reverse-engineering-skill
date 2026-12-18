.class public Lnet/huanci/hsjpro/model/Paint3DViewModel;
.super Ljava/lang/Object;
.source "Paint3DViewModel.java"


# instance fields
.field private name:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/model/Paint3DViewModel;->type:I

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/model/Paint3DViewModel;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/Paint3DViewModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/Paint3DViewModel;->type:I

    return v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/Paint3DViewModel;->name:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/Paint3DViewModel;->type:I

    return-void
.end method
