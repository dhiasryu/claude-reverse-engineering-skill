.class public Lnet/huanci/hsjpro/views/ZoneView;
.super Landroid/widget/LinearLayout;
.source "ZoneView.java"


# static fields
.field public static final ZONE_CODE:Ljava/lang/String;


# instance fields
.field private mZone:Lnet/huanci/hsjpro/model/ZoneBean;

.field private tvZone:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MjwkNS0sLjQ1"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/views/ZoneView;->ZONE_CODE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/ZoneView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/ZoneView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c02cf

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f090e85

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ZoneView;->tvZone:Landroid/widget/TextView;

    .line 3
    new-instance p1, Lnet/huanci/hsjpro/model/ZoneBean;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/ZoneBean;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ZoneView;->mZone:Lnet/huanci/hsjpro/model/ZoneBean;

    const-string p2, "UEU="

    .line 4
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/model/ZoneBean;->setCode(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ZoneView;->mZone:Lnet/huanci/hsjpro/model/ZoneBean;

    const-string p2, "jMvHlenShNTXgers"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/model/ZoneBean;->setName(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ZoneView;->mZone:Lnet/huanci/hsjpro/model/ZoneBean;

    const-string p2, "Kz0="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/model/ZoneBean;->setSubName(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ZoneView;->mZone:Lnet/huanci/hsjpro/model/ZoneBean;

    const-string p2, "Eg=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/model/ZoneBean;->setGroup(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ZoneView;->mZone:Lnet/huanci/hsjpro/model/ZoneBean;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/ZoneView;->setZone(Lnet/huanci/hsjpro/model/ZoneBean;)V

    return-void
.end method


# virtual methods
.method public getZone()Lnet/huanci/hsjpro/model/ZoneBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ZoneView;->mZone:Lnet/huanci/hsjpro/model/ZoneBean;

    return-object v0
.end method

.method public getZoneCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ZoneView;->mZone:Lnet/huanci/hsjpro/model/ZoneBean;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ZoneBean;->getCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setZone(Lnet/huanci/hsjpro/model/ZoneBean;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ZoneView;->mZone:Lnet/huanci/hsjpro/model/ZoneBean;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ZoneView;->tvZone:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/huanci/hsjpro/views/ZoneView;->mZone:Lnet/huanci/hsjpro/model/ZoneBean;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/ZoneBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "QFg="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/ZoneView;->mZone:Lnet/huanci/hsjpro/model/ZoneBean;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/ZoneBean;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "QQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
