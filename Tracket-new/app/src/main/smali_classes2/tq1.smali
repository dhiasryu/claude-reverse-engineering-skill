.class public final synthetic Ltq1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltq1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltq1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltq1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lge0;

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Lg12;

    .line 12
    .line 13
    invoke-virtual {p0}, Lge0;->a()Lfe0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lge0;->c:Lie0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lie0;->a()Lhe0;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object p0, p0, Lie0;->a:Lje0;

    .line 24
    .line 25
    iget-object v1, p0, Lje0;->a:Ljava/util/List;

    .line 26
    .line 27
    iget-object v2, p0, Lje0;->b:Lle0;

    .line 28
    .line 29
    iget-object v3, p0, Lje0;->c:Lb12;

    .line 30
    .line 31
    iget-object v5, p0, Lje0;->e:Lme0;

    .line 32
    .line 33
    iget-object v6, p0, Lje0;->f:Ljava/util/List;

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    const-string p1, " binaries"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_0
    const-string p1, "Missing required properties:"

    .line 50
    .line 51
    invoke-static {p1, p0}, Llq0;->n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v0, Lje0;

    .line 61
    .line 62
    invoke-direct/range {v0 .. v6}, Lje0;-><init>(Ljava/util/List;Lle0;Lb12;Lg12;Lme0;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v7, Lhe0;->a:Lje0;

    .line 66
    .line 67
    invoke-virtual {v7}, Lhe0;->a()Lie0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, p1, Lfe0;->c:Lie0;

    .line 72
    .line 73
    invoke-virtual {p1}, Lfe0;->a()Lge0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    return-object p0

    .line 78
    :pswitch_0
    check-cast p0, Loh1;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Loh1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
