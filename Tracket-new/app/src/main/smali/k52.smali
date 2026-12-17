.class public final Lk52;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Landroid/net/Uri;

.field public final synthetic D:Z

.field public final synthetic E:Landroid/os/Bundle;

.field public final synthetic F:Lm52;


# direct methods
.method public constructor <init>(Lm52;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk52;->F:Lm52;

    .line 5
    .line 6
    iput p2, p0, Lk52;->A:I

    .line 7
    .line 8
    iput-object p3, p0, Lk52;->B:Landroid/net/Uri;

    .line 9
    .line 10
    iput-boolean p4, p0, Lk52;->D:Z

    .line 11
    .line 12
    iput-object p5, p0, Lk52;->E:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk52;->F:Lm52;

    .line 2
    .line 3
    iget-object v0, v0, Lm52;->B:Lh52;

    .line 4
    .line 5
    iget-boolean v1, p0, Lk52;->D:Z

    .line 6
    .line 7
    iget-object v2, p0, Lk52;->E:Landroid/os/Bundle;

    .line 8
    .line 9
    iget v3, p0, Lk52;->A:I

    .line 10
    .line 11
    iget-object p0, p0, Lk52;->B:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v0, v3, p0, v1, v2}, Lh52;->g(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
