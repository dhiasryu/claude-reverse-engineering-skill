.class public final Lb1c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ld1c;
.implements Ldga;


# instance fields
.field public final A:Lx10;


# direct methods
.method public constructor <init>(Lx10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1c;->A:Lx10;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb1c;->A:Lx10;

    .line 2
    .line 3
    iget-boolean p0, p0, Lx10;->F:Z

    .line 4
    .line 5
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lb1c;->A:Lx10;

    .line 2
    .line 3
    iget-object p0, p0, Lx10;->E:Ltj7;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
