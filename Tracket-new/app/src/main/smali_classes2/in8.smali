.class public final synthetic Lin8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:J

.field public final synthetic G:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin8;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lin8;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lin8;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lin8;->E:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lin8;->F:J

    .line 13
    .line 14
    iput-byte p8, p0, Lin8;->G:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6007

    .line 10
    .line 11
    invoke-static {p1}, Lknh;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lin8;->A:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lin8;->B:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lin8;->D:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lin8;->E:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v4, p0, Lin8;->F:J

    .line 24
    .line 25
    iget-byte v8, p0, Lin8;->G:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Lkn8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLeg4;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    return-object p0
.end method
