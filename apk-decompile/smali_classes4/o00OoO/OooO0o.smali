.class public Lo00OoO/OooO0o;
.super Ljava/lang/Object;
.source "SwipeMenu.java"


# instance fields
.field public OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo00OoO/OooOO0O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo00OoO/OooO0o;->OooO0OO:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lo00OoO/OooO0o;->OooO0Oo:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lo00OoO/OooO0o;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    .line 5
    iput p2, p0, Lo00OoO/OooO0o;->OooO0O0:I

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00OoO/OooOO0O;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoO/OooO0o;->OooO0Oo:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public OooO0O0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo00OoO/OooOO0O;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00OoO/OooO0o;->OooO0Oo:Ljava/util/List;

    return-object v0
.end method

.method public OooO0OO()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OoO/OooO0o;->OooO0OO:I

    return v0
.end method
