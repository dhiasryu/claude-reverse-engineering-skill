.class public final synthetic Lwb3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lo33;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:I

.field public final synthetic E:B


# direct methods
.method public synthetic constructor <init>(Lo33;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwb3;->A:Lo33;

    .line 5
    .line 6
    iput-object p2, p0, Lwb3;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lwb3;->D:I

    .line 9
    .line 10
    iput-byte p4, p0, Lwb3;->E:B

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
    iget p2, p0, Lwb3;->D:I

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
    iget-object v0, p0, Lwb3;->A:Lo33;

    .line 17
    .line 18
    iget-object v1, p0, Lwb3;->B:Ljava/lang/String;

    .line 19
    .line 20
    iget-byte p0, p0, Lwb3;->E:B

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2, p0}, Lweh;->f(Lo33;Ljava/lang/String;Leg4;II)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    return-object p0
.end method
