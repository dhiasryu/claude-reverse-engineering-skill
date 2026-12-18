.class public Lo0ooOO0/OooOo00$OooO0O0;
.super Ljava/lang/Object;
.source "Pinger.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0ooOO0/OooOo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0O0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo0ooOO0/OooOo00;


# direct methods
.method public constructor <init>(Lo0ooOO0/OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0ooOO0/OooOo00$OooO0O0;->OooO0o:Lo0ooOO0/OooOo00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo0ooOO0/OooOo00;Lo0ooOO0/OooOo00$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lo0ooOO0/OooOo00$OooO0O0;-><init>(Lo0ooOO0/OooOo00;)V

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo0ooOO0/OooOo00$OooO0O0;->OooO0o:Lo0ooOO0/OooOo00;

    invoke-static {v0}, Lo0ooOO0/OooOo00;->OooO00o(Lo0ooOO0/OooOo00;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo0ooOO0/OooOo00$OooO0O0;->OooO00o()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
