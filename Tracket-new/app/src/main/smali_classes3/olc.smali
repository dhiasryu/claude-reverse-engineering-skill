.class public final synthetic Lolc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Llk3;

.field public final synthetic B:Z

.field public final synthetic D:Z


# direct methods
.method public synthetic constructor <init>(Llk3;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lolc;->A:Llk3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lolc;->B:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lolc;->D:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lolc;->A:Llk3;

    .line 2
    .line 3
    iget-object v0, v0, Llk3;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnj9;

    .line 6
    .line 7
    iget-boolean v1, p0, Lolc;->B:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Lolc;->D:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lnj9;->m(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
