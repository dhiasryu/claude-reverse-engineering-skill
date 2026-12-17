.class public final Llx7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lai6;


# instance fields
.field public b:Lpo;

.field public c:Lfm;

.field public d:Z

.field public final e:Landroidx/compose/ui/input/pointer/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/ui/input/pointer/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/compose/ui/input/pointer/b;-><init>(Llx7;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llx7;->e:Landroidx/compose/ui/input/pointer/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i()Lmb4;
    .locals 0

    .line 1
    iget-object p0, p0, Llx7;->b:Lpo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "onTouchEvent"

    .line 7
    .line 8
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
