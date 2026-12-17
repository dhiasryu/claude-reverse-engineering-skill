.class public final synthetic Lbg1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Lci6;

.field public final synthetic D:Lpn1;

.field public final synthetic E:S


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lci6;Lpn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbg1;->A:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lbg1;->B:Lci6;

    .line 7
    .line 8
    iput-object p3, p0, Lbg1;->D:Lpn1;

    .line 9
    .line 10
    iput-short p4, p0, Lbg1;->E:S

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-short p2, p0, Lbg1;->E:S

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
    iget-object v0, p0, Lbg1;->A:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v1, p0, Lbg1;->B:Lci6;

    .line 19
    .line 20
    iget-object p0, p0, Lbg1;->D:Lpn1;

    .line 21
    .line 22
    invoke-static {v0, v1, p0, p1, p2}, Ljg1;->c(Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Leg4;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    return-object p0
.end method
