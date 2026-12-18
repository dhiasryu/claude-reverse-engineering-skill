.class public Lcn/sharesdk/onekeyshare/CustomerLogo;
.super Ljava/lang/Object;
.source "CustomerLogo.java"


# instance fields
.field public firstRow:Z

.field public label:Ljava/lang/String;

.field public listener:Landroid/view/View$OnClickListener;

.field public logo:Landroid/graphics/Bitmap;

.field public target:I

.field public textColor:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcn/sharesdk/onekeyshare/CustomerLogo;->label:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcn/sharesdk/onekeyshare/CustomerLogo;->logo:Landroid/graphics/Bitmap;

    .line 5
    iput-object p3, p0, Lcn/sharesdk/onekeyshare/CustomerLogo;->listener:Landroid/view/View$OnClickListener;

    .line 6
    iput p4, p0, Lcn/sharesdk/onekeyshare/CustomerLogo;->target:I

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcn/sharesdk/onekeyshare/CustomerLogo;->textColor:I

    return-void
.end method
