.class public final synthetic Lw63;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljw2;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Lci6;

.field public final synthetic H:Lkotlin/jvm/functions/Function0;

.field public final synthetic I:I

.field public final synthetic J:B


# direct methods
.method public synthetic constructor <init>(Ljw2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw63;->A:Ljw2;

    .line 5
    .line 6
    iput-object p2, p0, Lw63;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lw63;->D:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lw63;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Lw63;->F:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lw63;->G:Lci6;

    .line 15
    .line 16
    iput-object p7, p0, Lw63;->H:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput p8, p0, Lw63;->I:I

    .line 19
    .line 20
    iput-byte p9, p0, Lw63;->J:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lw63;->I:I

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
    iget-object v0, p0, Lw63;->A:Ljw2;

    .line 18
    .line 19
    iget-object v1, p0, Lw63;->B:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, Lw63;->D:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lw63;->E:Z

    .line 24
    .line 25
    iget-object v4, p0, Lw63;->F:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v5, p0, Lw63;->G:Lci6;

    .line 28
    .line 29
    iget-object v6, p0, Lw63;->H:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-byte v9, p0, Lw63;->J:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lfdh;->z(Ljw2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    return-object p0
.end method
