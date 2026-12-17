.class public final synthetic Led6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lfd6;

.field public final synthetic B:Landroid/util/Pair;

.field public final synthetic D:Ljz5;

.field public final synthetic E:Luj0;

.field public final synthetic F:Ljava/io/IOException;

.field public final synthetic G:Z


# direct methods
.method public synthetic constructor <init>(Lfd6;Landroid/util/Pair;Ljz5;Luj0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Led6;->A:Lfd6;

    .line 5
    .line 6
    iput-object p2, p0, Led6;->B:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Led6;->D:Ljz5;

    .line 9
    .line 10
    iput-object p4, p0, Led6;->E:Luj0;

    .line 11
    .line 12
    iput-object p5, p0, Led6;->F:Ljava/io/IOException;

    .line 13
    .line 14
    iput-boolean p6, p0, Led6;->G:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Led6;->A:Lfd6;

    .line 2
    .line 3
    iget-object v0, v0, Lfd6;->B:Lid6;

    .line 4
    .line 5
    iget-object v0, v0, Lid6;->K:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lad2;

    .line 9
    .line 10
    iget-object v0, p0, Led6;->B:Landroid/util/Pair;

    .line 11
    .line 12
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lqc6;

    .line 24
    .line 25
    iget-object v4, p0, Led6;->D:Ljz5;

    .line 26
    .line 27
    iget-object v5, p0, Led6;->E:Luj0;

    .line 28
    .line 29
    iget-object v6, p0, Led6;->F:Ljava/io/IOException;

    .line 30
    .line 31
    iget-boolean v7, p0, Led6;->G:Z

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v7}, Lad2;->m(ILqc6;Ljz5;Luj0;Ljava/io/IOException;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
