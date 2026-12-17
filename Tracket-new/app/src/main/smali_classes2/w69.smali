.class public final synthetic Lw69;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Lpn1;

.field public final synthetic D:Lpn1;

.field public final synthetic E:Lpn1;

.field public final synthetic F:Lpn1;

.field public final synthetic G:B

.field public final synthetic H:J

.field public final synthetic I:J

.field public final synthetic J:Lv2c;

.field public final synthetic K:Lpn1;

.field public final synthetic L:I


# direct methods
.method public synthetic constructor <init>(Lci6;Lpn1;Lpn1;Lpn1;Lpn1;IJJLv2c;Lpn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw69;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Lw69;->B:Lpn1;

    .line 7
    .line 8
    iput-object p3, p0, Lw69;->D:Lpn1;

    .line 9
    .line 10
    iput-object p4, p0, Lw69;->E:Lpn1;

    .line 11
    .line 12
    iput-object p5, p0, Lw69;->F:Lpn1;

    .line 13
    .line 14
    iput-byte p6, p0, Lw69;->G:B

    .line 15
    .line 16
    iput-wide p7, p0, Lw69;->H:J

    .line 17
    .line 18
    iput-wide p9, p0, Lw69;->I:J

    .line 19
    .line 20
    iput-object p11, p0, Lw69;->J:Lv2c;

    .line 21
    .line 22
    iput-object p12, p0, Lw69;->K:Lpn1;

    .line 23
    .line 24
    iput p13, p0, Lw69;->L:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Leg4;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lw69;->L:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lknh;->i(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lw69;->A:Lci6;

    .line 20
    .line 21
    iget-object v1, p0, Lw69;->B:Lpn1;

    .line 22
    .line 23
    iget-object v2, p0, Lw69;->D:Lpn1;

    .line 24
    .line 25
    iget-object v3, p0, Lw69;->E:Lpn1;

    .line 26
    .line 27
    iget-object v4, p0, Lw69;->F:Lpn1;

    .line 28
    .line 29
    iget-byte v5, p0, Lw69;->G:B

    .line 30
    .line 31
    iget-wide v6, p0, Lw69;->H:J

    .line 32
    .line 33
    iget-wide v8, p0, Lw69;->I:J

    .line 34
    .line 35
    iget-object v10, p0, Lw69;->J:Lv2c;

    .line 36
    .line 37
    iget-object v11, p0, Lw69;->K:Lpn1;

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lqid;->c(Lci6;Lpn1;Lpn1;Lpn1;Lpn1;IJJLv2c;Lpn1;Leg4;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    return-object p0
.end method
