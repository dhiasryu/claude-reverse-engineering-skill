.class public final Lmn7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lhq;


# instance fields
.field public final synthetic a:Lhq;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhq;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmn7;->a:Lhq;

    .line 5
    .line 6
    iput-object p2, p0, Lmn7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lmn7;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lhw1;Lw1a;)Lhw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lmn7;->a:Lhq;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lhq;->a(Lhw1;Lw1a;)Lhw1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmn7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmn7;->a:Lhq;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lstb;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmn7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
