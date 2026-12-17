.class public final synthetic Lby6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic A:Lcv5;

.field public final synthetic B:Lkf2;


# direct methods
.method public synthetic constructor <init>(Lcv5;Lkf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lby6;->A:Lcv5;

    .line 5
    .line 6
    iput-object p2, p0, Lby6;->B:Lkf2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lby6;->A:Lcv5;

    .line 2
    .line 3
    iget-object p0, p0, Lby6;->B:Lkf2;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcv5;->f(Lwu5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
