.class public final Lo00OO0/OooOOOO;
.super Ljava/lang/Object;
.source "PaintPageState.kt"


# instance fields
.field public final OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final OooO0O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Z


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 1

    const-string v0, "GBIDHgYuAgQZHhoeCQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO0/OooOOOO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo00OO0/OooOOOO;->OooO0O0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final OooO00o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OO0/OooOOOO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOoOo()Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->getAnimHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final OooO0O0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00OO0/OooOOOO;->OooO0OO:Z

    return v0
.end method

.method public final OooO0OO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00OO0/OooOOOO;->OooO0OO:Z

    return-void
.end method
