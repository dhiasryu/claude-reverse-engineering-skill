.class public final synthetic Lse3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljw2;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/Integer;

.field public final synthetic F:J

.field public final synthetic G:I


# direct methods
.method public synthetic constructor <init>(Ljw2;Ljava/lang/String;JLjava/lang/Integer;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lse3;->A:Ljw2;

    .line 5
    .line 6
    iput-object p2, p0, Lse3;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lse3;->D:J

    .line 9
    .line 10
    iput-object p5, p0, Lse3;->E:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-wide p6, p0, Lse3;->F:J

    .line 13
    .line 14
    iput p8, p0, Lse3;->G:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lse3;->G:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lse3;->A:Ljw2;

    .line 18
    .line 19
    iget-object v1, p0, Lse3;->B:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v2, p0, Lse3;->D:J

    .line 22
    .line 23
    iget-object v4, p0, Lse3;->E:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-wide v5, p0, Lse3;->F:J

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Lcom/tracket/editor/sheets/effects/b;->a(Ljw2;Ljava/lang/String;JLjava/lang/Integer;JLeg4;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    return-object p0
.end method
