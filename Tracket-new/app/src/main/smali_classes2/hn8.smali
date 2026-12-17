.class public final synthetic Lhn8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:J

.field public final synthetic D:B


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lhn8;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p1, p0, Lhn8;->B:J

    .line 7
    .line 8
    iput-byte p3, p0, Lhn8;->D:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Leg4;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-byte p2, p0, Lhn8;->D:B

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lknh;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lhn8;->A:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v1, p0, Lhn8;->B:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, Lkn8;->c(Ljava/lang/String;JLeg4;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    return-object p0
.end method
