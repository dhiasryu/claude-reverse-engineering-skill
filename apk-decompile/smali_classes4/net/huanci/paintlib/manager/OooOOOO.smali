.class public final synthetic Lnet/huanci/paintlib/manager/OooOOOO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lo00o00o0/OooO0o;

.field public final synthetic OooO0oO:Landroid/content/Context;

.field public final synthetic OooO0oo:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo00o00o0/OooO0o;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0o:Lo00o00o0/OooO0o;

    iput-object p2, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0oO:Landroid/content/Context;

    iput-object p3, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0oo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0o:Lo00o00o0/OooO0o;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0oO:Landroid/content/Context;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0oo:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o(Lo00o00o0/OooO0o;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
