.class public Lnet/huanci/hsjpro/activities/FlashActivity$o0OOO0o;
.super Ljava/lang/Object;
.source "FlashActivity.java"

# interfaces
.implements Lxcrash/OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/FlashActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o0OOO0o"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCrash(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "DQsaERwLBBQvAxYTL0M="

    .line 1
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "DQsaERwLBBQvCxwEBBcBFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lxcrash/OooOOO;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string p2, "DQsaERwLBBQvAxYTL0A="

    .line 2
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "DQsaERwLBBQvCxwEBBcBFS8CBwQ1QXgKGQARBhcPFC0MDh4EDR0eLwAAFi9C"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lxcrash/OooOOO;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_0
    return-void
.end method
