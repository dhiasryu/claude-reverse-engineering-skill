.class public Lcn/fly/verify/ResultCallback$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/proguard/PublicMemberKeeper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/verify/ResultCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcn/fly/tools/proguard/PublicMemberKeeper;"
    }
.end annotation


# instance fields
.field private a:Lcn/fly/verify/ResultCallback$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/fly/verify/ResultCallback$c<",
            "TR;>;"
        }
    .end annotation
.end field

.field private b:Lcn/fly/verify/ResultCallback$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ResultCallback$b;)Lcn/fly/verify/ResultCallback$c;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ResultCallback$b;->a:Lcn/fly/verify/ResultCallback$c;

    return-object p0
.end method

.method public static synthetic b(Lcn/fly/verify/ResultCallback$b;)Lcn/fly/verify/ResultCallback$d;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ResultCallback$b;->b:Lcn/fly/verify/ResultCallback$d;

    return-object p0
.end method
