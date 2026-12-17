.class public final Lpe6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Le6f;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Lse6;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpe6;->b:Landroid/view/ActionProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpe6;->a:Le6f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Le6f;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Loe6;

    .line 8
    .line 9
    iget-object p0, p0, Loe6;->n:Lje6;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lje6;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lje6;->p(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
