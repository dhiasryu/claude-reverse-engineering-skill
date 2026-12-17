.class public final synthetic Ld93;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lr93;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr93;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld93;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ld93;->B:Lr93;

    .line 4
    .line 5
    iput-object p2, p0, Ld93;->D:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ld93;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld93;->B:Lr93;

    .line 7
    .line 8
    iget-object p0, p0, Ld93;->D:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, v0, Lr93;->O:Lb89;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lw79;->remove(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lr93;->K()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object v0, p0, Ld93;->B:Lr93;

    .line 22
    .line 23
    iget-object p0, p0, Ld93;->D:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v0, Lr93;->O:Lb89;

    .line 26
    .line 27
    iget-object v1, v1, Lb89;->s1:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lr93;->O:Lb89;

    .line 33
    .line 34
    iget-object v1, v1, Lb89;->l1:Lfva;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lfva;->h:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lfva;->g:Lmva;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object v2, v2, Lmva;->d:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v2, v3

    .line 56
    :goto_0
    invoke-static {v2, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    iput-object v3, v1, Lfva;->g:Lmva;

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Lr93;->K()V

    .line 65
    .line 66
    .line 67
    sget-object p0, Ly2c;->a:Ly2c;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
