.class public final synthetic Lgzd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ll2g;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lshe;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lshe;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgzd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgzd;->b:Lshe;

    .line 4
    .line 5
    iput-object p2, p0, Lgzd;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Lly5;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgzd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgzd;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lgzd;->b:Lshe;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    new-instance v0, Lz2g;

    .line 13
    .line 14
    const/16 v2, 0x1d

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v2}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lshe;->e:Lrae;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lrae;->b(Ljava/lang/Runnable;)Lly5;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Lhzd;->a:Lxyd;

    .line 32
    .line 33
    sget-object v0, Llud;->Cb:Liud;

    .line 34
    .line 35
    sget-object v2, Lkmd;->e:Lkmd;

    .line 36
    .line 37
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    invoke-static {v1}, Lshe;->b(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    sget-object v0, Lgkd;->g:Lgkd;

    .line 60
    .line 61
    iget-object v0, v0, Lgkd;->e:Ljava/util/Random;

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lshe;->a(Ljava/lang/String;Ljava/util/Random;)Lly5;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
