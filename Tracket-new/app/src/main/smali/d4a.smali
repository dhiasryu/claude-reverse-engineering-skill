.class public final Ld4a;
.super Lbha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lbha;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ld4a;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbha;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ld4a;

    .line 5
    .line 6
    iget-object p1, p1, Ld4a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Ld4a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lbha;
    .locals 1

    .line 1
    new-instance v0, Ld4a;

    .line 2
    .line 3
    iget-object p0, p0, Ld4a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Ld4a;-><init>(JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
