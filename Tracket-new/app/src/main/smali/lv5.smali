.class public final Llv5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic A:Lp31;


# direct methods
.method public constructor <init>(Lp31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llv5;->A:Lp31;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStart(Lxu5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llv5;->A:Lp31;

    .line 2
    .line 3
    sget-object p1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
