.class public final synthetic Lj80;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Luuf;

.field public final synthetic B:Z


# direct methods
.method public synthetic constructor <init>(Luuf;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj80;->A:Luuf;

    .line 5
    .line 6
    iput-boolean p2, p0, Lj80;->B:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj80;->A:Luuf;

    .line 2
    .line 3
    iget-object v0, v0, Luuf;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyl3;

    .line 6
    .line 7
    sget-object v1, Lz3c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lyl3;->A:Lcm3;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcm3;->Y:Z

    .line 12
    .line 13
    iget-boolean p0, p0, Lj80;->B:Z

    .line 14
    .line 15
    if-ne v1, p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-boolean p0, v0, Lcm3;->Y:Z

    .line 19
    .line 20
    iget-object v0, v0, Lcm3;->m:Lxy5;

    .line 21
    .line 22
    new-instance v1, Lxl3;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lxl3;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x17

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lxy5;->e(ILuy5;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
