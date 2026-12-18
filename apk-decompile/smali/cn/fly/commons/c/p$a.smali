.class Lcn/fly/commons/c/p$a;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/commons/c/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Lcn/fly/commons/c/p;


# direct methods
.method public constructor <init>(Lcn/fly/commons/c/p;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 2
    iput p2, p0, Lcn/fly/commons/c/p$a;->a:I

    .line 3
    iput-object p1, p0, Lcn/fly/commons/c/p$a;->b:Lcn/fly/commons/c/p;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/fly/commons/c/p$a;->b:Lcn/fly/commons/c/p;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lcn/fly/commons/c/p$a;->a:I

    invoke-static {v0, p1, v1}, Lcn/fly/commons/c/p;->a(Lcn/fly/commons/c/p;ZI)V

    :cond_0
    return-void
.end method
