.class public final Lo0000oO/OooOO0O;
.super Ljava/lang/Object;
.source "ProducerEventSender.java"

# interfaces
.implements Lo0000oO/OooOOO;


# instance fields
.field public OooO00o:Lo0000oO/OooO0o;


# direct methods
.method public constructor <init>(Lo0000oO/OooO0o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo0000oO/OooOO0O;->OooO00o:Lo0000oO/OooO0o;

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lo0000oO/OooOO0O;->OooO0O0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lo0000oO/OooOO0O;->OooO0OO(Ljava/lang/String;Ljava/lang/Object;Lo0000O/OooOOOO$OooO0OO;)V

    return-void
.end method

.method public OooO0OO(Ljava/lang/String;Ljava/lang/Object;Lo0000O/OooOOOO$OooO0OO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000oO/OooOO0O;->OooO00o:Lo0000oO/OooO0o;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lo0000oO/OooO0o;->OooO00o(Ljava/lang/String;Ljava/lang/Object;Lo0000O/OooOOOO$OooO0OO;)V

    return-void
.end method
