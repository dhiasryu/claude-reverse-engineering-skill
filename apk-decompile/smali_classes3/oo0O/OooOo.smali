.class public Loo0O/OooOo;
.super Ljava/lang/Object;
.source "CloudFolderDeleteSuccessEvent.java"


# instance fields
.field public OooO00o:I

.field public OooO0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Loo0O/OooOo;->OooO00o:I

    .line 3
    iput-object p2, p0, Loo0O/OooOo;->OooO0O0:Ljava/util/ArrayList;

    return-void
.end method
