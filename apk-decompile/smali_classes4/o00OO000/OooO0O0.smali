.class public final synthetic Lo00OO000/OooO0O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/DrawApplication;

.field public final synthetic OooO0oO:Lo00o00o0/OooOO0;

.field public final synthetic OooO0oo:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/DrawApplication;Lo00o00o0/OooOO0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO000/OooO0O0;->OooO0o:Lnet/huanci/hsjpro/DrawApplication;

    iput-object p2, p0, Lo00OO000/OooO0O0;->OooO0oO:Lo00o00o0/OooOO0;

    iput-boolean p3, p0, Lo00OO000/OooO0O0;->OooO0oo:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lo00OO000/OooO0O0;->OooO0o:Lnet/huanci/hsjpro/DrawApplication;

    iget-object v1, p0, Lo00OO000/OooO0O0;->OooO0oO:Lo00o00o0/OooOO0;

    iget-boolean v2, p0, Lo00OO000/OooO0O0;->OooO0oo:Z

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/DrawApplication;->OooO00o(Lnet/huanci/hsjpro/DrawApplication;Lo00o00o0/OooOO0;Z)V

    return-void
.end method
