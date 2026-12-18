.class public Lcn/fly/tcp/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/tcp/c$a;
    }
.end annotation


# direct methods
.method public static a(Lcn/fly/tcp/c$a;)Lcn/fly/tools/utils/ActivityTracker$Tracker;
    .locals 1

    .line 1
    new-instance v0, Lcn/fly/tcp/Tmpc$1;

    invoke-direct {v0, p0}, Lcn/fly/tcp/Tmpc$1;-><init>(Lcn/fly/tcp/c$a;)V

    return-object v0
.end method
