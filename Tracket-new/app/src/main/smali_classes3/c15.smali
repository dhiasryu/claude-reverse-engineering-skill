.class public final Lc15;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lig9;


# instance fields
.field public final a:Lbc4;

.field public final b:Lig9;


# direct methods
.method public constructor <init>(Lbc4;Lig9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc15;->a:Lbc4;

    .line 8
    .line 9
    iput-object p2, p0, Lc15;->b:Lig9;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lj05;Lgx1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc15;->a:Lbc4;

    .line 2
    .line 3
    iget-object p0, p0, Lc15;->b:Lig9;

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
