.class public final synthetic Lx7h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lz7h;

.field public final synthetic B:Landroid/util/Pair;

.field public final synthetic D:Ljrh;

.field public final synthetic E:Luj0;

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(Lz7h;Landroid/util/Pair;Ljrh;Luj0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx7h;->A:Lz7h;

    .line 5
    .line 6
    iput-object p2, p0, Lx7h;->B:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lx7h;->D:Ljrh;

    .line 9
    .line 10
    iput-object p4, p0, Lx7h;->E:Luj0;

    .line 11
    .line 12
    iput p5, p0, Lx7h;->F:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lx7h;->B:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lsrh;

    .line 15
    .line 16
    iget-object v0, p0, Lx7h;->A:Lz7h;

    .line 17
    .line 18
    iget-object v0, v0, Lz7h;->b:Lid6;

    .line 19
    .line 20
    iget-object v0, v0, Lid6;->K:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Ligh;

    .line 24
    .line 25
    iget-object v6, p0, Lx7h;->E:Luj0;

    .line 26
    .line 27
    iget v7, p0, Lx7h;->F:I

    .line 28
    .line 29
    iget-object v5, p0, Lx7h;->D:Ljrh;

    .line 30
    .line 31
    invoke-virtual/range {v2 .. v7}, Ligh;->k(ILsrh;Ljrh;Luj0;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
