.class public Lo000OoOO/OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "RxQRCode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo000OoOO/OooO0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lo000OoOO/OooO0o$OooO00o;->OooO00o:I

    const/high16 v0, -0x1000000

    .line 3
    iput v0, p0, Lo000OoOO/OooO0o$OooO00o;->OooO0O0:I

    const/16 v0, 0x320

    .line 4
    iput v0, p0, Lo000OoOO/OooO0o$OooO00o;->OooO0OO:I

    .line 5
    iput-object p1, p0, Lo000OoOO/OooO0o$OooO00o;->OooO0Oo:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/widget/ImageView;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lo000OoOO/OooO0o$OooO00o;->OooO0Oo:Ljava/lang/CharSequence;

    iget v1, p0, Lo000OoOO/OooO0o$OooO00o;->OooO0OO:I

    iget v2, p0, Lo000OoOO/OooO0o$OooO00o;->OooO00o:I

    iget v3, p0, Lo000OoOO/OooO0o$OooO00o;->OooO0O0:I

    invoke-static {v0, v1, v1, v2, v3}, Lo000OoOO/OooO0o;->OooO0O0(Ljava/lang/CharSequence;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-object v0
.end method
