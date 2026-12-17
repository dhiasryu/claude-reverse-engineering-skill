.class public final Lcy6;
.super Ltr6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final c:Lor6;

.field public final synthetic d:Ley6;


# direct methods
.method public constructor <init>(Ley6;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcy6;->d:Ley6;

    .line 5
    .line 6
    new-instance v0, Lor6;

    .line 7
    .line 8
    new-instance v1, Lq46;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, p1, v2}, Lq46;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lor6;-><init>(Lq46;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lor6;->b(Ltr6;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcy6;->c:Lor6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcy6;->d:Ley6;

    .line 2
    .line 3
    iput-boolean p1, p0, Ley6;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Ley6;->b:Lxu;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lxu;->accept(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
