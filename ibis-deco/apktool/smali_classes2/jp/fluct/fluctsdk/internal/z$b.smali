.class public Ljp/fluct/fluctsdk/internal/z$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/z;->b(Landroid/graphics/Bitmap;)V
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
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/z$b;->a:Ljp/fluct/fluctsdk/internal/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z$b;->a:Ljp/fluct/fluctsdk/internal/z;

    sget-object v0, Ljp/fluct/fluctsdk/internal/z$d;->a:Ljp/fluct/fluctsdk/internal/z$d;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/z;->setSoundControlVisibility(Ljp/fluct/fluctsdk/internal/z$d;)V

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z$b;->a:Ljp/fluct/fluctsdk/internal/z;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/z;->a(Ljp/fluct/fluctsdk/internal/z;)Ljp/fluct/fluctsdk/shared/VideoView;

    move-result-object p1

    sget-object v1, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->ON_FULL:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    invoke-virtual {p1, v1}, Ljp/fluct/fluctsdk/shared/VideoView;->setSoundState(Ljp/fluct/fluctsdk/shared/VideoView$SoundState;)V

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z$b;->a:Ljp/fluct/fluctsdk/internal/z;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/z;->b(Ljp/fluct/fluctsdk/internal/z;)Ljp/fluct/fluctsdk/internal/z$e;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_0

    .line 5
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/z$b;->a:Ljp/fluct/fluctsdk/internal/z;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/z;->b(Ljp/fluct/fluctsdk/internal/z;)Ljp/fluct/fluctsdk/internal/z$e;

    move-result-object p1

    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/z$e;->a(Ljp/fluct/fluctsdk/internal/z$d;)V

    :cond_0
    return v1
.end method
