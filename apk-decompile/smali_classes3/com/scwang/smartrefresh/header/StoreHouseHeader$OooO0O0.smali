.class public Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;
.super Ljava/lang/Object;
.source "StoreHouseHeader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/scwang/smartrefresh/header/StoreHouseHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO:I

.field public OooO0o:I

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:Z

.field public final synthetic OooOO0O:Lcom/scwang/smartrefresh/header/StoreHouseHeader;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/header/StoreHouseHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooOO0O:Lcom/scwang/smartrefresh/header/StoreHouseHeader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO0o:I

    .line 3
    iput p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO0oO:I

    .line 4
    iput p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO0oo:I

    .line 5
    iput p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO:I

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooOO0:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/scwang/smartrefresh/header/StoreHouseHeader;Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO00o;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;-><init>(Lcom/scwang/smartrefresh/header/StoreHouseHeader;)V

    return-void
.end method

.method public static synthetic OooO00o(Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO0OO()V

    return-void
.end method

.method public static synthetic OooO0O0(Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO0Oo()V

    return-void
.end method


# virtual methods
.method public final OooO0OO()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooOO0:Z

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO0o:I

    .line 3
    iget-object v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooOO0O:Lcom/scwang/smartrefresh/header/StoreHouseHeader;

    invoke-static {v1}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->access$500(Lcom/scwang/smartrefresh/header/StoreHouseHeader;)I

    move-result v1

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooOO0O:Lcom/scwang/smartrefresh/header/StoreHouseHeader;

    iget-object v2, v2, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    div-int/2addr v1, v2

    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO:I

    .line 4
    iget-object v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooOO0O:Lcom/scwang/smartrefresh/header/StoreHouseHeader;

    invoke-static {v1}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->access$600(Lcom/scwang/smartrefresh/header/StoreHouseHeader;)I

    move-result v1

    iget v2, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO:I

    div-int/2addr v1, v2

    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO0oO:I

    .line 5
    iget-object v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooOO0O:Lcom/scwang/smartrefresh/header/StoreHouseHeader;

    iget-object v1, v1, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO0oO:I

    div-int/2addr v1, v2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO0oo:I

    .line 6
    invoke-virtual {p0}, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->run()V

    return-void
.end method

.method public final OooO0Oo()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooOO0:Z

    .line 2
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooOO0O:Lcom/scwang/smartrefresh/header/StoreHouseHeader;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO0o:I

    iget v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO0oO:I

    rem-int/2addr v0, v1

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    iget v3, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO0oo:I

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    .line 3
    iget v3, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO0oO:I

    mul-int/2addr v3, v2

    add-int/2addr v3, v0

    .line 4
    iget v5, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO0o:I

    if-le v3, v5, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v5, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooOO0O:Lcom/scwang/smartrefresh/header/StoreHouseHeader;

    iget-object v5, v5, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    rem-int/2addr v3, v5

    .line 6
    iget-object v5, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooOO0O:Lcom/scwang/smartrefresh/header/StoreHouseHeader;

    iget-object v5, v5, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->mItemList:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo000O0O0/OooO00o;

    .line 7
    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 8
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 9
    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    const-wide/16 v4, 0x190

    .line 10
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3ecccccd    # 0.4f

    .line 11
    invoke-virtual {v3, v4, v5}, Lo000O0O0/OooO00o;->OooO0oo(FF)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_1
    iget v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO0o:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO0o:I

    .line 13
    iget-boolean v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooOO0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooOO0O:Lcom/scwang/smartrefresh/header/StoreHouseHeader;

    invoke-static {v0}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->access$700(Lcom/scwang/smartrefresh/header/StoreHouseHeader;)Lo000O/OooOo00;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooOO0O:Lcom/scwang/smartrefresh/header/StoreHouseHeader;

    invoke-static {v0}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->access$700(Lcom/scwang/smartrefresh/header/StoreHouseHeader;)Lo000O/OooOo00;

    move-result-object v0

    invoke-interface {v0}, Lo000O/OooOo00;->OooOOOO()Lo000O/OooOo;

    move-result-object v0

    invoke-interface {v0}, Lo000O/OooOo;->getLayout()Landroid/view/ViewGroup;

    move-result-object v0

    iget v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$OooO0O0;->OooO:I

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
