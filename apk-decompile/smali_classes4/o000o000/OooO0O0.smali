.class public final synthetic Lo000o000/OooO0O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Landroid/content/Context;

.field public final synthetic OooO0oO:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000o000/OooO0O0;->OooO0o:Landroid/content/Context;

    iput-wide p2, p0, Lo000o000/OooO0O0;->OooO0oO:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lo000o000/OooO0O0;->OooO0o:Landroid/content/Context;

    iget-wide v1, p0, Lo000o000/OooO0O0;->OooO0oO:J

    invoke-static {v0, v1, v2}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->dexa(Landroid/content/Context;J)V

    return-void
.end method
