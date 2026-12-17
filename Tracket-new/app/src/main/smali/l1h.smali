.class public final synthetic Ll1h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lk2h;


# direct methods
.method public synthetic constructor <init>(Lk2h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll1h;->a:Lk2h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll1h;->a:Lk2h;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p1, "IABTCF_TCString"

    .line 7
    .line 8
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, "IABTCF_gdprApplies"

    .line 15
    .line 16
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p1, "IABTCF_EnableAdvertiserConsentMode"

    .line 23
    .line 24
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lwkg;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lulg;

    .line 34
    .line 35
    iget-object p1, p1, Lulg;->G:Lk3g;

    .line 36
    .line 37
    invoke-static {p1}, Lulg;->m(Lttg;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lk3g;->P:La2g;

    .line 41
    .line 42
    const-string p2, "IABTCF_TCString change picked up in listener."

    .line 43
    .line 44
    invoke-virtual {p1, p2}, La2g;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lk2h;->S:Lbwg;

    .line 48
    .line 49
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 p1, 0x1f4

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lsfd;->b(J)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
