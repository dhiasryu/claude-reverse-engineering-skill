.class public Ljp/fluct/fluctsdk/internal/z$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/z;->d(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/z;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/z$c;->a:Ljp/fluct/fluctsdk/internal/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z$c;->a:Ljp/fluct/fluctsdk/internal/z;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/z;->a(Ljp/fluct/fluctsdk/internal/z;)Ljp/fluct/fluctsdk/shared/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->play()V

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z$c;->a:Ljp/fluct/fluctsdk/internal/z;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/z;->setEndcardVisibility(I)V

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z$c;->a:Ljp/fluct/fluctsdk/internal/z;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/z;->c(Ljp/fluct/fluctsdk/internal/z;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
