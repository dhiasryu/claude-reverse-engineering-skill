.class public final synthetic Lrh1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Lpj7;

.field public final synthetic B:Lpj7;

.field public final synthetic D:Lpj7;

.field public final synthetic E:Lpj7;

.field public final synthetic F:Lpj7;

.field public final synthetic G:Lpj7;

.field public final synthetic H:[J

.field public final synthetic I:[I

.field public final synthetic J:Lpj7;

.field public final synthetic K:Llp6;


# direct methods
.method public synthetic constructor <init>(Lpj7;Lpj7;Lpj7;Lpj7;Lpj7;Lpj7;[J[ILpj7;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrh1;->A:Lpj7;

    .line 5
    .line 6
    iput-object p2, p0, Lrh1;->B:Lpj7;

    .line 7
    .line 8
    iput-object p3, p0, Lrh1;->D:Lpj7;

    .line 9
    .line 10
    iput-object p4, p0, Lrh1;->E:Lpj7;

    .line 11
    .line 12
    iput-object p5, p0, Lrh1;->F:Lpj7;

    .line 13
    .line 14
    iput-object p6, p0, Lrh1;->G:Lpj7;

    .line 15
    .line 16
    iput-object p7, p0, Lrh1;->H:[J

    .line 17
    .line 18
    iput-object p8, p0, Lrh1;->I:[I

    .line 19
    .line 20
    iput-object p9, p0, Lrh1;->J:Lpj7;

    .line 21
    .line 22
    iput-object p10, p0, Lrh1;->K:Llp6;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-object v3, p0, Lrh1;->A:Lpj7;

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Lpj7;->i(F)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lrh1;->B:Lpj7;

    .line 25
    .line 26
    invoke-virtual {v4, p2}, Lpj7;->i(F)V

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lrh1;->D:Lpj7;

    .line 30
    .line 31
    invoke-virtual {v5, p3}, Lpj7;->i(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lrh1;->E:Lpj7;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lpj7;->i(F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lrh1;->F:Lpj7;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lpj7;->i(F)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lrh1;->G:Lpj7;

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Lpj7;->i(F)V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    iget-object v0, p0, Lrh1;->H:[J

    .line 52
    .line 53
    iget-object v1, p0, Lrh1;->I:[I

    .line 54
    .line 55
    iget-object v2, p0, Lrh1;->J:Lpj7;

    .line 56
    .line 57
    iget-object v6, p0, Lrh1;->K:Llp6;

    .line 58
    .line 59
    invoke-static/range {v0 .. v8}, Ls5a;->c([J[ILpj7;Lpj7;Lpj7;Lpj7;Llp6;Ljava/lang/Long;Z)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Ly2c;->a:Ly2c;

    .line 63
    .line 64
    return-object p0
.end method
