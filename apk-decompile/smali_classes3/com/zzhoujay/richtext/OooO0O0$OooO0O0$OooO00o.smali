.class public final Lcom/zzhoujay/richtext/OooO0O0$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "RichTextConfig.java"

# interfaces
.implements Lo000o0o0/OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const p2, -0x333334

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2
    invoke-virtual {p3}, Landroid/widget/TextView;->getWidth()I

    move-result p2

    invoke-virtual {p3}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p3}, Landroid/widget/TextView;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    .line 3
    div-int/lit8 p3, p2, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/drawable/ColorDrawable;->setBounds(IIII)V

    return-object p1
.end method
