.class public final synthetic Lo000Oooo/o0OoOo0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Ljava/util/Set;

.field public final synthetic OooO0oO:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000Oooo/o0OoOo0;->OooO0o:Ljava/util/Set;

    iput-wide p2, p0, Lo000Oooo/o0OoOo0;->OooO0oO:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lo000Oooo/o0OoOo0;->OooO0o:Ljava/util/Set;

    iget-wide v1, p0, Lo000Oooo/o0OoOo0;->OooO0oO:J

    invoke-static {v0, v1, v2}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->dexa(Ljava/util/Set;J)V

    return-void
.end method
