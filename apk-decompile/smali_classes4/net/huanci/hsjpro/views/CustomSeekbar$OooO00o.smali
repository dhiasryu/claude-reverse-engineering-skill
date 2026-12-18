.class public Lnet/huanci/hsjpro/views/CustomSeekbar$OooO00o;
.super Ljava/lang/Object;
.source "CustomSeekbar.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/CustomSeekbar;->init(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbar;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/CustomSeekbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbar;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->access$000(Lnet/huanci/hsjpro/views/CustomSeekbar;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbar;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->access$100(Lnet/huanci/hsjpro/views/CustomSeekbar;)Lnet/huanci/hsjpro/views/CustomSeekbar$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbar;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->access$100(Lnet/huanci/hsjpro/views/CustomSeekbar;)Lnet/huanci/hsjpro/views/CustomSeekbar$OooO0O0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbar;

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbar$OooO0O0;->o0ooOoO(Lnet/huanci/hsjpro/views/CustomSeekbar;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 4
    array-length v1, v0

    const-string v2, ""

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 5
    :goto_0
    array-length v3, v0

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    aget-object v2, v0, v4

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbar;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->access$200(Lnet/huanci/hsjpro/views/CustomSeekbar;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbar;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->access$300(Lnet/huanci/hsjpro/views/CustomSeekbar;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbar;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->access$400(Lnet/huanci/hsjpro/views/CustomSeekbar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbar;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->access$400(Lnet/huanci/hsjpro/views/CustomSeekbar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_3
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbar;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->access$400(Lnet/huanci/hsjpro/views/CustomSeekbar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbar;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->access$400(Lnet/huanci/hsjpro/views/CustomSeekbar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbar;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->access$400(Lnet/huanci/hsjpro/views/CustomSeekbar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbar;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->access$400(Lnet/huanci/hsjpro/views/CustomSeekbar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method
