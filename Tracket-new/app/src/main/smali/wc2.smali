.class public final synthetic Lwc2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Luy5;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(Loe;ILfu7;Lfu7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p2, p0, Lwc2;->A:B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lpe;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltb6;

    .line 7
    .line 8
    iget-byte p0, p0, Lwc2;->A:B

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p1, Ltb6;->v:Z

    .line 14
    .line 15
    :cond_0
    iput-byte p0, p1, Ltb6;->l:B

    .line 16
    .line 17
    return-void
.end method
