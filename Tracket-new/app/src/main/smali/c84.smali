.class public final Lc84;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:I

.field public b:Lf74;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroidx/lifecycle/Lifecycle$State;

.field public i:Landroidx/lifecycle/Lifecycle$State;


# direct methods
.method public constructor <init>(ILf74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc84;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lc84;->b:Lf74;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lc84;->c:Z

    .line 10
    .line 11
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->F:Landroidx/lifecycle/Lifecycle$State;

    .line 12
    .line 13
    iput-object p1, p0, Lc84;->h:Landroidx/lifecycle/Lifecycle$State;

    .line 14
    .line 15
    iput-object p1, p0, Lc84;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILf74;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lc84;->a:I

    .line 20
    iput-object p2, p0, Lc84;->b:Lf74;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lc84;->c:Z

    .line 22
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->F:Landroidx/lifecycle/Lifecycle$State;

    iput-object p1, p0, Lc84;->h:Landroidx/lifecycle/Lifecycle$State;

    .line 23
    iput-object p1, p0, Lc84;->i:Landroidx/lifecycle/Lifecycle$State;

    return-void
.end method
