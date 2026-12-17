.class public final synthetic Lt83;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:Lqj7;


# direct methods
.method public synthetic constructor <init>(FFLqj7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lt83;->A:B

    .line 2
    .line 3
    iput p1, p0, Lt83;->B:F

    .line 4
    .line 5
    iput p2, p0, Lt83;->D:F

    .line 6
    .line 7
    iput-object p3, p0, Lt83;->E:Lqj7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lt83;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-object v3, p0, Lt83;->E:Lqj7;

    .line 8
    .line 9
    iget v4, p0, Lt83;->D:F

    .line 10
    .line 11
    iget p0, p0, Lt83;->B:F

    .line 12
    .line 13
    check-cast p1, Lur8;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lur8;->b(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lqj7;->h()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    mul-float/2addr v0, v4

    .line 30
    sub-float/2addr v2, p0

    .line 31
    mul-float/2addr v2, v0

    .line 32
    invoke-virtual {p1, v2}, Lur8;->p(F)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    sub-float/2addr v2, p0

    .line 37
    invoke-virtual {p1, v2}, Lur8;->b(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lqj7;->h()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    neg-int v0, v0

    .line 45
    int-to-float v0, v0

    .line 46
    mul-float/2addr v0, v4

    .line 47
    mul-float/2addr v0, p0

    .line 48
    invoke-virtual {p1, v0}, Lur8;->p(F)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
