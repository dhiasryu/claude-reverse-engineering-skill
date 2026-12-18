.class public Loo0O/OooOo00;
.super Ljava/lang/Object;
.source "CloudDeleteSuccessEvent.java"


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

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Loo0O/OooOo00;->OooO00o:I

    .line 3
    iput-object p2, p0, Loo0O/OooOo00;->OooO0O0:Ljava/util/ArrayList;

    .line 4
    iput-object p3, p0, Loo0O/OooOo00;->OooO0OO:Ljava/util/ArrayList;

    return-void
.end method
