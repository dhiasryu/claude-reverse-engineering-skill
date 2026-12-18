.class public final synthetic Lo000o000/o0OoOo0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lcom/wangmai/common/bean/SdkTrackEventBean;

.field public final synthetic OooO0oo:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/wangmai/common/bean/SdkTrackEventBean;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000o000/o0OoOo0;->OooO0o:Ljava/lang/String;

    iput-object p2, p0, Lo000o000/o0OoOo0;->OooO0oO:Lcom/wangmai/common/bean/SdkTrackEventBean;

    iput-object p3, p0, Lo000o000/o0OoOo0;->OooO0oo:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lo000o000/o0OoOo0;->OooO0o:Ljava/lang/String;

    iget-object v1, p0, Lo000o000/o0OoOo0;->OooO0oO:Lcom/wangmai/common/bean/SdkTrackEventBean;

    iget-object v2, p0, Lo000o000/o0OoOo0;->OooO0oo:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/wangmai/common/utils/SDKTrackUtils;->dexa(Ljava/lang/String;Lcom/wangmai/common/bean/SdkTrackEventBean;Landroid/content/Context;)V

    return-void
.end method
