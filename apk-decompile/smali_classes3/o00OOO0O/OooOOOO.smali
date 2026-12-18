.class public Lo00OOO0O/OooOOOO;
.super Ljava/lang/Object;
.source "PaintSettingManager.java"


# static fields
.field public static OooOO0o:Lo00OOO0O/OooOOOO;


# instance fields
.field public OooO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/enums/PaintLeftItemType;",
            ">;"
        }
    .end annotation
.end field

.field public OooO00o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0:[Ljava/lang/String;

.field public OooOO0O:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00OOO0O/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00OOO0O/OooOOOO;->OooO0O0:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00OOO0O/OooOOOO;->OooO0OO:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00OOO0O/OooOOOO;->OooO0Oo:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00OOO0O/OooOOOO;->OooO0o0:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00OOO0O/OooOOOO;->OooO0o:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00OOO0O/OooOOOO;->OooO0oO:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00OOO0O/OooOOOO;->OooO0oo:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00OOO0O/OooOOOO;->OooO:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lo00OOO0O/OooOOOO;->OooOO0:[Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lo00OOO0O/OooOOOO;->OooOO0O:[I

    .line 13
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030011

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00OOO0O/OooOOOO;->OooOO0:[Ljava/lang/String;

    const/16 v0, 0x15

    new-array v0, v0, [I

    .line 14
    fill-array-data v0, :array_0

    iput-object v0, p0, Lo00OOO0O/OooOOOO;->OooOO0O:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0xc
        0xd
        0xe
        0x1
        0xf
        0x10
        0x2
        0x11
        0x3
        0x7
        0x6
        0x9
        0x13
        0x8
        0x4
        0x12
        0x5
        0xa
        0xb
        0x14
    .end array-data
.end method

.method public static OooO0oo()Lo00OOO0O/OooOOOO;
    .locals 1

    .line 1
    sget-object v0, Lo00OOO0O/OooOOOO;->OooOO0o:Lo00OOO0O/OooOOOO;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00OOO0O/OooOOOO;

    invoke-direct {v0}, Lo00OOO0O/OooOOOO;-><init>()V

    sput-object v0, Lo00OOO0O/OooOOOO;->OooOO0o:Lo00OOO0O/OooOOOO;

    .line 3
    :cond_0
    sget-object v0, Lo00OOO0O/OooOOOO;->OooOO0o:Lo00OOO0O/OooOOOO;

    return-object v0
.end method


# virtual methods
.method public OooO(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;
    .locals 2

    if-eqz p2, :cond_2

    .line 1
    iget-object p2, p0, Lo00OOO0O/OooOOOO;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p2}, Lo00OOO0O/OooOOOO;->OooO0Oo(Z)Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object p2, p0, Lo00OOO0O/OooOOOO;->OooO0oo:Ljava/util/ArrayList;

    if-eqz p2, :cond_5

    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v1

    if-ne p1, v1, :cond_1

    return-object v0

    .line 6
    :cond_2
    iget-object p2, p0, Lo00OOO0O/OooOOOO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p2}, Lo00OOO0O/OooOOOO;->OooO0Oo(Z)Ljava/util/ArrayList;

    .line 8
    :cond_3
    iget-object p2, p0, Lo00OOO0O/OooOOOO;->OooO0Oo:Ljava/util/ArrayList;

    if-eqz p2, :cond_5

    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 10
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v1

    if-ne p1, v1, :cond_4

    return-object v0

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lo00OOO0O/OooOOOO;->OooO0O0(Lnet/huanci/hsjpro/enums/PaintLeftItemType;ZZ)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0O0(Lnet/huanci/hsjpro/enums/PaintLeftItemType;ZZ)Lnet/huanci/hsjpro/model/PaintLeftItemModel;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lo00OOO0O/OooOOOO;->OooO0OO(Lnet/huanci/hsjpro/enums/PaintLeftItemType;ZZZ)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0OO(Lnet/huanci/hsjpro/enums/PaintLeftItemType;ZZZ)Lnet/huanci/hsjpro/model/PaintLeftItemModel;
    .locals 5

    .line 1
    iget-object v0, p0, Lo00OOO0O/OooOOOO;->OooO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p3, :cond_1

    .line 2
    iget-object p3, p0, Lo00OOO0O/OooOOOO;->OooO0oO:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lo00OOO0O/OooOOOO;->OooO0OO:Ljava/util/ArrayList;

    .line 3
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v4

    if-ne v4, p1, :cond_2

    if-eqz p4, :cond_3

    .line 5
    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setShowCornerMarkWithSelect(Z)V

    :cond_3
    return-object v1

    .line 6
    :cond_4
    new-instance v0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;-><init>()V

    .line 7
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    .line 8
    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setFastKey(Z)V

    if-eqz p4, :cond_5

    .line 9
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setShowCornerMarkWithSelect(Z)V

    .line 10
    :cond_5
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final OooO0Oo(Z)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0oo:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lo00OOO0O/OooOOOO;->OooO0oO(Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v1}, Lo00OOO0O/OooOOOO;->OooOO0(ZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0oo:Ljava/util/ArrayList;

    return-object p1

    .line 5
    :cond_1
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lo00OOO0O/OooOOOO;->OooO0oO(Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v0}, Lo00OOO0O/OooOOOO;->OooOO0(ZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_2
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0Oo:Ljava/util/ArrayList;

    return-object p1
.end method

.method public OooO0o()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OOO0O/OooOOOO;->OooOO0O:[I

    return-object v0
.end method

.method public OooO0o0()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OOO0O/OooOOOO;->OooOO0:[Ljava/lang/String;

    return-object v0
.end method

.method public final OooO0oO(Z)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;-><init>()V

    .line 3
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    .line 4
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setShowCornerMarkWithSelect(Z)V

    .line 5
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setFastKey(Z)V

    .line 6
    iget-object v2, p0, Lo00OOO0O/OooOOOO;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance p1, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;-><init>()V

    .line 8
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    .line 9
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setShowCornerMarkWithSelect(Z)V

    .line 10
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setFastKey(Z)V

    .line 11
    iget-object v2, p0, Lo00OOO0O/OooOOOO;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance p1, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;-><init>()V

    .line 13
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Color:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    .line 14
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setShowCornerMarkWithSelect(Z)V

    .line 15
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setFastKey(Z)V

    .line 16
    iget-object v0, p0, Lo00OOO0O/OooOOOO;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_0
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0o0:Ljava/util/ArrayList;

    return-object p1

    .line 18
    :cond_1
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 19
    new-instance p1, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;-><init>()V

    .line 20
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    .line 21
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setShowCornerMarkWithSelect(Z)V

    .line 22
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setFastKey(Z)V

    .line 23
    iget-object v2, p0, Lo00OOO0O/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance p1, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;-><init>()V

    .line 25
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->SmearBrush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    .line 26
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setShowCornerMarkWithSelect(Z)V

    .line 27
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setFastKey(Z)V

    .line 28
    iget-object v2, p0, Lo00OOO0O/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance p1, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;-><init>()V

    .line 30
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    .line 31
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setShowCornerMarkWithSelect(Z)V

    .line 32
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setFastKey(Z)V

    .line 33
    iget-object v2, p0, Lo00OOO0O/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance p1, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;-><init>()V

    .line 35
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Color:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    .line 36
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setShowCornerMarkWithSelect(Z)V

    .line 37
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setFastKey(Z)V

    .line 38
    iget-object v0, p0, Lo00OOO0O/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_2
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    return-object p1
.end method

.method public OooOO0(ZZ)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 2
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Bucket:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1, v0}, Lo00OOO0O/OooOOOO;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Absorb_Pipe:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1, v0}, Lo00OOO0O/OooOOOO;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    goto/16 :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lo00Oo00/o000O00O;->o0000O00()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lnet/huanci/hsjpro/model/result/ToolKeyResult;

    invoke-static {p1, v1}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/ToolKeyResult;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ToolKeyResult;->getItemModels()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ToolKeyResult;->getItemModels()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ToolKeyResult;->getItemModels()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0OO:Ljava/util/ArrayList;

    :cond_1
    if-eqz p2, :cond_2

    .line 7
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Absorb_Pipe:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1}, Lo00OOO0O/OooOOOO;->OooOOO0(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v1

    invoke-virtual {p0, p1, v1, v0}, Lo00OOO0O/OooOOOO;->OooO0O0(Lnet/huanci/hsjpro/enums/PaintLeftItemType;ZZ)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 8
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Facsimile:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1}, Lo00OOO0O/OooOOOO;->OooOOO0(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v1

    invoke-virtual {p0, p1, v1, v0}, Lo00OOO0O/OooOOOO;->OooO0O0(Lnet/huanci/hsjpro/enums/PaintLeftItemType;ZZ)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 9
    :cond_2
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Liquid:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lo00OOO0O/OooOOOO;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 10
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1, v0, v1, v0}, Lo00OOO0O/OooOOOO;->OooO0OO(Lnet/huanci/hsjpro/enums/PaintLeftItemType;ZZZ)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setShapeType(I)V

    .line 12
    :cond_3
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Move:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1, v1}, Lo00OOO0O/OooOOOO;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 13
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->XuanQu:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1, v1}, Lo00OOO0O/OooOOOO;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 14
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Filter:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1, v1}, Lo00OOO0O/OooOOOO;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 15
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Bucket:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1, v1}, Lo00OOO0O/OooOOOO;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 16
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Gradient_Fill:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1, v1}, Lo00OOO0O/OooOOOO;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 17
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Absorb_Pipe:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1, v1}, Lo00OOO0O/OooOOOO;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 18
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Shape:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1, v1}, Lo00OOO0O/OooOOOO;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 19
    invoke-static {}, Lo00Oo00/o00OO0OO;->Oooo0()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setShapeType(I)V

    .line 20
    :cond_4
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Text:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1, v1}, Lo00OOO0O/OooOOOO;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 21
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Make_Animation:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1, v1}, Lo00OOO0O/OooOOOO;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 22
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Import_Pic:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1, v1}, Lo00OOO0O/OooOOOO;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 23
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Facsimile:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1, v1}, Lo00OOO0O/OooOOOO;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 24
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Symmetry:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1, v1}, Lo00OOO0O/OooOOOO;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 25
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Perspective:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1, v1}, Lo00OOO0O/OooOOOO;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 26
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Paint_3d:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p0, p1, v1}, Lo00OOO0O/OooOOOO;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    :goto_0
    if-eqz p2, :cond_5

    .line 27
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lo00OOO0O/OooOOOO;->OooOOO(Ljava/util/List;)V

    .line 28
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0oO:Ljava/util/ArrayList;

    return-object p1

    .line 29
    :cond_5
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lo00OOO0O/OooOOOO;->OooOOO(Ljava/util/List;)V

    .line 30
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0OO:Ljava/util/ArrayList;

    return-object p1
.end method

.method public OooOO0O(ZZZ)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 2
    :cond_0
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0o:Ljava/util/ArrayList;

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Lo00OOO0O/OooOOOO;->OooO0oO(Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-virtual {p0, p2, p3}, Lo00OOO0O/OooOOOO;->OooOO0(ZZ)Ljava/util/ArrayList;

    move-result-object p1

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v0, p2, :cond_2

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isFastKey()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    iget-object p2, p0, Lo00OOO0O/OooOOOO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0o:Ljava/util/ArrayList;

    return-object p1

    :cond_3
    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 10
    :cond_4
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_6

    .line 11
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lo00OOO0O/OooOOOO;->OooO0oO(Z)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    invoke-virtual {p0, p2, v0}, Lo00OOO0O/OooOOOO;->OooOO0(ZZ)Ljava/util/ArrayList;

    move-result-object p1

    .line 13
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v0, p2, :cond_6

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isFastKey()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 15
    iget-object p2, p0, Lo00OOO0O/OooOOOO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 16
    :cond_6
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0O0:Ljava/util/ArrayList;

    return-object p1
.end method

.method public OooOO0o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OOO0O/OooOOOO;->OooO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public OooOOO(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lo00OOO0O/OooOOOO;->OooO:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final OooOOO0(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo00OOO0O/OooOOOO;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 2
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v2

    if-ne v2, p1, :cond_0

    .line 3
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isFastKey()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public OooOOOO(Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;ZZ)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    .line 1
    iget-object p3, p0, Lo00OOO0O/OooOOOO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x1

    if-nez p3, :cond_0

    .line 2
    invoke-virtual {p0, v0, p2, v1}, Lo00OOO0O/OooOOOO;->OooOO0O(ZZZ)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object p2, p0, Lo00OOO0O/OooOOOO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p0, v1}, Lo00OOO0O/OooOOOO;->OooO0oO(Z)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-le p2, p3, :cond_1

    .line 4
    iget-object p2, p0, Lo00OOO0O/OooOOOO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lo00OOO0O/OooOOOO;->OooO0oO(Z)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget-object v1, p0, Lo00OOO0O/OooOOOO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p2, p3, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p2

    .line 5
    iget-object p3, p0, Lo00OOO0O/OooOOOO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p1, :cond_3

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v0, p2, :cond_3

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isFastKey()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    iget-object p2, p0, Lo00OOO0O/OooOOOO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0o:Ljava/util/ArrayList;

    return-object p1

    .line 10
    :cond_4
    iget-object p3, p0, Lo00OOO0O/OooOOOO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-nez p3, :cond_5

    .line 11
    invoke-virtual {p0, v0, p2, v0}, Lo00OOO0O/OooOOOO;->OooOO0O(ZZZ)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    .line 12
    :cond_5
    iget-object p2, p0, Lo00OOO0O/OooOOOO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p0, v0}, Lo00OOO0O/OooOOOO;->OooO0oO(Z)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-le p2, p3, :cond_6

    .line 13
    iget-object p2, p0, Lo00OOO0O/OooOOOO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lo00OOO0O/OooOOOO;->OooO0oO(Z)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget-object v1, p0, Lo00OOO0O/OooOOOO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p2, p3, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p2

    .line 14
    iget-object p3, p0, Lo00OOO0O/OooOOOO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_6
    if-eqz p1, :cond_8

    .line 15
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v0, p2, :cond_8

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isFastKey()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 17
    iget-object p2, p0, Lo00OOO0O/OooOOOO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 18
    :cond_8
    iget-object p1, p0, Lo00OOO0O/OooOOOO;->OooO0O0:Ljava/util/ArrayList;

    return-object p1
.end method

.method public OooOOOo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/enums/PaintLeftItemType;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00OOO0O/OooOOOO;->OooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lo00OOO0O/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lo00OOO0O/OooOOOO;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Lo00OOO0O/OooOOOO;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v0, p0, Lo00OOO0O/OooOOOO;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Lo00OOO0O/OooOOOO;->OooO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method
