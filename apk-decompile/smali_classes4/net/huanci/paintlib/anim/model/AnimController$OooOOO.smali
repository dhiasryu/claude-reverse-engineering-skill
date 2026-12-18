.class public final Lnet/huanci/paintlib/anim/model/AnimController$OooOOO;
.super Ljava/lang/Object;
.source "AnimController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/anim/model/AnimController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooOOO"
.end annotation


# instance fields
.field public final OooO00o:Z

.field public final OooO0O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0OO:Lo00OooO/Oooo000;


# direct methods
.method public constructor <init>(ZLjava/util/List;Lo00OooO/Oooo000;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
            ">;",
            "Lo00OooO/Oooo000;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOOO;->OooO00o:Z

    .line 2
    iput-object p2, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOOO;->OooO0O0:Ljava/util/List;

    .line 3
    iput-object p3, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOOO;->OooO0OO:Lo00OooO/Oooo000;

    return-void
.end method


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOOO;->OooO0O0:Ljava/util/List;

    return-object v0
.end method

.method public final OooO0O0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOOO;->OooO00o:Z

    return v0
.end method

.method public final OooO0OO()Lo00OooO/Oooo000;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOOO;->OooO0OO:Lo00OooO/Oooo000;

    return-object v0
.end method
