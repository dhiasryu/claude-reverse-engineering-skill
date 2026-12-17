.class public final Lxqa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lara;

.field public b:Ldo5;

.field public final c:Luqa;

.field public final d:Luqa;

.field public final e:Luqa;


# direct methods
.method public constructor <init>(Lara;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxqa;->a:Lara;

    .line 5
    .line 6
    new-instance p1, Luqa;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Luqa;-><init>(Lxqa;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lxqa;->c:Luqa;

    .line 13
    .line 14
    new-instance p1, Luqa;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Luqa;-><init>(Lxqa;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lxqa;->d:Luqa;

    .line 21
    .line 22
    new-instance p1, Luqa;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, v0}, Luqa;-><init>(Lxqa;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lxqa;->e:Luqa;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ldo5;
    .locals 0

    .line 1
    iget-object p0, p0, Lxqa;->b:Ldo5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
