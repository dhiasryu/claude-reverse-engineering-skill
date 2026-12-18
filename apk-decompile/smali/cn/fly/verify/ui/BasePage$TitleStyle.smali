.class public Lcn/fly/verify/ui/BasePage$TitleStyle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/verify/ui/BasePage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TitleStyle"
.end annotation


# instance fields
.field public showLeft:Z

.field public showRight:Z

.field public final synthetic this$0:Lcn/fly/verify/ui/BasePage;

.field public titleResName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ui/BasePage;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/BasePage$TitleStyle;->this$0:Lcn/fly/verify/ui/BasePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/fly/verify/ui/BasePage$TitleStyle;->showLeft:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/fly/verify/ui/BasePage$TitleStyle;->showRight:Z

    return-void
.end method
