.class public final synthetic Lnet/huanci/paintlib/manager/OooOOO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Landroid/content/Context;

.field public final synthetic OooO0o:Ljava/util/Set;

.field public final synthetic OooO0oO:[I

.field public final synthetic OooO0oo:Lo00o00o0/OooO0o;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;[ILo00o00o0/OooO0o;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooOOO;->OooO0o:Ljava/util/Set;

    iput-object p2, p0, Lnet/huanci/paintlib/manager/OooOOO;->OooO0oO:[I

    iput-object p3, p0, Lnet/huanci/paintlib/manager/OooOOO;->OooO0oo:Lo00o00o0/OooO0o;

    iput-object p4, p0, Lnet/huanci/paintlib/manager/OooOOO;->OooO:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOO;->OooO0o:Ljava/util/Set;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOOO;->OooO0oO:[I

    iget-object v2, p0, Lnet/huanci/paintlib/manager/OooOOO;->OooO0oo:Lo00o00o0/OooO0o;

    iget-object v3, p0, Lnet/huanci/paintlib/manager/OooOOO;->OooO:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0(Ljava/util/Set;[ILo00o00o0/OooO0o;Landroid/content/Context;)V

    return-void
.end method
