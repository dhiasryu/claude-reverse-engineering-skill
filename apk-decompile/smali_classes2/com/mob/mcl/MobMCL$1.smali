.class Lcom/mob/mcl/MobMCL$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/mgs/OnIdChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/mcl/MobMCL;->getSuid(Lcom/mob/mgs/OnIdChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mob/mgs/OnIdChangeListener;


# direct methods
.method public constructor <init>(Lcom/mob/mgs/OnIdChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/mcl/MobMCL$1;->a:Lcom/mob/mgs/OnIdChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/mcl/MobMCL$1;->a:Lcom/mob/mgs/OnIdChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/mob/mgs/OnIdChangeListener;->onChanged(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
