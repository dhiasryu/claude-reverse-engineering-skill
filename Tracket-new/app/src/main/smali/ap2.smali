.class public final synthetic Lap2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lbp2;

.field public final synthetic B:B

.field public final synthetic D:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lbp2;ILjava/io/Serializable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lap2;->A:Lbp2;

    .line 5
    .line 6
    iput-byte p2, p0, Lap2;->B:B

    .line 7
    .line 8
    iput-object p3, p0, Lap2;->D:Ljava/io/Serializable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lap2;->A:Lbp2;

    .line 2
    .line 3
    iget-object v0, v0, Lbp2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lj58;

    .line 6
    .line 7
    iget-byte v1, p0, Lap2;->B:B

    .line 8
    .line 9
    iget-object p0, p0, Lap2;->D:Ljava/io/Serializable;

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Lj58;->c(ILjava/io/Serializable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
