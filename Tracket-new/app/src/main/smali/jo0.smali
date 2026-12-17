.class public final Ljo0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lma2;


# instance fields
.field public final a:Ldg9;

.field public final b:Lil3;


# direct methods
.method public constructor <init>(Ldg9;Lil3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljo0;->a:Ldg9;

    .line 5
    .line 6
    iput-object p2, p0, Ljo0;->b:Lil3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Li5a;Lj17;)Lva2;
    .locals 2

    .line 1
    new-instance v0, Llo0;

    .line 2
    .line 3
    iget-object p1, p1, Li5a;->a:Lm55;

    .line 4
    .line 5
    iget-object v1, p0, Ljo0;->a:Ldg9;

    .line 6
    .line 7
    iget-object p0, p0, Ljo0;->b:Lil3;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, p0}, Llo0;-><init>(Lm55;Lj17;Ldg9;Lil3;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
