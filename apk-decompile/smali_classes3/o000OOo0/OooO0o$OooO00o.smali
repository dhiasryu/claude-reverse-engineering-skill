.class public final Lo000OOo0/OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "DesignUtil.java"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo000OOo0/OooO0o;->OooO0O0(Landroid/view/ViewGroup;Lo000O/OooOo;Lo000OOo0/OooO00o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo000OOo0/OooO00o;

.field public final synthetic OooO0O0:Lo000O/OooOo;


# direct methods
.method public constructor <init>(Lo000OOo0/OooO00o;Lo000O/OooOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000OOo0/OooO0o$OooO00o;->OooO00o:Lo000OOo0/OooO00o;

    iput-object p2, p0, Lo000OOo0/OooO0o$OooO00o;->OooO0O0:Lo000O/OooOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo000OOo0/OooO0o$OooO00o;->OooO00o:Lo000OOo0/OooO00o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz p2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v4, p0, Lo000OOo0/OooO0o$OooO00o;->OooO0O0:Lo000O/OooOo;

    .line 2
    invoke-interface {v4}, Lo000O/OooOo;->isEnableLoadMore()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    add-int/2addr p1, p2

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 3
    :goto_1
    invoke-interface {v0, v3, v1}, Lo000OOo0/OooO00o;->OooO00o(ZZ)V

    return-void
.end method
