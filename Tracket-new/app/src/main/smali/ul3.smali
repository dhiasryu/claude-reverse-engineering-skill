.class public final synthetic Lul3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Luy5;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lfu7;

.field public final synthetic D:Lfu7;


# direct methods
.method public synthetic constructor <init>(ILfu7;Lfu7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lul3;->A:B

    .line 5
    .line 6
    iput-object p2, p0, Lul3;->B:Lfu7;

    .line 7
    .line 8
    iput-object p3, p0, Lul3;->D:Lfu7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Leu7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-byte v0, p0, Lul3;->A:B

    .line 7
    .line 8
    iget-object v1, p0, Lul3;->B:Lfu7;

    .line 9
    .line 10
    iget-object p0, p0, Lul3;->D:Lfu7;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1, p0}, Leu7;->q(ILfu7;Lfu7;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
