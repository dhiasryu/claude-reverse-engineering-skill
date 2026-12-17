.class public final synthetic Lg70;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Lsc6;

.field public final synthetic D:Z

.field public final synthetic E:Lv60;

.field public final synthetic F:J

.field public final synthetic G:Lmb4;

.field public final synthetic H:Lkotlin/jvm/functions/Function0;

.field public final synthetic I:I


# direct methods
.method public synthetic constructor <init>(Lci6;Lsc6;ZLv60;JLmb4;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg70;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Lg70;->B:Lsc6;

    .line 7
    .line 8
    iput-boolean p3, p0, Lg70;->D:Z

    .line 9
    .line 10
    iput-object p4, p0, Lg70;->E:Lv60;

    .line 11
    .line 12
    iput-wide p5, p0, Lg70;->F:J

    .line 13
    .line 14
    iput-object p7, p0, Lg70;->G:Lmb4;

    .line 15
    .line 16
    iput-object p8, p0, Lg70;->H:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput p9, p0, Lg70;->I:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lg70;->I:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lg70;->A:Lci6;

    .line 18
    .line 19
    iget-object v1, p0, Lg70;->B:Lsc6;

    .line 20
    .line 21
    iget-boolean v2, p0, Lg70;->D:Z

    .line 22
    .line 23
    iget-object v3, p0, Lg70;->E:Lv60;

    .line 24
    .line 25
    iget-wide v4, p0, Lg70;->F:J

    .line 26
    .line 27
    iget-object v6, p0, Lg70;->G:Lmb4;

    .line 28
    .line 29
    iget-object v7, p0, Lg70;->H:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lo70;->c(Lci6;Lsc6;ZLv60;JLmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method
