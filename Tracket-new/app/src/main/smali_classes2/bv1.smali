.class public final synthetic Lbv1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Lmb4;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:B

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lmb4;

.field public final synthetic I:B

.field public final synthetic J:B

.field public final synthetic K:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmb4;Ljava/lang/String;ILjava/lang/String;Lmb4;IILkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbv1;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbv1;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbv1;->D:Lmb4;

    .line 9
    .line 10
    iput-object p4, p0, Lbv1;->E:Ljava/lang/String;

    .line 11
    .line 12
    iput-byte p5, p0, Lbv1;->F:B

    .line 13
    .line 14
    iput-object p6, p0, Lbv1;->G:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lbv1;->H:Lmb4;

    .line 17
    .line 18
    iput-byte p8, p0, Lbv1;->I:B

    .line 19
    .line 20
    iput-byte p9, p0, Lbv1;->J:B

    .line 21
    .line 22
    iput-object p10, p0, Lbv1;->K:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x36c36007

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lknh;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lbv1;->A:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lbv1;->B:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lbv1;->D:Lmb4;

    .line 21
    .line 22
    iget-object v3, p0, Lbv1;->E:Ljava/lang/String;

    .line 23
    .line 24
    iget-byte v4, p0, Lbv1;->F:B

    .line 25
    .line 26
    iget-object v5, p0, Lbv1;->G:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, p0, Lbv1;->H:Lmb4;

    .line 29
    .line 30
    iget-byte v7, p0, Lbv1;->I:B

    .line 31
    .line 32
    iget-byte v8, p0, Lbv1;->J:B

    .line 33
    .line 34
    iget-object v9, p0, Lbv1;->K:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lxee;->e(Ljava/lang/String;Ljava/lang/String;Lmb4;Ljava/lang/String;ILjava/lang/String;Lmb4;IILkotlin/jvm/functions/Function0;Leg4;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    return-object p0
.end method
