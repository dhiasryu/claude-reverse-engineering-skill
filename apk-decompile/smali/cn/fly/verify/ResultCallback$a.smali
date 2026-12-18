.class public Lcn/fly/verify/ResultCallback$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/verify/ResultCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcn/fly/verify/ResultCallback$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/fly/verify/ResultCallback$c<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final b:Lcn/fly/verify/ResultCallback$d;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ResultCallback$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/ResultCallback$b<",
            "TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcn/fly/verify/ResultCallback$b;->a(Lcn/fly/verify/ResultCallback$b;)Lcn/fly/verify/ResultCallback$c;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/ResultCallback$a;->a:Lcn/fly/verify/ResultCallback$c;

    invoke-static {p1}, Lcn/fly/verify/ResultCallback$b;->b(Lcn/fly/verify/ResultCallback$b;)Lcn/fly/verify/ResultCallback$d;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/ResultCallback$a;->b:Lcn/fly/verify/ResultCallback$d;

    return-void
.end method
