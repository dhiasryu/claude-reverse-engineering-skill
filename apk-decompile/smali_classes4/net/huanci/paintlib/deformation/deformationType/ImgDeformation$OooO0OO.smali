.class public Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0OO;
.super Ljava/lang/Object;
.source "ImgDeformation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0OO"
.end annotation


# instance fields
.field public OooO00o:Z

.field public OooO0O0:Z

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic OooO0o0:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0OO;-><init>(Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;ZZ)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0OO;->OooO0o0:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    .line 4
    iput-object p3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0OO;->OooO0Oo:Ljava/util/ArrayList;

    .line 5
    iput-boolean p4, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0OO;->OooO00o:Z

    .line 6
    iput-boolean p5, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0OO;->OooO0O0:Z

    return-void
.end method
