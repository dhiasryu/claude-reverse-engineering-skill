.class public final synthetic Lged;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lsgd;

.field public final synthetic D:Lrae;


# direct methods
.method public synthetic constructor <init>(Lsgd;Lrae;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lged;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lged;->B:Lsgd;

    .line 4
    .line 5
    iput-object p2, p0, Lged;->D:Lrae;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lged;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lged;->D:Lrae;

    .line 4
    .line 5
    iget-object p0, p0, Lged;->B:Lsgd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcoh;->B:Lcoh;

    .line 11
    .line 12
    iget-object v2, v0, Lcoh;->n:Lejd;

    .line 13
    .line 14
    iget-object v3, p0, Lsgd;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v4, p0, Lsgd;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, Lsgd;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4, v5}, Lejd;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcoh;->n:Lejd;

    .line 27
    .line 28
    iget-object v1, p0, Lsgd;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lsgd;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v3, v1, p0}, Lejd;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lr1d;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-direct {v0, p0, v2}, Lr1d;-><init>(Lsgd;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    sget-object v0, Lcoh;->B:Lcoh;

    .line 47
    .line 48
    iget-object v2, v0, Lcoh;->n:Lejd;

    .line 49
    .line 50
    iget-object v3, p0, Lsgd;->a:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v4, p0, Lsgd;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Lsgd;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4, v5}, Lejd;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget-object v0, v0, Lcoh;->n:Lejd;

    .line 63
    .line 64
    iget-object v1, p0, Lsgd;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, p0, Lsgd;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v3, v1, p0}, Lejd;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v0, Lr1d;

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-direct {v0, p0, v2}, Lr1d;-><init>(Lsgd;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
