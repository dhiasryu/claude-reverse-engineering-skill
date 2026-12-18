.class public abstract Lnet/huanci/hsjpro/theme/ViewSetter;
.super Ljava/lang/Object;
.source "ViewSetter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/theme/ViewSetter$CompoundDrawableDir;
    }
.end annotation


# instance fields
.field public OooO00o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:I

.field public OooO0OO:Lnet/huanci/hsjpro/theme/ViewSetter$CompoundDrawableDir;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/theme/ViewSetter$CompoundDrawableDir;->None:Lnet/huanci/hsjpro/theme/ViewSetter$CompoundDrawableDir;

    iput-object v0, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO0OO:Lnet/huanci/hsjpro/theme/ViewSetter$CompoundDrawableDir;

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o:Ljava/lang/ref/WeakReference;

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO0O0:I

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/content/res/Resources$Theme;I)I
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 3
    iget p1, v0, Landroid/util/TypedValue;->data:I

    return p1
.end method

.method public abstract OooO0O0(Landroid/content/res/Resources$Theme;I)V
.end method
