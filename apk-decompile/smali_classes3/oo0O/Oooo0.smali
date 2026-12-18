.class public Loo0O/Oooo0;
.super Ljava/lang/Object;
.source "CloudUploadSuccessEvent.java"


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFileModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFileModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Loo0O/Oooo0;->OooO00o:I

    .line 3
    iput p2, p0, Loo0O/Oooo0;->OooO0O0:I

    .line 4
    iput-object p3, p0, Loo0O/Oooo0;->OooO0OO:Ljava/util/ArrayList;

    return-void
.end method
