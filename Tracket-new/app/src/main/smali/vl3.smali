.class public final synthetic Lvl3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Luy5;


# instance fields
.field public final synthetic A:Lkb6;

.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(Lkb6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvl3;->A:Lkb6;

    .line 5
    .line 6
    iput p2, p0, Lvl3;->B:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lvl3;->B:I

    .line 2
    .line 3
    check-cast p1, Leu7;

    .line 4
    .line 5
    iget-object p0, p0, Lvl3;->A:Lkb6;

    .line 6
    .line 7
    invoke-interface {p1, p0, v0}, Leu7;->F(Lkb6;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
