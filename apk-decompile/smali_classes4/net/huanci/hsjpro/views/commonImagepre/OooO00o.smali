.class public Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;
.super Ljava/lang/Object;
.source "ImageViewer.java"


# static fields
.field public static OooOOOO:Landroid/graphics/Bitmap;

.field public static OooOOOo:Landroid/graphics/drawable/Drawable;


# instance fields
.field public OooO:Z

.field public final OooO00o:Ljava/lang/String;

.field public OooO0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/views/commonImagepre/ViewData;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/views/commonImagepre/ImageData;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:I

.field public OooO0o:Z

.field public OooO0o0:I

.field public OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;

.field public OooO0oo:Z

.field public OooOO0:Z

.field public OooOO0O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0o:I

.field public OooOOO:Z

.field public OooOOO0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO00o:Ljava/lang/String;

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;->RESTORE_TO_ORI:Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO:Z

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOO0:Z

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0Oo:I

    const/16 v1, 0x31

    .line 7
    iput v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0o0:I

    .line 8
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0o:Z

    const/4 v1, 0x0

    .line 9
    sput-object v1, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOOOO:Landroid/graphics/Bitmap;

    .line 10
    sput-object v1, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOOOo:Landroid/graphics/drawable/Drawable;

    .line 11
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0oo:Z

    return-void
.end method

.method public static OooO(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    sput-object p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOOOO:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static OooO0Oo()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOOOO:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static OooO0oO()Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;-><init>()V

    return-object v0
.end method


# virtual methods
.method public OooO00o(I)Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0Oo:I

    return-object p0
.end method

.method public OooO0O0(Landroid/view/View;)Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0OO(Landroid/view/View;FF)Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Landroid/view/View;FF)Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->buildDrawingCache()V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    float-to-int v1, p2

    float-to-int v2, p3

    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr p2, v4

    sub-float/2addr v3, p2

    float-to-int p2, v3

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr p3, v4

    sub-float/2addr v3, p3

    float-to-int p3, v3

    .line 5
    invoke-static {v0, v1, v2, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 7
    sput-object v0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOOOO:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public OooO0o(I)Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0o0:I

    return-object p0
.end method

.method public OooO0o0(Ljava/util/ArrayList;)Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/views/commonImagepre/ImageData;",
            ">;)",
            "Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0OO:Ljava/util/ArrayList;

    return-object p0
.end method

.method public OooO0oo(Ljava/util/ArrayList;I)Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOO0O:Ljava/util/ArrayList;

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOO0o:I

    return-object p0
.end method

.method public OooOO0(ZZ)Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOOO:Z

    .line 2
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOOO0:Z

    return-object p0
.end method

.method public OooOO0O(Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;)Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;

    return-object p0
.end method

.method public OooOO0o(Landroid/content/Context;Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;->SHOW_TYPE_NORMAL:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;

    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOOO0(Landroid/content/Context;Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;)V

    return-void
.end method

.method public OooOOO(Z)Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO:Z

    return-object p0
.end method

.method public OooOOO0(Landroid/content/Context;Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0OO:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0O0:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ChYNGRwwCB4UDQs="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0Oo:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0O0:Ljava/util/ArrayList;

    sput-object v1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OoooO0O:Ljava/util/ArrayList;

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0OO:Ljava/util/ArrayList;

    sput-object v1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OoooO:Ljava/util/ArrayList;

    const-string v1, "AR0OFQowBgIRHhoeCQ=="

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0o0:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "EhwFHS0cFQkcDQ=="

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "GxsFBy0fEx8XGhYZAw=="

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0o:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "GxsFBy0ODxkd"

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0oo:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "GxsFBy0LDgceBBwLFA=="

    .line 10
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "GxsFBy0fABcVBgYH"

    .line 11
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOO0:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "CR0DHS0bGAAV"

    .line 12
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "GxsFBy0bGAAV"

    .line 13
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "BRISLwEKDQ=="

    .line 14
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget p3, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOO0o:I

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    iget-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOO0O:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    const-string p2, "GxYGLxsCBgM="

    .line 16
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    const-string p2, "GxsFBy0AExk="

    .line 17
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-boolean p3, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOOO:Z

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "AQA1HwAG"

    .line 18
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-boolean p3, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOOO0:Z

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_2

    .line 20
    check-cast p1, Landroid/app/Activity;

    const/16 p2, 0x765f

    .line 21
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    .line 23
    :cond_3
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO00o:Ljava/lang/String;

    const-string p2, "IR4LFxcrAAQRG1MFAlI5CBUHLBIeEQFPCANQBgYGHFIAE1AcDR0NBBpPUQ=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public OooOOOO(Z)Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooOO0:Z

    return-object p0
.end method

.method public OooOOOo(Ljava/util/ArrayList;)Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/views/commonImagepre/ViewData;",
            ">;)",
            "Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0O0:Ljava/util/ArrayList;

    return-object p0
.end method
