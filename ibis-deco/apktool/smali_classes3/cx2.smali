.class public final Lcx2;
.super Ls80;
.source "SourceFile"


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Landroid/text/TextPaint;

.field public final synthetic s:Ls80;

.field public final synthetic t:Ldx2;


# direct methods
.method public constructor <init>(Ldx2;Landroid/content/Context;Landroid/text/TextPaint;Ls80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcx2;->t:Ldx2;

    .line 5
    .line 6
    iput-object p2, p0, Lcx2;->q:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcx2;->r:Landroid/text/TextPaint;

    .line 9
    .line 10
    iput-object p4, p0, Lcx2;->s:Ls80;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcx2;->s:Ls80;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls80;->O(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcx2;->q:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcx2;->r:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, Lcx2;->t:Ldx2;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Ldx2;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcx2;->s:Ls80;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ls80;->P(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
