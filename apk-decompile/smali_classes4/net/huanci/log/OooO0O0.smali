.class public Lnet/huanci/log/OooO0O0;
.super Ljava/lang/Object;
.source "MyLogStore.java"

# interfaces
.implements Lo00OoOOO/OooOo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/logreport/model/BaseLogModel;)Z
    .locals 1

    .line 1
    invoke-static {p1}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "latest_crash_log"

    invoke-static {v0, p1}, Lo00o0o00/o0000Ooo;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public OooO0O0(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lnet/huanci/logreport/model/BaseLogModel;",
            ">;"
        }
    .end annotation

    const-string p1, "latest_crash_log"

    const-string v0, ""

    .line 1
    invoke-static {p1, v0}, Lo00o0o00/o0000Ooo;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    const-class v0, Lnet/huanci/logreport/model/BaseLogModel;

    invoke-static {v0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/logreport/model/BaseLogModel;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Lnet/huanci/logreport/model/BaseLogModel;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/logreport/model/BaseLogModel;",
            ">;)V"
        }
    .end annotation

    const-string p1, "latest_crash_log"

    const-string v0, ""

    .line 1
    invoke-static {p1, v0}, Lo00o0o00/o0000Ooo;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
