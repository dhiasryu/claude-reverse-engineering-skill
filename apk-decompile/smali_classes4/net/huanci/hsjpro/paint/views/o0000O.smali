.class public final synthetic Lnet/huanci/hsjpro/paint/views/o0000O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/FontSettingView;

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:J


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;JJLnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/o0000O;->OooO0o:Lnet/huanci/hsjpro/paint/views/FontSettingView;

    iput-wide p2, p0, Lnet/huanci/hsjpro/paint/views/o0000O;->OooO0oO:J

    iput-wide p4, p0, Lnet/huanci/hsjpro/paint/views/o0000O;->OooO0oo:J

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/o0000O;->OooO:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/o0000O;->OooO0o:Lnet/huanci/hsjpro/paint/views/FontSettingView;

    iget-wide v1, p0, Lnet/huanci/hsjpro/paint/views/o0000O;->OooO0oO:J

    iget-wide v3, p0, Lnet/huanci/hsjpro/paint/views/o0000O;->OooO0oo:J

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/o0000O;->OooO:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->OooO00o(Lnet/huanci/hsjpro/paint/views/FontSettingView;JJLnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    return-void
.end method
