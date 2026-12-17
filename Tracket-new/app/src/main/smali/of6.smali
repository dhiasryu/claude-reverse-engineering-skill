.class public final Lof6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lku5;


# instance fields
.field public final synthetic A:Lnu5;

.field public final synthetic B:Lnf6;

.field public final synthetic D:Lnu5;

.field public final synthetic E:Lnf6;


# direct methods
.method public constructor <init>(Lnu5;Lnf6;Lnu5;Lnf6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lof6;->A:Lnu5;

    .line 5
    .line 6
    iput-object p2, p0, Lof6;->B:Lnf6;

    .line 7
    .line 8
    iput-object p3, p0, Lof6;->D:Lnu5;

    .line 9
    .line 10
    iput-object p4, p0, Lof6;->E:Lnf6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lof6;->A:Lnu5;

    .line 2
    .line 3
    iget-object v1, p0, Lof6;->B:Lnf6;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lnu5;->b(Lku5;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lof6;->D:Lnu5;

    .line 9
    .line 10
    iget-object p0, p0, Lof6;->E:Lnf6;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lnu5;->b(Lku5;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
