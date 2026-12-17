.class public final synthetic Lseb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/tracket/editor/dto/TimeKeyEase;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/dto/TimeKeyEase;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lseb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lseb;->B:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lseb;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lu8b;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, v1, Lu8b;->d:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 13
    .line 14
    iget-object v5, p0, Lseb;->B:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 15
    .line 16
    if-eq p1, v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v5}, Lcom/tracket/editor/dto/TimeKeyEase;->a()F

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/16 v8, 0x17

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v1 .. v8}, Lu8b;->a(Lu8b;FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FFI)Lu8b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    return-object v1

    .line 33
    :pswitch_0
    move-object v2, p1

    .line 34
    check-cast v2, Lu8b;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p1, v2, Lu8b;->c:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 40
    .line 41
    iget-object v5, p0, Lseb;->B:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 42
    .line 43
    if-eq p1, v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/tracket/editor/dto/TimeKeyEase;->a()F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const/4 v8, 0x0

    .line 50
    const/16 v9, 0x2b

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v2 .. v9}, Lu8b;->a(Lu8b;FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FFI)Lu8b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_1
    return-object v2

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
