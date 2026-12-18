.class public Lnet/huanci/hsjpro/views/bubbleview/OooO0o;
.super Ljava/lang/Object;
.source "RelativePos.java"


# instance fields
.field public OooO00o:I

.field public OooO0O0:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO00o:I

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0O0:I

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO00o:I

    .line 5
    iput p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0O0:I

    return-void
.end method


# virtual methods
.method public OooO00o()Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0Oo()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO00o:I

    if-ne v0, v2, :cond_0

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->Left:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    return-object v0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 4
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->Right:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0Oo()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0O0:I

    if-ne v0, v2, :cond_2

    .line 7
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->Up:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    return-object v0

    :cond_2
    if-ne v0, v1, :cond_3

    .line 8
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->Down:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    return-object v0

    .line 9
    :cond_3
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->None:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    return-object v0
.end method

.method public OooO0O0()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO00o:I

    return v0
.end method

.method public OooO0OO()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0O0:I

    return v0
.end method

.method public final OooO0Oo()Z
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO00o:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public OooO0o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO00o:I

    return-void
.end method

.method public final OooO0o0()Z
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0O0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public OooO0oO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0O0:I

    return-void
.end method
