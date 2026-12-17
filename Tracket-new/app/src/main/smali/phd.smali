.class public final Lphd;
.super Lrpe;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic B:Lejd;


# direct methods
.method public constructor <init>(Lejd;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lphd;->A:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p1, p0, Lphd;->B:Lejd;

    .line 4
    .line 5
    invoke-direct {p0}, Lrpe;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A3(Luxe;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lphd;->A:Landroid/content/Context;

    .line 5
    .line 6
    iget-object p1, p1, Luxe;->B:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lphd;->B:Lejd;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, p1, v1, v1}, Lejd;->i(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
